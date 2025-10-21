.class public Landroidx/constraintlayout/utils/widget/MockView;
.super Landroid/view/View;
.source "kSourceFile"


# instance fields
.field public b:Landroid/graphics/Paint;

.field public c:Landroid/graphics/Paint;

.field public d:Landroid/graphics/Paint;

.field public e:Z

.field public f:Z

.field public g:Ljava/lang/String;

.field public h:Landroid/graphics/Rect;

.field public i:I

.field public j:I

.field public k:I

.field public l:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 17104896
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 17104897
    .line 17104898
    .line 17104899
    new-instance v0, Landroid/graphics/Paint;

    .line 17104900
    .line 17104901
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 17104902
    .line 17104903
    .line 17104904
    iput-object v0, p0, Landroidx/constraintlayout/utils/widget/MockView;->b:Landroid/graphics/Paint;

    .line 17104905
    .line 17104906
    new-instance v0, Landroid/graphics/Paint;

    .line 17104907
    .line 17104908
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 17104909
    .line 17104910
    .line 17104911
    iput-object v0, p0, Landroidx/constraintlayout/utils/widget/MockView;->c:Landroid/graphics/Paint;

    .line 17104912
    .line 17104913
    new-instance v0, Landroid/graphics/Paint;

    .line 17104914
    .line 17104915
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 17104916
    .line 17104917
    .line 17104918
    iput-object v0, p0, Landroidx/constraintlayout/utils/widget/MockView;->d:Landroid/graphics/Paint;

    .line 17104919
    .line 17104920
    const/4 v0, 0x1

    .line 17104921
    iput-boolean v0, p0, Landroidx/constraintlayout/utils/widget/MockView;->e:Z

    .line 17104922
    .line 17104923
    iput-boolean v0, p0, Landroidx/constraintlayout/utils/widget/MockView;->f:Z

    .line 17104924
    .line 17104925
    const/4 v0, 0x0

    .line 17104926
    iput-object v0, p0, Landroidx/constraintlayout/utils/widget/MockView;->g:Ljava/lang/String;

    .line 17104927
    .line 17104928
    new-instance v1, Landroid/graphics/Rect;

    .line 17104929
    .line 17104930
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 17104931
    .line 17104932
    .line 17104933
    iput-object v1, p0, Landroidx/constraintlayout/utils/widget/MockView;->h:Landroid/graphics/Rect;

    .line 17104934
    .line 17104935
    const/16 v1, 0xff

    .line 17104936
    .line 17104937
    const/4 v2, 0x0

    .line 17104938
    invoke-static {v1, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 17104939
    .line 17104940
    .line 17104941
    move-result v2

    .line 17104942
    iput v2, p0, Landroidx/constraintlayout/utils/widget/MockView;->i:I

    .line 17104943
    .line 17104944
    const/16 v2, 0xc8

    .line 17104945
    .line 17104946
    invoke-static {v1, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 17104947
    .line 17104948
    .line 17104949
    move-result v2

    .line 17104950
    iput v2, p0, Landroidx/constraintlayout/utils/widget/MockView;->j:I

    .line 17104951
    .line 17104952
    const/16 v2, 0x32

    .line 17104953
    .line 17104954
    invoke-static {v1, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 17104955
    .line 17104956
    .line 17104957
    move-result v1

    .line 17104958
    iput v1, p0, Landroidx/constraintlayout/utils/widget/MockView;->k:I

    .line 17104959
    .line 17104960
    const/4 v1, 0x4

    .line 17104961
    iput v1, p0, Landroidx/constraintlayout/utils/widget/MockView;->l:I

    .line 17104962
    .line 17104963
    invoke-virtual {p0, p1, v0}, Landroidx/constraintlayout/utils/widget/MockView;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17104964
    .line 17104965
    .line 17104966
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 33685504
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33685505
    .line 33685506
    .line 33685507
    new-instance v0, Landroid/graphics/Paint;

    .line 33685508
    .line 33685509
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 33685510
    .line 33685511
    .line 33685512
    iput-object v0, p0, Landroidx/constraintlayout/utils/widget/MockView;->b:Landroid/graphics/Paint;

    .line 33685513
    .line 33685514
    new-instance v0, Landroid/graphics/Paint;

    .line 33685515
    .line 33685516
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 33685517
    .line 33685518
    .line 33685519
    iput-object v0, p0, Landroidx/constraintlayout/utils/widget/MockView;->c:Landroid/graphics/Paint;

    .line 33685520
    .line 33685521
    new-instance v0, Landroid/graphics/Paint;

    .line 33685522
    .line 33685523
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 33685524
    .line 33685525
    .line 33685526
    iput-object v0, p0, Landroidx/constraintlayout/utils/widget/MockView;->d:Landroid/graphics/Paint;

    .line 33685527
    .line 33685528
    const/4 v0, 0x1

    .line 33685529
    iput-boolean v0, p0, Landroidx/constraintlayout/utils/widget/MockView;->e:Z

    .line 33685530
    .line 33685531
    iput-boolean v0, p0, Landroidx/constraintlayout/utils/widget/MockView;->f:Z

    .line 33685532
    .line 33685533
    const/4 v0, 0x0

    .line 33685534
    iput-object v0, p0, Landroidx/constraintlayout/utils/widget/MockView;->g:Ljava/lang/String;

    .line 33685535
    .line 33685536
    new-instance v0, Landroid/graphics/Rect;

    .line 33685537
    .line 33685538
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 33685539
    .line 33685540
    .line 33685541
    iput-object v0, p0, Landroidx/constraintlayout/utils/widget/MockView;->h:Landroid/graphics/Rect;

    .line 33685542
    .line 33685543
    const/16 v0, 0xff

    .line 33685544
    .line 33685545
    const/4 v1, 0x0

    .line 33685546
    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    .line 33685547
    .line 33685548
    .line 33685549
    move-result v1

    .line 33685550
    iput v1, p0, Landroidx/constraintlayout/utils/widget/MockView;->i:I

    .line 33685551
    .line 33685552
    const/16 v1, 0xc8

    .line 33685553
    .line 33685554
    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    .line 33685555
    .line 33685556
    .line 33685557
    move-result v1

    .line 33685558
    iput v1, p0, Landroidx/constraintlayout/utils/widget/MockView;->j:I

    .line 33685559
    .line 33685560
    const/16 v1, 0x32

    .line 33685561
    .line 33685562
    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    .line 33685563
    .line 33685564
    .line 33685565
    move-result v0

    .line 33685566
    iput v0, p0, Landroidx/constraintlayout/utils/widget/MockView;->k:I

    .line 33685567
    .line 33685568
    const/4 v0, 0x4

    .line 33685569
    iput v0, p0, Landroidx/constraintlayout/utils/widget/MockView;->l:I

    .line 33685570
    .line 33685571
    invoke-virtual {p0, p1, p2}, Landroidx/constraintlayout/utils/widget/MockView;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33685572
    .line 33685573
    .line 33685574
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 50528256
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50528257
    .line 50528258
    .line 50528259
    new-instance p3, Landroid/graphics/Paint;

    .line 50528260
    .line 50528261
    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    .line 50528262
    .line 50528263
    .line 50528264
    iput-object p3, p0, Landroidx/constraintlayout/utils/widget/MockView;->b:Landroid/graphics/Paint;

    .line 50528265
    .line 50528266
    new-instance p3, Landroid/graphics/Paint;

    .line 50528267
    .line 50528268
    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    .line 50528269
    .line 50528270
    .line 50528271
    iput-object p3, p0, Landroidx/constraintlayout/utils/widget/MockView;->c:Landroid/graphics/Paint;

    .line 50528272
    .line 50528273
    new-instance p3, Landroid/graphics/Paint;

    .line 50528274
    .line 50528275
    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    .line 50528276
    .line 50528277
    .line 50528278
    iput-object p3, p0, Landroidx/constraintlayout/utils/widget/MockView;->d:Landroid/graphics/Paint;

    .line 50528279
    .line 50528280
    const/4 p3, 0x1

    .line 50528281
    iput-boolean p3, p0, Landroidx/constraintlayout/utils/widget/MockView;->e:Z

    .line 50528282
    .line 50528283
    iput-boolean p3, p0, Landroidx/constraintlayout/utils/widget/MockView;->f:Z

    .line 50528284
    .line 50528285
    const/4 p3, 0x0

    .line 50528286
    iput-object p3, p0, Landroidx/constraintlayout/utils/widget/MockView;->g:Ljava/lang/String;

    .line 50528287
    .line 50528288
    new-instance p3, Landroid/graphics/Rect;

    .line 50528289
    .line 50528290
    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    .line 50528291
    .line 50528292
    .line 50528293
    iput-object p3, p0, Landroidx/constraintlayout/utils/widget/MockView;->h:Landroid/graphics/Rect;

    .line 50528294
    .line 50528295
    const/16 p3, 0xff

    .line 50528296
    .line 50528297
    const/4 v0, 0x0

    .line 50528298
    invoke-static {p3, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    .line 50528299
    .line 50528300
    .line 50528301
    move-result v0

    .line 50528302
    iput v0, p0, Landroidx/constraintlayout/utils/widget/MockView;->i:I

    .line 50528303
    .line 50528304
    const/16 v0, 0xc8

    .line 50528305
    .line 50528306
    invoke-static {p3, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    .line 50528307
    .line 50528308
    .line 50528309
    move-result v0

    .line 50528310
    iput v0, p0, Landroidx/constraintlayout/utils/widget/MockView;->j:I

    .line 50528311
    .line 50528312
    const/16 v0, 0x32

    .line 50528313
    .line 50528314
    invoke-static {p3, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    .line 50528315
    .line 50528316
    .line 50528317
    move-result p3

    .line 50528318
    iput p3, p0, Landroidx/constraintlayout/utils/widget/MockView;->k:I

    .line 50528319
    .line 50528320
    const/4 p3, 0x4

    .line 50528321
    iput p3, p0, Landroidx/constraintlayout/utils/widget/MockView;->l:I

    .line 50528322
    .line 50528323
    invoke-virtual {p0, p1, p2}, Landroidx/constraintlayout/utils/widget/MockView;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 50528324
    .line 50528325
    .line 50528326
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    .line 33685504
    const/4 v0, 0x1

    .line 33685505
    if-eqz p2, :cond_7

    .line 33685506
    .line 33685507
    sget-object v1, Lepc/c$c;->x2:[I

    .line 33685508
    .line 33685509
    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object p2

    .line 33685513
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->getIndexCount()I

    .line 33685514
    .line 33685515
    .line 33685516
    move-result v1

    .line 33685517
    const/4 v2, 0x0

    .line 33685518
    :goto_0
    if-ge v2, v1, :cond_6

    .line 33685519
    .line 33685520
    invoke-virtual {p2, v2}, Landroid/content/res/TypedArray;->getIndex(I)I

    .line 33685521
    .line 33685522
    .line 33685523
    move-result v3

    .line 33685524
    if-ne v3, v0, :cond_0

    .line 33685525
    .line 33685526
    invoke-virtual {p2, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-object v3

    .line 33685530
    iput-object v3, p0, Landroidx/constraintlayout/utils/widget/MockView;->g:Ljava/lang/String;

    .line 33685531
    .line 33685532
    goto :goto_1

    .line 33685533
    :cond_0
    const/4 v4, 0x4

    .line 33685534
    if-ne v3, v4, :cond_1

    .line 33685535
    .line 33685536
    iget-boolean v4, p0, Landroidx/constraintlayout/utils/widget/MockView;->e:Z

    .line 33685537
    .line 33685538
    invoke-virtual {p2, v3, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 33685539
    .line 33685540
    .line 33685541
    move-result v3

    .line 33685542
    iput-boolean v3, p0, Landroidx/constraintlayout/utils/widget/MockView;->e:Z

    .line 33685543
    .line 33685544
    goto :goto_1

    .line 33685545
    :cond_1
    if-nez v3, :cond_2

    .line 33685546
    .line 33685547
    iget v4, p0, Landroidx/constraintlayout/utils/widget/MockView;->i:I

    .line 33685548
    .line 33685549
    invoke-virtual {p2, v3, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 33685550
    .line 33685551
    .line 33685552
    move-result v3

    .line 33685553
    iput v3, p0, Landroidx/constraintlayout/utils/widget/MockView;->i:I

    .line 33685554
    .line 33685555
    goto :goto_1

    .line 33685556
    :cond_2
    const/4 v4, 0x2

    .line 33685557
    if-ne v3, v4, :cond_3

    .line 33685558
    .line 33685559
    iget v4, p0, Landroidx/constraintlayout/utils/widget/MockView;->k:I

    .line 33685560
    .line 33685561
    invoke-virtual {p2, v3, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 33685562
    .line 33685563
    .line 33685564
    move-result v3

    .line 33685565
    iput v3, p0, Landroidx/constraintlayout/utils/widget/MockView;->k:I

    .line 33685566
    .line 33685567
    goto :goto_1

    .line 33685568
    :cond_3
    const/4 v4, 0x3

    .line 33685569
    if-ne v3, v4, :cond_4

    .line 33685570
    .line 33685571
    iget v4, p0, Landroidx/constraintlayout/utils/widget/MockView;->j:I

    .line 33685572
    .line 33685573
    invoke-virtual {p2, v3, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 33685574
    .line 33685575
    .line 33685576
    move-result v3

    .line 33685577
    iput v3, p0, Landroidx/constraintlayout/utils/widget/MockView;->j:I

    .line 33685578
    .line 33685579
    goto :goto_1

    .line 33685580
    :cond_4
    const/4 v4, 0x5

    .line 33685581
    if-ne v3, v4, :cond_5

    .line 33685582
    .line 33685583
    iget-boolean v4, p0, Landroidx/constraintlayout/utils/widget/MockView;->f:Z

    .line 33685584
    .line 33685585
    invoke-virtual {p2, v3, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 33685586
    .line 33685587
    .line 33685588
    move-result v3

    .line 33685589
    iput-boolean v3, p0, Landroidx/constraintlayout/utils/widget/MockView;->f:Z

    .line 33685590
    .line 33685591
    :cond_5
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 33685592
    .line 33685593
    goto :goto_0

    .line 33685594
    :cond_6
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 33685595
    .line 33685596
    .line 33685597
    :cond_7
    iget-object p2, p0, Landroidx/constraintlayout/utils/widget/MockView;->g:Ljava/lang/String;

    .line 33685598
    .line 33685599
    if-nez p2, :cond_8

    .line 33685600
    .line 33685601
    :try_start_0
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 33685602
    .line 33685603
    .line 33685604
    move-result-object p1

    .line 33685605
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 33685606
    .line 33685607
    .line 33685608
    move-result p2

    .line 33685609
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 33685610
    .line 33685611
    .line 33685612
    move-result-object p1

    .line 33685613
    iput-object p1, p0, Landroidx/constraintlayout/utils/widget/MockView;->g:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685614
    .line 33685615
    :catch_0
    :cond_8
    iget-object p1, p0, Landroidx/constraintlayout/utils/widget/MockView;->b:Landroid/graphics/Paint;

    .line 33685616
    .line 33685617
    iget p2, p0, Landroidx/constraintlayout/utils/widget/MockView;->i:I

    .line 33685618
    .line 33685619
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 33685620
    .line 33685621
    .line 33685622
    iget-object p1, p0, Landroidx/constraintlayout/utils/widget/MockView;->b:Landroid/graphics/Paint;

    .line 33685623
    .line 33685624
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 33685625
    .line 33685626
    .line 33685627
    iget-object p1, p0, Landroidx/constraintlayout/utils/widget/MockView;->c:Landroid/graphics/Paint;

    .line 33685628
    .line 33685629
    iget p2, p0, Landroidx/constraintlayout/utils/widget/MockView;->j:I

    .line 33685630
    .line 33685631
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 33685632
    .line 33685633
    .line 33685634
    iget-object p1, p0, Landroidx/constraintlayout/utils/widget/MockView;->c:Landroid/graphics/Paint;

    .line 33685635
    .line 33685636
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 33685637
    .line 33685638
    .line 33685639
    iget-object p1, p0, Landroidx/constraintlayout/utils/widget/MockView;->d:Landroid/graphics/Paint;

    .line 33685640
    .line 33685641
    iget p2, p0, Landroidx/constraintlayout/utils/widget/MockView;->k:I

    .line 33685642
    .line 33685643
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 33685644
    .line 33685645
    .line 33685646
    iget p1, p0, Landroidx/constraintlayout/utils/widget/MockView;->l:I

    .line 33685647
    .line 33685648
    int-to-float p1, p1

    .line 33685649
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 33685650
    .line 33685651
    .line 33685652
    move-result-object p2

    .line 33685653
    invoke-static {p2}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 33685654
    .line 33685655
    .line 33685656
    move-result-object p2

    .line 33685657
    iget p2, p2, Landroid/util/DisplayMetrics;->xdpi:F

    .line 33685658
    .line 33685659
    const/high16 v0, 0x43200000    # 160.0f

    .line 33685660
    .line 33685661
    div-float/2addr p2, v0

    .line 33685662
    mul-float p1, p1, p2

    .line 33685663
    .line 33685664
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 33685665
    .line 33685666
    .line 33685667
    move-result p1

    .line 33685668
    iput p1, p0, Landroidx/constraintlayout/utils/widget/MockView;->l:I

    .line 33685669
    .line 33685670
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 17104896
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 17104897
    .line 17104898
    .line 17104899
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 17104900
    .line 17104901
    .line 17104902
    move-result v0

    .line 17104903
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v1

    .line 17104907
    iget-boolean v2, p0, Landroidx/constraintlayout/utils/widget/MockView;->e:Z

    .line 17104908
    .line 17104909
    if-eqz v2, :cond_0

    .line 17104910
    .line 17104911
    add-int/lit8 v0, v0, -0x1

    .line 17104912
    .line 17104913
    add-int/lit8 v1, v1, -0x1

    .line 17104914
    .line 17104915
    const/4 v3, 0x0

    .line 17104916
    const/4 v4, 0x0

    .line 17104917
    int-to-float v11, v0

    .line 17104918
    int-to-float v12, v1

    .line 17104919
    iget-object v7, p0, Landroidx/constraintlayout/utils/widget/MockView;->b:Landroid/graphics/Paint;

    .line 17104920
    .line 17104921
    move-object v2, p1

    .line 17104922
    move v5, v11

    .line 17104923
    move v6, v12

    .line 17104924
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 17104925
    .line 17104926
    .line 17104927
    const/4 v6, 0x0

    .line 17104928
    const/4 v9, 0x0

    .line 17104929
    iget-object v10, p0, Landroidx/constraintlayout/utils/widget/MockView;->b:Landroid/graphics/Paint;

    .line 17104930
    .line 17104931
    move-object v5, p1

    .line 17104932
    move v7, v12

    .line 17104933
    move v8, v11

    .line 17104934
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 17104935
    .line 17104936
    .line 17104937
    const/4 v7, 0x0

    .line 17104938
    iget-object v10, p0, Landroidx/constraintlayout/utils/widget/MockView;->b:Landroid/graphics/Paint;

    .line 17104939
    .line 17104940
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 17104941
    .line 17104942
    .line 17104943
    iget-object v10, p0, Landroidx/constraintlayout/utils/widget/MockView;->b:Landroid/graphics/Paint;

    .line 17104944
    .line 17104945
    move v6, v11

    .line 17104946
    move v9, v12

    .line 17104947
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 17104948
    .line 17104949
    .line 17104950
    const/4 v8, 0x0

    .line 17104951
    iget-object v10, p0, Landroidx/constraintlayout/utils/widget/MockView;->b:Landroid/graphics/Paint;

    .line 17104952
    .line 17104953
    move v7, v12

    .line 17104954
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 17104955
    .line 17104956
    .line 17104957
    const/4 v6, 0x0

    .line 17104958
    const/4 v9, 0x0

    .line 17104959
    iget-object v10, p0, Landroidx/constraintlayout/utils/widget/MockView;->b:Landroid/graphics/Paint;

    .line 17104960
    .line 17104961
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 17104962
    .line 17104963
    .line 17104964
    :cond_0
    iget-object v2, p0, Landroidx/constraintlayout/utils/widget/MockView;->g:Ljava/lang/String;

    .line 17104965
    .line 17104966
    if-eqz v2, :cond_1

    .line 17104967
    .line 17104968
    iget-boolean v3, p0, Landroidx/constraintlayout/utils/widget/MockView;->f:Z

    .line 17104969
    .line 17104970
    if-eqz v3, :cond_1

    .line 17104971
    .line 17104972
    iget-object v3, p0, Landroidx/constraintlayout/utils/widget/MockView;->c:Landroid/graphics/Paint;

    .line 17104973
    .line 17104974
    const/4 v4, 0x0

    .line 17104975
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 17104976
    .line 17104977
    .line 17104978
    move-result v5

    .line 17104979
    iget-object v6, p0, Landroidx/constraintlayout/utils/widget/MockView;->h:Landroid/graphics/Rect;

    .line 17104980
    .line 17104981
    invoke-virtual {v3, v2, v4, v5, v6}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 17104982
    .line 17104983
    .line 17104984
    iget-object v2, p0, Landroidx/constraintlayout/utils/widget/MockView;->h:Landroid/graphics/Rect;

    .line 17104985
    .line 17104986
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 17104987
    .line 17104988
    .line 17104989
    move-result v2

    .line 17104990
    sub-int/2addr v0, v2

    .line 17104991
    int-to-float v0, v0

    .line 17104992
    const/high16 v2, 0x40000000    # 2.0f

    .line 17104993
    .line 17104994
    div-float/2addr v0, v2

    .line 17104995
    iget-object v3, p0, Landroidx/constraintlayout/utils/widget/MockView;->h:Landroid/graphics/Rect;

    .line 17104996
    .line 17104997
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 17104998
    .line 17104999
    .line 17105000
    move-result v3

    .line 17105001
    sub-int/2addr v1, v3

    .line 17105002
    int-to-float v1, v1

    .line 17105003
    div-float/2addr v1, v2

    .line 17105004
    iget-object v2, p0, Landroidx/constraintlayout/utils/widget/MockView;->h:Landroid/graphics/Rect;

    .line 17105005
    .line 17105006
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 17105007
    .line 17105008
    .line 17105009
    move-result v2

    .line 17105010
    int-to-float v2, v2

    .line 17105011
    add-float/2addr v1, v2

    .line 17105012
    iget-object v2, p0, Landroidx/constraintlayout/utils/widget/MockView;->h:Landroid/graphics/Rect;

    .line 17105013
    .line 17105014
    float-to-int v3, v0

    .line 17105015
    float-to-int v4, v1

    .line 17105016
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Rect;->offset(II)V

    .line 17105017
    .line 17105018
    .line 17105019
    iget-object v2, p0, Landroidx/constraintlayout/utils/widget/MockView;->h:Landroid/graphics/Rect;

    .line 17105020
    .line 17105021
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 17105022
    .line 17105023
    iget v4, p0, Landroidx/constraintlayout/utils/widget/MockView;->l:I

    .line 17105024
    .line 17105025
    sub-int/2addr v3, v4

    .line 17105026
    iget v5, v2, Landroid/graphics/Rect;->top:I

    .line 17105027
    .line 17105028
    sub-int/2addr v5, v4

    .line 17105029
    iget v6, v2, Landroid/graphics/Rect;->right:I

    .line 17105030
    .line 17105031
    add-int/2addr v6, v4

    .line 17105032
    iget v7, v2, Landroid/graphics/Rect;->bottom:I

    .line 17105033
    .line 17105034
    add-int/2addr v7, v4

    .line 17105035
    invoke-virtual {v2, v3, v5, v6, v7}, Landroid/graphics/Rect;->set(IIII)V

    .line 17105036
    .line 17105037
    .line 17105038
    iget-object v2, p0, Landroidx/constraintlayout/utils/widget/MockView;->h:Landroid/graphics/Rect;

    .line 17105039
    .line 17105040
    iget-object v3, p0, Landroidx/constraintlayout/utils/widget/MockView;->d:Landroid/graphics/Paint;

    .line 17105041
    .line 17105042
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 17105043
    .line 17105044
    .line 17105045
    iget-object v2, p0, Landroidx/constraintlayout/utils/widget/MockView;->g:Ljava/lang/String;

    .line 17105046
    .line 17105047
    iget-object v3, p0, Landroidx/constraintlayout/utils/widget/MockView;->c:Landroid/graphics/Paint;

    .line 17105048
    .line 17105049
    invoke-virtual {p1, v2, v0, v1, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 17105050
    .line 17105051
    .line 17105052
    :cond_1
    return-void
.end method
