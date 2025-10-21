.class public final Lq99/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/lang/Integer; = null

.field public static b:I = 0x438

.field public static c:Ljava/lang/Float;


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

.method public static a(Landroid/content/res/Resources;Landroid/graphics/Bitmap;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 6
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51314688
    const-class v4, Lq99/i;

    .line 51314689
    .line 51314690
    const/4 v3, 0x0

    .line 51314691
    const-string v5, "6"

    .line 51314692
    .line 51314693
    move-object v0, p0

    .line 51314694
    move-object v1, p1

    .line 51314695
    move-object v2, p2

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Landroid/graphics/Bitmap;

    .line 51314705
    .line 51314706
    return-object v0

    .line 51314707
    :cond_0
    new-instance v0, Landroid/graphics/Canvas;

    .line 51314708
    .line 51314709
    invoke-direct {v0, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 51314710
    .line 51314711
    .line 51314712
    new-instance v1, Landroid/graphics/Paint;

    .line 51314713
    .line 51314714
    const/4 v2, 0x1

    .line 51314715
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 51314716
    .line 51314717
    .line 51314718
    const/high16 v2, 0x41c00000    # 24.0f

    .line 51314719
    .line 51314720
    invoke-static {p0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 51314721
    .line 51314722
    .line 51314723
    move-result-object v3

    .line 51314724
    const/4 v4, 0x2

    .line 51314725
    invoke-static {v4, v2, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 51314726
    .line 51314727
    .line 51314728
    move-result v2

    .line 51314729
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 51314730
    .line 51314731
    .line 51314732
    const v2, 0x106000c

    .line 51314733
    .line 51314734
    .line 51314735
    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 51314736
    .line 51314737
    .line 51314738
    move-result p0

    .line 51314739
    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 51314740
    .line 51314741
    .line 51314742
    const/high16 p0, 0x40000000    # 2.0f

    .line 51314743
    .line 51314744
    const/4 v2, 0x0

    .line 51314745
    const/high16 v3, 0x3f800000    # 1.0f

    .line 51314746
    .line 51314747
    const/4 v5, -0x1

    .line 51314748
    invoke-virtual {v1, p0, v2, v3, v5}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 51314749
    .line 51314750
    .line 51314751
    sget-object p0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 51314752
    .line 51314753
    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 51314754
    .line 51314755
    .line 51314756
    new-instance p0, Landroid/graphics/Rect;

    .line 51314757
    .line 51314758
    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    .line 51314759
    .line 51314760
    .line 51314761
    const/4 v2, 0x0

    .line 51314762
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 51314763
    .line 51314764
    .line 51314765
    move-result v3

    .line 51314766
    invoke-virtual {v1, p2, v2, v3, p0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 51314767
    .line 51314768
    .line 51314769
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 51314770
    .line 51314771
    .line 51314772
    move-result p0

    .line 51314773
    div-int/2addr p0, v4

    .line 51314774
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 51314775
    .line 51314776
    .line 51314777
    move-result v2

    .line 51314778
    div-int/2addr v2, v4

    .line 51314779
    int-to-float p0, p0

    .line 51314780
    int-to-float v2, v2

    .line 51314781
    invoke-virtual {v0, p2, p0, v2, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 51314782
    .line 51314783
    .line 51314784
    return-object p1
.end method

.method public static b(F)I
    .locals 3

    .line 18284544
    const-class v0, Lq99/i;

    .line 18284545
    .line 18284546
    const-string v1, "7"

    .line 18284547
    .line 18284548
    const/4 v2, 0x0

    .line 18284549
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 18284550
    .line 18284551
    .line 18284552
    move-result-object v0

    .line 18284553
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284554
    .line 18284555
    if-eq v0, v1, :cond_0

    .line 18284556
    .line 18284557
    check-cast v0, Ljava/lang/Number;

    .line 18284558
    .line 18284559
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18284560
    .line 18284561
    .line 18284562
    move-result p0

    .line 18284563
    return p0

    .line 18284564
    :cond_0
    sget-object v0, Lq99/j;->c:Landroid/content/Context;

    .line 18284565
    .line 18284566
    sget-object v1, Lq99/i;->c:Ljava/lang/Float;

    .line 18284567
    .line 18284568
    if-nez v1, :cond_2

    .line 18284569
    .line 18284570
    if-eqz v0, :cond_1

    .line 18284571
    .line 18284572
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 18284573
    .line 18284574
    .line 18284575
    move-result-object v0

    .line 18284576
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 18284577
    .line 18284578
    .line 18284579
    move-result-object v0

    .line 18284580
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 18284581
    .line 18284582
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18284583
    .line 18284584
    .line 18284585
    move-result-object v1

    .line 18284586
    sput-object v1, Lq99/i;->c:Ljava/lang/Float;

    .line 18284587
    .line 18284588
    goto :goto_0

    .line 18284589
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 18284590
    .line 18284591
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18284592
    .line 18284593
    .line 18284594
    move-result-object v1

    .line 18284595
    :cond_2
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 18284596
    .line 18284597
    .line 18284598
    move-result v0

    .line 18284599
    mul-float p0, p0, v0

    .line 18284600
    .line 18284601
    const/high16 v0, 0x3f000000    # 0.5f

    .line 18284602
    .line 18284603
    add-float/2addr p0, v0

    .line 18284604
    float-to-int p0, p0

    .line 18284605
    return p0
.end method
