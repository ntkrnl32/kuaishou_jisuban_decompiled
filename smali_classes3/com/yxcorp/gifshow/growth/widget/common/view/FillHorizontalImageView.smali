.class public final Lcom/yxcorp/gifshow/growth/widget/common/view/FillHorizontalImageView;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/growth/widget/common/view/FillHorizontalImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/growth/widget/common/view/FillHorizontalImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 51380224
    const-string v0, "context"

    .line 51380225
    .line 51380226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51380227
    .line 51380228
    .line 51380229
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51380230
    .line 51380231
    .line 51380232
    sget-object p1, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    .line 51380233
    .line 51380234
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 51380235
    .line 51380236
    .line 51380237
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V
    .locals 0

    .line 86310912
    and-int/lit8 p5, p4, 0x2

    .line 86310913
    .line 86310914
    if-eqz p5, :cond_0

    .line 86310915
    .line 86310916
    const/4 p2, 0x0

    .line 86310917
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 86310918
    .line 86310919
    if-eqz p4, :cond_1

    .line 86310920
    .line 86310921
    const/4 p3, 0x0

    .line 86310922
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/growth/widget/common/view/FillHorizontalImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 86310923
    .line 86310924
    .line 86310925
    return-void
.end method


# virtual methods
.method public onLayout(ZIIII)V
    .locals 3

    .line 86638592
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/common/view/FillHorizontalImageView;

    .line 86638593
    .line 86638594
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86638595
    .line 86638596
    .line 86638597
    move-result v0

    .line 86638598
    if-eqz v0, :cond_0

    .line 86638599
    .line 86638600
    const/4 v0, 0x5

    .line 86638601
    new-array v0, v0, [Ljava/lang/Object;

    .line 86638602
    .line 86638603
    const/4 v1, 0x0

    .line 86638604
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86638605
    .line 86638606
    .line 86638607
    move-result-object v2

    .line 86638608
    aput-object v2, v0, v1

    .line 86638609
    .line 86638610
    const/4 v1, 0x1

    .line 86638611
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638612
    .line 86638613
    .line 86638614
    move-result-object v2

    .line 86638615
    aput-object v2, v0, v1

    .line 86638616
    .line 86638617
    const/4 v1, 0x2

    .line 86638618
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638619
    .line 86638620
    .line 86638621
    move-result-object v2

    .line 86638622
    aput-object v2, v0, v1

    .line 86638623
    .line 86638624
    const/4 v1, 0x3

    .line 86638625
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638626
    .line 86638627
    .line 86638628
    move-result-object v2

    .line 86638629
    aput-object v2, v0, v1

    .line 86638630
    .line 86638631
    const/4 v1, 0x4

    .line 86638632
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638633
    .line 86638634
    .line 86638635
    move-result-object v2

    .line 86638636
    aput-object v2, v0, v1

    .line 86638637
    .line 86638638
    const-class v1, Lcom/yxcorp/gifshow/growth/widget/common/view/FillHorizontalImageView;

    .line 86638639
    .line 86638640
    const-string v2, "1"

    .line 86638641
    .line 86638642
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86638643
    .line 86638644
    .line 86638645
    move-result v0

    .line 86638646
    if-eqz v0, :cond_0

    .line 86638647
    .line 86638648
    return-void

    .line 86638649
    :cond_0
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 86638650
    .line 86638651
    .line 86638652
    const-class p1, Lcom/yxcorp/gifshow/growth/widget/common/view/FillHorizontalImageView;

    .line 86638653
    .line 86638654
    const-string p2, "3"

    .line 86638655
    .line 86638656
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86638657
    .line 86638658
    .line 86638659
    move-result p1

    .line 86638660
    if-eqz p1, :cond_1

    .line 86638661
    .line 86638662
    goto :goto_1

    .line 86638663
    :cond_1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 86638664
    .line 86638665
    .line 86638666
    move-result-object p1

    .line 86638667
    if-nez p1, :cond_2

    .line 86638668
    .line 86638669
    goto :goto_1

    .line 86638670
    :cond_2
    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    .line 86638671
    .line 86638672
    .line 86638673
    move-result p2

    .line 86638674
    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingLeft()I

    .line 86638675
    .line 86638676
    .line 86638677
    move-result p3

    .line 86638678
    sub-int/2addr p2, p3

    .line 86638679
    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingRight()I

    .line 86638680
    .line 86638681
    .line 86638682
    move-result p3

    .line 86638683
    sub-int/2addr p2, p3

    .line 86638684
    if-gtz p2, :cond_3

    .line 86638685
    .line 86638686
    goto :goto_1

    .line 86638687
    :cond_3
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 86638688
    .line 86638689
    .line 86638690
    move-result p3

    .line 86638691
    if-gtz p3, :cond_4

    .line 86638692
    .line 86638693
    move p1, p2

    .line 86638694
    goto :goto_0

    .line 86638695
    :cond_4
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 86638696
    .line 86638697
    .line 86638698
    move-result p1

    .line 86638699
    :goto_0
    int-to-float p2, p2

    .line 86638700
    int-to-float p1, p1

    .line 86638701
    div-float/2addr p2, p1

    .line 86638702
    invoke-virtual {p0}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    .line 86638703
    .line 86638704
    .line 86638705
    move-result-object p1

    .line 86638706
    invoke-virtual {p1, p2, p2}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 86638707
    .line 86638708
    .line 86638709
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 86638710
    .line 86638711
    .line 86638712
    :goto_1
    return-void
.end method

.method public setFrame(IIII)Z
    .locals 8

    .line 67960832
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/common/view/FillHorizontalImageView;

    .line 67960833
    .line 67960834
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67960835
    .line 67960836
    .line 67960837
    move-result v0

    .line 67960838
    if-eqz v0, :cond_0

    .line 67960839
    .line 67960840
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67960841
    .line 67960842
    .line 67960843
    move-result-object v1

    .line 67960844
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67960845
    .line 67960846
    .line 67960847
    move-result-object v2

    .line 67960848
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67960849
    .line 67960850
    .line 67960851
    move-result-object v3

    .line 67960852
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67960853
    .line 67960854
    .line 67960855
    move-result-object v4

    .line 67960856
    const-class v6, Lcom/yxcorp/gifshow/growth/widget/common/view/FillHorizontalImageView;

    .line 67960857
    .line 67960858
    const-string v7, "2"

    .line 67960859
    .line 67960860
    move-object v5, p0

    .line 67960861
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67960862
    .line 67960863
    .line 67960864
    move-result-object v0

    .line 67960865
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67960866
    .line 67960867
    if-eq v0, v1, :cond_0

    .line 67960868
    .line 67960869
    check-cast v0, Ljava/lang/Boolean;

    .line 67960870
    .line 67960871
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67960872
    .line 67960873
    .line 67960874
    move-result p1

    .line 67960875
    return p1

    .line 67960876
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ImageView;->setFrame(IIII)Z

    .line 67960877
    .line 67960878
    .line 67960879
    move-result p1

    .line 67960880
    return p1
.end method
