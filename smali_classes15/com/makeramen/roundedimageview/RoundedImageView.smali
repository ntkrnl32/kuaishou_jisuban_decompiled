.class public Lcom/makeramen/roundedimageview/RoundedImageView;
.super Landroid/widget/ImageView;
.source "kSourceFile"


# static fields
.field public static final p:Landroid/graphics/Shader$TileMode;

.field public static final q:[Landroid/widget/ImageView$ScaleType;

.field public static final synthetic r:Z


# instance fields
.field public final b:[F

.field public c:Landroid/graphics/drawable/Drawable;

.field public d:Landroid/content/res/ColorStateList;

.field public e:F

.field public f:Landroid/graphics/ColorFilter;

.field public g:Z

.field public h:Landroid/graphics/drawable/Drawable;

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:I

.field public m:Landroid/widget/ImageView$ScaleType;

.field public n:Landroid/graphics/Shader$TileMode;

.field public o:Landroid/graphics/Shader$TileMode;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 720896
    const-class v0, Lcom/makeramen/roundedimageview/RoundedImageView;

    .line 720897
    .line 720898
    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 720899
    .line 720900
    sput-object v0, Lcom/makeramen/roundedimageview/RoundedImageView;->p:Landroid/graphics/Shader$TileMode;

    .line 720901
    .line 720902
    const/16 v0, 0x8

    .line 720903
    .line 720904
    new-array v0, v0, [Landroid/widget/ImageView$ScaleType;

    .line 720905
    .line 720906
    const/4 v1, 0x0

    .line 720907
    sget-object v2, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    .line 720908
    .line 720909
    aput-object v2, v0, v1

    .line 720910
    .line 720911
    const/4 v1, 0x1

    .line 720912
    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 720913
    .line 720914
    aput-object v2, v0, v1

    .line 720915
    .line 720916
    const/4 v1, 0x2

    .line 720917
    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_START:Landroid/widget/ImageView$ScaleType;

    .line 720918
    .line 720919
    aput-object v2, v0, v1

    .line 720920
    .line 720921
    const/4 v1, 0x3

    .line 720922
    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 720923
    .line 720924
    aput-object v2, v0, v1

    .line 720925
    .line 720926
    const/4 v1, 0x4

    .line 720927
    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_END:Landroid/widget/ImageView$ScaleType;

    .line 720928
    .line 720929
    aput-object v2, v0, v1

    .line 720930
    .line 720931
    const/4 v1, 0x5

    .line 720932
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 720933
    .line 720934
    aput-object v2, v0, v1

    .line 720935
    .line 720936
    const/4 v1, 0x6

    .line 720937
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 720938
    .line 720939
    aput-object v2, v0, v1

    .line 720940
    .line 720941
    const/4 v1, 0x7

    .line 720942
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 720943
    .line 720944
    aput-object v2, v0, v1

    .line 720945
    .line 720946
    sput-object v0, Lcom/makeramen/roundedimageview/RoundedImageView;->q:[Landroid/widget/ImageView$ScaleType;

    .line 720947
    .line 720948
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 17367040
    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 17367041
    .line 17367042
    .line 17367043
    const/4 p1, 0x4

    .line 17367044
    new-array p1, p1, [F

    .line 17367045
    .line 17367046
    fill-array-data p1, :array_0

    .line 17367047
    .line 17367048
    .line 17367049
    iput-object p1, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->b:[F

    .line 17367050
    .line 17367051
    const/high16 p1, -0x1000000

    .line 17367052
    .line 17367053
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object p1

    .line 17367057
    iput-object p1, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->d:Landroid/content/res/ColorStateList;

    .line 17367058
    .line 17367059
    const/4 p1, 0x0

    .line 17367060
    iput p1, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->e:F

    .line 17367061
    .line 17367062
    const/4 p1, 0x0

    .line 17367063
    iput-object p1, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->f:Landroid/graphics/ColorFilter;

    .line 17367064
    .line 17367065
    const/4 p1, 0x0

    .line 17367066
    iput-boolean p1, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->g:Z

    .line 17367067
    .line 17367068
    iput-boolean p1, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->i:Z

    .line 17367069
    .line 17367070
    iput-boolean p1, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->j:Z

    .line 17367071
    .line 17367072
    iput-boolean p1, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->k:Z

    .line 17367073
    .line 17367074
    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 17367075
    .line 17367076
    iput-object p1, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->m:Landroid/widget/ImageView$ScaleType;

    .line 17367077
    .line 17367078
    sget-object p1, Lcom/makeramen/roundedimageview/RoundedImageView;->p:Landroid/graphics/Shader$TileMode;

    .line 17367079
    .line 17367080
    iput-object p1, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->n:Landroid/graphics/Shader$TileMode;

    .line 17367081
    .line 17367082
    iput-object p1, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->o:Landroid/graphics/Shader$TileMode;

    .line 17367083
    .line 17367084
    return-void

    .line 17367085
    nop

    .line 17367086
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 40239104
    const/4 v0, 0x0

    .line 40239105
    invoke-direct {p0, p1, p2, v0}, Lcom/makeramen/roundedimageview/RoundedImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 40239106
    .line 40239107
    .line 40239108
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 10

    .line 51642368
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51642369
    .line 51642370
    .line 51642371
    const/4 v0, 0x4

    .line 51642372
    new-array v1, v0, [F

    .line 51642373
    .line 51642374
    fill-array-data v1, :array_0

    .line 51642375
    .line 51642376
    .line 51642377
    iput-object v1, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->b:[F

    .line 51642378
    .line 51642379
    const/high16 v2, -0x1000000

    .line 51642380
    .line 51642381
    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 51642382
    .line 51642383
    .line 51642384
    move-result-object v3

    .line 51642385
    iput-object v3, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->d:Landroid/content/res/ColorStateList;

    .line 51642386
    .line 51642387
    const/4 v3, 0x0

    .line 51642388
    iput v3, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->e:F

    .line 51642389
    .line 51642390
    const/4 v4, 0x0

    .line 51642391
    iput-object v4, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->f:Landroid/graphics/ColorFilter;

    .line 51642392
    .line 51642393
    const/4 v4, 0x0

    .line 51642394
    iput-boolean v4, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->g:Z

    .line 51642395
    .line 51642396
    iput-boolean v4, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->i:Z

    .line 51642397
    .line 51642398
    iput-boolean v4, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->j:Z

    .line 51642399
    .line 51642400
    iput-boolean v4, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->k:Z

    .line 51642401
    .line 51642402
    sget-object v5, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 51642403
    .line 51642404
    iput-object v5, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->m:Landroid/widget/ImageView$ScaleType;

    .line 51642405
    .line 51642406
    sget-object v5, Lcom/makeramen/roundedimageview/RoundedImageView;->p:Landroid/graphics/Shader$TileMode;

    .line 51642407
    .line 51642408
    iput-object v5, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->n:Landroid/graphics/Shader$TileMode;

    .line 51642409
    .line 51642410
    iput-object v5, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->o:Landroid/graphics/Shader$TileMode;

    .line 51642411
    .line 51642412
    sget-object v5, Lepc/c$c;->D3:[I

    .line 51642413
    .line 51642414
    invoke-virtual {p1, p2, v5, p3, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 51642415
    .line 51642416
    .line 51642417
    move-result-object p1

    .line 51642418
    const/4 p2, -0x1

    .line 51642419
    invoke-virtual {p1, v4, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 51642420
    .line 51642421
    .line 51642422
    move-result p3

    .line 51642423
    if-ltz p3, :cond_0

    .line 51642424
    .line 51642425
    sget-object v5, Lcom/makeramen/roundedimageview/RoundedImageView;->q:[Landroid/widget/ImageView$ScaleType;

    .line 51642426
    .line 51642427
    aget-object p3, v5, p3

    .line 51642428
    .line 51642429
    invoke-virtual {p0, p3}, Lcom/makeramen/roundedimageview/RoundedImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 51642430
    .line 51642431
    .line 51642432
    goto :goto_0

    .line 51642433
    :cond_0
    sget-object p3, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 51642434
    .line 51642435
    invoke-virtual {p0, p3}, Lcom/makeramen/roundedimageview/RoundedImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 51642436
    .line 51642437
    .line 51642438
    :goto_0
    const/4 p3, 0x3

    .line 51642439
    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 51642440
    .line 51642441
    .line 51642442
    move-result v5

    .line 51642443
    int-to-float v5, v5

    .line 51642444
    const/4 v6, 0x6

    .line 51642445
    invoke-virtual {p1, v6, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 51642446
    .line 51642447
    .line 51642448
    move-result v6

    .line 51642449
    int-to-float v6, v6

    .line 51642450
    aput v6, v1, v4

    .line 51642451
    .line 51642452
    const/4 v6, 0x7

    .line 51642453
    invoke-virtual {p1, v6, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 51642454
    .line 51642455
    .line 51642456
    move-result v6

    .line 51642457
    int-to-float v6, v6

    .line 51642458
    const/4 v7, 0x1

    .line 51642459
    aput v6, v1, v7

    .line 51642460
    .line 51642461
    const/4 v6, 0x5

    .line 51642462
    invoke-virtual {p1, v6, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 51642463
    .line 51642464
    .line 51642465
    move-result v6

    .line 51642466
    int-to-float v6, v6

    .line 51642467
    const/4 v8, 0x2

    .line 51642468
    aput v6, v1, v8

    .line 51642469
    .line 51642470
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 51642471
    .line 51642472
    .line 51642473
    move-result v0

    .line 51642474
    int-to-float v0, v0

    .line 51642475
    aput v0, v1, p3

    .line 51642476
    .line 51642477
    array-length p3, v1

    .line 51642478
    const/4 v0, 0x0

    .line 51642479
    const/4 v1, 0x0

    .line 51642480
    :goto_1
    if-ge v0, p3, :cond_2

    .line 51642481
    .line 51642482
    iget-object v6, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->b:[F

    .line 51642483
    .line 51642484
    aget v9, v6, v0

    .line 51642485
    .line 51642486
    cmpg-float v9, v9, v3

    .line 51642487
    .line 51642488
    if-gez v9, :cond_1

    .line 51642489
    .line 51642490
    aput v3, v6, v0

    .line 51642491
    .line 51642492
    goto :goto_2

    .line 51642493
    :cond_1
    const/4 v1, 0x1

    .line 51642494
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 51642495
    .line 51642496
    goto :goto_1

    .line 51642497
    :cond_2
    if-nez v1, :cond_4

    .line 51642498
    .line 51642499
    cmpg-float p3, v5, v3

    .line 51642500
    .line 51642501
    if-gez p3, :cond_3

    .line 51642502
    .line 51642503
    const/4 v5, 0x0

    .line 51642504
    :cond_3
    iget-object p3, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->b:[F

    .line 51642505
    .line 51642506
    array-length p3, p3

    .line 51642507
    const/4 v0, 0x0

    .line 51642508
    :goto_3
    if-ge v0, p3, :cond_4

    .line 51642509
    .line 51642510
    iget-object v1, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->b:[F

    .line 51642511
    .line 51642512
    aput v5, v1, v0

    .line 51642513
    .line 51642514
    add-int/lit8 v0, v0, 0x1

    .line 51642515
    .line 51642516
    goto :goto_3

    .line 51642517
    :cond_4
    invoke-virtual {p1, v8, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 51642518
    .line 51642519
    .line 51642520
    move-result p2

    .line 51642521
    int-to-float p2, p2

    .line 51642522
    iput p2, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->e:F

    .line 51642523
    .line 51642524
    cmpg-float p2, p2, v3

    .line 51642525
    .line 51642526
    if-gez p2, :cond_5

    .line 51642527
    .line 51642528
    iput v3, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->e:F

    .line 51642529
    .line 51642530
    :cond_5
    invoke-virtual {p1, v7}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 51642531
    .line 51642532
    .line 51642533
    move-result-object p2

    .line 51642534
    iput-object p2, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->d:Landroid/content/res/ColorStateList;

    .line 51642535
    .line 51642536
    if-nez p2, :cond_6

    .line 51642537
    .line 51642538
    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 51642539
    .line 51642540
    .line 51642541
    move-result-object p2

    .line 51642542
    iput-object p2, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->d:Landroid/content/res/ColorStateList;

    .line 51642543
    .line 51642544
    :cond_6
    const/16 p2, 0x8

    .line 51642545
    .line 51642546
    invoke-virtual {p1, p2, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 51642547
    .line 51642548
    .line 51642549
    move-result p2

    .line 51642550
    iput-boolean p2, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->k:Z

    .line 51642551
    .line 51642552
    const/16 p2, 0x9

    .line 51642553
    .line 51642554
    invoke-virtual {p1, p2, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 51642555
    .line 51642556
    .line 51642557
    move-result p2

    .line 51642558
    iput-boolean p2, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->j:Z

    .line 51642559
    .line 51642560
    const/16 p2, 0xa

    .line 51642561
    .line 51642562
    const/4 p3, -0x2

    .line 51642563
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 51642564
    .line 51642565
    .line 51642566
    move-result p2

    .line 51642567
    if-eq p2, p3, :cond_7

    .line 51642568
    .line 51642569
    invoke-static {p2}, Lcom/makeramen/roundedimageview/RoundedImageView;->b(I)Landroid/graphics/Shader$TileMode;

    .line 51642570
    .line 51642571
    .line 51642572
    move-result-object v0

    .line 51642573
    invoke-virtual {p0, v0}, Lcom/makeramen/roundedimageview/RoundedImageView;->setTileModeX(Landroid/graphics/Shader$TileMode;)V

    .line 51642574
    .line 51642575
    .line 51642576
    invoke-static {p2}, Lcom/makeramen/roundedimageview/RoundedImageView;->b(I)Landroid/graphics/Shader$TileMode;

    .line 51642577
    .line 51642578
    .line 51642579
    move-result-object p2

    .line 51642580
    invoke-virtual {p0, p2}, Lcom/makeramen/roundedimageview/RoundedImageView;->setTileModeY(Landroid/graphics/Shader$TileMode;)V

    .line 51642581
    .line 51642582
    .line 51642583
    :cond_7
    const/16 p2, 0xb

    .line 51642584
    .line 51642585
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 51642586
    .line 51642587
    .line 51642588
    move-result p2

    .line 51642589
    if-eq p2, p3, :cond_8

    .line 51642590
    .line 51642591
    invoke-static {p2}, Lcom/makeramen/roundedimageview/RoundedImageView;->b(I)Landroid/graphics/Shader$TileMode;

    .line 51642592
    .line 51642593
    .line 51642594
    move-result-object p2

    .line 51642595
    invoke-virtual {p0, p2}, Lcom/makeramen/roundedimageview/RoundedImageView;->setTileModeX(Landroid/graphics/Shader$TileMode;)V

    .line 51642596
    .line 51642597
    .line 51642598
    :cond_8
    const/16 p2, 0xc

    .line 51642599
    .line 51642600
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 51642601
    .line 51642602
    .line 51642603
    move-result p2

    .line 51642604
    if-eq p2, p3, :cond_9

    .line 51642605
    .line 51642606
    invoke-static {p2}, Lcom/makeramen/roundedimageview/RoundedImageView;->b(I)Landroid/graphics/Shader$TileMode;

    .line 51642607
    .line 51642608
    .line 51642609
    move-result-object p2

    .line 51642610
    invoke-virtual {p0, p2}, Lcom/makeramen/roundedimageview/RoundedImageView;->setTileModeY(Landroid/graphics/Shader$TileMode;)V

    .line 51642611
    .line 51642612
    .line 51642613
    :cond_9
    invoke-virtual {p0}, Lcom/makeramen/roundedimageview/RoundedImageView;->f()V

    .line 51642614
    .line 51642615
    .line 51642616
    invoke-virtual {p0, v7}, Lcom/makeramen/roundedimageview/RoundedImageView;->e(Z)V

    .line 51642617
    .line 51642618
    .line 51642619
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 51642620
    .line 51642621
    .line 51642622
    return-void

    .line 51642623
    nop

    .line 51642624
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public static b(I)Landroid/graphics/Shader$TileMode;
    .locals 1

    .line 24117248
    if-eqz p0, :cond_2

    .line 24117249
    .line 24117250
    const/4 v0, 0x1

    .line 24117251
    if-eq p0, v0, :cond_1

    .line 24117252
    .line 24117253
    const/4 v0, 0x2

    .line 24117254
    if-eq p0, v0, :cond_0

    .line 24117255
    .line 24117256
    const/4 p0, 0x0

    .line 24117257
    return-object p0

    .line 24117258
    :cond_0
    sget-object p0, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 24117259
    .line 24117260
    return-object p0

    .line 24117261
    :cond_1
    sget-object p0, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 24117262
    .line 24117263
    return-object p0

    .line 24117264
    :cond_2
    sget-object p0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 24117265
    .line 24117266
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 327680
    iget-object v0, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->h:Landroid/graphics/drawable/Drawable;

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    iget-boolean v1, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->g:Z

    .line 327685
    .line 327686
    if-eqz v1, :cond_0

    .line 327687
    .line 327688
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 327689
    .line 327690
    .line 327691
    move-result-object v0

    .line 327692
    iput-object v0, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->h:Landroid/graphics/drawable/Drawable;

    .line 327693
    .line 327694
    iget-boolean v1, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->i:Z

    .line 327695
    .line 327696
    if-eqz v1, :cond_0

    .line 327697
    .line 327698
    iget-object v1, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->f:Landroid/graphics/ColorFilter;

    .line 327699
    .line 327700
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 327701
    .line 327702
    .line 327703
    :cond_0
    return-void
.end method

.method public c(FFFF)V
    .locals 6

    .line 68288512
    iget-object v0, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->b:[F

    .line 68288513
    .line 68288514
    const/4 v1, 0x0

    .line 68288515
    aget v2, v0, v1

    .line 68288516
    .line 68288517
    const/4 v3, 0x2

    .line 68288518
    const/4 v4, 0x3

    .line 68288519
    const/4 v5, 0x1

    .line 68288520
    cmpl-float v2, v2, p1

    .line 68288521
    .line 68288522
    if-nez v2, :cond_0

    .line 68288523
    .line 68288524
    aget v2, v0, v5

    .line 68288525
    .line 68288526
    cmpl-float v2, v2, p2

    .line 68288527
    .line 68288528
    if-nez v2, :cond_0

    .line 68288529
    .line 68288530
    aget v2, v0, v3

    .line 68288531
    .line 68288532
    cmpl-float v2, v2, p4

    .line 68288533
    .line 68288534
    if-nez v2, :cond_0

    .line 68288535
    .line 68288536
    aget v2, v0, v4

    .line 68288537
    .line 68288538
    cmpl-float v2, v2, p3

    .line 68288539
    .line 68288540
    if-nez v2, :cond_0

    .line 68288541
    .line 68288542
    return-void

    .line 68288543
    :cond_0
    aput p1, v0, v1

    .line 68288544
    .line 68288545
    aput p2, v0, v5

    .line 68288546
    .line 68288547
    aput p3, v0, v4

    .line 68288548
    .line 68288549
    aput p4, v0, v3

    .line 68288550
    .line 68288551
    invoke-virtual {p0}, Lcom/makeramen/roundedimageview/RoundedImageView;->f()V

    .line 68288552
    .line 68288553
    .line 68288554
    invoke-virtual {p0, v1}, Lcom/makeramen/roundedimageview/RoundedImageView;->e(Z)V

    .line 68288555
    .line 68288556
    .line 68288557
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    .line 68288558
    .line 68288559
    .line 68288560
    return-void
.end method

.method public final d(Landroid/graphics/drawable/Drawable;)V
    .locals 11

    .line 18939904
    if-nez p1, :cond_0

    .line 18939905
    .line 18939906
    return-void

    .line 18939907
    :cond_0
    instance-of v0, p1, Lrxb/a;

    .line 18939908
    .line 18939909
    const/4 v1, 0x0

    .line 18939910
    if-eqz v0, :cond_e

    .line 18939911
    .line 18939912
    check-cast p1, Lrxb/a;

    .line 18939913
    .line 18939914
    iget-object v0, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->m:Landroid/widget/ImageView$ScaleType;

    .line 18939915
    .line 18939916
    if-nez v0, :cond_1

    .line 18939917
    .line 18939918
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 18939919
    .line 18939920
    :cond_1
    iget-object v2, p1, Lrxb/a;->t:Landroid/widget/ImageView$ScaleType;

    .line 18939921
    .line 18939922
    if-eq v2, v0, :cond_2

    .line 18939923
    .line 18939924
    iput-object v0, p1, Lrxb/a;->t:Landroid/widget/ImageView$ScaleType;

    .line 18939925
    .line 18939926
    invoke-virtual {p1}, Lrxb/a;->d()V

    .line 18939927
    .line 18939928
    .line 18939929
    :cond_2
    iget v0, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->e:F

    .line 18939930
    .line 18939931
    iput v0, p1, Lrxb/a;->r:F

    .line 18939932
    .line 18939933
    iget-object v2, p1, Lrxb/a;->i:Landroid/graphics/Paint;

    .line 18939934
    .line 18939935
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 18939936
    .line 18939937
    .line 18939938
    iget-object v0, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->d:Landroid/content/res/ColorStateList;

    .line 18939939
    .line 18939940
    if-eqz v0, :cond_3

    .line 18939941
    .line 18939942
    goto :goto_0

    .line 18939943
    :cond_3
    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 18939944
    .line 18939945
    .line 18939946
    move-result-object v0

    .line 18939947
    :goto_0
    iput-object v0, p1, Lrxb/a;->s:Landroid/content/res/ColorStateList;

    .line 18939948
    .line 18939949
    iget-object v2, p1, Lrxb/a;->i:Landroid/graphics/Paint;

    .line 18939950
    .line 18939951
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 18939952
    .line 18939953
    .line 18939954
    move-result-object v3

    .line 18939955
    const/high16 v4, -0x1000000

    .line 18939956
    .line 18939957
    invoke-virtual {v0, v3, v4}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 18939958
    .line 18939959
    .line 18939960
    move-result v0

    .line 18939961
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 18939962
    .line 18939963
    .line 18939964
    iget-boolean v0, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->j:Z

    .line 18939965
    .line 18939966
    iput-boolean v0, p1, Lrxb/a;->q:Z

    .line 18939967
    .line 18939968
    iget-object v0, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->n:Landroid/graphics/Shader$TileMode;

    .line 18939969
    .line 18939970
    iget-object v2, p1, Lrxb/a;->l:Landroid/graphics/Shader$TileMode;

    .line 18939971
    .line 18939972
    const/4 v3, 0x1

    .line 18939973
    if-eq v2, v0, :cond_4

    .line 18939974
    .line 18939975
    iput-object v0, p1, Lrxb/a;->l:Landroid/graphics/Shader$TileMode;

    .line 18939976
    .line 18939977
    iput-boolean v3, p1, Lrxb/a;->n:Z

    .line 18939978
    .line 18939979
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 18939980
    .line 18939981
    .line 18939982
    :cond_4
    iget-object v0, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->o:Landroid/graphics/Shader$TileMode;

    .line 18939983
    .line 18939984
    iget-object v2, p1, Lrxb/a;->m:Landroid/graphics/Shader$TileMode;

    .line 18939985
    .line 18939986
    if-eq v2, v0, :cond_5

    .line 18939987
    .line 18939988
    iput-object v0, p1, Lrxb/a;->m:Landroid/graphics/Shader$TileMode;

    .line 18939989
    .line 18939990
    iput-boolean v3, p1, Lrxb/a;->n:Z

    .line 18939991
    .line 18939992
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 18939993
    .line 18939994
    .line 18939995
    :cond_5
    iget-object v0, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->b:[F

    .line 18939996
    .line 18939997
    if-eqz v0, :cond_d

    .line 18939998
    .line 18939999
    aget v2, v0, v1

    .line 18940000
    .line 18940001
    aget v4, v0, v3

    .line 18940002
    .line 18940003
    const/4 v5, 0x2

    .line 18940004
    aget v6, v0, v5

    .line 18940005
    .line 18940006
    const/4 v7, 0x3

    .line 18940007
    aget v0, v0, v7

    .line 18940008
    .line 18940009
    new-instance v8, Ljava/util/HashSet;

    .line 18940010
    .line 18940011
    const/4 v9, 0x4

    .line 18940012
    invoke-direct {v8, v9}, Ljava/util/HashSet;-><init>(I)V

    .line 18940013
    .line 18940014
    .line 18940015
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18940016
    .line 18940017
    .line 18940018
    move-result-object v9

    .line 18940019
    invoke-virtual {v8, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 18940020
    .line 18940021
    .line 18940022
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18940023
    .line 18940024
    .line 18940025
    move-result-object v9

    .line 18940026
    invoke-virtual {v8, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 18940027
    .line 18940028
    .line 18940029
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18940030
    .line 18940031
    .line 18940032
    move-result-object v9

    .line 18940033
    invoke-virtual {v8, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 18940034
    .line 18940035
    .line 18940036
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18940037
    .line 18940038
    .line 18940039
    move-result-object v9

    .line 18940040
    invoke-virtual {v8, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 18940041
    .line 18940042
    .line 18940043
    const/4 v9, 0x0

    .line 18940044
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18940045
    .line 18940046
    .line 18940047
    move-result-object v10

    .line 18940048
    invoke-virtual {v8, v10}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 18940049
    .line 18940050
    .line 18940051
    invoke-virtual {v8}, Ljava/util/HashSet;->size()I

    .line 18940052
    .line 18940053
    .line 18940054
    move-result v10

    .line 18940055
    if-gt v10, v3, :cond_c

    .line 18940056
    .line 18940057
    invoke-virtual {v8}, Ljava/util/HashSet;->isEmpty()Z

    .line 18940058
    .line 18940059
    .line 18940060
    move-result v10

    .line 18940061
    if-nez v10, :cond_7

    .line 18940062
    .line 18940063
    invoke-virtual {v8}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 18940064
    .line 18940065
    .line 18940066
    move-result-object v8

    .line 18940067
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18940068
    .line 18940069
    .line 18940070
    move-result-object v8

    .line 18940071
    check-cast v8, Ljava/lang/Float;

    .line 18940072
    .line 18940073
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 18940074
    .line 18940075
    .line 18940076
    move-result v8

    .line 18940077
    invoke-static {v8}, Ljava/lang/Float;->isInfinite(F)Z

    .line 18940078
    .line 18940079
    .line 18940080
    move-result v10

    .line 18940081
    if-nez v10, :cond_6

    .line 18940082
    .line 18940083
    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    .line 18940084
    .line 18940085
    .line 18940086
    move-result v10

    .line 18940087
    if-nez v10, :cond_6

    .line 18940088
    .line 18940089
    cmpg-float v10, v8, v9

    .line 18940090
    .line 18940091
    if-ltz v10, :cond_6

    .line 18940092
    .line 18940093
    iput v8, p1, Lrxb/a;->o:F

    .line 18940094
    .line 18940095
    goto :goto_1

    .line 18940096
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 18940097
    .line 18940098
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18940099
    .line 18940100
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18940101
    .line 18940102
    .line 18940103
    const-string v1, "Invalid radius value: "

    .line 18940104
    .line 18940105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18940106
    .line 18940107
    .line 18940108
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18940109
    .line 18940110
    .line 18940111
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18940112
    .line 18940113
    .line 18940114
    move-result-object v0

    .line 18940115
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18940116
    .line 18940117
    .line 18940118
    throw p1

    .line 18940119
    :cond_7
    iput v9, p1, Lrxb/a;->o:F

    .line 18940120
    .line 18940121
    :goto_1
    iget-object p1, p1, Lrxb/a;->p:[Z

    .line 18940122
    .line 18940123
    cmpl-float v2, v2, v9

    .line 18940124
    .line 18940125
    if-lez v2, :cond_8

    .line 18940126
    .line 18940127
    const/4 v2, 0x1

    .line 18940128
    goto :goto_2

    .line 18940129
    :cond_8
    const/4 v2, 0x0

    .line 18940130
    :goto_2
    aput-boolean v2, p1, v1

    .line 18940131
    .line 18940132
    cmpl-float v2, v4, v9

    .line 18940133
    .line 18940134
    if-lez v2, :cond_9

    .line 18940135
    .line 18940136
    const/4 v2, 0x1

    .line 18940137
    goto :goto_3

    .line 18940138
    :cond_9
    const/4 v2, 0x0

    .line 18940139
    :goto_3
    aput-boolean v2, p1, v3

    .line 18940140
    .line 18940141
    cmpl-float v2, v6, v9

    .line 18940142
    .line 18940143
    if-lez v2, :cond_a

    .line 18940144
    .line 18940145
    const/4 v2, 0x1

    .line 18940146
    goto :goto_4

    .line 18940147
    :cond_a
    const/4 v2, 0x0

    .line 18940148
    :goto_4
    aput-boolean v2, p1, v5

    .line 18940149
    .line 18940150
    cmpl-float v0, v0, v9

    .line 18940151
    .line 18940152
    if-lez v0, :cond_b

    .line 18940153
    .line 18940154
    const/4 v1, 0x1

    .line 18940155
    :cond_b
    aput-boolean v1, p1, v7

    .line 18940156
    .line 18940157
    goto :goto_5

    .line 18940158
    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 18940159
    .line 18940160
    const-string v0, "Multiple nonzero corner radii not yet supported."

    .line 18940161
    .line 18940162
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18940163
    .line 18940164
    .line 18940165
    throw p1

    .line 18940166
    :cond_d
    :goto_5
    invoke-virtual {p0}, Lcom/makeramen/roundedimageview/RoundedImageView;->a()V

    .line 18940167
    .line 18940168
    .line 18940169
    goto :goto_7

    .line 18940170
    :cond_e
    instance-of v0, p1, Landroid/graphics/drawable/LayerDrawable;

    .line 18940171
    .line 18940172
    if-eqz v0, :cond_f

    .line 18940173
    .line 18940174
    check-cast p1, Landroid/graphics/drawable/LayerDrawable;

    .line 18940175
    .line 18940176
    invoke-virtual {p1}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    .line 18940177
    .line 18940178
    .line 18940179
    move-result v0

    .line 18940180
    :goto_6
    if-ge v1, v0, :cond_f

    .line 18940181
    .line 18940182
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 18940183
    .line 18940184
    .line 18940185
    move-result-object v2

    .line 18940186
    invoke-virtual {p0, v2}, Lcom/makeramen/roundedimageview/RoundedImageView;->d(Landroid/graphics/drawable/Drawable;)V

    .line 18940187
    .line 18940188
    .line 18940189
    add-int/lit8 v1, v1, 0x1

    .line 18940190
    .line 18940191
    goto :goto_6

    .line 18940192
    :cond_f
    :goto_7
    return-void
.end method

.method public drawableStateChanged()V
    .locals 0

    .line 196608
    invoke-super {p0}, Landroid/widget/ImageView;->drawableStateChanged()V

    .line 196609
    .line 196610
    .line 196611
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    .line 196612
    .line 196613
    .line 196614
    return-void
.end method

.method public final e(Z)V
    .locals 1

    .line 24117248
    iget-boolean v0, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->k:Z

    .line 24117249
    .line 24117250
    if-eqz v0, :cond_1

    .line 24117251
    .line 24117252
    if-eqz p1, :cond_0

    .line 24117253
    .line 24117254
    iget-object p1, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->c:Landroid/graphics/drawable/Drawable;

    .line 24117255
    .line 24117256
    invoke-static {p1}, Lrxb/a;->b(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 24117257
    .line 24117258
    .line 24117259
    move-result-object p1

    .line 24117260
    iput-object p1, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->c:Landroid/graphics/drawable/Drawable;

    .line 24117261
    .line 24117262
    :cond_0
    iget-object p1, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->c:Landroid/graphics/drawable/Drawable;

    .line 24117263
    .line 24117264
    invoke-virtual {p0, p1}, Lcom/makeramen/roundedimageview/RoundedImageView;->d(Landroid/graphics/drawable/Drawable;)V

    .line 24117265
    .line 24117266
    .line 24117267
    :cond_1
    return-void
.end method

.method public final f()V
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->h:Landroid/graphics/drawable/Drawable;

    .line 196609
    .line 196610
    invoke-virtual {p0, v0}, Lcom/makeramen/roundedimageview/RoundedImageView;->d(Landroid/graphics/drawable/Drawable;)V

    .line 196611
    .line 196612
    .line 196613
    return-void
.end method

.method public getBorderColor()I
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->d:Landroid/content/res/ColorStateList;

    .line 196609
    .line 196610
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 196611
    .line 196612
    .line 196613
    move-result v0

    .line 196614
    return v0
.end method

.method public getBorderColors()Landroid/content/res/ColorStateList;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->d:Landroid/content/res/ColorStateList;

    .line 1
    .line 2
    return-object v0
.end method

.method public getBorderWidth()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->e:F

    .line 1
    .line 2
    return v0
.end method

.method public getCornerRadius()F
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/makeramen/roundedimageview/RoundedImageView;->getMaxCornerRadius()F

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    return v0
.end method

.method public getMaxCornerRadius()F
    .locals 5

    .line 196608
    iget-object v0, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->b:[F

    .line 196609
    .line 196610
    array-length v1, v0

    .line 196611
    const/4 v2, 0x0

    .line 196612
    const/4 v3, 0x0

    .line 196613
    :goto_0
    if-ge v3, v1, :cond_0

    .line 196614
    .line 196615
    aget v4, v0, v3

    .line 196616
    .line 196617
    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    .line 196618
    .line 196619
    .line 196620
    move-result v2

    .line 196621
    add-int/lit8 v3, v3, 0x1

    .line 196622
    .line 196623
    goto :goto_0

    .line 196624
    :cond_0
    return v2
.end method

.method public getScaleType()Landroid/widget/ImageView$ScaleType;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->m:Landroid/widget/ImageView$ScaleType;

    .line 1
    .line 2
    return-object v0
.end method

.method public getTileModeX()Landroid/graphics/Shader$TileMode;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->n:Landroid/graphics/Shader$TileMode;

    .line 1
    .line 2
    return-object v0
.end method

.method public getTileModeY()Landroid/graphics/Shader$TileMode;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->o:Landroid/graphics/Shader$TileMode;

    .line 1
    .line 2
    return-object v0
.end method

.method public setBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 16842752
    invoke-virtual {p0, p1}, Lcom/makeramen/roundedimageview/RoundedImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16908288
    iput-object p1, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->c:Landroid/graphics/drawable/Drawable;

    .line 16908289
    .line 16908290
    const/4 p1, 0x1

    .line 16908291
    invoke-virtual {p0, p1}, Lcom/makeramen/roundedimageview/RoundedImageView;->e(Z)V

    .line 16908292
    .line 16908293
    .line 16908294
    iget-object p1, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->c:Landroid/graphics/drawable/Drawable;

    .line 16908295
    .line 16908296
    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16908297
    .line 16908298
    .line 16908299
    return-void
.end method

.method public setBorderColor(I)V
    .locals 0

    .line 16842752
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object p1

    .line 16842756
    invoke-virtual {p0, p1}, Lcom/makeramen/roundedimageview/RoundedImageView;->setBorderColor(Landroid/content/res/ColorStateList;)V

    .line 16842757
    .line 16842758
    .line 16842759
    return-void
.end method

.method public setBorderColor(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 25034752
    iget-object v0, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->d:Landroid/content/res/ColorStateList;

    .line 25034753
    .line 25034754
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25034755
    .line 25034756
    .line 25034757
    move-result v0

    .line 25034758
    if-eqz v0, :cond_0

    .line 25034759
    .line 25034760
    return-void

    .line 25034761
    :cond_0
    if-eqz p1, :cond_1

    .line 25034762
    .line 25034763
    goto :goto_0

    .line 25034764
    :cond_1
    const/high16 p1, -0x1000000

    .line 25034765
    .line 25034766
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 25034767
    .line 25034768
    .line 25034769
    move-result-object p1

    .line 25034770
    :goto_0
    iput-object p1, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->d:Landroid/content/res/ColorStateList;

    .line 25034771
    .line 25034772
    invoke-virtual {p0}, Lcom/makeramen/roundedimageview/RoundedImageView;->f()V

    .line 25034773
    .line 25034774
    .line 25034775
    const/4 p1, 0x0

    .line 25034776
    invoke-virtual {p0, p1}, Lcom/makeramen/roundedimageview/RoundedImageView;->e(Z)V

    .line 25034777
    .line 25034778
    .line 25034779
    iget p1, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->e:F

    .line 25034780
    .line 25034781
    const/4 v0, 0x0

    .line 25034782
    cmpl-float p1, p1, v0

    .line 25034783
    .line 25034784
    if-lez p1, :cond_2

    .line 25034785
    .line 25034786
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    .line 25034787
    .line 25034788
    .line 25034789
    :cond_2
    return-void
.end method

.method public setBorderWidth(F)V
    .locals 1

    .line 24117248
    iget v0, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->e:F

    .line 24117249
    .line 24117250
    cmpl-float v0, v0, p1

    .line 24117251
    .line 24117252
    if-nez v0, :cond_0

    .line 24117253
    .line 24117254
    return-void

    .line 24117255
    :cond_0
    iput p1, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->e:F

    .line 24117256
    .line 24117257
    invoke-virtual {p0}, Lcom/makeramen/roundedimageview/RoundedImageView;->f()V

    .line 24117258
    .line 24117259
    .line 24117260
    const/4 p1, 0x0

    .line 24117261
    invoke-virtual {p0, p1}, Lcom/makeramen/roundedimageview/RoundedImageView;->e(Z)V

    .line 24117262
    .line 24117263
    .line 24117264
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    .line 24117265
    .line 24117266
    .line 24117267
    return-void
.end method

.method public setBorderWidth(I)V
    .locals 1

    .line 16908288
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object v0

    .line 16908292
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    invoke-virtual {p0, p1}, Lcom/makeramen/roundedimageview/RoundedImageView;->setBorderWidth(F)V

    .line 16908297
    .line 16908298
    .line 16908299
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 24117248
    iget-object v0, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->f:Landroid/graphics/ColorFilter;

    .line 24117249
    .line 24117250
    if-eq v0, p1, :cond_0

    .line 24117251
    .line 24117252
    iput-object p1, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->f:Landroid/graphics/ColorFilter;

    .line 24117253
    .line 24117254
    const/4 p1, 0x1

    .line 24117255
    iput-boolean p1, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->i:Z

    .line 24117256
    .line 24117257
    iput-boolean p1, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->g:Z

    .line 24117258
    .line 24117259
    invoke-virtual {p0}, Lcom/makeramen/roundedimageview/RoundedImageView;->a()V

    .line 24117260
    .line 24117261
    .line 24117262
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    .line 24117263
    .line 24117264
    .line 24117265
    :cond_0
    return-void
.end method

.method public setCornerRadius(F)V
    .locals 0

    .line 16842752
    invoke-virtual {p0, p1, p1, p1, p1}, Lcom/makeramen/roundedimageview/RoundedImageView;->c(FFFF)V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method

.method public setCornerRadiusDimen(I)V
    .locals 1

    .line 16908288
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object v0

    .line 16908292
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    invoke-virtual {p0, p1, p1, p1, p1}, Lcom/makeramen/roundedimageview/RoundedImageView;->c(FFFF)V

    .line 16908297
    .line 16908298
    .line 16908299
    return-void
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 24117248
    const/4 v0, 0x0

    .line 24117249
    iput v0, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->l:I

    .line 24117250
    .line 24117251
    sget v0, Lrxb/a;->u:I

    .line 24117252
    .line 24117253
    if-eqz p1, :cond_0

    .line 24117254
    .line 24117255
    new-instance v0, Lrxb/a;

    .line 24117256
    .line 24117257
    invoke-direct {v0, p1}, Lrxb/a;-><init>(Landroid/graphics/Bitmap;)V

    .line 24117258
    .line 24117259
    .line 24117260
    goto :goto_0

    .line 24117261
    :cond_0
    const/4 v0, 0x0

    .line 24117262
    :goto_0
    iput-object v0, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->h:Landroid/graphics/drawable/Drawable;

    .line 24117263
    .line 24117264
    invoke-virtual {p0}, Lcom/makeramen/roundedimageview/RoundedImageView;->f()V

    .line 24117265
    .line 24117266
    .line 24117267
    iget-object p1, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->h:Landroid/graphics/drawable/Drawable;

    .line 24117268
    .line 24117269
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 24117270
    .line 24117271
    .line 24117272
    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 24117248
    const/4 v0, 0x0

    .line 24117249
    iput v0, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->l:I

    .line 24117250
    .line 24117251
    invoke-static {p1}, Lrxb/a;->b(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 24117252
    .line 24117253
    .line 24117254
    move-result-object p1

    .line 24117255
    iput-object p1, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->h:Landroid/graphics/drawable/Drawable;

    .line 24117256
    .line 24117257
    invoke-virtual {p0}, Lcom/makeramen/roundedimageview/RoundedImageView;->f()V

    .line 24117258
    .line 24117259
    .line 24117260
    iget-object p1, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->h:Landroid/graphics/drawable/Drawable;

    .line 24117261
    .line 24117262
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 24117263
    .line 24117264
    .line 24117265
    return-void
.end method

.method public setImageResource(I)V
    .locals 2

    .line 25034752
    iget v0, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->l:I

    .line 25034753
    .line 25034754
    if-eq v0, p1, :cond_2

    .line 25034755
    .line 25034756
    iput p1, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->l:I

    .line 25034757
    .line 25034758
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 25034759
    .line 25034760
    .line 25034761
    move-result-object p1

    .line 25034762
    const/4 v0, 0x0

    .line 25034763
    if-nez p1, :cond_0

    .line 25034764
    .line 25034765
    goto :goto_1

    .line 25034766
    :cond_0
    iget v1, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->l:I

    .line 25034767
    .line 25034768
    if-eqz v1, :cond_1

    .line 25034769
    .line 25034770
    :try_start_0
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 25034771
    .line 25034772
    .line 25034773
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25034774
    goto :goto_0

    .line 25034775
    :catch_0
    const/4 p1, 0x0

    .line 25034776
    iput p1, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->l:I

    .line 25034777
    .line 25034778
    :cond_1
    :goto_0
    invoke-static {v0}, Lrxb/a;->b(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 25034779
    .line 25034780
    .line 25034781
    move-result-object v0

    .line 25034782
    :goto_1
    iput-object v0, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->h:Landroid/graphics/drawable/Drawable;

    .line 25034783
    .line 25034784
    invoke-virtual {p0}, Lcom/makeramen/roundedimageview/RoundedImageView;->f()V

    .line 25034785
    .line 25034786
    .line 25034787
    iget-object p1, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->h:Landroid/graphics/drawable/Drawable;

    .line 25034788
    .line 25034789
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 25034790
    .line 25034791
    .line 25034792
    :cond_2
    return-void
.end method

.method public setImageURI(Landroid/net/Uri;)V
    .locals 0

    .line 16908288
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageURI(Landroid/net/Uri;)V

    .line 16908289
    .line 16908290
    .line 16908291
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 16908292
    .line 16908293
    .line 16908294
    move-result-object p1

    .line 16908295
    invoke-virtual {p0, p1}, Lcom/makeramen/roundedimageview/RoundedImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16908296
    .line 16908297
    .line 16908298
    return-void
.end method

.method public setOval(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->j:Z

    .line 16908289
    .line 16908290
    invoke-virtual {p0}, Lcom/makeramen/roundedimageview/RoundedImageView;->f()V

    .line 16908291
    .line 16908292
    .line 16908293
    const/4 p1, 0x0

    .line 16908294
    invoke-virtual {p0, p1}, Lcom/makeramen/roundedimageview/RoundedImageView;->e(Z)V

    .line 16908295
    .line 16908296
    .line 16908297
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    .line 16908298
    .line 16908299
    .line 16908300
    return-void
.end method

.method public setScaleType(Landroid/widget/ImageView$ScaleType;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->m:Landroid/widget/ImageView$ScaleType;

    .line 17235969
    .line 17235970
    if-eq v0, p1, :cond_0

    .line 17235971
    .line 17235972
    iput-object p1, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->m:Landroid/widget/ImageView$ScaleType;

    .line 17235973
    .line 17235974
    sget-object v0, Lcom/makeramen/roundedimageview/RoundedImageView$a;->a:[I

    .line 17235975
    .line 17235976
    invoke-virtual {p1}, Landroid/widget/ImageView$ScaleType;->ordinal()I

    .line 17235977
    .line 17235978
    .line 17235979
    move-result v1

    .line 17235980
    aget v0, v0, v1

    .line 17235981
    .line 17235982
    packed-switch v0, :pswitch_data_0

    .line 17235983
    .line 17235984
    .line 17235985
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 17235986
    .line 17235987
    .line 17235988
    goto :goto_0

    .line 17235989
    :pswitch_0
    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 17235990
    .line 17235991
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 17235992
    .line 17235993
    .line 17235994
    :goto_0
    invoke-virtual {p0}, Lcom/makeramen/roundedimageview/RoundedImageView;->f()V

    .line 17235995
    .line 17235996
    .line 17235997
    const/4 p1, 0x0

    .line 17235998
    invoke-virtual {p0, p1}, Lcom/makeramen/roundedimageview/RoundedImageView;->e(Z)V

    .line 17235999
    .line 17236000
    .line 17236001
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    .line 17236002
    .line 17236003
    .line 17236004
    :cond_0
    return-void

    .line 17236005
    nop

    .line 17236006
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public setTileModeX(Landroid/graphics/Shader$TileMode;)V
    .locals 1

    .line 24117248
    iget-object v0, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->n:Landroid/graphics/Shader$TileMode;

    .line 24117249
    .line 24117250
    if-ne v0, p1, :cond_0

    .line 24117251
    .line 24117252
    return-void

    .line 24117253
    :cond_0
    iput-object p1, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->n:Landroid/graphics/Shader$TileMode;

    .line 24117254
    .line 24117255
    invoke-virtual {p0}, Lcom/makeramen/roundedimageview/RoundedImageView;->f()V

    .line 24117256
    .line 24117257
    .line 24117258
    const/4 p1, 0x0

    .line 24117259
    invoke-virtual {p0, p1}, Lcom/makeramen/roundedimageview/RoundedImageView;->e(Z)V

    .line 24117260
    .line 24117261
    .line 24117262
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    .line 24117263
    .line 24117264
    .line 24117265
    return-void
.end method

.method public setTileModeY(Landroid/graphics/Shader$TileMode;)V
    .locals 1

    .line 24117248
    iget-object v0, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->o:Landroid/graphics/Shader$TileMode;

    .line 24117249
    .line 24117250
    if-ne v0, p1, :cond_0

    .line 24117251
    .line 24117252
    return-void

    .line 24117253
    :cond_0
    iput-object p1, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->o:Landroid/graphics/Shader$TileMode;

    .line 24117254
    .line 24117255
    invoke-virtual {p0}, Lcom/makeramen/roundedimageview/RoundedImageView;->f()V

    .line 24117256
    .line 24117257
    .line 24117258
    const/4 p1, 0x0

    .line 24117259
    invoke-virtual {p0, p1}, Lcom/makeramen/roundedimageview/RoundedImageView;->e(Z)V

    .line 24117260
    .line 24117261
    .line 24117262
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    .line 24117263
    .line 24117264
    .line 24117265
    return-void
.end method
