.class public final Lbib/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 5

    .line 34209792
    if-nez p0, :cond_0

    .line 34209793
    .line 34209794
    const/4 p0, 0x0

    .line 34209795
    return-object p0

    .line 34209796
    :cond_0
    new-instance v0, Landroid/graphics/Matrix;

    .line 34209797
    .line 34209798
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 34209799
    .line 34209800
    .line 34209801
    int-to-float v1, p1

    .line 34209802
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 34209803
    .line 34209804
    .line 34209805
    move-result v2

    .line 34209806
    int-to-float v2, v2

    .line 34209807
    const/high16 v3, 0x40000000    # 2.0f

    .line 34209808
    .line 34209809
    div-float/2addr v2, v3

    .line 34209810
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 34209811
    .line 34209812
    .line 34209813
    move-result v4

    .line 34209814
    int-to-float v4, v4

    .line 34209815
    div-float/2addr v4, v3

    .line 34209816
    invoke-virtual {v0, v1, v2, v4}, Landroid/graphics/Matrix;->setRotate(FFF)V

    .line 34209817
    .line 34209818
    .line 34209819
    const/16 v1, 0x5a

    .line 34209820
    .line 34209821
    if-ne p1, v1, :cond_1

    .line 34209822
    .line 34209823
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 34209824
    .line 34209825
    .line 34209826
    move-result p1

    .line 34209827
    int-to-float p1, p1

    .line 34209828
    const/4 v1, 0x0

    .line 34209829
    goto :goto_0

    .line 34209830
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 34209831
    .line 34209832
    .line 34209833
    move-result p1

    .line 34209834
    int-to-float p1, p1

    .line 34209835
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 34209836
    .line 34209837
    .line 34209838
    move-result v1

    .line 34209839
    int-to-float v1, v1

    .line 34209840
    :goto_0
    const/16 v2, 0x9

    .line 34209841
    .line 34209842
    new-array v2, v2, [F

    .line 34209843
    .line 34209844
    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->getValues([F)V

    .line 34209845
    .line 34209846
    .line 34209847
    const/4 v3, 0x2

    .line 34209848
    aget v3, v2, v3

    .line 34209849
    .line 34209850
    const/4 v4, 0x5

    .line 34209851
    aget v2, v2, v4

    .line 34209852
    .line 34209853
    sub-float/2addr p1, v3

    .line 34209854
    sub-float/2addr v1, v2

    .line 34209855
    invoke-virtual {v0, p1, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 34209856
    .line 34209857
    .line 34209858
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 34209859
    .line 34209860
    .line 34209861
    move-result p1

    .line 34209862
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 34209863
    .line 34209864
    .line 34209865
    move-result v1

    .line 34209866
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 34209867
    .line 34209868
    invoke-static {p1, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 34209869
    .line 34209870
    .line 34209871
    move-result-object p1

    .line 34209872
    new-instance v1, Landroid/graphics/Paint;

    .line 34209873
    .line 34209874
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 34209875
    .line 34209876
    .line 34209877
    new-instance v2, Landroid/graphics/Canvas;

    .line 34209878
    .line 34209879
    invoke-direct {v2, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 34209880
    .line 34209881
    .line 34209882
    invoke-virtual {v2, p0, v0, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 34209883
    .line 34209884
    .line 34209885
    return-object p1
.end method

.method public static b(Landroid/view/MotionEvent;)F
    .locals 4

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 17170434
    .line 17170435
    .line 17170436
    move-result v1

    .line 17170437
    const/4 v2, 0x1

    .line 17170438
    invoke-virtual {p0, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v3

    .line 17170442
    sub-float/2addr v1, v3

    .line 17170443
    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 17170444
    .line 17170445
    .line 17170446
    move-result v0

    .line 17170447
    invoke-virtual {p0, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    sub-float/2addr v0, p0

    .line 17170452
    mul-float v1, v1, v1

    .line 17170453
    .line 17170454
    mul-float v0, v0, v0

    .line 17170455
    .line 17170456
    add-float/2addr v1, v0

    .line 17170457
    float-to-double v0, v1

    .line 17170458
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-wide v0

    .line 17170462
    double-to-float p0, v0

    .line 17170463
    return p0
.end method

.method public static c(FFFIIII)Landroid/graphics/Rect;
    .locals 2

    .line 119537664
    int-to-float p3, p3

    .line 119537665
    mul-float p3, p3, p0

    .line 119537666
    .line 119537667
    const/high16 v0, 0x40000000    # 2.0f

    .line 119537668
    .line 119537669
    div-float/2addr p3, v0

    .line 119537670
    float-to-int p3, p3

    .line 119537671
    int-to-float p4, p4

    .line 119537672
    mul-float p4, p4, p0

    .line 119537673
    .line 119537674
    div-float/2addr p4, v0

    .line 119537675
    float-to-int p0, p4

    .line 119537676
    int-to-float p4, p5

    .line 119537677
    div-float/2addr p1, p4

    .line 119537678
    const/high16 p4, 0x44fa0000    # 2000.0f

    .line 119537679
    .line 119537680
    mul-float p1, p1, p4

    .line 119537681
    .line 119537682
    const/high16 p5, 0x447a0000    # 1000.0f

    .line 119537683
    .line 119537684
    sub-float/2addr p1, p5

    .line 119537685
    float-to-int p1, p1

    .line 119537686
    int-to-float p6, p6

    .line 119537687
    div-float/2addr p2, p6

    .line 119537688
    mul-float p2, p2, p4

    .line 119537689
    .line 119537690
    sub-float/2addr p2, p5

    .line 119537691
    float-to-int p2, p2

    .line 119537692
    new-instance p4, Landroid/graphics/RectF;

    .line 119537693
    .line 119537694
    sub-int p5, p1, p3

    .line 119537695
    .line 119537696
    const/16 p6, -0x3e8

    .line 119537697
    .line 119537698
    const/16 v0, 0x3e8

    .line 119537699
    .line 119537700
    invoke-static {p5, p6, v0}, Lbib/a;->d(III)I

    .line 119537701
    .line 119537702
    .line 119537703
    move-result p5

    .line 119537704
    int-to-float p5, p5

    .line 119537705
    sub-int v1, p2, p0

    .line 119537706
    .line 119537707
    invoke-static {v1, p6, v0}, Lbib/a;->d(III)I

    .line 119537708
    .line 119537709
    .line 119537710
    move-result v1

    .line 119537711
    int-to-float v1, v1

    .line 119537712
    add-int/2addr p1, p3

    .line 119537713
    invoke-static {p1, p6, v0}, Lbib/a;->d(III)I

    .line 119537714
    .line 119537715
    .line 119537716
    move-result p1

    .line 119537717
    int-to-float p1, p1

    .line 119537718
    add-int/2addr p2, p0

    .line 119537719
    invoke-static {p2, p6, v0}, Lbib/a;->d(III)I

    .line 119537720
    .line 119537721
    .line 119537722
    move-result p0

    .line 119537723
    int-to-float p0, p0

    .line 119537724
    invoke-direct {p4, p5, v1, p1, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 119537725
    .line 119537726
    .line 119537727
    new-instance p0, Landroid/graphics/Rect;

    .line 119537728
    .line 119537729
    iget p1, p4, Landroid/graphics/RectF;->left:F

    .line 119537730
    .line 119537731
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 119537732
    .line 119537733
    .line 119537734
    move-result p1

    .line 119537735
    iget p2, p4, Landroid/graphics/RectF;->top:F

    .line 119537736
    .line 119537737
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 119537738
    .line 119537739
    .line 119537740
    move-result p2

    .line 119537741
    iget p3, p4, Landroid/graphics/RectF;->right:F

    .line 119537742
    .line 119537743
    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    .line 119537744
    .line 119537745
    .line 119537746
    move-result p3

    .line 119537747
    iget p4, p4, Landroid/graphics/RectF;->bottom:F

    .line 119537748
    .line 119537749
    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    .line 119537750
    .line 119537751
    .line 119537752
    move-result p4

    .line 119537753
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 119537754
    .line 119537755
    .line 119537756
    return-object p0
.end method

.method public static d(III)I
    .locals 0

    .line 50593792
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 50593793
    .line 50593794
    .line 50593795
    move-result p0

    .line 50593796
    invoke-static {p0, p2}, Ljava/lang/Math;->min(II)I

    .line 50593797
    .line 50593798
    .line 50593799
    move-result p0

    .line 50593800
    return p0
.end method

.method public static e(Landroid/content/Context;F)I
    .locals 1

    .line 34078720
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 34078721
    .line 34078722
    .line 34078723
    move-result-object p0

    .line 34078724
    invoke-static {p0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object p0

    .line 34078728
    const/4 v0, 0x1

    .line 34078729
    invoke-static {v0, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 34078730
    .line 34078731
    .line 34078732
    move-result p0

    .line 34078733
    float-to-int p0, p0

    .line 34078734
    return p0
.end method

.method public static f(Landroid/content/Context;)Landroid/graphics/Point;
    .locals 1

    .line 17170432
    const-string/jumbo v0, "window"

    .line 17170433
    .line 17170434
    .line 17170435
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17170436
    .line 17170437
    .line 17170438
    move-result-object p0

    .line 17170439
    check-cast p0, Landroid/view/WindowManager;

    .line 17170440
    .line 17170441
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 17170442
    .line 17170443
    .line 17170444
    move-result-object p0

    .line 17170445
    new-instance v0, Landroid/graphics/Point;

    .line 17170446
    .line 17170447
    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 17170448
    .line 17170449
    .line 17170450
    invoke-virtual {p0, v0}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    .line 17170451
    .line 17170452
    .line 17170453
    return-object v0
.end method

.method public static g(Landroid/content/Context;)Z
    .locals 1

    .line 16908288
    invoke-static {p0}, Lbib/a;->f(Landroid/content/Context;)Landroid/graphics/Point;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p0

    .line 16908292
    iget v0, p0, Landroid/graphics/Point;->y:I

    .line 16908293
    .line 16908294
    iget p0, p0, Landroid/graphics/Point;->x:I

    .line 16908295
    .line 16908296
    if-le v0, p0, :cond_0

    .line 16908297
    .line 16908298
    const/4 p0, 0x1

    .line 16908299
    goto :goto_0

    .line 16908300
    :cond_0
    const/4 p0, 0x0

    .line 16908301
    :goto_0
    return p0
.end method

.method public static h(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 5

    .line 34078720
    if-nez p0, :cond_0

    .line 34078721
    .line 34078722
    const/4 p0, 0x0

    .line 34078723
    return-object p0

    .line 34078724
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 34078729
    .line 34078730
    .line 34078731
    move-result v1

    .line 34078732
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 34078733
    .line 34078734
    .line 34078735
    move-result-object v2

    .line 34078736
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 34078737
    .line 34078738
    .line 34078739
    move-result-object v0

    .line 34078740
    new-instance v1, Landroid/graphics/Canvas;

    .line 34078741
    .line 34078742
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 34078743
    .line 34078744
    .line 34078745
    new-instance v2, Landroid/graphics/Paint;

    .line 34078746
    .line 34078747
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 34078748
    .line 34078749
    .line 34078750
    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    .line 34078751
    .line 34078752
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 34078753
    .line 34078754
    invoke-direct {v3, p1, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 34078755
    .line 34078756
    .line 34078757
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 34078758
    .line 34078759
    .line 34078760
    const/4 p1, 0x0

    .line 34078761
    invoke-virtual {v1, p0, p1, p1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 34078762
    .line 34078763
    .line 34078764
    return-object v0
.end method

.method public static i(Landroid/graphics/Rect;)Ljava/lang/String;
    .locals 2

    .line 17563648
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563649
    .line 17563650
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563651
    .line 17563652
    .line 17563653
    const-string v1, " centerX\uff1a"

    .line 17563654
    .line 17563655
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563656
    .line 17563657
    .line 17563658
    invoke-virtual {p0}, Landroid/graphics/Rect;->centerX()I

    .line 17563659
    .line 17563660
    .line 17563661
    move-result v1

    .line 17563662
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563663
    .line 17563664
    .line 17563665
    const-string v1, " centerY\uff1a"

    .line 17563666
    .line 17563667
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563668
    .line 17563669
    .line 17563670
    invoke-virtual {p0}, Landroid/graphics/Rect;->centerY()I

    .line 17563671
    .line 17563672
    .line 17563673
    move-result v1

    .line 17563674
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563675
    .line 17563676
    .line 17563677
    const-string v1, " width\uff1a"

    .line 17563678
    .line 17563679
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563680
    .line 17563681
    .line 17563682
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 17563683
    .line 17563684
    .line 17563685
    move-result v1

    .line 17563686
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563687
    .line 17563688
    .line 17563689
    const-string v1, " height\uff1a"

    .line 17563690
    .line 17563691
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563692
    .line 17563693
    .line 17563694
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 17563695
    .line 17563696
    .line 17563697
    move-result v1

    .line 17563698
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563699
    .line 17563700
    .line 17563701
    const-string v1, " rectHalfWidth\uff1a"

    .line 17563702
    .line 17563703
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563704
    .line 17563705
    .line 17563706
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 17563707
    .line 17563708
    .line 17563709
    move-result v1

    .line 17563710
    div-int/lit8 v1, v1, 0x2

    .line 17563711
    .line 17563712
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563713
    .line 17563714
    .line 17563715
    const-string v1, " rectHalfHeight\uff1a"

    .line 17563716
    .line 17563717
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563718
    .line 17563719
    .line 17563720
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 17563721
    .line 17563722
    .line 17563723
    move-result v1

    .line 17563724
    div-int/lit8 v1, v1, 0x2

    .line 17563725
    .line 17563726
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563727
    .line 17563728
    .line 17563729
    const-string v1, " left\uff1a"

    .line 17563730
    .line 17563731
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563732
    .line 17563733
    .line 17563734
    iget v1, p0, Landroid/graphics/Rect;->left:I

    .line 17563735
    .line 17563736
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563737
    .line 17563738
    .line 17563739
    const-string v1, " top\uff1a"

    .line 17563740
    .line 17563741
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563742
    .line 17563743
    .line 17563744
    iget v1, p0, Landroid/graphics/Rect;->top:I

    .line 17563745
    .line 17563746
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563747
    .line 17563748
    .line 17563749
    const-string v1, " right\uff1a"

    .line 17563750
    .line 17563751
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563752
    .line 17563753
    .line 17563754
    iget v1, p0, Landroid/graphics/Rect;->right:I

    .line 17563755
    .line 17563756
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563757
    .line 17563758
    .line 17563759
    const-string v1, " bottom\uff1a"

    .line 17563760
    .line 17563761
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563762
    .line 17563763
    .line 17563764
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 17563765
    .line 17563766
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563767
    .line 17563768
    .line 17563769
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563770
    .line 17563771
    .line 17563772
    move-result-object p0

    .line 17563773
    return-object p0
.end method
