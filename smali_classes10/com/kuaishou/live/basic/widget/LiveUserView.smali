.class public Lcom/kuaishou/live/basic/widget/LiveUserView;
.super Lcom/kuaishou/live/basic/widget/GreyscaleImageView;
.source "kSourceFile"


# instance fields
.field public A:Landroid/graphics/Matrix;

.field public B:Landroid/graphics/Paint;

.field public C:Z

.field public D:Z

.field public E:I

.field public F:I

.field public G:F

.field public H:Z

.field public I:Landroid/graphics/RectF;

.field public J:Landroid/graphics/Paint;

.field public x:J

.field public y:Landroid/graphics/Path;

.field public z:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16842752
    const/4 v0, 0x0

    .line 16842753
    invoke-direct {p0, p1, v0}, Lcom/kuaishou/live/basic/widget/LiveUserView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16842754
    .line 16842755
    .line 16842756
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 34013184
    const/4 v0, -0x1

    .line 34013185
    invoke-direct {p0, p1, p2, v0}, Lcom/kuaishou/live/basic/widget/LiveUserView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 34013186
    .line 34013187
    .line 34013188
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 50921472
    invoke-direct {p0, p1, p2, p3}, Lcom/kuaishou/live/basic/widget/GreyscaleImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50921473
    .line 50921474
    .line 50921475
    const-class v0, Lcom/kuaishou/live/basic/widget/LiveUserView;

    .line 50921476
    .line 50921477
    const-string v1, "2"

    .line 50921478
    .line 50921479
    move-object v2, p0

    .line 50921480
    move-object v3, p1

    .line 50921481
    move-object v4, p2

    .line 50921482
    move v5, p3

    .line 50921483
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50921484
    .line 50921485
    .line 50921486
    move-result p1

    .line 50921487
    if-eqz p1, :cond_0

    .line 50921488
    .line 50921489
    return-void

    .line 50921490
    :cond_0
    const-wide/16 v0, -0x1

    .line 50921491
    .line 50921492
    iput-wide v0, p0, Lcom/kuaishou/live/basic/widget/LiveUserView;->x:J

    .line 50921493
    .line 50921494
    new-instance p1, Landroid/graphics/Path;

    .line 50921495
    .line 50921496
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 50921497
    .line 50921498
    .line 50921499
    iput-object p1, p0, Lcom/kuaishou/live/basic/widget/LiveUserView;->y:Landroid/graphics/Path;

    .line 50921500
    .line 50921501
    const/4 p1, 0x1

    .line 50921502
    iput-boolean p1, p0, Lcom/kuaishou/live/basic/widget/LiveUserView;->D:Z

    .line 50921503
    .line 50921504
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 50921505
    .line 50921506
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 50921507
    .line 50921508
    .line 50921509
    move-result v1

    .line 50921510
    iput v1, p0, Lcom/kuaishou/live/basic/widget/LiveUserView;->E:I

    .line 50921511
    .line 50921512
    const/4 v1, 0x0

    .line 50921513
    iput v1, p0, Lcom/kuaishou/live/basic/widget/LiveUserView;->F:I

    .line 50921514
    .line 50921515
    const/high16 v2, 0x422e0000    # 43.5f

    .line 50921516
    .line 50921517
    iput v2, p0, Lcom/kuaishou/live/basic/widget/LiveUserView;->G:F

    .line 50921518
    .line 50921519
    iput-boolean p1, p0, Lcom/kuaishou/live/basic/widget/LiveUserView;->H:Z

    .line 50921520
    .line 50921521
    new-instance v2, Landroid/graphics/RectF;

    .line 50921522
    .line 50921523
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 50921524
    .line 50921525
    .line 50921526
    iput-object v2, p0, Lcom/kuaishou/live/basic/widget/LiveUserView;->I:Landroid/graphics/RectF;

    .line 50921527
    .line 50921528
    new-instance v2, Landroid/graphics/Paint;

    .line 50921529
    .line 50921530
    const/4 v3, 0x3

    .line 50921531
    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 50921532
    .line 50921533
    .line 50921534
    iput-object v2, p0, Lcom/kuaishou/live/basic/widget/LiveUserView;->J:Landroid/graphics/Paint;

    .line 50921535
    .line 50921536
    const-class v2, Lcom/kuaishou/live/basic/widget/LiveUserView;

    .line 50921537
    .line 50921538
    const-string v3, "3"

    .line 50921539
    .line 50921540
    invoke-static {v2, v3, p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50921541
    .line 50921542
    .line 50921543
    move-result v2

    .line 50921544
    if-eqz v2, :cond_1

    .line 50921545
    .line 50921546
    goto :goto_0

    .line 50921547
    :cond_1
    if-nez p2, :cond_2

    .line 50921548
    .line 50921549
    goto :goto_0

    .line 50921550
    :cond_2
    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 50921551
    .line 50921552
    .line 50921553
    move-result-object v2

    .line 50921554
    sget-object v3, Lepc/c$c;->l2:[I

    .line 50921555
    .line 50921556
    invoke-virtual {v2, p2, v3, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 50921557
    .line 50921558
    .line 50921559
    move-result-object p2

    .line 50921560
    invoke-virtual {p2, v1, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 50921561
    .line 50921562
    .line 50921563
    move-result p3

    .line 50921564
    iput p3, p0, Lcom/kuaishou/live/basic/widget/LiveUserView;->F:I

    .line 50921565
    .line 50921566
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 50921567
    .line 50921568
    .line 50921569
    move-result p3

    .line 50921570
    invoke-virtual {p2, p1, p3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 50921571
    .line 50921572
    .line 50921573
    move-result p3

    .line 50921574
    iput p3, p0, Lcom/kuaishou/live/basic/widget/LiveUserView;->E:I

    .line 50921575
    .line 50921576
    const/4 p3, 0x2

    .line 50921577
    invoke-virtual {p2, p3, p1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 50921578
    .line 50921579
    .line 50921580
    move-result p3

    .line 50921581
    iput-boolean p3, p0, Lcom/kuaishou/live/basic/widget/LiveUserView;->H:Z

    .line 50921582
    .line 50921583
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 50921584
    .line 50921585
    .line 50921586
    :goto_0
    const-class p2, Lcom/kuaishou/live/basic/widget/LiveUserView;

    .line 50921587
    .line 50921588
    const-string p3, "4"

    .line 50921589
    .line 50921590
    invoke-static {p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921591
    .line 50921592
    .line 50921593
    move-result p2

    .line 50921594
    if-eqz p2, :cond_3

    .line 50921595
    .line 50921596
    goto :goto_1

    .line 50921597
    :cond_3
    iget-object p2, p0, Lcom/kuaishou/live/basic/widget/LiveUserView;->J:Landroid/graphics/Paint;

    .line 50921598
    .line 50921599
    sget-object p3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 50921600
    .line 50921601
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 50921602
    .line 50921603
    .line 50921604
    iget-object p2, p0, Lcom/kuaishou/live/basic/widget/LiveUserView;->J:Landroid/graphics/Paint;

    .line 50921605
    .line 50921606
    iget p3, p0, Lcom/kuaishou/live/basic/widget/LiveUserView;->E:I

    .line 50921607
    .line 50921608
    int-to-float p3, p3

    .line 50921609
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 50921610
    .line 50921611
    .line 50921612
    iget-object p2, p0, Lcom/kuaishou/live/basic/widget/LiveUserView;->J:Landroid/graphics/Paint;

    .line 50921613
    .line 50921614
    iget p3, p0, Lcom/kuaishou/live/basic/widget/LiveUserView;->F:I

    .line 50921615
    .line 50921616
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 50921617
    .line 50921618
    .line 50921619
    new-instance p2, Landroid/graphics/Path;

    .line 50921620
    .line 50921621
    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    .line 50921622
    .line 50921623
    .line 50921624
    iput-object p2, p0, Lcom/kuaishou/live/basic/widget/LiveUserView;->y:Landroid/graphics/Path;

    .line 50921625
    .line 50921626
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 50921627
    .line 50921628
    .line 50921629
    move-result-object p2

    .line 50921630
    const p3, 0x7f070f15

    .line 50921631
    .line 50921632
    .line 50921633
    invoke-static {p2, p3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 50921634
    .line 50921635
    .line 50921636
    move-result-object p2

    .line 50921637
    iput-object p2, p0, Lcom/kuaishou/live/basic/widget/LiveUserView;->z:Landroid/graphics/Bitmap;

    .line 50921638
    .line 50921639
    new-instance p2, Landroid/graphics/Matrix;

    .line 50921640
    .line 50921641
    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    .line 50921642
    .line 50921643
    .line 50921644
    iput-object p2, p0, Lcom/kuaishou/live/basic/widget/LiveUserView;->A:Landroid/graphics/Matrix;

    .line 50921645
    .line 50921646
    new-instance p2, Landroid/graphics/Paint;

    .line 50921647
    .line 50921648
    const/4 p3, 0x7

    .line 50921649
    invoke-direct {p2, p3}, Landroid/graphics/Paint;-><init>(I)V

    .line 50921650
    .line 50921651
    .line 50921652
    iput-object p2, p0, Lcom/kuaishou/live/basic/widget/LiveUserView;->B:Landroid/graphics/Paint;

    .line 50921653
    .line 50921654
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 50921655
    .line 50921656
    .line 50921657
    :goto_1
    return-void
.end method


# virtual methods
.method public final F0()V
    .locals 6

    .line 393216
    const-class v0, Lcom/kuaishou/live/basic/widget/LiveUserView;

    .line 393217
    .line 393218
    const-string v1, "7"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/basic/widget/LiveUserView;->I:Landroid/graphics/RectF;

    .line 393228
    .line 393229
    iget v1, p0, Lcom/kuaishou/live/basic/widget/LiveUserView;->E:I

    .line 393230
    .line 393231
    div-int/lit8 v1, v1, 0x2

    .line 393232
    .line 393233
    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingLeft()I

    .line 393234
    .line 393235
    .line 393236
    move-result v2

    .line 393237
    add-int/2addr v1, v2

    .line 393238
    int-to-float v1, v1

    .line 393239
    iget v2, p0, Lcom/kuaishou/live/basic/widget/LiveUserView;->E:I

    .line 393240
    .line 393241
    div-int/lit8 v2, v2, 0x2

    .line 393242
    .line 393243
    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingTop()I

    .line 393244
    .line 393245
    .line 393246
    move-result v3

    .line 393247
    add-int/2addr v2, v3

    .line 393248
    int-to-float v2, v2

    .line 393249
    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    .line 393250
    .line 393251
    .line 393252
    move-result v3

    .line 393253
    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingRight()I

    .line 393254
    .line 393255
    .line 393256
    move-result v4

    .line 393257
    sub-int/2addr v3, v4

    .line 393258
    iget v4, p0, Lcom/kuaishou/live/basic/widget/LiveUserView;->E:I

    .line 393259
    .line 393260
    div-int/lit8 v4, v4, 0x2

    .line 393261
    .line 393262
    sub-int/2addr v3, v4

    .line 393263
    int-to-float v3, v3

    .line 393264
    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    .line 393265
    .line 393266
    .line 393267
    move-result v4

    .line 393268
    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingBottom()I

    .line 393269
    .line 393270
    .line 393271
    move-result v5

    .line 393272
    sub-int/2addr v4, v5

    .line 393273
    iget v5, p0, Lcom/kuaishou/live/basic/widget/LiveUserView;->E:I

    .line 393274
    .line 393275
    div-int/lit8 v5, v5, 0x2

    .line 393276
    .line 393277
    sub-int/2addr v4, v5

    .line 393278
    int-to-float v4, v4

    .line 393279
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 393280
    .line 393281
    .line 393282
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 16973824
    const-class v0, Lcom/kuaishou/live/basic/widget/LiveUserView;

    .line 16973825
    .line 16973826
    const-string v1, "10"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 16973836
    .line 16973837
    .line 16973838
    iget-boolean v0, p0, Lcom/kuaishou/live/basic/widget/LiveUserView;->H:Z

    .line 16973839
    .line 16973840
    if-eqz v0, :cond_1

    .line 16973841
    .line 16973842
    iget v0, p0, Lcom/kuaishou/live/basic/widget/LiveUserView;->E:I

    .line 16973843
    .line 16973844
    if-lez v0, :cond_1

    .line 16973845
    .line 16973846
    iget-object v0, p0, Lcom/kuaishou/live/basic/widget/LiveUserView;->I:Landroid/graphics/RectF;

    .line 16973847
    .line 16973848
    iget-object v1, p0, Lcom/kuaishou/live/basic/widget/LiveUserView;->J:Landroid/graphics/Paint;

    .line 16973849
    .line 16973850
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 16973851
    .line 16973852
    .line 16973853
    :cond_1
    iget-boolean v0, p0, Lcom/kuaishou/live/basic/widget/LiveUserView;->C:Z

    .line 16973854
    .line 16973855
    if-eqz v0, :cond_2

    .line 16973856
    .line 16973857
    return-void

    .line 16973858
    :cond_2
    iget-wide v0, p0, Lcom/kuaishou/live/basic/widget/LiveUserView;->x:J

    .line 16973859
    .line 16973860
    const-wide/16 v2, 0x0

    .line 16973861
    .line 16973862
    cmp-long v4, v0, v2

    .line 16973863
    .line 16973864
    if-ltz v4, :cond_9

    .line 16973865
    .line 16973866
    iget-boolean v0, p0, Lcom/kuaishou/live/basic/widget/LiveUserView;->D:Z

    .line 16973867
    .line 16973868
    if-nez v0, :cond_3

    .line 16973869
    .line 16973870
    goto :goto_0

    .line 16973871
    :cond_3
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawingTime()J

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-wide v0

    .line 16973875
    iget-wide v4, p0, Lcom/kuaishou/live/basic/widget/LiveUserView;->x:J

    .line 16973876
    .line 16973877
    cmp-long v6, v4, v2

    .line 16973878
    .line 16973879
    if-eqz v6, :cond_4

    .line 16973880
    .line 16973881
    sub-long v4, v0, v4

    .line 16973882
    .line 16973883
    const-wide/16 v6, 0x1644

    .line 16973884
    .line 16973885
    cmp-long v8, v4, v6

    .line 16973886
    .line 16973887
    if-ltz v8, :cond_5

    .line 16973888
    .line 16973889
    :cond_4
    iput-wide v0, p0, Lcom/kuaishou/live/basic/widget/LiveUserView;->x:J

    .line 16973890
    .line 16973891
    :cond_5
    const-wide/16 v4, 0x2bc

    .line 16973892
    .line 16973893
    sub-long/2addr v0, v4

    .line 16973894
    iget-wide v6, p0, Lcom/kuaishou/live/basic/widget/LiveUserView;->x:J

    .line 16973895
    .line 16973896
    sub-long/2addr v0, v6

    .line 16973897
    cmp-long v6, v0, v2

    .line 16973898
    .line 16973899
    if-lez v6, :cond_7

    .line 16973900
    .line 16973901
    cmp-long v2, v0, v4

    .line 16973902
    .line 16973903
    if-gez v2, :cond_7

    .line 16973904
    .line 16973905
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 16973906
    .line 16973907
    .line 16973908
    :try_start_0
    iget-object v2, p0, Lcom/kuaishou/live/basic/widget/LiveUserView;->y:Landroid/graphics/Path;

    .line 16973909
    .line 16973910
    sget-object v3, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    .line 16973911
    .line 16973912
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973913
    .line 16973914
    .line 16973915
    iget-object v2, p0, Lcom/kuaishou/live/basic/widget/LiveUserView;->z:Landroid/graphics/Bitmap;

    .line 16973916
    .line 16973917
    if-eqz v2, :cond_6

    .line 16973918
    .line 16973919
    long-to-float v0, v0

    .line 16973920
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16973921
    .line 16973922
    mul-float v0, v0, v1

    .line 16973923
    .line 16973924
    const/high16 v1, 0x442f0000    # 700.0f

    .line 16973925
    .line 16973926
    div-float/2addr v0, v1

    .line 16973927
    iget v1, p0, Lcom/kuaishou/live/basic/widget/LiveUserView;->G:F

    .line 16973928
    .line 16973929
    mul-float v0, v0, v1

    .line 16973930
    .line 16973931
    const/high16 v2, 0x40000000    # 2.0f

    .line 16973932
    .line 16973933
    mul-float v0, v0, v2

    .line 16973934
    .line 16973935
    sub-float/2addr v0, v1

    .line 16973936
    neg-float v1, v0

    .line 16973937
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 16973938
    .line 16973939
    .line 16973940
    iget-object v0, p0, Lcom/kuaishou/live/basic/widget/LiveUserView;->z:Landroid/graphics/Bitmap;

    .line 16973941
    .line 16973942
    iget-object v1, p0, Lcom/kuaishou/live/basic/widget/LiveUserView;->A:Landroid/graphics/Matrix;

    .line 16973943
    .line 16973944
    iget-object v2, p0, Lcom/kuaishou/live/basic/widget/LiveUserView;->B:Landroid/graphics/Paint;

    .line 16973945
    .line 16973946
    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 16973947
    .line 16973948
    .line 16973949
    :cond_6
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 16973950
    .line 16973951
    .line 16973952
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    .line 16973953
    .line 16973954
    .line 16973955
    goto :goto_0

    .line 16973956
    :catch_0
    move-exception p1

    .line 16973957
    invoke-virtual {p1}, Ljava/lang/UnsupportedOperationException;->printStackTrace()V

    .line 16973958
    .line 16973959
    .line 16973960
    const/4 p1, 0x1

    .line 16973961
    iput-boolean p1, p0, Lcom/kuaishou/live/basic/widget/LiveUserView;->C:Z

    .line 16973962
    .line 16973963
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    .line 16973964
    .line 16973965
    .line 16973966
    return-void

    .line 16973967
    :cond_7
    cmp-long p1, v0, v4

    .line 16973968
    .line 16973969
    if-ltz p1, :cond_8

    .line 16973970
    .line 16973971
    const-wide/16 v2, 0x10cc

    .line 16973972
    .line 16973973
    sub-long/2addr v2, v0

    .line 16973974
    invoke-virtual {p0, v2, v3}, Landroid/widget/ImageView;->postInvalidateDelayed(J)V

    .line 16973975
    .line 16973976
    .line 16973977
    return-void

    .line 16973978
    :cond_8
    add-long/2addr v0, v4

    .line 16973979
    invoke-virtual {p0, v0, v1}, Landroid/widget/ImageView;->postInvalidateDelayed(J)V

    .line 16973980
    .line 16973981
    .line 16973982
    :cond_9
    :goto_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/live/basic/widget/LiveUserView;

    .line 34013185
    .line 34013186
    const-string v1, "8"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/facebook/drawee/view/DraweeView;->onMeasure(II)V

    .line 34013196
    .line 34013197
    .line 34013198
    invoke-virtual {p0}, Landroid/widget/ImageView;->getMeasuredWidth()I

    .line 34013199
    .line 34013200
    .line 34013201
    move-result p1

    .line 34013202
    iget p2, p0, Lcom/kuaishou/live/basic/widget/LiveUserView;->E:I

    .line 34013203
    .line 34013204
    mul-int/lit8 p2, p2, 0x2

    .line 34013205
    .line 34013206
    sub-int/2addr p1, p2

    .line 34013207
    int-to-float p1, p1

    .line 34013208
    iput p1, p0, Lcom/kuaishou/live/basic/widget/LiveUserView;->G:F

    .line 34013209
    .line 34013210
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 8

    .line 68616192
    const-class v0, Lcom/kuaishou/live/basic/widget/LiveUserView;

    .line 68616193
    .line 68616194
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616195
    .line 68616196
    .line 68616197
    move-result v0

    .line 68616198
    if-eqz v0, :cond_0

    .line 68616199
    .line 68616200
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v1

    .line 68616204
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616205
    .line 68616206
    .line 68616207
    move-result-object v2

    .line 68616208
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616209
    .line 68616210
    .line 68616211
    move-result-object v3

    .line 68616212
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616213
    .line 68616214
    .line 68616215
    move-result-object v4

    .line 68616216
    const-class v6, Lcom/kuaishou/live/basic/widget/LiveUserView;

    .line 68616217
    .line 68616218
    const-string v7, "9"

    .line 68616219
    .line 68616220
    move-object v5, p0

    .line 68616221
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616222
    .line 68616223
    .line 68616224
    move-result v0

    .line 68616225
    if-eqz v0, :cond_0

    .line 68616226
    .line 68616227
    return-void

    .line 68616228
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 68616229
    .line 68616230
    .line 68616231
    iget-object p3, p0, Lcom/kuaishou/live/basic/widget/LiveUserView;->y:Landroid/graphics/Path;

    .line 68616232
    .line 68616233
    invoke-virtual {p3}, Landroid/graphics/Path;->reset()V

    .line 68616234
    .line 68616235
    .line 68616236
    iget-object p3, p0, Lcom/kuaishou/live/basic/widget/LiveUserView;->y:Landroid/graphics/Path;

    .line 68616237
    .line 68616238
    new-instance p4, Landroid/graphics/RectF;

    .line 68616239
    .line 68616240
    add-int/lit8 v0, p1, -0x2

    .line 68616241
    .line 68616242
    int-to-float v0, v0

    .line 68616243
    add-int/lit8 p2, p2, -0x2

    .line 68616244
    .line 68616245
    int-to-float p2, p2

    .line 68616246
    const/high16 v1, 0x40000000    # 2.0f

    .line 68616247
    .line 68616248
    invoke-direct {p4, v1, v1, v0, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 68616249
    .line 68616250
    .line 68616251
    sget-object p2, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 68616252
    .line 68616253
    invoke-virtual {p3, p4, p2}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 68616254
    .line 68616255
    .line 68616256
    iget-object p2, p0, Lcom/kuaishou/live/basic/widget/LiveUserView;->A:Landroid/graphics/Matrix;

    .line 68616257
    .line 68616258
    invoke-virtual {p2}, Landroid/graphics/Matrix;->reset()V

    .line 68616259
    .line 68616260
    .line 68616261
    iget-object p2, p0, Lcom/kuaishou/live/basic/widget/LiveUserView;->z:Landroid/graphics/Bitmap;

    .line 68616262
    .line 68616263
    if-eqz p2, :cond_1

    .line 68616264
    .line 68616265
    iget-object p3, p0, Lcom/kuaishou/live/basic/widget/LiveUserView;->A:Landroid/graphics/Matrix;

    .line 68616266
    .line 68616267
    int-to-float p1, p1

    .line 68616268
    const/high16 p4, 0x3f800000    # 1.0f

    .line 68616269
    .line 68616270
    mul-float p1, p1, p4

    .line 68616271
    .line 68616272
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 68616273
    .line 68616274
    .line 68616275
    move-result p2

    .line 68616276
    int-to-float p2, p2

    .line 68616277
    div-float p2, p1, p2

    .line 68616278
    .line 68616279
    iget-object p4, p0, Lcom/kuaishou/live/basic/widget/LiveUserView;->z:Landroid/graphics/Bitmap;

    .line 68616280
    .line 68616281
    invoke-virtual {p4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 68616282
    .line 68616283
    .line 68616284
    move-result p4

    .line 68616285
    int-to-float p4, p4

    .line 68616286
    div-float/2addr p1, p4

    .line 68616287
    invoke-virtual {p3, p2, p1}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 68616288
    .line 68616289
    .line 68616290
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/live/basic/widget/LiveUserView;->F0()V

    .line 68616291
    .line 68616292
    .line 68616293
    return-void
.end method

.method public setAnimationEnabled(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kuaishou/live/basic/widget/LiveUserView;->D:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setBorderColor(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/basic/widget/LiveUserView;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iput p1, p0, Lcom/kuaishou/live/basic/widget/LiveUserView;->F:I

    .line 16908300
    .line 16908301
    iget-object v0, p0, Lcom/kuaishou/live/basic/widget/LiveUserView;->J:Landroid/graphics/Paint;

    .line 16908302
    .line 16908303
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 16908304
    .line 16908305
    .line 16908306
    return-void
.end method

.method public setBorderWidth(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/basic/widget/LiveUserView;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iput p1, p0, Lcom/kuaishou/live/basic/widget/LiveUserView;->E:I

    .line 16908300
    .line 16908301
    iget-object v0, p0, Lcom/kuaishou/live/basic/widget/LiveUserView;->J:Landroid/graphics/Paint;

    .line 16908302
    .line 16908303
    int-to-float p1, p1

    .line 16908304
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    .line 16908308
    .line 16908309
    .line 16908310
    move-result p1

    .line 16908311
    if-lez p1, :cond_1

    .line 16908312
    .line 16908313
    invoke-virtual {p0}, Lcom/kuaishou/live/basic/widget/LiveUserView;->F0()V

    .line 16908314
    .line 16908315
    .line 16908316
    :cond_1
    return-void
.end method
