.class public Lrie/v;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Landroid/view/View;II)Landroid/graphics/Rect;
    .locals 6
    .annotation build Lz0/a;
    .end annotation

    .line 52035584
    const-class v0, Lrie/v;

    .line 52035585
    .line 52035586
    const-string v1, "2"

    .line 52035587
    .line 52035588
    const/4 v2, 0x0

    .line 52035589
    move-object v3, p0

    .line 52035590
    move v4, p1

    .line 52035591
    move v5, p2

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object v0

    .line 52035596
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52035597
    .line 52035598
    if-eq v0, v1, :cond_0

    .line 52035599
    .line 52035600
    check-cast v0, Landroid/graphics/Rect;

    .line 52035601
    .line 52035602
    return-object v0

    .line 52035603
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    .line 52035604
    .line 52035605
    div-int/lit8 p1, p1, 0x2

    .line 52035606
    .line 52035607
    const/high16 v1, 0x42480000    # 50.0f

    .line 52035608
    .line 52035609
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 52035610
    .line 52035611
    .line 52035612
    move-result v2

    .line 52035613
    sub-int v2, p1, v2

    .line 52035614
    .line 52035615
    div-int/lit8 p2, p2, 0x2

    .line 52035616
    .line 52035617
    const/high16 v3, 0x42960000    # 75.0f

    .line 52035618
    .line 52035619
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 52035620
    .line 52035621
    .line 52035622
    move-result v3

    .line 52035623
    sub-int v3, p2, v3

    .line 52035624
    .line 52035625
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 52035626
    .line 52035627
    .line 52035628
    move-result v1

    .line 52035629
    add-int/2addr p1, v1

    .line 52035630
    const/high16 v1, 0x41c80000    # 25.0f

    .line 52035631
    .line 52035632
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 52035633
    .line 52035634
    .line 52035635
    move-result v1

    .line 52035636
    add-int/2addr p2, v1

    .line 52035637
    invoke-direct {v0, v2, v3, p1, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 52035638
    .line 52035639
    .line 52035640
    if-nez p0, :cond_1

    .line 52035641
    .line 52035642
    return-object v0

    .line 52035643
    :cond_1
    const p1, 0x7f091bf8

    .line 52035644
    .line 52035645
    .line 52035646
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52035647
    .line 52035648
    .line 52035649
    move-result-object p0

    .line 52035650
    if-eqz p0, :cond_2

    .line 52035651
    .line 52035652
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 52035653
    .line 52035654
    .line 52035655
    move-result p1

    .line 52035656
    iput p1, v0, Landroid/graphics/Rect;->left:I

    .line 52035657
    .line 52035658
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 52035659
    .line 52035660
    .line 52035661
    move-result p1

    .line 52035662
    iput p1, v0, Landroid/graphics/Rect;->top:I

    .line 52035663
    .line 52035664
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 52035665
    .line 52035666
    .line 52035667
    move-result p1

    .line 52035668
    iput p1, v0, Landroid/graphics/Rect;->right:I

    .line 52035669
    .line 52035670
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 52035671
    .line 52035672
    .line 52035673
    move-result p0

    .line 52035674
    iput p0, v0, Landroid/graphics/Rect;->bottom:I

    .line 52035675
    .line 52035676
    :cond_2
    return-object v0
.end method
