.class public Lqtc/a;
.super Lotc/a;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V
    .locals 0

    .line 38010880
    invoke-direct {p0, p1, p2}, Lotc/a;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 38010881
    .line 38010882
    .line 38010883
    return-void
.end method


# virtual methods
.method public getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 5
    .param p1    # Landroid/graphics/Paint;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 85655552
    const-class v0, Lqtc/a;

    .line 85655553
    .line 85655554
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85655555
    .line 85655556
    .line 85655557
    move-result v0

    .line 85655558
    const/4 v1, 0x4

    .line 85655559
    const/4 v2, 0x2

    .line 85655560
    const/4 v3, 0x0

    .line 85655561
    if-eqz v0, :cond_0

    .line 85655562
    .line 85655563
    const/4 v0, 0x5

    .line 85655564
    new-array v0, v0, [Ljava/lang/Object;

    .line 85655565
    .line 85655566
    aput-object p1, v0, v3

    .line 85655567
    .line 85655568
    const/4 v4, 0x1

    .line 85655569
    aput-object p2, v0, v4

    .line 85655570
    .line 85655571
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85655572
    .line 85655573
    .line 85655574
    move-result-object p2

    .line 85655575
    aput-object p2, v0, v2

    .line 85655576
    .line 85655577
    const/4 p2, 0x3

    .line 85655578
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85655579
    .line 85655580
    .line 85655581
    move-result-object p3

    .line 85655582
    aput-object p3, v0, p2

    .line 85655583
    .line 85655584
    aput-object p5, v0, v1

    .line 85655585
    .line 85655586
    const-class p2, Lqtc/a;

    .line 85655587
    .line 85655588
    const-string p3, "1"

    .line 85655589
    .line 85655590
    invoke-static {v0, p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85655591
    .line 85655592
    .line 85655593
    move-result-object p2

    .line 85655594
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 85655595
    .line 85655596
    if-eq p2, p3, :cond_0

    .line 85655597
    .line 85655598
    check-cast p2, Ljava/lang/Number;

    .line 85655599
    .line 85655600
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 85655601
    .line 85655602
    .line 85655603
    move-result p1

    .line 85655604
    return p1

    .line 85655605
    :cond_0
    invoke-virtual {p0, p1}, Lotc/a;->a(Landroid/graphics/Paint;)Landroid/graphics/drawable/Drawable;

    .line 85655606
    .line 85655607
    .line 85655608
    move-result-object p2

    .line 85655609
    if-nez p2, :cond_1

    .line 85655610
    .line 85655611
    return v3

    .line 85655612
    :cond_1
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 85655613
    .line 85655614
    .line 85655615
    move-result-object p2

    .line 85655616
    if-eqz p5, :cond_6

    .line 85655617
    .line 85655618
    iget p3, p0, Lotc/a;->i:F

    .line 85655619
    .line 85655620
    const/4 p4, 0x0

    .line 85655621
    cmpl-float p3, p3, p4

    .line 85655622
    .line 85655623
    if-lez p3, :cond_3

    .line 85655624
    .line 85655625
    iget-object p3, p0, Lotc/a;->j:Landroid/text/TextPaint;

    .line 85655626
    .line 85655627
    if-nez p3, :cond_2

    .line 85655628
    .line 85655629
    new-instance p3, Landroid/text/TextPaint;

    .line 85655630
    .line 85655631
    invoke-direct {p3, p1}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 85655632
    .line 85655633
    .line 85655634
    iput-object p3, p0, Lotc/a;->j:Landroid/text/TextPaint;

    .line 85655635
    .line 85655636
    :cond_2
    iget-object p1, p0, Lotc/a;->j:Landroid/text/TextPaint;

    .line 85655637
    .line 85655638
    iget p3, p0, Lotc/a;->i:F

    .line 85655639
    .line 85655640
    invoke-virtual {p1, p3}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 85655641
    .line 85655642
    .line 85655643
    iget-object p1, p0, Lotc/a;->j:Landroid/text/TextPaint;

    .line 85655644
    .line 85655645
    invoke-virtual {p1}, Landroid/text/TextPaint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 85655646
    .line 85655647
    .line 85655648
    move-result-object p1

    .line 85655649
    goto :goto_0

    .line 85655650
    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 85655651
    .line 85655652
    .line 85655653
    move-result-object p1

    .line 85655654
    :goto_0
    iget p3, p1, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 85655655
    .line 85655656
    iget p1, p1, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 85655657
    .line 85655658
    sub-int/2addr p3, p1

    .line 85655659
    iget p1, p2, Landroid/graphics/Rect;->bottom:I

    .line 85655660
    .line 85655661
    iget v0, p2, Landroid/graphics/Rect;->top:I

    .line 85655662
    .line 85655663
    sub-int/2addr p1, v0

    .line 85655664
    div-int/2addr p1, v2

    .line 85655665
    div-int/2addr p3, v1

    .line 85655666
    sub-int v0, p1, p3

    .line 85655667
    .line 85655668
    add-int/2addr p1, p3

    .line 85655669
    iget p3, p0, Lotc/a;->f:F

    .line 85655670
    .line 85655671
    cmpl-float v1, p3, p4

    .line 85655672
    .line 85655673
    if-lez v1, :cond_4

    .line 85655674
    .line 85655675
    float-to-int p3, p3

    .line 85655676
    sub-int/2addr p1, p3

    .line 85655677
    goto :goto_1

    .line 85655678
    :cond_4
    cmpg-float p4, p3, p4

    .line 85655679
    .line 85655680
    if-gez p4, :cond_5

    .line 85655681
    .line 85655682
    float-to-int p3, p3

    .line 85655683
    add-int/2addr v0, p3

    .line 85655684
    :cond_5
    :goto_1
    neg-int p1, p1

    .line 85655685
    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 85655686
    .line 85655687
    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 85655688
    .line 85655689
    iput v0, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 85655690
    .line 85655691
    iput v0, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 85655692
    .line 85655693
    :cond_6
    iget p1, p2, Landroid/graphics/Rect;->right:I

    .line 85655694
    .line 85655695
    int-to-float p1, p1

    .line 85655696
    iget p2, p0, Lotc/a;->h:F

    .line 85655697
    .line 85655698
    add-float/2addr p1, p2

    .line 85655699
    iget p2, p0, Lotc/a;->g:F

    .line 85655700
    .line 85655701
    add-float/2addr p1, p2

    .line 85655702
    float-to-int p1, p1

    .line 85655703
    return p1
.end method
