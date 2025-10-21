.class public Lcom/kwai/feature/post/api/core/view/ScaleMarqueeTextView;
.super Lcom/kwai/feature/post/api/core/view/MarqueeTextView;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17104896
    invoke-direct {p0, p1}, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;-><init>(Landroid/content/Context;)V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lcom/kwai/feature/post/api/core/view/ScaleMarqueeTextView;

    .line 17104900
    .line 17104901
    const-string v1, "1"

    .line 17104902
    .line 17104903
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result p1

    .line 17104907
    if-eqz p1, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/core/view/ScaleMarqueeTextView;->x()V

    .line 17104911
    .line 17104912
    .line 17104913
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 33816576
    invoke-direct {p0, p1, p2}, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lcom/kwai/feature/post/api/core/view/ScaleMarqueeTextView;

    .line 33816580
    .line 33816581
    const-string v1, "2"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result p1

    .line 33816587
    if-eqz p1, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/core/view/ScaleMarqueeTextView;->x()V

    .line 33816591
    .line 33816592
    .line 33816593
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51052544
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v0, Lcom/kwai/feature/post/api/core/view/ScaleMarqueeTextView;

    .line 51052548
    .line 51052549
    const-string v1, "3"

    .line 51052550
    .line 51052551
    move-object v2, p0

    .line 51052552
    move-object v3, p1

    .line 51052553
    move-object v4, p2

    .line 51052554
    move v5, p3

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result p1

    .line 51052559
    if-eqz p1, :cond_0

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/core/view/ScaleMarqueeTextView;->x()V

    .line 51052563
    .line 51052564
    .line 51052565
    return-void
.end method


# virtual methods
.method public final x()V
    .locals 5

    .line 1048576
    const-class v0, Lcom/kwai/feature/post/api/core/view/ScaleMarqueeTextView;

    .line 1048577
    .line 1048578
    const-string v1, "4"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 1048588
    .line 1048589
    .line 1048590
    move-result-object v0

    .line 1048591
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    .line 1048592
    .line 1048593
    .line 1048594
    move-result v1

    .line 1048595
    const-class v2, Lcom/kwai/feature/post/api/core/view/ScaleMarqueeTextView;

    .line 1048596
    .line 1048597
    const/4 v3, 0x0

    .line 1048598
    const-string v4, "5"

    .line 1048599
    .line 1048600
    invoke-static {v2, v4, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 1048601
    .line 1048602
    .line 1048603
    move-result-object v2

    .line 1048604
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 1048605
    .line 1048606
    if-eq v2, v3, :cond_1

    .line 1048607
    .line 1048608
    check-cast v2, Ljava/lang/Number;

    .line 1048609
    .line 1048610
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1048611
    .line 1048612
    .line 1048613
    move-result v1

    .line 1048614
    goto :goto_1

    .line 1048615
    :cond_1
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 1048616
    .line 1048617
    .line 1048618
    move-result-object v2

    .line 1048619
    invoke-static {v2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 1048620
    .line 1048621
    .line 1048622
    move-result-object v2

    .line 1048623
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 1048624
    .line 1048625
    .line 1048626
    move-result-object v2

    .line 1048627
    iget v2, v2, Landroid/content/res/Configuration;->fontScale:F

    .line 1048628
    .line 1048629
    const/high16 v3, 0x3fa20000    # 1.265625f

    .line 1048630
    .line 1048631
    const v4, 0x3f89999a    # 1.075f

    .line 1048632
    .line 1048633
    .line 1048634
    cmpl-float v3, v2, v3

    .line 1048635
    .line 1048636
    if-ltz v3, :cond_2

    .line 1048637
    .line 1048638
    mul-float v1, v1, v4

    .line 1048639
    .line 1048640
    mul-float v1, v1, v4

    .line 1048641
    .line 1048642
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 1048643
    .line 1048644
    .line 1048645
    move-result v1

    .line 1048646
    goto :goto_0

    .line 1048647
    :cond_2
    const/high16 v3, 0x3f900000    # 1.125f

    .line 1048648
    .line 1048649
    cmpl-float v2, v2, v3

    .line 1048650
    .line 1048651
    if-ltz v2, :cond_3

    .line 1048652
    .line 1048653
    mul-float v1, v1, v4

    .line 1048654
    .line 1048655
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 1048656
    .line 1048657
    .line 1048658
    move-result v1

    .line 1048659
    :goto_0
    int-to-float v1, v1

    .line 1048660
    :cond_3
    :goto_1
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 1048661
    .line 1048662
    .line 1048663
    return-void
.end method
