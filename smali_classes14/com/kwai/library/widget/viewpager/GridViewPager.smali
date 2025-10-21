.class public Lcom/kwai/library/widget/viewpager/GridViewPager;
.super Landroidx/viewpager/widget/ViewPager;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/widget/viewpager/GridViewPager$BGGridView;,
        Lcom/kwai/library/widget/viewpager/GridViewPager$d;,
        Lcom/kwai/library/widget/viewpager/GridViewPager$e;
    }
.end annotation


# instance fields
.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/library/widget/viewpager/GridViewPager$BGGridView;",
            ">;"
        }
    .end annotation
.end field

.field public c:I

.field public d:I

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:Landroid/widget/BaseAdapter;

.field public j:Landroid/view/View;

.field public k:I

.field public l:I

.field public m:I

.field public n:Lcom/kwai/library/widget/viewpager/GridViewPager$e;

.field public o:Landroidx/viewpager/widget/ViewPager$j;

.field public p:Landroid/database/DataSetObserver;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-direct {p0, p1, v0}, Lcom/kwai/library/widget/viewpager/GridViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16777218
    .line 16777219
    .line 16777220
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8

    .line 34406400
    invoke-direct {p0, p1, p2}, Landroidx/viewpager/widget/ViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34406401
    .line 34406402
    .line 34406403
    const/4 p1, 0x0

    .line 34406404
    iput-object p1, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->b:Ljava/util/List;

    .line 34406405
    .line 34406406
    const/4 v0, 0x0

    .line 34406407
    iput v0, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->c:I

    .line 34406408
    .line 34406409
    iput v0, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->d:I

    .line 34406410
    .line 34406411
    const/4 v1, 0x0

    .line 34406412
    iput v1, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->e:F

    .line 34406413
    .line 34406414
    iput v1, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->f:F

    .line 34406415
    .line 34406416
    iput v1, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->g:F

    .line 34406417
    .line 34406418
    iput v1, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->h:F

    .line 34406419
    .line 34406420
    iput-object p1, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->j:Landroid/view/View;

    .line 34406421
    .line 34406422
    iput v0, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->k:I

    .line 34406423
    .line 34406424
    iput v0, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->l:I

    .line 34406425
    .line 34406426
    const/4 p1, -0x1

    .line 34406427
    iput p1, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->m:I

    .line 34406428
    .line 34406429
    new-instance v2, Lcom/kwai/library/widget/viewpager/GridViewPager$c;

    .line 34406430
    .line 34406431
    invoke-direct {v2, p0}, Lcom/kwai/library/widget/viewpager/GridViewPager$c;-><init>(Lcom/kwai/library/widget/viewpager/GridViewPager;)V

    .line 34406432
    .line 34406433
    .line 34406434
    iput-object v2, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->p:Landroid/database/DataSetObserver;

    .line 34406435
    .line 34406436
    if-eqz p2, :cond_c

    .line 34406437
    .line 34406438
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 34406439
    .line 34406440
    .line 34406441
    move-result-object v2

    .line 34406442
    sget-object v3, Lepc/c$c;->K0:[I

    .line 34406443
    .line 34406444
    invoke-virtual {v2, p2, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 34406445
    .line 34406446
    .line 34406447
    move-result-object p2

    .line 34406448
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->getIndexCount()I

    .line 34406449
    .line 34406450
    .line 34406451
    move-result v2

    .line 34406452
    const/4 v3, 0x0

    .line 34406453
    :goto_0
    const/4 v4, 0x3

    .line 34406454
    const/4 v5, 0x2

    .line 34406455
    if-ge v3, v2, :cond_9

    .line 34406456
    .line 34406457
    invoke-virtual {p2, v3}, Landroid/content/res/TypedArray;->getIndex(I)I

    .line 34406458
    .line 34406459
    .line 34406460
    move-result v6

    .line 34406461
    const/4 v7, 0x4

    .line 34406462
    if-ne v6, v7, :cond_0

    .line 34406463
    .line 34406464
    invoke-virtual {p2, v6, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 34406465
    .line 34406466
    .line 34406467
    move-result v4

    .line 34406468
    iput v4, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->d:I

    .line 34406469
    .line 34406470
    goto :goto_1

    .line 34406471
    :cond_0
    const/16 v7, 0x8

    .line 34406472
    .line 34406473
    if-ne v6, v7, :cond_1

    .line 34406474
    .line 34406475
    invoke-virtual {p2, v6, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 34406476
    .line 34406477
    .line 34406478
    move-result v4

    .line 34406479
    iput v4, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->c:I

    .line 34406480
    .line 34406481
    goto :goto_1

    .line 34406482
    :cond_1
    if-ne v6, v4, :cond_2

    .line 34406483
    .line 34406484
    invoke-virtual {p2, v6, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 34406485
    .line 34406486
    .line 34406487
    move-result v4

    .line 34406488
    iput v4, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->g:F

    .line 34406489
    .line 34406490
    goto :goto_1

    .line 34406491
    :cond_2
    const/4 v4, 0x7

    .line 34406492
    if-ne v6, v4, :cond_3

    .line 34406493
    .line 34406494
    invoke-virtual {p2, v6, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 34406495
    .line 34406496
    .line 34406497
    move-result v4

    .line 34406498
    iput v4, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->h:F

    .line 34406499
    .line 34406500
    goto :goto_1

    .line 34406501
    :cond_3
    const/4 v4, 0x6

    .line 34406502
    const/high16 v7, -0x40800000    # -1.0f

    .line 34406503
    .line 34406504
    if-ne v6, v4, :cond_4

    .line 34406505
    .line 34406506
    invoke-virtual {p2, v6, v7}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 34406507
    .line 34406508
    .line 34406509
    move-result v4

    .line 34406510
    iput v4, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->e:F

    .line 34406511
    .line 34406512
    goto :goto_1

    .line 34406513
    :cond_4
    const/4 v4, 0x5

    .line 34406514
    if-ne v6, v4, :cond_5

    .line 34406515
    .line 34406516
    invoke-virtual {p2, v6, v7}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 34406517
    .line 34406518
    .line 34406519
    move-result v4

    .line 34406520
    iput v4, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->f:F

    .line 34406521
    .line 34406522
    goto :goto_1

    .line 34406523
    :cond_5
    if-nez v6, :cond_6

    .line 34406524
    .line 34406525
    invoke-virtual {p2, v6, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 34406526
    .line 34406527
    .line 34406528
    move-result v4

    .line 34406529
    invoke-virtual {p0, v4, v4, v4, v4}, Lcom/kwai/library/widget/viewpager/GridViewPager;->setPadding(IIII)V

    .line 34406530
    .line 34406531
    .line 34406532
    goto :goto_1

    .line 34406533
    :cond_6
    const/4 v4, 0x1

    .line 34406534
    if-ne v6, v4, :cond_7

    .line 34406535
    .line 34406536
    invoke-virtual {p2, v6, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 34406537
    .line 34406538
    .line 34406539
    move-result v4

    .line 34406540
    iput v4, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->k:I

    .line 34406541
    .line 34406542
    goto :goto_1

    .line 34406543
    :cond_7
    if-ne v6, v5, :cond_8

    .line 34406544
    .line 34406545
    invoke-virtual {p2, v6, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 34406546
    .line 34406547
    .line 34406548
    move-result v4

    .line 34406549
    iput v4, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->l:I

    .line 34406550
    .line 34406551
    :cond_8
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 34406552
    .line 34406553
    goto :goto_0

    .line 34406554
    :cond_9
    iget p1, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->d:I

    .line 34406555
    .line 34406556
    if-gtz p1, :cond_a

    .line 34406557
    .line 34406558
    iget p1, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->e:F

    .line 34406559
    .line 34406560
    cmpg-float p1, p1, v1

    .line 34406561
    .line 34406562
    if-gtz p1, :cond_a

    .line 34406563
    .line 34406564
    iput v5, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->d:I

    .line 34406565
    .line 34406566
    :cond_a
    iget p1, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->c:I

    .line 34406567
    .line 34406568
    if-gtz p1, :cond_b

    .line 34406569
    .line 34406570
    iget p1, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->f:F

    .line 34406571
    .line 34406572
    cmpg-float p1, p1, v1

    .line 34406573
    .line 34406574
    if-gtz p1, :cond_b

    .line 34406575
    .line 34406576
    iput v4, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->c:I

    .line 34406577
    .line 34406578
    :cond_b
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 34406579
    .line 34406580
    .line 34406581
    :cond_c
    new-instance p1, Ljava/util/ArrayList;

    .line 34406582
    .line 34406583
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34406584
    .line 34406585
    .line 34406586
    iput-object p1, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->b:Ljava/util/List;

    .line 34406587
    .line 34406588
    return-void
.end method

.method private getClientWidth()I
    .locals 2

    .line 262144
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    sub-int/2addr v0, v1

    .line 262153
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 262154
    .line 262155
    .line 262156
    move-result v1

    .line 262157
    sub-int/2addr v0, v1

    .line 262158
    return v0
.end method


# virtual methods
.method public g(Z)V
    .locals 1

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    if-eqz p1, :cond_0

    .line 16777218
    .line 16777219
    const/4 p1, 0x2

    .line 16777220
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setOverScrollMode(I)V

    .line 16777221
    .line 16777222
    .line 16777223
    new-instance p1, Lcom/kwai/library/widget/viewpager/GridViewPager$a;

    .line 16777224
    .line 16777225
    invoke-direct {p1, p0}, Lcom/kwai/library/widget/viewpager/GridViewPager$a;-><init>(Lcom/kwai/library/widget/viewpager/GridViewPager;)V

    .line 16777226
    .line 16777227
    .line 16777228
    invoke-virtual {p0, v0, p1}, Lcom/kwai/library/widget/viewpager/GridViewPager;->setPageTransformer(ZLandroidx/viewpager/widget/ViewPager$j;)V

    .line 16777229
    .line 16777230
    .line 16777231
    goto :goto_0

    .line 16777232
    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setOverScrollMode(I)V

    .line 16777233
    .line 16777234
    .line 16777235
    new-instance p1, Lcom/kwai/library/widget/viewpager/GridViewPager$b;

    .line 16777236
    .line 16777237
    invoke-direct {p1, p0}, Lcom/kwai/library/widget/viewpager/GridViewPager$b;-><init>(Lcom/kwai/library/widget/viewpager/GridViewPager;)V

    .line 16777238
    .line 16777239
    .line 16777240
    invoke-virtual {p0, v0, p1}, Lcom/kwai/library/widget/viewpager/GridViewPager;->setPageTransformer(ZLandroidx/viewpager/widget/ViewPager$j;)V

    .line 16777241
    .line 16777242
    .line 16777243
    :goto_0
    return-void
.end method

.method public getPageCount()I
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->b:Ljava/util/List;

    .line 131073
    .line 131074
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 131075
    .line 131076
    .line 131077
    move-result v0

    .line 131078
    return v0
.end method

.method public getPageSize()I
    .locals 2

    .line 131072
    iget v0, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->d:I

    .line 131073
    .line 131074
    iget v1, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->c:I

    .line 131075
    .line 131076
    mul-int v0, v0, v1

    .line 131077
    .line 131078
    return v0
.end method

.method public getSelection()I
    .locals 2

    .line 131072
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 131073
    .line 131074
    .line 131075
    move-result v0

    .line 131076
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/GridViewPager;->getPageSize()I

    .line 131077
    .line 131078
    .line 131079
    move-result v1

    .line 131080
    mul-int v0, v0, v1

    .line 131081
    .line 131082
    return v0
.end method

.method public h()Z
    .locals 2

    .line 262144
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    check-cast v0, Landroid/app/Activity;

    .line 262149
    .line 262150
    invoke-virtual {v0}, Landroid/app/Activity;->getRequestedOrientation()I

    .line 262151
    .line 262152
    .line 262153
    move-result v0

    .line 262154
    if-eqz v0, :cond_1

    .line 262155
    .line 262156
    const/16 v1, 0x8

    .line 262157
    .line 262158
    if-eq v0, v1, :cond_1

    .line 262159
    .line 262160
    const/4 v1, 0x6

    .line 262161
    if-ne v0, v1, :cond_0

    .line 262162
    .line 262163
    goto :goto_0

    .line 262164
    :cond_0
    const/4 v0, 0x0

    .line 262165
    goto :goto_1

    .line 262166
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 262167
    :goto_1
    return v0
.end method

.method public i()V
    .locals 8

    .line 524288
    iget v0, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->d:I

    .line 524289
    .line 524290
    iget v1, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->c:I

    .line 524291
    .line 524292
    mul-int v0, v0, v1

    .line 524293
    .line 524294
    if-gtz v0, :cond_0

    .line 524295
    .line 524296
    return-void

    .line 524297
    :cond_0
    iget-object v1, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->i:Landroid/widget/BaseAdapter;

    .line 524298
    .line 524299
    invoke-virtual {v1}, Landroid/widget/BaseAdapter;->getCount()I

    .line 524300
    .line 524301
    .line 524302
    move-result v1

    .line 524303
    const/4 v2, 0x0

    .line 524304
    if-nez v1, :cond_1

    .line 524305
    .line 524306
    iget-object v1, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->b:Ljava/util/List;

    .line 524307
    .line 524308
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 524309
    .line 524310
    .line 524311
    iget-object v1, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->j:Landroid/view/View;

    .line 524312
    .line 524313
    if-eqz v1, :cond_2

    .line 524314
    .line 524315
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 524316
    .line 524317
    .line 524318
    goto :goto_0

    .line 524319
    :cond_1
    iget-object v1, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->j:Landroid/view/View;

    .line 524320
    .line 524321
    if-eqz v1, :cond_2

    .line 524322
    .line 524323
    const/16 v3, 0x8

    .line 524324
    .line 524325
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 524326
    .line 524327
    .line 524328
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->i:Landroid/widget/BaseAdapter;

    .line 524329
    .line 524330
    invoke-virtual {v1}, Landroid/widget/BaseAdapter;->getCount()I

    .line 524331
    .line 524332
    .line 524333
    move-result v1

    .line 524334
    div-int/2addr v1, v0

    .line 524335
    iget-object v3, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->i:Landroid/widget/BaseAdapter;

    .line 524336
    .line 524337
    invoke-virtual {v3}, Landroid/widget/BaseAdapter;->getCount()I

    .line 524338
    .line 524339
    .line 524340
    move-result v3

    .line 524341
    rem-int/2addr v3, v0

    .line 524342
    if-nez v3, :cond_3

    .line 524343
    .line 524344
    add-int/lit8 v1, v1, -0x1

    .line 524345
    .line 524346
    :cond_3
    iget-object v3, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->b:Ljava/util/List;

    .line 524347
    .line 524348
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 524349
    .line 524350
    .line 524351
    move-result v3

    .line 524352
    add-int/lit8 v3, v3, -0x1

    .line 524353
    .line 524354
    :goto_1
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 524355
    .line 524356
    .line 524357
    move-result v4

    .line 524358
    if-gt v2, v4, :cond_9

    .line 524359
    .line 524360
    if-gt v2, v3, :cond_6

    .line 524361
    .line 524362
    if-gt v2, v1, :cond_6

    .line 524363
    .line 524364
    iget-object v4, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->b:Ljava/util/List;

    .line 524365
    .line 524366
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 524367
    .line 524368
    .line 524369
    move-result-object v4

    .line 524370
    check-cast v4, Lcom/kwai/library/widget/viewpager/GridViewPager$BGGridView;

    .line 524371
    .line 524372
    invoke-virtual {v4}, Lcom/kwai/library/widget/viewpager/GridViewPager$BGGridView;->getAdapter()Landroid/widget/ListAdapter;

    .line 524373
    .line 524374
    .line 524375
    move-result-object v5

    .line 524376
    if-eqz v5, :cond_5

    .line 524377
    .line 524378
    invoke-virtual {v4}, Lcom/kwai/library/widget/viewpager/GridViewPager$BGGridView;->getAdapter()Landroid/widget/ListAdapter;

    .line 524379
    .line 524380
    .line 524381
    move-result-object v5

    .line 524382
    invoke-interface {v5}, Landroid/widget/ListAdapter;->getCount()I

    .line 524383
    .line 524384
    .line 524385
    move-result v5

    .line 524386
    iget v6, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->d:I

    .line 524387
    .line 524388
    iget v7, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->c:I

    .line 524389
    .line 524390
    mul-int v6, v6, v7

    .line 524391
    .line 524392
    if-eq v5, v6, :cond_4

    .line 524393
    .line 524394
    goto :goto_2

    .line 524395
    :cond_4
    invoke-virtual {v4}, Lcom/kwai/library/widget/viewpager/GridViewPager$BGGridView;->getAdapter()Landroid/widget/ListAdapter;

    .line 524396
    .line 524397
    .line 524398
    move-result-object v5

    .line 524399
    check-cast v5, Lcom/kwai/library/widget/viewpager/GridViewPager$d;

    .line 524400
    .line 524401
    invoke-virtual {v5}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 524402
    .line 524403
    .line 524404
    goto :goto_3

    .line 524405
    :cond_5
    :goto_2
    new-instance v5, Lcom/kwai/library/widget/viewpager/GridViewPager$d;

    .line 524406
    .line 524407
    iget-object v6, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->i:Landroid/widget/BaseAdapter;

    .line 524408
    .line 524409
    invoke-direct {v5, p0, v2, v0, v6}, Lcom/kwai/library/widget/viewpager/GridViewPager$d;-><init>(Lcom/kwai/library/widget/viewpager/GridViewPager;IILandroid/widget/BaseAdapter;)V

    .line 524410
    .line 524411
    .line 524412
    invoke-virtual {v4, v5}, Lcom/kwai/library/widget/viewpager/GridViewPager$BGGridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 524413
    .line 524414
    .line 524415
    :goto_3
    iget-object v5, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->b:Ljava/util/List;

    .line 524416
    .line 524417
    invoke-interface {v5, v2, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 524418
    .line 524419
    .line 524420
    goto :goto_4

    .line 524421
    :cond_6
    if-le v2, v3, :cond_7

    .line 524422
    .line 524423
    if-gt v2, v1, :cond_7

    .line 524424
    .line 524425
    new-instance v4, Lcom/kwai/library/widget/viewpager/GridViewPager$BGGridView;

    .line 524426
    .line 524427
    invoke-direct {v4, p0}, Lcom/kwai/library/widget/viewpager/GridViewPager$BGGridView;-><init>(Lcom/kwai/library/widget/viewpager/GridViewPager;)V

    .line 524428
    .line 524429
    .line 524430
    new-instance v5, Lcom/kwai/library/widget/viewpager/GridViewPager$d;

    .line 524431
    .line 524432
    iget-object v6, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->i:Landroid/widget/BaseAdapter;

    .line 524433
    .line 524434
    invoke-direct {v5, p0, v2, v0, v6}, Lcom/kwai/library/widget/viewpager/GridViewPager$d;-><init>(Lcom/kwai/library/widget/viewpager/GridViewPager;IILandroid/widget/BaseAdapter;)V

    .line 524435
    .line 524436
    .line 524437
    invoke-virtual {v4, v5}, Lcom/kwai/library/widget/viewpager/GridViewPager$BGGridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 524438
    .line 524439
    .line 524440
    iget-object v5, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->b:Ljava/util/List;

    .line 524441
    .line 524442
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 524443
    .line 524444
    .line 524445
    goto :goto_4

    .line 524446
    :cond_7
    if-le v2, v1, :cond_8

    .line 524447
    .line 524448
    if-gt v2, v3, :cond_8

    .line 524449
    .line 524450
    iget-object v4, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->b:Ljava/util/List;

    .line 524451
    .line 524452
    add-int/lit8 v5, v1, 0x1

    .line 524453
    .line 524454
    invoke-interface {v4, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 524455
    .line 524456
    .line 524457
    :cond_8
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 524458
    .line 524459
    goto :goto_1

    .line 524460
    :cond_9
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->n:Lcom/kwai/library/widget/viewpager/GridViewPager$e;

    .line 524461
    .line 524462
    if-nez v0, :cond_a

    .line 524463
    .line 524464
    new-instance v0, Lcom/kwai/library/widget/viewpager/GridViewPager$e;

    .line 524465
    .line 524466
    const/4 v1, 0x0

    .line 524467
    invoke-direct {v0, p0, v1}, Lcom/kwai/library/widget/viewpager/GridViewPager$e;-><init>(Lcom/kwai/library/widget/viewpager/GridViewPager;Lcom/kwai/library/widget/viewpager/GridViewPager$a;)V

    .line 524468
    .line 524469
    .line 524470
    iput-object v0, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->n:Lcom/kwai/library/widget/viewpager/GridViewPager$e;

    .line 524471
    .line 524472
    invoke-super {p0, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Ls3/a;)V

    .line 524473
    .line 524474
    .line 524475
    goto :goto_5

    .line 524476
    :cond_a
    invoke-virtual {v0}, Ls3/a;->r()V

    .line 524477
    .line 524478
    .line 524479
    :goto_5
    iget v0, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->m:I

    .line 524480
    .line 524481
    if-ltz v0, :cond_b

    .line 524482
    .line 524483
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/viewpager/GridViewPager;->setSelection(I)V

    .line 524484
    .line 524485
    .line 524486
    :cond_b
    return-void
.end method

.method public final j(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;
    .locals 3

    .line 16777216
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 16777217
    .line 16777218
    .line 16777219
    move-result v0

    .line 16777220
    const/high16 v1, 0x40000000    # 2.0f

    .line 16777221
    .line 16777222
    mul-float v0, v0, v1

    .line 16777223
    .line 16777224
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 16777225
    .line 16777226
    .line 16777227
    move-result v2

    .line 16777228
    div-float/2addr v2, v1

    .line 16777229
    invoke-virtual {p1, v0, v2}, Landroid/view/MotionEvent;->setLocation(FF)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-object p1
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 16777216
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/GridViewPager;->h()Z

    .line 16777217
    .line 16777218
    .line 16777219
    move-result v0

    .line 16777220
    if-nez v0, :cond_0

    .line 16777221
    .line 16777222
    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16777223
    .line 16777224
    .line 16777225
    move-result p1

    .line 16777226
    return p1

    .line 16777227
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/viewpager/GridViewPager;->j(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 16777228
    .line 16777229
    .line 16777230
    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16777231
    .line 16777232
    .line 16777233
    move-result v0

    .line 16777234
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/viewpager/GridViewPager;->j(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 16777235
    .line 16777236
    .line 16777237
    return v0
.end method

.method public onMeasure(II)V
    .locals 6

    .line 34013184
    invoke-super {p0, p1, p2}, Landroidx/viewpager/widget/ViewPager;->onMeasure(II)V

    .line 34013185
    .line 34013186
    .line 34013187
    iget v0, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->d:I

    .line 34013188
    .line 34013189
    iget v1, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->c:I

    .line 34013190
    .line 34013191
    iget v2, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->e:F

    .line 34013192
    .line 34013193
    const/4 v3, 0x0

    .line 34013194
    cmpl-float v2, v2, v3

    .line 34013195
    .line 34013196
    if-lez v2, :cond_0

    .line 34013197
    .line 34013198
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 34013199
    .line 34013200
    .line 34013201
    move-result p1

    .line 34013202
    int-to-float p1, p1

    .line 34013203
    iget v2, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->g:F

    .line 34013204
    .line 34013205
    add-float/2addr p1, v2

    .line 34013206
    iget v4, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->k:I

    .line 34013207
    .line 34013208
    int-to-float v4, v4

    .line 34013209
    sub-float/2addr p1, v4

    .line 34013210
    iget v4, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->l:I

    .line 34013211
    .line 34013212
    int-to-float v4, v4

    .line 34013213
    sub-float/2addr p1, v4

    .line 34013214
    iget v4, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->e:F

    .line 34013215
    .line 34013216
    add-float/2addr v4, v2

    .line 34013217
    div-float/2addr p1, v4

    .line 34013218
    float-to-double v4, p1

    .line 34013219
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 34013220
    .line 34013221
    .line 34013222
    move-result-wide v4

    .line 34013223
    double-to-int p1, v4

    .line 34013224
    iput p1, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->d:I

    .line 34013225
    .line 34013226
    :cond_0
    iget p1, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->f:F

    .line 34013227
    .line 34013228
    cmpl-float p1, p1, v3

    .line 34013229
    .line 34013230
    if-lez p1, :cond_1

    .line 34013231
    .line 34013232
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 34013233
    .line 34013234
    .line 34013235
    move-result p1

    .line 34013236
    int-to-float p1, p1

    .line 34013237
    iget p2, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->h:F

    .line 34013238
    .line 34013239
    add-float/2addr p1, p2

    .line 34013240
    iget v2, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->f:F

    .line 34013241
    .line 34013242
    add-float/2addr v2, p2

    .line 34013243
    div-float/2addr p1, v2

    .line 34013244
    float-to-double p1, p1

    .line 34013245
    invoke-static {p1, p2}, Ljava/lang/Math;->floor(D)D

    .line 34013246
    .line 34013247
    .line 34013248
    move-result-wide p1

    .line 34013249
    double-to-int p1, p1

    .line 34013250
    iput p1, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->c:I

    .line 34013251
    .line 34013252
    :cond_1
    iget p1, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->c:I

    .line 34013253
    .line 34013254
    if-ne v1, p1, :cond_2

    .line 34013255
    .line 34013256
    iget p1, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->d:I

    .line 34013257
    .line 34013258
    if-eq v0, p1, :cond_3

    .line 34013259
    .line 34013260
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/GridViewPager;->i()V

    .line 34013261
    .line 34013262
    .line 34013263
    :cond_3
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 3

    .line 51052544
    invoke-super {p0, p1, p2, p3}, Landroidx/viewpager/widget/ViewPager;->onPageScrolled(IFI)V

    .line 51052545
    .line 51052546
    .line 51052547
    iget-object p1, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->o:Landroidx/viewpager/widget/ViewPager$j;

    .line 51052548
    .line 51052549
    if-eqz p1, :cond_1

    .line 51052550
    .line 51052551
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollX()I

    .line 51052552
    .line 51052553
    .line 51052554
    move-result p1

    .line 51052555
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 51052556
    .line 51052557
    .line 51052558
    move-result p2

    .line 51052559
    const/4 p3, 0x0

    .line 51052560
    :goto_0
    if-ge p3, p2, :cond_1

    .line 51052561
    .line 51052562
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 51052563
    .line 51052564
    .line 51052565
    move-result-object v0

    .line 51052566
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51052567
    .line 51052568
    .line 51052569
    move-result-object v1

    .line 51052570
    check-cast v1, Landroidx/viewpager/widget/ViewPager$LayoutParams;

    .line 51052571
    .line 51052572
    iget-boolean v1, v1, Landroidx/viewpager/widget/ViewPager$LayoutParams;->a:Z

    .line 51052573
    .line 51052574
    if-eqz v1, :cond_0

    .line 51052575
    .line 51052576
    goto :goto_1

    .line 51052577
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 51052578
    .line 51052579
    .line 51052580
    move-result v1

    .line 51052581
    sub-int/2addr v1, p1

    .line 51052582
    int-to-float v1, v1

    .line 51052583
    invoke-direct {p0}, Lcom/kwai/library/widget/viewpager/GridViewPager;->getClientWidth()I

    .line 51052584
    .line 51052585
    .line 51052586
    move-result v2

    .line 51052587
    int-to-float v2, v2

    .line 51052588
    div-float/2addr v1, v2

    .line 51052589
    iget-object v2, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->o:Landroidx/viewpager/widget/ViewPager$j;

    .line 51052590
    .line 51052591
    invoke-interface {v2, v0, v1}, Landroidx/viewpager/widget/ViewPager$j;->a(Landroid/view/View;F)V

    .line 51052592
    .line 51052593
    .line 51052594
    :goto_1
    add-int/lit8 p3, p3, 0x1

    .line 51052595
    .line 51052596
    goto :goto_0

    .line 51052597
    :cond_1
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 16777216
    instance-of v0, p1, Landroid/os/Bundle;

    .line 16777217
    .line 16777218
    if-eqz v0, :cond_0

    .line 16777219
    .line 16777220
    check-cast p1, Landroid/os/Bundle;

    .line 16777221
    .line 16777222
    const-string v0, "selection"

    .line 16777223
    .line 16777224
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 16777225
    .line 16777226
    .line 16777227
    move-result v0

    .line 16777228
    iput v0, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->m:I

    .line 16777229
    .line 16777230
    const-string v0, "instanceState"

    .line 16777231
    .line 16777232
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 16777233
    .line 16777234
    .line 16777235
    move-result-object p1

    .line 16777236
    :cond_0
    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 16777237
    .line 16777238
    .line 16777239
    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    .line 262144
    new-instance v0, Landroid/os/Bundle;

    .line 262145
    .line 262146
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    invoke-super {p0}, Landroidx/viewpager/widget/ViewPager;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v1

    .line 262153
    const-string v2, "instanceState"

    .line 262154
    .line 262155
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 262156
    .line 262157
    .line 262158
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/GridViewPager;->getSelection()I

    .line 262159
    .line 262160
    .line 262161
    move-result v1

    .line 262162
    const-string v2, "selection"

    .line 262163
    .line 262164
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 262165
    .line 262166
    .line 262167
    return-object v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 16777216
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/GridViewPager;->h()Z

    .line 16777217
    .line 16777218
    .line 16777219
    move-result v0

    .line 16777220
    if-nez v0, :cond_0

    .line 16777221
    .line 16777222
    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16777223
    .line 16777224
    .line 16777225
    move-result p1

    .line 16777226
    return p1

    .line 16777227
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/viewpager/GridViewPager;->j(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 16777228
    .line 16777229
    .line 16777230
    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16777231
    .line 16777232
    .line 16777233
    move-result p1

    .line 16777234
    return p1
.end method

.method public setAdapter(Landroid/widget/BaseAdapter;)V
    .locals 2

    .line 16777216
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->i:Landroid/widget/BaseAdapter;

    .line 16777217
    .line 16777218
    if-eqz v0, :cond_0

    .line 16777219
    .line 16777220
    iget-object v1, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->p:Landroid/database/DataSetObserver;

    .line 16777221
    .line 16777222
    invoke-virtual {v0, v1}, Landroid/widget/BaseAdapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 16777223
    .line 16777224
    .line 16777225
    :cond_0
    iput-object p1, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->i:Landroid/widget/BaseAdapter;

    .line 16777226
    .line 16777227
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->p:Landroid/database/DataSetObserver;

    .line 16777228
    .line 16777229
    invoke-virtual {p1, v0}, Landroid/widget/BaseAdapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 16777230
    .line 16777231
    .line 16777232
    iget-object p1, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->b:Ljava/util/List;

    .line 16777233
    .line 16777234
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 16777235
    .line 16777236
    .line 16777237
    const/4 p1, 0x0

    .line 16777238
    iput-object p1, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->n:Lcom/kwai/library/widget/viewpager/GridViewPager$e;

    .line 16777239
    .line 16777240
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/GridViewPager;->i()V

    .line 16777241
    .line 16777242
    .line 16777243
    return-void
.end method

.method public setColumnNumber(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->d:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setEmptyView(Landroid/widget/TextView;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->j:Landroid/view/View;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setPadding(IIII)V
    .locals 0

    .line 67764224
    iput p1, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->k:I

    .line 67764225
    .line 67764226
    iput p3, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->l:I

    .line 67764227
    .line 67764228
    const/4 p1, 0x0

    .line 67764229
    invoke-super {p0, p1, p2, p1, p4}, Landroid/view/View;->setPadding(IIII)V

    .line 67764230
    .line 67764231
    .line 67764232
    return-void
.end method

.method public setPageTransformer(ZLandroidx/viewpager/widget/ViewPager$j;)V
    .locals 1

    .line 33882112
    const/4 v0, 0x0

    .line 33882113
    invoke-super {p0, p1, v0}, Landroidx/viewpager/widget/ViewPager;->setPageTransformer(ZLandroidx/viewpager/widget/ViewPager$j;)V

    .line 33882114
    .line 33882115
    .line 33882116
    iput-object p2, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->o:Landroidx/viewpager/widget/ViewPager$j;

    .line 33882117
    .line 33882118
    return-void
.end method

.method public setRowMargin(F)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->h:F

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setRowNumber(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->c:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setSelection(I)V
    .locals 2

    .line 16777216
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/GridViewPager;->getPageSize()I

    .line 16777217
    .line 16777218
    .line 16777219
    move-result v0

    .line 16777220
    iget-object v1, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->i:Landroid/widget/BaseAdapter;

    .line 16777221
    .line 16777222
    if-eqz v1, :cond_1

    .line 16777223
    .line 16777224
    if-gtz v0, :cond_0

    .line 16777225
    .line 16777226
    goto :goto_0

    .line 16777227
    :cond_0
    const/4 v1, -0x1

    .line 16777228
    iput v1, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->m:I

    .line 16777229
    .line 16777230
    div-int/2addr p1, v0

    .line 16777231
    const/4 v0, 0x1

    .line 16777232
    invoke-virtual {p0, p1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 16777233
    .line 16777234
    .line 16777235
    return-void

    .line 16777236
    :cond_1
    :goto_0
    iput p1, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->m:I

    .line 16777237
    .line 16777238
    return-void
.end method
