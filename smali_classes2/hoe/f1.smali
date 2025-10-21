.class public final Lhoe/f1;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Landroid/view/View;Z)V
    .locals 3

    .line 34209792
    const-class v0, Lhoe/f1;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    if-nez p0, :cond_1

    .line 34209805
    .line 34209806
    return-void

    .line 34209807
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34209808
    .line 34209809
    .line 34209810
    move-result-object v0

    .line 34209811
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 34209812
    .line 34209813
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209814
    .line 34209815
    .line 34209816
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 34209817
    .line 34209818
    const/high16 v1, 0x42180000    # 38.0f

    .line 34209819
    .line 34209820
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 34209821
    .line 34209822
    .line 34209823
    move-result v1

    .line 34209824
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 34209825
    .line 34209826
    const/high16 v1, 0x41800000    # 16.0f

    .line 34209827
    .line 34209828
    const/4 v2, 0x0

    .line 34209829
    if-eqz p1, :cond_2

    .line 34209830
    .line 34209831
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 34209832
    .line 34209833
    .line 34209834
    move-result p1

    .line 34209835
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 34209836
    .line 34209837
    .line 34209838
    move-result v1

    .line 34209839
    invoke-virtual {p0, p1, v2, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 34209840
    .line 34209841
    .line 34209842
    const/high16 p1, 0x41300000    # 11.0f

    .line 34209843
    .line 34209844
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 34209845
    .line 34209846
    .line 34209847
    move-result p1

    .line 34209848
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 34209849
    .line 34209850
    goto :goto_0

    .line 34209851
    :cond_2
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 34209852
    .line 34209853
    .line 34209854
    move-result p1

    .line 34209855
    invoke-virtual {p0, p1, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 34209856
    .line 34209857
    .line 34209858
    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34209859
    .line 34209860
    .line 34209861
    return-void
.end method

.method public static final b(Landroid/view/View;I)V
    .locals 3

    .line 33816576
    const-class v0, Lhoe/f1;

    .line 33816577
    .line 33816578
    const-string v1, "3"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    const-string v0, "<this>"

    .line 33816589
    .line 33816590
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816591
    .line 33816592
    .line 33816593
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 33816594
    .line 33816595
    .line 33816596
    move-result v0

    .line 33816597
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 33816598
    .line 33816599
    .line 33816600
    move-result v1

    .line 33816601
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 33816602
    .line 33816603
    .line 33816604
    move-result v2

    .line 33816605
    invoke-virtual {p0, v0, v1, p1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 33816606
    .line 33816607
    .line 33816608
    return-void
.end method
