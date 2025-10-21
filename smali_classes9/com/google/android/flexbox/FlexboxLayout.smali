.class public Lcom/google/android/flexbox/FlexboxLayout;
.super Landroid/view/ViewGroup;
.source "kSourceFile"

# interfaces
.implements Lor/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;
    }
.end annotation


# instance fields
.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Landroid/graphics/drawable/Drawable;

.field public i:Landroid/graphics/drawable/Drawable;

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:[I

.field public o:Landroid/util/SparseIntArray;

.field public p:Lcom/google/android/flexbox/a;

.field public q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lor/b;",
            ">;"
        }
    .end annotation
.end field

.field public r:Lcom/google/android/flexbox/a$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    invoke-direct {p0, p1, v0}, Lcom/google/android/flexbox/FlexboxLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16973826
    .line 16973827
    .line 16973828
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33554432
    const/4 v0, 0x0

    .line 33554433
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/flexbox/FlexboxLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33554434
    .line 33554435
    .line 33554436
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 52363264
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 52363265
    .line 52363266
    .line 52363267
    const/4 v0, -0x1

    .line 52363268
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->g:I

    .line 52363269
    .line 52363270
    new-instance v1, Lcom/google/android/flexbox/a;

    .line 52363271
    .line 52363272
    invoke-direct {v1, p0}, Lcom/google/android/flexbox/a;-><init>(Lor/a;)V

    .line 52363273
    .line 52363274
    .line 52363275
    iput-object v1, p0, Lcom/google/android/flexbox/FlexboxLayout;->p:Lcom/google/android/flexbox/a;

    .line 52363276
    .line 52363277
    new-instance v1, Ljava/util/ArrayList;

    .line 52363278
    .line 52363279
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 52363280
    .line 52363281
    .line 52363282
    iput-object v1, p0, Lcom/google/android/flexbox/FlexboxLayout;->q:Ljava/util/List;

    .line 52363283
    .line 52363284
    new-instance v1, Lcom/google/android/flexbox/a$b;

    .line 52363285
    .line 52363286
    invoke-direct {v1}, Lcom/google/android/flexbox/a$b;-><init>()V

    .line 52363287
    .line 52363288
    .line 52363289
    iput-object v1, p0, Lcom/google/android/flexbox/FlexboxLayout;->r:Lcom/google/android/flexbox/a$b;

    .line 52363290
    .line 52363291
    sget-object v1, Lepc/c$c;->t0:[I

    .line 52363292
    .line 52363293
    const/4 v2, 0x0

    .line 52363294
    invoke-virtual {p1, p2, v1, p3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 52363295
    .line 52363296
    .line 52363297
    move-result-object p1

    .line 52363298
    const/4 p2, 0x5

    .line 52363299
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 52363300
    .line 52363301
    .line 52363302
    move-result p2

    .line 52363303
    iput p2, p0, Lcom/google/android/flexbox/FlexboxLayout;->b:I

    .line 52363304
    .line 52363305
    const/4 p2, 0x6

    .line 52363306
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 52363307
    .line 52363308
    .line 52363309
    move-result p2

    .line 52363310
    iput p2, p0, Lcom/google/android/flexbox/FlexboxLayout;->c:I

    .line 52363311
    .line 52363312
    const/4 p2, 0x7

    .line 52363313
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 52363314
    .line 52363315
    .line 52363316
    move-result p2

    .line 52363317
    iput p2, p0, Lcom/google/android/flexbox/FlexboxLayout;->d:I

    .line 52363318
    .line 52363319
    const/4 p2, 0x1

    .line 52363320
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 52363321
    .line 52363322
    .line 52363323
    move-result p2

    .line 52363324
    iput p2, p0, Lcom/google/android/flexbox/FlexboxLayout;->e:I

    .line 52363325
    .line 52363326
    invoke-virtual {p1, v2, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 52363327
    .line 52363328
    .line 52363329
    move-result p2

    .line 52363330
    iput p2, p0, Lcom/google/android/flexbox/FlexboxLayout;->f:I

    .line 52363331
    .line 52363332
    const/16 p2, 0x8

    .line 52363333
    .line 52363334
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 52363335
    .line 52363336
    .line 52363337
    move-result p2

    .line 52363338
    iput p2, p0, Lcom/google/android/flexbox/FlexboxLayout;->g:I

    .line 52363339
    .line 52363340
    const/4 p2, 0x2

    .line 52363341
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 52363342
    .line 52363343
    .line 52363344
    move-result-object p2

    .line 52363345
    if-eqz p2, :cond_0

    .line 52363346
    .line 52363347
    invoke-virtual {p0, p2}, Lcom/google/android/flexbox/FlexboxLayout;->setDividerDrawableHorizontal(Landroid/graphics/drawable/Drawable;)V

    .line 52363348
    .line 52363349
    .line 52363350
    invoke-virtual {p0, p2}, Lcom/google/android/flexbox/FlexboxLayout;->setDividerDrawableVertical(Landroid/graphics/drawable/Drawable;)V

    .line 52363351
    .line 52363352
    .line 52363353
    :cond_0
    const/4 p2, 0x3

    .line 52363354
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 52363355
    .line 52363356
    .line 52363357
    move-result-object p2

    .line 52363358
    if-eqz p2, :cond_1

    .line 52363359
    .line 52363360
    invoke-virtual {p0, p2}, Lcom/google/android/flexbox/FlexboxLayout;->setDividerDrawableHorizontal(Landroid/graphics/drawable/Drawable;)V

    .line 52363361
    .line 52363362
    .line 52363363
    :cond_1
    const/4 p2, 0x4

    .line 52363364
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 52363365
    .line 52363366
    .line 52363367
    move-result-object p2

    .line 52363368
    if-eqz p2, :cond_2

    .line 52363369
    .line 52363370
    invoke-virtual {p0, p2}, Lcom/google/android/flexbox/FlexboxLayout;->setDividerDrawableVertical(Landroid/graphics/drawable/Drawable;)V

    .line 52363371
    .line 52363372
    .line 52363373
    :cond_2
    const/16 p2, 0x9

    .line 52363374
    .line 52363375
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 52363376
    .line 52363377
    .line 52363378
    move-result p2

    .line 52363379
    if-eqz p2, :cond_3

    .line 52363380
    .line 52363381
    iput p2, p0, Lcom/google/android/flexbox/FlexboxLayout;->k:I

    .line 52363382
    .line 52363383
    iput p2, p0, Lcom/google/android/flexbox/FlexboxLayout;->j:I

    .line 52363384
    .line 52363385
    :cond_3
    const/16 p2, 0xb

    .line 52363386
    .line 52363387
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 52363388
    .line 52363389
    .line 52363390
    move-result p2

    .line 52363391
    if-eqz p2, :cond_4

    .line 52363392
    .line 52363393
    iput p2, p0, Lcom/google/android/flexbox/FlexboxLayout;->k:I

    .line 52363394
    .line 52363395
    :cond_4
    const/16 p2, 0xa

    .line 52363396
    .line 52363397
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 52363398
    .line 52363399
    .line 52363400
    move-result p2

    .line 52363401
    if-eqz p2, :cond_5

    .line 52363402
    .line 52363403
    iput p2, p0, Lcom/google/android/flexbox/FlexboxLayout;->j:I

    .line 52363404
    .line 52363405
    :cond_5
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 52363406
    .line 52363407
    .line 52363408
    return-void
.end method


# virtual methods
.method public A(Landroid/view/View;II)I
    .locals 1

    .line 51052544
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayout;->Q()Z

    .line 51052545
    .line 51052546
    .line 51052547
    move-result p1

    .line 51052548
    const/4 v0, 0x0

    .line 51052549
    if-eqz p1, :cond_1

    .line 51052550
    .line 51052551
    invoke-virtual {p0, p2, p3}, Lcom/google/android/flexbox/FlexboxLayout;->i(II)Z

    .line 51052552
    .line 51052553
    .line 51052554
    move-result p1

    .line 51052555
    if-eqz p1, :cond_0

    .line 51052556
    .line 51052557
    iget p1, p0, Lcom/google/android/flexbox/FlexboxLayout;->m:I

    .line 51052558
    .line 51052559
    add-int/2addr v0, p1

    .line 51052560
    :cond_0
    iget p1, p0, Lcom/google/android/flexbox/FlexboxLayout;->k:I

    .line 51052561
    .line 51052562
    and-int/lit8 p1, p1, 0x4

    .line 51052563
    .line 51052564
    if-lez p1, :cond_3

    .line 51052565
    .line 51052566
    iget p1, p0, Lcom/google/android/flexbox/FlexboxLayout;->m:I

    .line 51052567
    .line 51052568
    goto :goto_0

    .line 51052569
    :cond_1
    invoke-virtual {p0, p2, p3}, Lcom/google/android/flexbox/FlexboxLayout;->i(II)Z

    .line 51052570
    .line 51052571
    .line 51052572
    move-result p1

    .line 51052573
    if-eqz p1, :cond_2

    .line 51052574
    .line 51052575
    iget p1, p0, Lcom/google/android/flexbox/FlexboxLayout;->l:I

    .line 51052576
    .line 51052577
    add-int/2addr v0, p1

    .line 51052578
    :cond_2
    iget p1, p0, Lcom/google/android/flexbox/FlexboxLayout;->j:I

    .line 51052579
    .line 51052580
    and-int/lit8 p1, p1, 0x4

    .line 51052581
    .line 51052582
    if-lez p1, :cond_3

    .line 51052583
    .line 51052584
    iget p1, p0, Lcom/google/android/flexbox/FlexboxLayout;->l:I

    .line 51052585
    .line 51052586
    :goto_0
    add-int/2addr v0, p1

    .line 51052587
    :cond_3
    return v0
.end method

.method public H(III)I
    .locals 0

    .line 50987008
    invoke-static {p1, p2, p3}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 50987009
    .line 50987010
    .line 50987011
    move-result p1

    .line 50987012
    return p1
.end method

.method public J(I)Landroid/view/View;
    .locals 0

    .line 16973824
    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayout;->h(I)Landroid/view/View;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    return-object p1
.end method

.method public K(III)I
    .locals 0

    .line 50987008
    invoke-static {p1, p2, p3}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 50987009
    .line 50987010
    .line 50987011
    move-result p1

    .line 50987012
    return p1
.end method

.method public M(ILandroid/view/View;)V
    .locals 0

    return-void
.end method

.method public Q()Z
    .locals 2

    .line 262144
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->b:I

    .line 262145
    .line 262146
    const/4 v1, 0x1

    .line 262147
    if-eqz v0, :cond_1

    .line 262148
    .line 262149
    if-ne v0, v1, :cond_0

    .line 262150
    .line 262151
    goto :goto_0

    .line 262152
    :cond_0
    const/4 v1, 0x0

    .line 262153
    :cond_1
    :goto_0
    return v1
.end method

.method public final a(I)Z
    .locals 3

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    const/4 v1, 0x0

    .line 16973826
    :goto_0
    if-ge v1, p1, :cond_1

    .line 16973827
    .line 16973828
    iget-object v2, p0, Lcom/google/android/flexbox/FlexboxLayout;->q:Ljava/util/List;

    .line 16973829
    .line 16973830
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v2

    .line 16973834
    check-cast v2, Lor/b;

    .line 16973835
    .line 16973836
    invoke-virtual {v2}, Lor/b;->c()I

    .line 16973837
    .line 16973838
    .line 16973839
    move-result v2

    .line 16973840
    if-lez v2, :cond_0

    .line 16973841
    .line 16973842
    return v0

    .line 16973843
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 16973844
    .line 16973845
    goto :goto_0

    .line 16973846
    :cond_1
    const/4 p1, 0x1

    .line 16973847
    return p1
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    .line 51052544
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->o:Landroid/util/SparseIntArray;

    .line 51052545
    .line 51052546
    if-nez v0, :cond_0

    .line 51052547
    .line 51052548
    new-instance v0, Landroid/util/SparseIntArray;

    .line 51052549
    .line 51052550
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 51052551
    .line 51052552
    .line 51052553
    move-result v1

    .line 51052554
    invoke-direct {v0, v1}, Landroid/util/SparseIntArray;-><init>(I)V

    .line 51052555
    .line 51052556
    .line 51052557
    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->o:Landroid/util/SparseIntArray;

    .line 51052558
    .line 51052559
    :cond_0
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->p:Lcom/google/android/flexbox/a;

    .line 51052560
    .line 51052561
    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayout;->o:Landroid/util/SparseIntArray;

    .line 51052562
    .line 51052563
    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/google/android/flexbox/a;->n(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Landroid/util/SparseIntArray;)[I

    .line 51052564
    .line 51052565
    .line 51052566
    move-result-object v0

    .line 51052567
    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->n:[I

    .line 51052568
    .line 51052569
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 51052570
    .line 51052571
    .line 51052572
    return-void
.end method

.method public final b(II)Z
    .locals 4

    .line 33685504
    const/4 v0, 0x1

    .line 33685505
    const/4 v1, 0x1

    .line 33685506
    :goto_0
    if-gt v1, p2, :cond_1

    .line 33685507
    .line 33685508
    sub-int v2, p1, v1

    .line 33685509
    .line 33685510
    invoke-virtual {p0, v2}, Lcom/google/android/flexbox/FlexboxLayout;->h(I)Landroid/view/View;

    .line 33685511
    .line 33685512
    .line 33685513
    move-result-object v2

    .line 33685514
    if-eqz v2, :cond_0

    .line 33685515
    .line 33685516
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 33685517
    .line 33685518
    .line 33685519
    move-result v2

    .line 33685520
    const/16 v3, 0x8

    .line 33685521
    .line 33685522
    if-eq v2, v3, :cond_0

    .line 33685523
    .line 33685524
    const/4 p1, 0x0

    .line 33685525
    return p1

    .line 33685526
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 33685527
    .line 33685528
    goto :goto_0

    .line 33685529
    :cond_1
    return v0
.end method

.method public final c(Landroid/graphics/Canvas;ZZ)V
    .locals 12

    .line 52494336
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 52494337
    .line 52494338
    .line 52494339
    move-result v0

    .line 52494340
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 52494341
    .line 52494342
    .line 52494343
    move-result v1

    .line 52494344
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    .line 52494345
    .line 52494346
    .line 52494347
    move-result v2

    .line 52494348
    sub-int/2addr v2, v1

    .line 52494349
    sub-int/2addr v2, v0

    .line 52494350
    const/4 v1, 0x0

    .line 52494351
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 52494352
    .line 52494353
    .line 52494354
    move-result v2

    .line 52494355
    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayout;->q:Ljava/util/List;

    .line 52494356
    .line 52494357
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 52494358
    .line 52494359
    .line 52494360
    move-result v3

    .line 52494361
    const/4 v4, 0x0

    .line 52494362
    :goto_0
    if-ge v4, v3, :cond_a

    .line 52494363
    .line 52494364
    iget-object v5, p0, Lcom/google/android/flexbox/FlexboxLayout;->q:Ljava/util/List;

    .line 52494365
    .line 52494366
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52494367
    .line 52494368
    .line 52494369
    move-result-object v5

    .line 52494370
    check-cast v5, Lor/b;

    .line 52494371
    .line 52494372
    const/4 v6, 0x0

    .line 52494373
    :goto_1
    iget v7, v5, Lor/b;->h:I

    .line 52494374
    .line 52494375
    if-ge v6, v7, :cond_5

    .line 52494376
    .line 52494377
    iget v7, v5, Lor/b;->o:I

    .line 52494378
    .line 52494379
    add-int/2addr v7, v6

    .line 52494380
    invoke-virtual {p0, v7}, Lcom/google/android/flexbox/FlexboxLayout;->h(I)Landroid/view/View;

    .line 52494381
    .line 52494382
    .line 52494383
    move-result-object v8

    .line 52494384
    if-eqz v8, :cond_4

    .line 52494385
    .line 52494386
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    .line 52494387
    .line 52494388
    .line 52494389
    move-result v9

    .line 52494390
    const/16 v10, 0x8

    .line 52494391
    .line 52494392
    if-ne v9, v10, :cond_0

    .line 52494393
    .line 52494394
    goto :goto_4

    .line 52494395
    :cond_0
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 52494396
    .line 52494397
    .line 52494398
    move-result-object v9

    .line 52494399
    check-cast v9, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;

    .line 52494400
    .line 52494401
    invoke-virtual {p0, v7, v6}, Lcom/google/android/flexbox/FlexboxLayout;->i(II)Z

    .line 52494402
    .line 52494403
    .line 52494404
    move-result v7

    .line 52494405
    if-eqz v7, :cond_2

    .line 52494406
    .line 52494407
    if-eqz p2, :cond_1

    .line 52494408
    .line 52494409
    invoke-virtual {v8}, Landroid/view/View;->getRight()I

    .line 52494410
    .line 52494411
    .line 52494412
    move-result v7

    .line 52494413
    iget v10, v9, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 52494414
    .line 52494415
    add-int/2addr v7, v10

    .line 52494416
    goto :goto_2

    .line 52494417
    :cond_1
    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    .line 52494418
    .line 52494419
    .line 52494420
    move-result v7

    .line 52494421
    iget v10, v9, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 52494422
    .line 52494423
    sub-int/2addr v7, v10

    .line 52494424
    iget v10, p0, Lcom/google/android/flexbox/FlexboxLayout;->m:I

    .line 52494425
    .line 52494426
    sub-int/2addr v7, v10

    .line 52494427
    :goto_2
    iget v10, v5, Lor/b;->b:I

    .line 52494428
    .line 52494429
    iget v11, v5, Lor/b;->g:I

    .line 52494430
    .line 52494431
    invoke-virtual {p0, p1, v7, v10, v11}, Lcom/google/android/flexbox/FlexboxLayout;->f(Landroid/graphics/Canvas;III)V

    .line 52494432
    .line 52494433
    .line 52494434
    :cond_2
    iget v7, v5, Lor/b;->h:I

    .line 52494435
    .line 52494436
    add-int/lit8 v7, v7, -0x1

    .line 52494437
    .line 52494438
    if-ne v6, v7, :cond_4

    .line 52494439
    .line 52494440
    iget v7, p0, Lcom/google/android/flexbox/FlexboxLayout;->k:I

    .line 52494441
    .line 52494442
    and-int/lit8 v7, v7, 0x4

    .line 52494443
    .line 52494444
    if-lez v7, :cond_4

    .line 52494445
    .line 52494446
    if-eqz p2, :cond_3

    .line 52494447
    .line 52494448
    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    .line 52494449
    .line 52494450
    .line 52494451
    move-result v7

    .line 52494452
    iget v8, v9, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 52494453
    .line 52494454
    sub-int/2addr v7, v8

    .line 52494455
    iget v8, p0, Lcom/google/android/flexbox/FlexboxLayout;->m:I

    .line 52494456
    .line 52494457
    sub-int/2addr v7, v8

    .line 52494458
    goto :goto_3

    .line 52494459
    :cond_3
    invoke-virtual {v8}, Landroid/view/View;->getRight()I

    .line 52494460
    .line 52494461
    .line 52494462
    move-result v7

    .line 52494463
    iget v8, v9, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 52494464
    .line 52494465
    add-int/2addr v7, v8

    .line 52494466
    :goto_3
    iget v8, v5, Lor/b;->b:I

    .line 52494467
    .line 52494468
    iget v9, v5, Lor/b;->g:I

    .line 52494469
    .line 52494470
    invoke-virtual {p0, p1, v7, v8, v9}, Lcom/google/android/flexbox/FlexboxLayout;->f(Landroid/graphics/Canvas;III)V

    .line 52494471
    .line 52494472
    .line 52494473
    :cond_4
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 52494474
    .line 52494475
    goto :goto_1

    .line 52494476
    :cond_5
    invoke-virtual {p0, v4}, Lcom/google/android/flexbox/FlexboxLayout;->k(I)Z

    .line 52494477
    .line 52494478
    .line 52494479
    move-result v6

    .line 52494480
    if-eqz v6, :cond_7

    .line 52494481
    .line 52494482
    if-eqz p3, :cond_6

    .line 52494483
    .line 52494484
    iget v6, v5, Lor/b;->d:I

    .line 52494485
    .line 52494486
    goto :goto_5

    .line 52494487
    :cond_6
    iget v6, v5, Lor/b;->b:I

    .line 52494488
    .line 52494489
    iget v7, p0, Lcom/google/android/flexbox/FlexboxLayout;->l:I

    .line 52494490
    .line 52494491
    sub-int/2addr v6, v7

    .line 52494492
    :goto_5
    invoke-virtual {p0, p1, v0, v6, v2}, Lcom/google/android/flexbox/FlexboxLayout;->e(Landroid/graphics/Canvas;III)V

    .line 52494493
    .line 52494494
    .line 52494495
    :cond_7
    invoke-virtual {p0, v4}, Lcom/google/android/flexbox/FlexboxLayout;->l(I)Z

    .line 52494496
    .line 52494497
    .line 52494498
    move-result v6

    .line 52494499
    if-eqz v6, :cond_9

    .line 52494500
    .line 52494501
    iget v6, p0, Lcom/google/android/flexbox/FlexboxLayout;->j:I

    .line 52494502
    .line 52494503
    and-int/lit8 v6, v6, 0x4

    .line 52494504
    .line 52494505
    if-lez v6, :cond_9

    .line 52494506
    .line 52494507
    if-eqz p3, :cond_8

    .line 52494508
    .line 52494509
    iget v5, v5, Lor/b;->b:I

    .line 52494510
    .line 52494511
    iget v6, p0, Lcom/google/android/flexbox/FlexboxLayout;->l:I

    .line 52494512
    .line 52494513
    sub-int/2addr v5, v6

    .line 52494514
    goto :goto_6

    .line 52494515
    :cond_8
    iget v5, v5, Lor/b;->d:I

    .line 52494516
    .line 52494517
    :goto_6
    invoke-virtual {p0, p1, v0, v5, v2}, Lcom/google/android/flexbox/FlexboxLayout;->e(Landroid/graphics/Canvas;III)V

    .line 52494518
    .line 52494519
    .line 52494520
    :cond_9
    add-int/lit8 v4, v4, 0x1

    .line 52494521
    .line 52494522
    goto/16 :goto_0

    .line 52494523
    .line 52494524
    :cond_a
    return-void
.end method

.method public checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    .line 16973824
    instance-of p1, p1, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;

    .line 16973825
    .line 16973826
    return p1
.end method

.method public final d(Landroid/graphics/Canvas;ZZ)V
    .locals 12

    .line 52494336
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 52494337
    .line 52494338
    .line 52494339
    move-result v0

    .line 52494340
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 52494341
    .line 52494342
    .line 52494343
    move-result v1

    .line 52494344
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    .line 52494345
    .line 52494346
    .line 52494347
    move-result v2

    .line 52494348
    sub-int/2addr v2, v1

    .line 52494349
    sub-int/2addr v2, v0

    .line 52494350
    const/4 v1, 0x0

    .line 52494351
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 52494352
    .line 52494353
    .line 52494354
    move-result v2

    .line 52494355
    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayout;->q:Ljava/util/List;

    .line 52494356
    .line 52494357
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 52494358
    .line 52494359
    .line 52494360
    move-result v3

    .line 52494361
    const/4 v4, 0x0

    .line 52494362
    :goto_0
    if-ge v4, v3, :cond_a

    .line 52494363
    .line 52494364
    iget-object v5, p0, Lcom/google/android/flexbox/FlexboxLayout;->q:Ljava/util/List;

    .line 52494365
    .line 52494366
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52494367
    .line 52494368
    .line 52494369
    move-result-object v5

    .line 52494370
    check-cast v5, Lor/b;

    .line 52494371
    .line 52494372
    const/4 v6, 0x0

    .line 52494373
    :goto_1
    iget v7, v5, Lor/b;->h:I

    .line 52494374
    .line 52494375
    if-ge v6, v7, :cond_5

    .line 52494376
    .line 52494377
    iget v7, v5, Lor/b;->o:I

    .line 52494378
    .line 52494379
    add-int/2addr v7, v6

    .line 52494380
    invoke-virtual {p0, v7}, Lcom/google/android/flexbox/FlexboxLayout;->h(I)Landroid/view/View;

    .line 52494381
    .line 52494382
    .line 52494383
    move-result-object v8

    .line 52494384
    if-eqz v8, :cond_4

    .line 52494385
    .line 52494386
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    .line 52494387
    .line 52494388
    .line 52494389
    move-result v9

    .line 52494390
    const/16 v10, 0x8

    .line 52494391
    .line 52494392
    if-ne v9, v10, :cond_0

    .line 52494393
    .line 52494394
    goto :goto_4

    .line 52494395
    :cond_0
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 52494396
    .line 52494397
    .line 52494398
    move-result-object v9

    .line 52494399
    check-cast v9, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;

    .line 52494400
    .line 52494401
    invoke-virtual {p0, v7, v6}, Lcom/google/android/flexbox/FlexboxLayout;->i(II)Z

    .line 52494402
    .line 52494403
    .line 52494404
    move-result v7

    .line 52494405
    if-eqz v7, :cond_2

    .line 52494406
    .line 52494407
    if-eqz p3, :cond_1

    .line 52494408
    .line 52494409
    invoke-virtual {v8}, Landroid/view/View;->getBottom()I

    .line 52494410
    .line 52494411
    .line 52494412
    move-result v7

    .line 52494413
    iget v10, v9, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 52494414
    .line 52494415
    add-int/2addr v7, v10

    .line 52494416
    goto :goto_2

    .line 52494417
    :cond_1
    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    .line 52494418
    .line 52494419
    .line 52494420
    move-result v7

    .line 52494421
    iget v10, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 52494422
    .line 52494423
    sub-int/2addr v7, v10

    .line 52494424
    iget v10, p0, Lcom/google/android/flexbox/FlexboxLayout;->l:I

    .line 52494425
    .line 52494426
    sub-int/2addr v7, v10

    .line 52494427
    :goto_2
    iget v10, v5, Lor/b;->a:I

    .line 52494428
    .line 52494429
    iget v11, v5, Lor/b;->g:I

    .line 52494430
    .line 52494431
    invoke-virtual {p0, p1, v10, v7, v11}, Lcom/google/android/flexbox/FlexboxLayout;->e(Landroid/graphics/Canvas;III)V

    .line 52494432
    .line 52494433
    .line 52494434
    :cond_2
    iget v7, v5, Lor/b;->h:I

    .line 52494435
    .line 52494436
    add-int/lit8 v7, v7, -0x1

    .line 52494437
    .line 52494438
    if-ne v6, v7, :cond_4

    .line 52494439
    .line 52494440
    iget v7, p0, Lcom/google/android/flexbox/FlexboxLayout;->j:I

    .line 52494441
    .line 52494442
    and-int/lit8 v7, v7, 0x4

    .line 52494443
    .line 52494444
    if-lez v7, :cond_4

    .line 52494445
    .line 52494446
    if-eqz p3, :cond_3

    .line 52494447
    .line 52494448
    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    .line 52494449
    .line 52494450
    .line 52494451
    move-result v7

    .line 52494452
    iget v8, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 52494453
    .line 52494454
    sub-int/2addr v7, v8

    .line 52494455
    iget v8, p0, Lcom/google/android/flexbox/FlexboxLayout;->l:I

    .line 52494456
    .line 52494457
    sub-int/2addr v7, v8

    .line 52494458
    goto :goto_3

    .line 52494459
    :cond_3
    invoke-virtual {v8}, Landroid/view/View;->getBottom()I

    .line 52494460
    .line 52494461
    .line 52494462
    move-result v7

    .line 52494463
    iget v8, v9, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 52494464
    .line 52494465
    add-int/2addr v7, v8

    .line 52494466
    :goto_3
    iget v8, v5, Lor/b;->a:I

    .line 52494467
    .line 52494468
    iget v9, v5, Lor/b;->g:I

    .line 52494469
    .line 52494470
    invoke-virtual {p0, p1, v8, v7, v9}, Lcom/google/android/flexbox/FlexboxLayout;->e(Landroid/graphics/Canvas;III)V

    .line 52494471
    .line 52494472
    .line 52494473
    :cond_4
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 52494474
    .line 52494475
    goto :goto_1

    .line 52494476
    :cond_5
    invoke-virtual {p0, v4}, Lcom/google/android/flexbox/FlexboxLayout;->k(I)Z

    .line 52494477
    .line 52494478
    .line 52494479
    move-result v6

    .line 52494480
    if-eqz v6, :cond_7

    .line 52494481
    .line 52494482
    if-eqz p2, :cond_6

    .line 52494483
    .line 52494484
    iget v6, v5, Lor/b;->c:I

    .line 52494485
    .line 52494486
    goto :goto_5

    .line 52494487
    :cond_6
    iget v6, v5, Lor/b;->a:I

    .line 52494488
    .line 52494489
    iget v7, p0, Lcom/google/android/flexbox/FlexboxLayout;->m:I

    .line 52494490
    .line 52494491
    sub-int/2addr v6, v7

    .line 52494492
    :goto_5
    invoke-virtual {p0, p1, v6, v0, v2}, Lcom/google/android/flexbox/FlexboxLayout;->f(Landroid/graphics/Canvas;III)V

    .line 52494493
    .line 52494494
    .line 52494495
    :cond_7
    invoke-virtual {p0, v4}, Lcom/google/android/flexbox/FlexboxLayout;->l(I)Z

    .line 52494496
    .line 52494497
    .line 52494498
    move-result v6

    .line 52494499
    if-eqz v6, :cond_9

    .line 52494500
    .line 52494501
    iget v6, p0, Lcom/google/android/flexbox/FlexboxLayout;->k:I

    .line 52494502
    .line 52494503
    and-int/lit8 v6, v6, 0x4

    .line 52494504
    .line 52494505
    if-lez v6, :cond_9

    .line 52494506
    .line 52494507
    if-eqz p2, :cond_8

    .line 52494508
    .line 52494509
    iget v5, v5, Lor/b;->a:I

    .line 52494510
    .line 52494511
    iget v6, p0, Lcom/google/android/flexbox/FlexboxLayout;->m:I

    .line 52494512
    .line 52494513
    sub-int/2addr v5, v6

    .line 52494514
    goto :goto_6

    .line 52494515
    :cond_8
    iget v5, v5, Lor/b;->c:I

    .line 52494516
    .line 52494517
    :goto_6
    invoke-virtual {p0, p1, v5, v0, v2}, Lcom/google/android/flexbox/FlexboxLayout;->f(Landroid/graphics/Canvas;III)V

    .line 52494518
    .line 52494519
    .line 52494520
    :cond_9
    add-int/lit8 v4, v4, 0x1

    .line 52494521
    .line 52494522
    goto/16 :goto_0

    .line 52494523
    .line 52494524
    :cond_a
    return-void
.end method

.method public final e(Landroid/graphics/Canvas;III)V
    .locals 2

    .line 67698688
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->h:Landroid/graphics/drawable/Drawable;

    .line 67698689
    .line 67698690
    if-nez v0, :cond_0

    .line 67698691
    .line 67698692
    return-void

    .line 67698693
    :cond_0
    add-int/2addr p4, p2

    .line 67698694
    iget v1, p0, Lcom/google/android/flexbox/FlexboxLayout;->l:I

    .line 67698695
    .line 67698696
    add-int/2addr v1, p3

    .line 67698697
    invoke-virtual {v0, p2, p3, p4, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 67698698
    .line 67698699
    .line 67698700
    iget-object p2, p0, Lcom/google/android/flexbox/FlexboxLayout;->h:Landroid/graphics/drawable/Drawable;

    .line 67698701
    .line 67698702
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 67698703
    .line 67698704
    .line 67698705
    return-void
.end method

.method public final f(Landroid/graphics/Canvas;III)V
    .locals 2

    .line 67698688
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->i:Landroid/graphics/drawable/Drawable;

    .line 67698689
    .line 67698690
    if-nez v0, :cond_0

    .line 67698691
    .line 67698692
    return-void

    .line 67698693
    :cond_0
    iget v1, p0, Lcom/google/android/flexbox/FlexboxLayout;->m:I

    .line 67698694
    .line 67698695
    add-int/2addr v1, p2

    .line 67698696
    add-int/2addr p4, p3

    .line 67698697
    invoke-virtual {v0, p2, p3, v1, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 67698698
    .line 67698699
    .line 67698700
    iget-object p2, p0, Lcom/google/android/flexbox/FlexboxLayout;->i:Landroid/graphics/drawable/Drawable;

    .line 67698701
    .line 67698702
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 67698703
    .line 67698704
    .line 67698705
    return-void
.end method

.method public g(Landroid/util/AttributeSet;)Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;
    .locals 2

    .line 16973824
    new-instance v0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;

    .line 16973825
    .line 16973826
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v1

    .line 16973830
    invoke-direct {v0, v1, p1}, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16973831
    .line 16973832
    .line 16973833
    return-object v0
.end method

.method public bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 16973824
    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayout;->g(Landroid/util/AttributeSet;)Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    return-object p1
.end method

.method public generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 17235968
    instance-of v0, p1, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    new-instance v0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;

    .line 17235973
    .line 17235974
    check-cast p1, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;

    .line 17235975
    .line 17235976
    invoke-direct {v0, p1}, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;-><init>(Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;)V

    .line 17235977
    .line 17235978
    .line 17235979
    return-object v0

    .line 17235980
    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17235981
    .line 17235982
    if-eqz v0, :cond_1

    .line 17235983
    .line 17235984
    new-instance v0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;

    .line 17235985
    .line 17235986
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17235987
    .line 17235988
    invoke-direct {v0, p1}, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 17235989
    .line 17235990
    .line 17235991
    return-object v0

    .line 17235992
    :cond_1
    new-instance v0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;

    .line 17235993
    .line 17235994
    invoke-direct {v0, p1}, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17235995
    .line 17235996
    .line 17235997
    return-object v0
.end method

.method public getAlignContent()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->f:I

    .line 262145
    .line 262146
    return v0
.end method

.method public getAlignItems()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->e:I

    .line 262145
    .line 262146
    return v0
.end method

.method public getDividerDrawableHorizontal()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->h:Landroid/graphics/drawable/Drawable;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getDividerDrawableVertical()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->i:Landroid/graphics/drawable/Drawable;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getFlexDirection()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->b:I

    .line 262145
    .line 262146
    return v0
.end method

.method public getFlexItemCount()I
    .locals 1

    .line 262144
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    return v0
.end method

.method public getFlexLines()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lor/b;",
            ">;"
        }
    .end annotation

    .line 262144
    new-instance v0, Ljava/util/ArrayList;

    .line 262145
    .line 262146
    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayout;->q:Ljava/util/List;

    .line 262147
    .line 262148
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 262153
    .line 262154
    .line 262155
    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayout;->q:Ljava/util/List;

    .line 262156
    .line 262157
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v1

    .line 262161
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262162
    .line 262163
    .line 262164
    move-result v2

    .line 262165
    if-eqz v2, :cond_1

    .line 262166
    .line 262167
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v2

    .line 262171
    check-cast v2, Lor/b;

    .line 262172
    .line 262173
    invoke-virtual {v2}, Lor/b;->c()I

    .line 262174
    .line 262175
    .line 262176
    move-result v3

    .line 262177
    if-nez v3, :cond_0

    .line 262178
    .line 262179
    goto :goto_0

    .line 262180
    :cond_0
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262181
    .line 262182
    .line 262183
    goto :goto_0

    .line 262184
    :cond_1
    return-object v0
.end method

.method public getFlexLinesInternal()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lor/b;",
            ">;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->q:Ljava/util/List;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getFlexWrap()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->c:I

    .line 262145
    .line 262146
    return v0
.end method

.method public getJustifyContent()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->d:I

    .line 262145
    .line 262146
    return v0
.end method

.method public getLargestMainSize()I
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->q:Ljava/util/List;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    const/high16 v1, -0x80000000

    .line 262151
    .line 262152
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262153
    .line 262154
    .line 262155
    move-result v2

    .line 262156
    if-eqz v2, :cond_0

    .line 262157
    .line 262158
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v2

    .line 262162
    check-cast v2, Lor/b;

    .line 262163
    .line 262164
    iget v2, v2, Lor/b;->e:I

    .line 262165
    .line 262166
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 262167
    .line 262168
    .line 262169
    move-result v1

    .line 262170
    goto :goto_0

    .line 262171
    :cond_0
    return v1
.end method

.method public getMaxLine()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->g:I

    .line 262145
    .line 262146
    return v0
.end method

.method public getShowDividerHorizontal()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->j:I

    .line 262145
    .line 262146
    return v0
.end method

.method public getShowDividerVertical()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->k:I

    .line 262145
    .line 262146
    return v0
.end method

.method public getSumOfCrossSize()I
    .locals 5

    .line 262144
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->q:Ljava/util/List;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    const/4 v1, 0x0

    .line 262151
    const/4 v2, 0x0

    .line 262152
    :goto_0
    if-ge v1, v0, :cond_4

    .line 262153
    .line 262154
    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayout;->q:Ljava/util/List;

    .line 262155
    .line 262156
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v3

    .line 262160
    check-cast v3, Lor/b;

    .line 262161
    .line 262162
    invoke-virtual {p0, v1}, Lcom/google/android/flexbox/FlexboxLayout;->k(I)Z

    .line 262163
    .line 262164
    .line 262165
    move-result v4

    .line 262166
    if-eqz v4, :cond_1

    .line 262167
    .line 262168
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayout;->Q()Z

    .line 262169
    .line 262170
    .line 262171
    move-result v4

    .line 262172
    if-eqz v4, :cond_0

    .line 262173
    .line 262174
    iget v4, p0, Lcom/google/android/flexbox/FlexboxLayout;->l:I

    .line 262175
    .line 262176
    goto :goto_1

    .line 262177
    :cond_0
    iget v4, p0, Lcom/google/android/flexbox/FlexboxLayout;->m:I

    .line 262178
    .line 262179
    :goto_1
    add-int/2addr v2, v4

    .line 262180
    :cond_1
    invoke-virtual {p0, v1}, Lcom/google/android/flexbox/FlexboxLayout;->l(I)Z

    .line 262181
    .line 262182
    .line 262183
    move-result v4

    .line 262184
    if-eqz v4, :cond_3

    .line 262185
    .line 262186
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayout;->Q()Z

    .line 262187
    .line 262188
    .line 262189
    move-result v4

    .line 262190
    if-eqz v4, :cond_2

    .line 262191
    .line 262192
    iget v4, p0, Lcom/google/android/flexbox/FlexboxLayout;->l:I

    .line 262193
    .line 262194
    goto :goto_2

    .line 262195
    :cond_2
    iget v4, p0, Lcom/google/android/flexbox/FlexboxLayout;->m:I

    .line 262196
    .line 262197
    :goto_2
    add-int/2addr v2, v4

    .line 262198
    :cond_3
    iget v3, v3, Lor/b;->g:I

    .line 262199
    .line 262200
    add-int/2addr v2, v3

    .line 262201
    add-int/lit8 v1, v1, 0x1

    .line 262202
    .line 262203
    goto :goto_0

    .line 262204
    :cond_4
    return v2
.end method

.method public h(I)Landroid/view/View;
    .locals 2

    .line 16973824
    if-ltz p1, :cond_1

    .line 16973825
    .line 16973826
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->n:[I

    .line 16973827
    .line 16973828
    array-length v1, v0

    .line 16973829
    if-lt p1, v1, :cond_0

    .line 16973830
    .line 16973831
    goto :goto_0

    .line 16973832
    :cond_0
    aget p1, v0, p1

    .line 16973833
    .line 16973834
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object p1

    .line 16973838
    return-object p1

    .line 16973839
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 16973840
    return-object p1
.end method

.method public final i(II)Z
    .locals 1

    .line 33685504
    invoke-virtual {p0, p1, p2}, Lcom/google/android/flexbox/FlexboxLayout;->b(II)Z

    .line 33685505
    .line 33685506
    .line 33685507
    move-result p1

    .line 33685508
    const/4 p2, 0x0

    .line 33685509
    const/4 v0, 0x1

    .line 33685510
    if-eqz p1, :cond_3

    .line 33685511
    .line 33685512
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayout;->Q()Z

    .line 33685513
    .line 33685514
    .line 33685515
    move-result p1

    .line 33685516
    if-eqz p1, :cond_1

    .line 33685517
    .line 33685518
    iget p1, p0, Lcom/google/android/flexbox/FlexboxLayout;->k:I

    .line 33685519
    .line 33685520
    and-int/2addr p1, v0

    .line 33685521
    if-eqz p1, :cond_0

    .line 33685522
    .line 33685523
    const/4 p2, 0x1

    .line 33685524
    :cond_0
    return p2

    .line 33685525
    :cond_1
    iget p1, p0, Lcom/google/android/flexbox/FlexboxLayout;->j:I

    .line 33685526
    .line 33685527
    and-int/2addr p1, v0

    .line 33685528
    if-eqz p1, :cond_2

    .line 33685529
    .line 33685530
    const/4 p2, 0x1

    .line 33685531
    :cond_2
    return p2

    .line 33685532
    :cond_3
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayout;->Q()Z

    .line 33685533
    .line 33685534
    .line 33685535
    move-result p1

    .line 33685536
    if-eqz p1, :cond_5

    .line 33685537
    .line 33685538
    iget p1, p0, Lcom/google/android/flexbox/FlexboxLayout;->k:I

    .line 33685539
    .line 33685540
    and-int/lit8 p1, p1, 0x2

    .line 33685541
    .line 33685542
    if-eqz p1, :cond_4

    .line 33685543
    .line 33685544
    const/4 p2, 0x1

    .line 33685545
    :cond_4
    return p2

    .line 33685546
    :cond_5
    iget p1, p0, Lcom/google/android/flexbox/FlexboxLayout;->j:I

    .line 33685547
    .line 33685548
    and-int/lit8 p1, p1, 0x2

    .line 33685549
    .line 33685550
    if-eqz p1, :cond_6

    .line 33685551
    .line 33685552
    const/4 p2, 0x1

    .line 33685553
    :cond_6
    return p2
.end method

.method public j(Landroid/view/View;IILor/b;)V
    .locals 0

    .line 67698688
    invoke-virtual {p0, p2, p3}, Lcom/google/android/flexbox/FlexboxLayout;->i(II)Z

    .line 67698689
    .line 67698690
    .line 67698691
    move-result p1

    .line 67698692
    if-eqz p1, :cond_1

    .line 67698693
    .line 67698694
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayout;->Q()Z

    .line 67698695
    .line 67698696
    .line 67698697
    move-result p1

    .line 67698698
    if-eqz p1, :cond_0

    .line 67698699
    .line 67698700
    iget p1, p4, Lor/b;->e:I

    .line 67698701
    .line 67698702
    iget p2, p0, Lcom/google/android/flexbox/FlexboxLayout;->m:I

    .line 67698703
    .line 67698704
    add-int/2addr p1, p2

    .line 67698705
    iput p1, p4, Lor/b;->e:I

    .line 67698706
    .line 67698707
    iget p1, p4, Lor/b;->f:I

    .line 67698708
    .line 67698709
    add-int/2addr p1, p2

    .line 67698710
    iput p1, p4, Lor/b;->f:I

    .line 67698711
    .line 67698712
    goto :goto_0

    .line 67698713
    :cond_0
    iget p1, p4, Lor/b;->e:I

    .line 67698714
    .line 67698715
    iget p2, p0, Lcom/google/android/flexbox/FlexboxLayout;->l:I

    .line 67698716
    .line 67698717
    add-int/2addr p1, p2

    .line 67698718
    iput p1, p4, Lor/b;->e:I

    .line 67698719
    .line 67698720
    iget p1, p4, Lor/b;->f:I

    .line 67698721
    .line 67698722
    add-int/2addr p1, p2

    .line 67698723
    iput p1, p4, Lor/b;->f:I

    .line 67698724
    .line 67698725
    :cond_1
    :goto_0
    return-void
.end method

.method public final k(I)Z
    .locals 2

    .line 17235968
    const/4 v0, 0x0

    .line 17235969
    if-ltz p1, :cond_7

    .line 17235970
    .line 17235971
    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayout;->q:Ljava/util/List;

    .line 17235972
    .line 17235973
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v1

    .line 17235977
    if-lt p1, v1, :cond_0

    .line 17235978
    .line 17235979
    goto :goto_0

    .line 17235980
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayout;->a(I)Z

    .line 17235981
    .line 17235982
    .line 17235983
    move-result p1

    .line 17235984
    const/4 v1, 0x1

    .line 17235985
    if-eqz p1, :cond_4

    .line 17235986
    .line 17235987
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayout;->Q()Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result p1

    .line 17235991
    if-eqz p1, :cond_2

    .line 17235992
    .line 17235993
    iget p1, p0, Lcom/google/android/flexbox/FlexboxLayout;->j:I

    .line 17235994
    .line 17235995
    and-int/2addr p1, v1

    .line 17235996
    if-eqz p1, :cond_1

    .line 17235997
    .line 17235998
    const/4 v0, 0x1

    .line 17235999
    :cond_1
    return v0

    .line 17236000
    :cond_2
    iget p1, p0, Lcom/google/android/flexbox/FlexboxLayout;->k:I

    .line 17236001
    .line 17236002
    and-int/2addr p1, v1

    .line 17236003
    if-eqz p1, :cond_3

    .line 17236004
    .line 17236005
    const/4 v0, 0x1

    .line 17236006
    :cond_3
    return v0

    .line 17236007
    :cond_4
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayout;->Q()Z

    .line 17236008
    .line 17236009
    .line 17236010
    move-result p1

    .line 17236011
    if-eqz p1, :cond_6

    .line 17236012
    .line 17236013
    iget p1, p0, Lcom/google/android/flexbox/FlexboxLayout;->j:I

    .line 17236014
    .line 17236015
    and-int/lit8 p1, p1, 0x2

    .line 17236016
    .line 17236017
    if-eqz p1, :cond_5

    .line 17236018
    .line 17236019
    const/4 v0, 0x1

    .line 17236020
    :cond_5
    return v0

    .line 17236021
    :cond_6
    iget p1, p0, Lcom/google/android/flexbox/FlexboxLayout;->k:I

    .line 17236022
    .line 17236023
    and-int/lit8 p1, p1, 0x2

    .line 17236024
    .line 17236025
    if-eqz p1, :cond_7

    .line 17236026
    .line 17236027
    const/4 v0, 0x1

    .line 17236028
    :cond_7
    :goto_0
    return v0
.end method

.method public final l(I)Z
    .locals 3

    .line 17235968
    const/4 v0, 0x0

    .line 17235969
    if-ltz p1, :cond_5

    .line 17235970
    .line 17235971
    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayout;->q:Ljava/util/List;

    .line 17235972
    .line 17235973
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v1

    .line 17235977
    if-lt p1, v1, :cond_0

    .line 17235978
    .line 17235979
    goto :goto_1

    .line 17235980
    :cond_0
    const/4 v1, 0x1

    .line 17235981
    add-int/2addr p1, v1

    .line 17235982
    :goto_0
    iget-object v2, p0, Lcom/google/android/flexbox/FlexboxLayout;->q:Ljava/util/List;

    .line 17235983
    .line 17235984
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 17235985
    .line 17235986
    .line 17235987
    move-result v2

    .line 17235988
    if-ge p1, v2, :cond_2

    .line 17235989
    .line 17235990
    iget-object v2, p0, Lcom/google/android/flexbox/FlexboxLayout;->q:Ljava/util/List;

    .line 17235991
    .line 17235992
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v2

    .line 17235996
    check-cast v2, Lor/b;

    .line 17235997
    .line 17235998
    invoke-virtual {v2}, Lor/b;->c()I

    .line 17235999
    .line 17236000
    .line 17236001
    move-result v2

    .line 17236002
    if-lez v2, :cond_1

    .line 17236003
    .line 17236004
    return v0

    .line 17236005
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 17236006
    .line 17236007
    goto :goto_0

    .line 17236008
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayout;->Q()Z

    .line 17236009
    .line 17236010
    .line 17236011
    move-result p1

    .line 17236012
    if-eqz p1, :cond_4

    .line 17236013
    .line 17236014
    iget p1, p0, Lcom/google/android/flexbox/FlexboxLayout;->j:I

    .line 17236015
    .line 17236016
    and-int/lit8 p1, p1, 0x4

    .line 17236017
    .line 17236018
    if-eqz p1, :cond_3

    .line 17236019
    .line 17236020
    const/4 v0, 0x1

    .line 17236021
    :cond_3
    return v0

    .line 17236022
    :cond_4
    iget p1, p0, Lcom/google/android/flexbox/FlexboxLayout;->k:I

    .line 17236023
    .line 17236024
    and-int/lit8 p1, p1, 0x4

    .line 17236025
    .line 17236026
    if-eqz p1, :cond_5

    .line 17236027
    .line 17236028
    const/4 v0, 0x1

    .line 17236029
    :cond_5
    :goto_1
    return v0
.end method

.method public m(Lor/b;)V
    .locals 2

    .line 16973824
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayout;->Q()Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    if-eqz v0, :cond_0

    .line 16973829
    .line 16973830
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->k:I

    .line 16973831
    .line 16973832
    and-int/lit8 v0, v0, 0x4

    .line 16973833
    .line 16973834
    if-lez v0, :cond_1

    .line 16973835
    .line 16973836
    iget v0, p1, Lor/b;->e:I

    .line 16973837
    .line 16973838
    iget v1, p0, Lcom/google/android/flexbox/FlexboxLayout;->m:I

    .line 16973839
    .line 16973840
    add-int/2addr v0, v1

    .line 16973841
    iput v0, p1, Lor/b;->e:I

    .line 16973842
    .line 16973843
    iget v0, p1, Lor/b;->f:I

    .line 16973844
    .line 16973845
    add-int/2addr v0, v1

    .line 16973846
    iput v0, p1, Lor/b;->f:I

    .line 16973847
    .line 16973848
    goto :goto_0

    .line 16973849
    :cond_0
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->j:I

    .line 16973850
    .line 16973851
    and-int/lit8 v0, v0, 0x4

    .line 16973852
    .line 16973853
    if-lez v0, :cond_1

    .line 16973854
    .line 16973855
    iget v0, p1, Lor/b;->e:I

    .line 16973856
    .line 16973857
    iget v1, p0, Lcom/google/android/flexbox/FlexboxLayout;->l:I

    .line 16973858
    .line 16973859
    add-int/2addr v0, v1

    .line 16973860
    iput v0, p1, Lor/b;->e:I

    .line 16973861
    .line 16973862
    iget v0, p1, Lor/b;->f:I

    .line 16973863
    .line 16973864
    add-int/2addr v0, v1

    .line 16973865
    iput v0, p1, Lor/b;->f:I

    .line 16973866
    .line 16973867
    :cond_1
    :goto_0
    return-void
.end method

.method public final n(ZIIII)V
    .locals 28

    .line 86573056
    move-object/from16 v0, p0

    .line 86573057
    .line 86573058
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 86573059
    .line 86573060
    .line 86573061
    move-result v1

    .line 86573062
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 86573063
    .line 86573064
    .line 86573065
    move-result v2

    .line 86573066
    sub-int v3, p5, p3

    .line 86573067
    .line 86573068
    sub-int v4, p4, p2

    .line 86573069
    .line 86573070
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 86573071
    .line 86573072
    .line 86573073
    move-result v5

    .line 86573074
    sub-int/2addr v3, v5

    .line 86573075
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 86573076
    .line 86573077
    .line 86573078
    move-result v5

    .line 86573079
    iget-object v6, v0, Lcom/google/android/flexbox/FlexboxLayout;->q:Ljava/util/List;

    .line 86573080
    .line 86573081
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 86573082
    .line 86573083
    .line 86573084
    move-result v6

    .line 86573085
    const/4 v8, 0x0

    .line 86573086
    :goto_0
    if-ge v8, v6, :cond_14

    .line 86573087
    .line 86573088
    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayout;->q:Ljava/util/List;

    .line 86573089
    .line 86573090
    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86573091
    .line 86573092
    .line 86573093
    move-result-object v9

    .line 86573094
    check-cast v9, Lor/b;

    .line 86573095
    .line 86573096
    invoke-virtual {v0, v8}, Lcom/google/android/flexbox/FlexboxLayout;->k(I)Z

    .line 86573097
    .line 86573098
    .line 86573099
    move-result v10

    .line 86573100
    if-eqz v10, :cond_0

    .line 86573101
    .line 86573102
    iget v10, v0, Lcom/google/android/flexbox/FlexboxLayout;->l:I

    .line 86573103
    .line 86573104
    sub-int/2addr v3, v10

    .line 86573105
    add-int/2addr v5, v10

    .line 86573106
    :cond_0
    iget v10, v0, Lcom/google/android/flexbox/FlexboxLayout;->d:I

    .line 86573107
    .line 86573108
    const/4 v15, 0x4

    .line 86573109
    const/4 v14, 0x2

    .line 86573110
    const/4 v11, 0x0

    .line 86573111
    const/4 v13, 0x1

    .line 86573112
    if-eqz v10, :cond_9

    .line 86573113
    .line 86573114
    if-eq v10, v13, :cond_8

    .line 86573115
    .line 86573116
    const/high16 v12, 0x40000000    # 2.0f

    .line 86573117
    .line 86573118
    if-eq v10, v14, :cond_7

    .line 86573119
    .line 86573120
    const/4 v7, 0x3

    .line 86573121
    if-eq v10, v7, :cond_5

    .line 86573122
    .line 86573123
    if-eq v10, v15, :cond_3

    .line 86573124
    .line 86573125
    const/4 v7, 0x5

    .line 86573126
    if-ne v10, v7, :cond_2

    .line 86573127
    .line 86573128
    invoke-virtual {v9}, Lor/b;->c()I

    .line 86573129
    .line 86573130
    .line 86573131
    move-result v7

    .line 86573132
    if-eqz v7, :cond_1

    .line 86573133
    .line 86573134
    iget v10, v9, Lor/b;->e:I

    .line 86573135
    .line 86573136
    sub-int v10, v4, v10

    .line 86573137
    .line 86573138
    int-to-float v10, v10

    .line 86573139
    add-int/lit8 v7, v7, 0x1

    .line 86573140
    .line 86573141
    int-to-float v7, v7

    .line 86573142
    div-float/2addr v10, v7

    .line 86573143
    goto :goto_1

    .line 86573144
    :cond_1
    const/4 v10, 0x0

    .line 86573145
    :goto_1
    int-to-float v7, v1

    .line 86573146
    add-float/2addr v7, v10

    .line 86573147
    sub-int v12, v4, v2

    .line 86573148
    .line 86573149
    int-to-float v12, v12

    .line 86573150
    sub-float/2addr v12, v10

    .line 86573151
    goto :goto_5

    .line 86573152
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 86573153
    .line 86573154
    new-instance v2, Ljava/lang/StringBuilder;

    .line 86573155
    .line 86573156
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86573157
    .line 86573158
    .line 86573159
    const-string v3, "Invalid justifyContent is set: "

    .line 86573160
    .line 86573161
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573162
    .line 86573163
    .line 86573164
    iget v3, v0, Lcom/google/android/flexbox/FlexboxLayout;->d:I

    .line 86573165
    .line 86573166
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86573167
    .line 86573168
    .line 86573169
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86573170
    .line 86573171
    .line 86573172
    move-result-object v2

    .line 86573173
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 86573174
    .line 86573175
    .line 86573176
    throw v1

    .line 86573177
    :cond_3
    invoke-virtual {v9}, Lor/b;->c()I

    .line 86573178
    .line 86573179
    .line 86573180
    move-result v7

    .line 86573181
    if-eqz v7, :cond_4

    .line 86573182
    .line 86573183
    iget v10, v9, Lor/b;->e:I

    .line 86573184
    .line 86573185
    sub-int v10, v4, v10

    .line 86573186
    .line 86573187
    int-to-float v10, v10

    .line 86573188
    int-to-float v7, v7

    .line 86573189
    div-float/2addr v10, v7

    .line 86573190
    goto :goto_2

    .line 86573191
    :cond_4
    const/4 v10, 0x0

    .line 86573192
    :goto_2
    int-to-float v7, v1

    .line 86573193
    div-float v12, v10, v12

    .line 86573194
    .line 86573195
    add-float/2addr v7, v12

    .line 86573196
    sub-int v14, v4, v2

    .line 86573197
    .line 86573198
    int-to-float v14, v14

    .line 86573199
    sub-float v12, v14, v12

    .line 86573200
    .line 86573201
    goto :goto_5

    .line 86573202
    :cond_5
    int-to-float v7, v1

    .line 86573203
    invoke-virtual {v9}, Lor/b;->c()I

    .line 86573204
    .line 86573205
    .line 86573206
    move-result v10

    .line 86573207
    if-eq v10, v13, :cond_6

    .line 86573208
    .line 86573209
    add-int/lit8 v10, v10, -0x1

    .line 86573210
    .line 86573211
    int-to-float v10, v10

    .line 86573212
    goto :goto_3

    .line 86573213
    :cond_6
    const/high16 v10, 0x3f800000    # 1.0f

    .line 86573214
    .line 86573215
    :goto_3
    iget v12, v9, Lor/b;->e:I

    .line 86573216
    .line 86573217
    sub-int v12, v4, v12

    .line 86573218
    .line 86573219
    int-to-float v12, v12

    .line 86573220
    div-float v10, v12, v10

    .line 86573221
    .line 86573222
    sub-int v12, v4, v2

    .line 86573223
    .line 86573224
    int-to-float v12, v12

    .line 86573225
    goto :goto_5

    .line 86573226
    :cond_7
    int-to-float v7, v1

    .line 86573227
    iget v10, v9, Lor/b;->e:I

    .line 86573228
    .line 86573229
    sub-int v14, v4, v10

    .line 86573230
    .line 86573231
    int-to-float v14, v14

    .line 86573232
    div-float/2addr v14, v12

    .line 86573233
    add-float/2addr v7, v14

    .line 86573234
    sub-int v14, v4, v2

    .line 86573235
    .line 86573236
    int-to-float v14, v14

    .line 86573237
    sub-int v10, v4, v10

    .line 86573238
    .line 86573239
    int-to-float v10, v10

    .line 86573240
    div-float/2addr v10, v12

    .line 86573241
    sub-float v12, v14, v10

    .line 86573242
    .line 86573243
    goto :goto_4

    .line 86573244
    :cond_8
    iget v7, v9, Lor/b;->e:I

    .line 86573245
    .line 86573246
    sub-int v10, v4, v7

    .line 86573247
    .line 86573248
    add-int/2addr v10, v2

    .line 86573249
    int-to-float v10, v10

    .line 86573250
    sub-int/2addr v7, v1

    .line 86573251
    int-to-float v12, v7

    .line 86573252
    move v7, v10

    .line 86573253
    goto :goto_4

    .line 86573254
    :cond_9
    int-to-float v7, v1

    .line 86573255
    sub-int v10, v4, v2

    .line 86573256
    .line 86573257
    int-to-float v12, v10

    .line 86573258
    :goto_4
    const/4 v10, 0x0

    .line 86573259
    :goto_5
    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    .line 86573260
    .line 86573261
    .line 86573262
    move-result v17

    .line 86573263
    const/4 v14, 0x0

    .line 86573264
    :goto_6
    iget v10, v9, Lor/b;->h:I

    .line 86573265
    .line 86573266
    if-ge v14, v10, :cond_13

    .line 86573267
    .line 86573268
    iget v10, v9, Lor/b;->o:I

    .line 86573269
    .line 86573270
    add-int/2addr v10, v14

    .line 86573271
    invoke-virtual {v0, v10}, Lcom/google/android/flexbox/FlexboxLayout;->h(I)Landroid/view/View;

    .line 86573272
    .line 86573273
    .line 86573274
    move-result-object v18

    .line 86573275
    if-eqz v18, :cond_12

    .line 86573276
    .line 86573277
    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getVisibility()I

    .line 86573278
    .line 86573279
    .line 86573280
    move-result v11

    .line 86573281
    const/16 v15, 0x8

    .line 86573282
    .line 86573283
    if-ne v11, v15, :cond_a

    .line 86573284
    .line 86573285
    goto/16 :goto_b

    .line 86573286
    .line 86573287
    :cond_a
    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 86573288
    .line 86573289
    .line 86573290
    move-result-object v11

    .line 86573291
    move-object v15, v11

    .line 86573292
    check-cast v15, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;

    .line 86573293
    .line 86573294
    iget v11, v15, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 86573295
    .line 86573296
    int-to-float v11, v11

    .line 86573297
    add-float/2addr v7, v11

    .line 86573298
    iget v11, v15, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 86573299
    .line 86573300
    int-to-float v11, v11

    .line 86573301
    sub-float/2addr v12, v11

    .line 86573302
    invoke-virtual {v0, v10, v14}, Lcom/google/android/flexbox/FlexboxLayout;->i(II)Z

    .line 86573303
    .line 86573304
    .line 86573305
    move-result v10

    .line 86573306
    if-eqz v10, :cond_b

    .line 86573307
    .line 86573308
    iget v10, v0, Lcom/google/android/flexbox/FlexboxLayout;->m:I

    .line 86573309
    .line 86573310
    int-to-float v11, v10

    .line 86573311
    add-float/2addr v7, v11

    .line 86573312
    sub-float/2addr v12, v11

    .line 86573313
    move/from16 v20, v10

    .line 86573314
    .line 86573315
    move/from16 v19, v12

    .line 86573316
    .line 86573317
    goto :goto_7

    .line 86573318
    :cond_b
    move/from16 v19, v12

    .line 86573319
    .line 86573320
    const/16 v20, 0x0

    .line 86573321
    .line 86573322
    :goto_7
    iget v10, v9, Lor/b;->h:I

    .line 86573323
    .line 86573324
    sub-int/2addr v10, v13

    .line 86573325
    if-ne v14, v10, :cond_c

    .line 86573326
    .line 86573327
    iget v10, v0, Lcom/google/android/flexbox/FlexboxLayout;->k:I

    .line 86573328
    .line 86573329
    const/16 v16, 0x4

    .line 86573330
    .line 86573331
    and-int/lit8 v10, v10, 0x4

    .line 86573332
    .line 86573333
    if-lez v10, :cond_d

    .line 86573334
    .line 86573335
    iget v10, v0, Lcom/google/android/flexbox/FlexboxLayout;->m:I

    .line 86573336
    .line 86573337
    move/from16 v21, v10

    .line 86573338
    .line 86573339
    goto :goto_8

    .line 86573340
    :cond_c
    const/16 v16, 0x4

    .line 86573341
    .line 86573342
    :cond_d
    const/16 v21, 0x0

    .line 86573343
    .line 86573344
    :goto_8
    iget v10, v0, Lcom/google/android/flexbox/FlexboxLayout;->c:I

    .line 86573345
    .line 86573346
    const/4 v12, 0x2

    .line 86573347
    if-ne v10, v12, :cond_f

    .line 86573348
    .line 86573349
    if-eqz p1, :cond_e

    .line 86573350
    .line 86573351
    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayout;->p:Lcom/google/android/flexbox/a;

    .line 86573352
    .line 86573353
    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->round(F)I

    .line 86573354
    .line 86573355
    .line 86573356
    move-result v11

    .line 86573357
    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getMeasuredWidth()I

    .line 86573358
    .line 86573359
    .line 86573360
    move-result v22

    .line 86573361
    sub-int v22, v11, v22

    .line 86573362
    .line 86573363
    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getMeasuredHeight()I

    .line 86573364
    .line 86573365
    .line 86573366
    move-result v11

    .line 86573367
    sub-int v23, v3, v11

    .line 86573368
    .line 86573369
    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->round(F)I

    .line 86573370
    .line 86573371
    .line 86573372
    move-result v24

    .line 86573373
    move-object/from16 v11, v18

    .line 86573374
    .line 86573375
    const/16 v25, 0x2

    .line 86573376
    .line 86573377
    move-object v12, v9

    .line 86573378
    const/16 v26, 0x1

    .line 86573379
    .line 86573380
    move/from16 v13, v22

    .line 86573381
    .line 86573382
    move/from16 v22, v14

    .line 86573383
    .line 86573384
    move/from16 v14, v23

    .line 86573385
    .line 86573386
    move/from16 v23, v1

    .line 86573387
    .line 86573388
    move-object v1, v15

    .line 86573389
    const/16 v27, 0x4

    .line 86573390
    .line 86573391
    move/from16 v15, v24

    .line 86573392
    .line 86573393
    move/from16 v16, v3

    .line 86573394
    .line 86573395
    invoke-virtual/range {v10 .. v16}, Lcom/google/android/flexbox/a;->Q(Landroid/view/View;Lor/b;IIII)V

    .line 86573396
    .line 86573397
    .line 86573398
    goto/16 :goto_9

    .line 86573399
    .line 86573400
    :cond_e
    move/from16 v23, v1

    .line 86573401
    .line 86573402
    move/from16 v22, v14

    .line 86573403
    .line 86573404
    move-object v1, v15

    .line 86573405
    const/16 v25, 0x2

    .line 86573406
    .line 86573407
    const/16 v26, 0x1

    .line 86573408
    .line 86573409
    const/16 v27, 0x4

    .line 86573410
    .line 86573411
    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayout;->p:Lcom/google/android/flexbox/a;

    .line 86573412
    .line 86573413
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 86573414
    .line 86573415
    .line 86573416
    move-result v13

    .line 86573417
    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getMeasuredHeight()I

    .line 86573418
    .line 86573419
    .line 86573420
    move-result v11

    .line 86573421
    sub-int v14, v3, v11

    .line 86573422
    .line 86573423
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 86573424
    .line 86573425
    .line 86573426
    move-result v11

    .line 86573427
    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getMeasuredWidth()I

    .line 86573428
    .line 86573429
    .line 86573430
    move-result v12

    .line 86573431
    add-int v15, v11, v12

    .line 86573432
    .line 86573433
    move-object/from16 v11, v18

    .line 86573434
    .line 86573435
    move-object v12, v9

    .line 86573436
    move/from16 v16, v3

    .line 86573437
    .line 86573438
    invoke-virtual/range {v10 .. v16}, Lcom/google/android/flexbox/a;->Q(Landroid/view/View;Lor/b;IIII)V

    .line 86573439
    .line 86573440
    .line 86573441
    goto :goto_9

    .line 86573442
    :cond_f
    move/from16 v23, v1

    .line 86573443
    .line 86573444
    move/from16 v22, v14

    .line 86573445
    .line 86573446
    move-object v1, v15

    .line 86573447
    const/16 v25, 0x2

    .line 86573448
    .line 86573449
    const/16 v26, 0x1

    .line 86573450
    .line 86573451
    const/16 v27, 0x4

    .line 86573452
    .line 86573453
    if-eqz p1, :cond_10

    .line 86573454
    .line 86573455
    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayout;->p:Lcom/google/android/flexbox/a;

    .line 86573456
    .line 86573457
    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->round(F)I

    .line 86573458
    .line 86573459
    .line 86573460
    move-result v11

    .line 86573461
    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getMeasuredWidth()I

    .line 86573462
    .line 86573463
    .line 86573464
    move-result v12

    .line 86573465
    sub-int v13, v11, v12

    .line 86573466
    .line 86573467
    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->round(F)I

    .line 86573468
    .line 86573469
    .line 86573470
    move-result v15

    .line 86573471
    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getMeasuredHeight()I

    .line 86573472
    .line 86573473
    .line 86573474
    move-result v11

    .line 86573475
    add-int v16, v5, v11

    .line 86573476
    .line 86573477
    move-object/from16 v11, v18

    .line 86573478
    .line 86573479
    move-object v12, v9

    .line 86573480
    move v14, v5

    .line 86573481
    invoke-virtual/range {v10 .. v16}, Lcom/google/android/flexbox/a;->Q(Landroid/view/View;Lor/b;IIII)V

    .line 86573482
    .line 86573483
    .line 86573484
    goto :goto_9

    .line 86573485
    :cond_10
    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayout;->p:Lcom/google/android/flexbox/a;

    .line 86573486
    .line 86573487
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 86573488
    .line 86573489
    .line 86573490
    move-result v13

    .line 86573491
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 86573492
    .line 86573493
    .line 86573494
    move-result v11

    .line 86573495
    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getMeasuredWidth()I

    .line 86573496
    .line 86573497
    .line 86573498
    move-result v12

    .line 86573499
    add-int v15, v11, v12

    .line 86573500
    .line 86573501
    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getMeasuredHeight()I

    .line 86573502
    .line 86573503
    .line 86573504
    move-result v11

    .line 86573505
    add-int v16, v5, v11

    .line 86573506
    .line 86573507
    move-object/from16 v11, v18

    .line 86573508
    .line 86573509
    move-object v12, v9

    .line 86573510
    move v14, v5

    .line 86573511
    invoke-virtual/range {v10 .. v16}, Lcom/google/android/flexbox/a;->Q(Landroid/view/View;Lor/b;IIII)V

    .line 86573512
    .line 86573513
    .line 86573514
    :goto_9
    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getMeasuredWidth()I

    .line 86573515
    .line 86573516
    .line 86573517
    move-result v10

    .line 86573518
    int-to-float v10, v10

    .line 86573519
    add-float v10, v10, v17

    .line 86573520
    .line 86573521
    iget v11, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 86573522
    .line 86573523
    int-to-float v11, v11

    .line 86573524
    add-float/2addr v10, v11

    .line 86573525
    add-float/2addr v7, v10

    .line 86573526
    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getMeasuredWidth()I

    .line 86573527
    .line 86573528
    .line 86573529
    move-result v10

    .line 86573530
    int-to-float v10, v10

    .line 86573531
    add-float v10, v10, v17

    .line 86573532
    .line 86573533
    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 86573534
    .line 86573535
    int-to-float v1, v1

    .line 86573536
    add-float/2addr v10, v1

    .line 86573537
    sub-float v19, v19, v10

    .line 86573538
    .line 86573539
    if-eqz p1, :cond_11

    .line 86573540
    .line 86573541
    const/4 v13, 0x0

    .line 86573542
    const/4 v15, 0x0

    .line 86573543
    move-object v10, v9

    .line 86573544
    move-object/from16 v11, v18

    .line 86573545
    .line 86573546
    move/from16 v12, v21

    .line 86573547
    .line 86573548
    move/from16 v14, v20

    .line 86573549
    .line 86573550
    invoke-virtual/range {v10 .. v15}, Lor/b;->d(Landroid/view/View;IIII)V

    .line 86573551
    .line 86573552
    .line 86573553
    goto :goto_a

    .line 86573554
    :cond_11
    const/4 v13, 0x0

    .line 86573555
    const/4 v15, 0x0

    .line 86573556
    move-object v10, v9

    .line 86573557
    move-object/from16 v11, v18

    .line 86573558
    .line 86573559
    move/from16 v12, v20

    .line 86573560
    .line 86573561
    move/from16 v14, v21

    .line 86573562
    .line 86573563
    invoke-virtual/range {v10 .. v15}, Lor/b;->d(Landroid/view/View;IIII)V

    .line 86573564
    .line 86573565
    .line 86573566
    :goto_a
    move/from16 v12, v19

    .line 86573567
    .line 86573568
    goto :goto_c

    .line 86573569
    :cond_12
    :goto_b
    move/from16 v23, v1

    .line 86573570
    .line 86573571
    move/from16 v22, v14

    .line 86573572
    .line 86573573
    const/16 v25, 0x2

    .line 86573574
    .line 86573575
    const/16 v26, 0x1

    .line 86573576
    .line 86573577
    const/16 v27, 0x4

    .line 86573578
    .line 86573579
    :goto_c
    add-int/lit8 v14, v22, 0x1

    .line 86573580
    .line 86573581
    move/from16 v1, v23

    .line 86573582
    .line 86573583
    const/4 v13, 0x1

    .line 86573584
    const/4 v15, 0x4

    .line 86573585
    goto/16 :goto_6

    .line 86573586
    .line 86573587
    :cond_13
    move/from16 v23, v1

    .line 86573588
    .line 86573589
    iget v1, v9, Lor/b;->g:I

    .line 86573590
    .line 86573591
    add-int/2addr v5, v1

    .line 86573592
    sub-int/2addr v3, v1

    .line 86573593
    add-int/lit8 v8, v8, 0x1

    .line 86573594
    .line 86573595
    move/from16 v1, v23

    .line 86573596
    .line 86573597
    goto/16 :goto_0

    .line 86573598
    .line 86573599
    :cond_14
    return-void
.end method

.method public final o(ZZIIII)V
    .locals 29

    .line 103415808
    move-object/from16 v0, p0

    .line 103415809
    .line 103415810
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 103415811
    .line 103415812
    .line 103415813
    move-result v1

    .line 103415814
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 103415815
    .line 103415816
    .line 103415817
    move-result v2

    .line 103415818
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 103415819
    .line 103415820
    .line 103415821
    move-result v3

    .line 103415822
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 103415823
    .line 103415824
    .line 103415825
    move-result v4

    .line 103415826
    sub-int v5, p5, p3

    .line 103415827
    .line 103415828
    sub-int v6, p6, p4

    .line 103415829
    .line 103415830
    sub-int/2addr v5, v3

    .line 103415831
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayout;->q:Ljava/util/List;

    .line 103415832
    .line 103415833
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 103415834
    .line 103415835
    .line 103415836
    move-result v3

    .line 103415837
    const/4 v8, 0x0

    .line 103415838
    :goto_0
    if-ge v8, v3, :cond_14

    .line 103415839
    .line 103415840
    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayout;->q:Ljava/util/List;

    .line 103415841
    .line 103415842
    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103415843
    .line 103415844
    .line 103415845
    move-result-object v9

    .line 103415846
    check-cast v9, Lor/b;

    .line 103415847
    .line 103415848
    invoke-virtual {v0, v8}, Lcom/google/android/flexbox/FlexboxLayout;->k(I)Z

    .line 103415849
    .line 103415850
    .line 103415851
    move-result v10

    .line 103415852
    if-eqz v10, :cond_0

    .line 103415853
    .line 103415854
    iget v10, v0, Lcom/google/android/flexbox/FlexboxLayout;->m:I

    .line 103415855
    .line 103415856
    add-int/2addr v4, v10

    .line 103415857
    sub-int/2addr v5, v10

    .line 103415858
    :cond_0
    iget v10, v0, Lcom/google/android/flexbox/FlexboxLayout;->d:I

    .line 103415859
    .line 103415860
    const/4 v15, 0x4

    .line 103415861
    const/4 v11, 0x0

    .line 103415862
    const/4 v14, 0x1

    .line 103415863
    if-eqz v10, :cond_9

    .line 103415864
    .line 103415865
    if-eq v10, v14, :cond_8

    .line 103415866
    .line 103415867
    const/4 v12, 0x2

    .line 103415868
    const/high16 v13, 0x40000000    # 2.0f

    .line 103415869
    .line 103415870
    if-eq v10, v12, :cond_7

    .line 103415871
    .line 103415872
    const/4 v12, 0x3

    .line 103415873
    if-eq v10, v12, :cond_5

    .line 103415874
    .line 103415875
    if-eq v10, v15, :cond_3

    .line 103415876
    .line 103415877
    const/4 v12, 0x5

    .line 103415878
    if-ne v10, v12, :cond_2

    .line 103415879
    .line 103415880
    invoke-virtual {v9}, Lor/b;->c()I

    .line 103415881
    .line 103415882
    .line 103415883
    move-result v10

    .line 103415884
    if-eqz v10, :cond_1

    .line 103415885
    .line 103415886
    iget v12, v9, Lor/b;->e:I

    .line 103415887
    .line 103415888
    sub-int v12, v6, v12

    .line 103415889
    .line 103415890
    int-to-float v12, v12

    .line 103415891
    add-int/lit8 v10, v10, 0x1

    .line 103415892
    .line 103415893
    int-to-float v10, v10

    .line 103415894
    div-float/2addr v12, v10

    .line 103415895
    goto :goto_1

    .line 103415896
    :cond_1
    const/4 v12, 0x0

    .line 103415897
    :goto_1
    int-to-float v10, v1

    .line 103415898
    add-float/2addr v10, v12

    .line 103415899
    sub-int v13, v6, v2

    .line 103415900
    .line 103415901
    int-to-float v13, v13

    .line 103415902
    sub-float/2addr v13, v12

    .line 103415903
    goto :goto_6

    .line 103415904
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 103415905
    .line 103415906
    new-instance v2, Ljava/lang/StringBuilder;

    .line 103415907
    .line 103415908
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 103415909
    .line 103415910
    .line 103415911
    const-string v3, "Invalid justifyContent is set: "

    .line 103415912
    .line 103415913
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103415914
    .line 103415915
    .line 103415916
    iget v3, v0, Lcom/google/android/flexbox/FlexboxLayout;->d:I

    .line 103415917
    .line 103415918
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103415919
    .line 103415920
    .line 103415921
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103415922
    .line 103415923
    .line 103415924
    move-result-object v2

    .line 103415925
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 103415926
    .line 103415927
    .line 103415928
    throw v1

    .line 103415929
    :cond_3
    invoke-virtual {v9}, Lor/b;->c()I

    .line 103415930
    .line 103415931
    .line 103415932
    move-result v10

    .line 103415933
    if-eqz v10, :cond_4

    .line 103415934
    .line 103415935
    iget v12, v9, Lor/b;->e:I

    .line 103415936
    .line 103415937
    sub-int v12, v6, v12

    .line 103415938
    .line 103415939
    int-to-float v12, v12

    .line 103415940
    int-to-float v10, v10

    .line 103415941
    div-float/2addr v12, v10

    .line 103415942
    goto :goto_2

    .line 103415943
    :cond_4
    const/4 v12, 0x0

    .line 103415944
    :goto_2
    int-to-float v10, v1

    .line 103415945
    div-float v13, v12, v13

    .line 103415946
    .line 103415947
    add-float/2addr v10, v13

    .line 103415948
    sub-int v7, v6, v2

    .line 103415949
    .line 103415950
    int-to-float v7, v7

    .line 103415951
    sub-float v13, v7, v13

    .line 103415952
    .line 103415953
    goto :goto_6

    .line 103415954
    :cond_5
    int-to-float v10, v1

    .line 103415955
    invoke-virtual {v9}, Lor/b;->c()I

    .line 103415956
    .line 103415957
    .line 103415958
    move-result v7

    .line 103415959
    if-eq v7, v14, :cond_6

    .line 103415960
    .line 103415961
    add-int/lit8 v7, v7, -0x1

    .line 103415962
    .line 103415963
    int-to-float v7, v7

    .line 103415964
    goto :goto_3

    .line 103415965
    :cond_6
    const/high16 v7, 0x3f800000    # 1.0f

    .line 103415966
    .line 103415967
    :goto_3
    iget v12, v9, Lor/b;->e:I

    .line 103415968
    .line 103415969
    sub-int v12, v6, v12

    .line 103415970
    .line 103415971
    int-to-float v12, v12

    .line 103415972
    div-float/2addr v12, v7

    .line 103415973
    sub-int v7, v6, v2

    .line 103415974
    .line 103415975
    int-to-float v13, v7

    .line 103415976
    goto :goto_6

    .line 103415977
    :cond_7
    int-to-float v7, v1

    .line 103415978
    iget v10, v9, Lor/b;->e:I

    .line 103415979
    .line 103415980
    sub-int v12, v6, v10

    .line 103415981
    .line 103415982
    int-to-float v12, v12

    .line 103415983
    div-float/2addr v12, v13

    .line 103415984
    add-float/2addr v7, v12

    .line 103415985
    sub-int v12, v6, v2

    .line 103415986
    .line 103415987
    int-to-float v12, v12

    .line 103415988
    sub-int v10, v6, v10

    .line 103415989
    .line 103415990
    int-to-float v10, v10

    .line 103415991
    div-float/2addr v10, v13

    .line 103415992
    sub-float v13, v12, v10

    .line 103415993
    .line 103415994
    move v10, v7

    .line 103415995
    goto :goto_5

    .line 103415996
    :cond_8
    iget v7, v9, Lor/b;->e:I

    .line 103415997
    .line 103415998
    sub-int v10, v6, v7

    .line 103415999
    .line 103416000
    add-int/2addr v10, v2

    .line 103416001
    int-to-float v10, v10

    .line 103416002
    sub-int/2addr v7, v1

    .line 103416003
    goto :goto_4

    .line 103416004
    :cond_9
    int-to-float v10, v1

    .line 103416005
    sub-int v7, v6, v2

    .line 103416006
    .line 103416007
    :goto_4
    int-to-float v13, v7

    .line 103416008
    :goto_5
    const/4 v12, 0x0

    .line 103416009
    :goto_6
    invoke-static {v12, v11}, Ljava/lang/Math;->max(FF)F

    .line 103416010
    .line 103416011
    .line 103416012
    move-result v7

    .line 103416013
    const/4 v12, 0x0

    .line 103416014
    :goto_7
    iget v11, v9, Lor/b;->h:I

    .line 103416015
    .line 103416016
    if-ge v12, v11, :cond_13

    .line 103416017
    .line 103416018
    iget v11, v9, Lor/b;->o:I

    .line 103416019
    .line 103416020
    add-int/2addr v11, v12

    .line 103416021
    invoke-virtual {v0, v11}, Lcom/google/android/flexbox/FlexboxLayout;->h(I)Landroid/view/View;

    .line 103416022
    .line 103416023
    .line 103416024
    move-result-object v18

    .line 103416025
    if-eqz v18, :cond_12

    .line 103416026
    .line 103416027
    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getVisibility()I

    .line 103416028
    .line 103416029
    .line 103416030
    move-result v15

    .line 103416031
    const/16 v14, 0x8

    .line 103416032
    .line 103416033
    if-ne v15, v14, :cond_a

    .line 103416034
    .line 103416035
    goto/16 :goto_c

    .line 103416036
    .line 103416037
    :cond_a
    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 103416038
    .line 103416039
    .line 103416040
    move-result-object v14

    .line 103416041
    move-object v15, v14

    .line 103416042
    check-cast v15, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;

    .line 103416043
    .line 103416044
    iget v14, v15, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 103416045
    .line 103416046
    int-to-float v14, v14

    .line 103416047
    add-float/2addr v10, v14

    .line 103416048
    iget v14, v15, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 103416049
    .line 103416050
    int-to-float v14, v14

    .line 103416051
    sub-float/2addr v13, v14

    .line 103416052
    invoke-virtual {v0, v11, v12}, Lcom/google/android/flexbox/FlexboxLayout;->i(II)Z

    .line 103416053
    .line 103416054
    .line 103416055
    move-result v11

    .line 103416056
    if-eqz v11, :cond_b

    .line 103416057
    .line 103416058
    iget v11, v0, Lcom/google/android/flexbox/FlexboxLayout;->l:I

    .line 103416059
    .line 103416060
    int-to-float v14, v11

    .line 103416061
    add-float/2addr v10, v14

    .line 103416062
    sub-float/2addr v13, v14

    .line 103416063
    move/from16 v19, v10

    .line 103416064
    .line 103416065
    move/from16 v21, v11

    .line 103416066
    .line 103416067
    move/from16 v20, v13

    .line 103416068
    .line 103416069
    goto :goto_8

    .line 103416070
    :cond_b
    move/from16 v19, v10

    .line 103416071
    .line 103416072
    move/from16 v20, v13

    .line 103416073
    .line 103416074
    const/16 v21, 0x0

    .line 103416075
    .line 103416076
    :goto_8
    iget v10, v9, Lor/b;->h:I

    .line 103416077
    .line 103416078
    const/4 v14, 0x1

    .line 103416079
    sub-int/2addr v10, v14

    .line 103416080
    if-ne v12, v10, :cond_c

    .line 103416081
    .line 103416082
    iget v10, v0, Lcom/google/android/flexbox/FlexboxLayout;->j:I

    .line 103416083
    .line 103416084
    const/16 v16, 0x4

    .line 103416085
    .line 103416086
    and-int/lit8 v10, v10, 0x4

    .line 103416087
    .line 103416088
    if-lez v10, :cond_d

    .line 103416089
    .line 103416090
    iget v10, v0, Lcom/google/android/flexbox/FlexboxLayout;->l:I

    .line 103416091
    .line 103416092
    move/from16 v22, v10

    .line 103416093
    .line 103416094
    goto :goto_9

    .line 103416095
    :cond_c
    const/16 v16, 0x4

    .line 103416096
    .line 103416097
    :cond_d
    const/16 v22, 0x0

    .line 103416098
    .line 103416099
    :goto_9
    if-eqz p1, :cond_f

    .line 103416100
    .line 103416101
    if-eqz p2, :cond_e

    .line 103416102
    .line 103416103
    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayout;->p:Lcom/google/android/flexbox/a;

    .line 103416104
    .line 103416105
    const/4 v13, 0x1

    .line 103416106
    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getMeasuredWidth()I

    .line 103416107
    .line 103416108
    .line 103416109
    move-result v11

    .line 103416110
    sub-int v17, v5, v11

    .line 103416111
    .line 103416112
    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->round(F)I

    .line 103416113
    .line 103416114
    .line 103416115
    move-result v11

    .line 103416116
    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getMeasuredHeight()I

    .line 103416117
    .line 103416118
    .line 103416119
    move-result v23

    .line 103416120
    sub-int v23, v11, v23

    .line 103416121
    .line 103416122
    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->round(F)I

    .line 103416123
    .line 103416124
    .line 103416125
    move-result v24

    .line 103416126
    move-object/from16 v11, v18

    .line 103416127
    .line 103416128
    move/from16 v25, v12

    .line 103416129
    .line 103416130
    move-object v12, v9

    .line 103416131
    const/16 v26, 0x1

    .line 103416132
    .line 103416133
    move/from16 v14, v17

    .line 103416134
    .line 103416135
    move-object/from16 v27, v15

    .line 103416136
    .line 103416137
    const/16 v28, 0x4

    .line 103416138
    .line 103416139
    move/from16 v15, v23

    .line 103416140
    .line 103416141
    move/from16 v16, v5

    .line 103416142
    .line 103416143
    move/from16 v17, v24

    .line 103416144
    .line 103416145
    invoke-virtual/range {v10 .. v17}, Lcom/google/android/flexbox/a;->R(Landroid/view/View;Lor/b;ZIIII)V

    .line 103416146
    .line 103416147
    .line 103416148
    goto/16 :goto_a

    .line 103416149
    .line 103416150
    :cond_e
    move/from16 v25, v12

    .line 103416151
    .line 103416152
    move-object/from16 v27, v15

    .line 103416153
    .line 103416154
    const/16 v26, 0x1

    .line 103416155
    .line 103416156
    const/16 v28, 0x4

    .line 103416157
    .line 103416158
    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayout;->p:Lcom/google/android/flexbox/a;

    .line 103416159
    .line 103416160
    const/4 v13, 0x1

    .line 103416161
    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getMeasuredWidth()I

    .line 103416162
    .line 103416163
    .line 103416164
    move-result v11

    .line 103416165
    sub-int v14, v5, v11

    .line 103416166
    .line 103416167
    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->round(F)I

    .line 103416168
    .line 103416169
    .line 103416170
    move-result v15

    .line 103416171
    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->round(F)I

    .line 103416172
    .line 103416173
    .line 103416174
    move-result v11

    .line 103416175
    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getMeasuredHeight()I

    .line 103416176
    .line 103416177
    .line 103416178
    move-result v12

    .line 103416179
    add-int v17, v11, v12

    .line 103416180
    .line 103416181
    move-object/from16 v11, v18

    .line 103416182
    .line 103416183
    move-object v12, v9

    .line 103416184
    move/from16 v16, v5

    .line 103416185
    .line 103416186
    invoke-virtual/range {v10 .. v17}, Lcom/google/android/flexbox/a;->R(Landroid/view/View;Lor/b;ZIIII)V

    .line 103416187
    .line 103416188
    .line 103416189
    goto :goto_a

    .line 103416190
    :cond_f
    move/from16 v25, v12

    .line 103416191
    .line 103416192
    move-object/from16 v27, v15

    .line 103416193
    .line 103416194
    const/16 v26, 0x1

    .line 103416195
    .line 103416196
    const/16 v28, 0x4

    .line 103416197
    .line 103416198
    if-eqz p2, :cond_10

    .line 103416199
    .line 103416200
    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayout;->p:Lcom/google/android/flexbox/a;

    .line 103416201
    .line 103416202
    const/4 v13, 0x0

    .line 103416203
    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->round(F)I

    .line 103416204
    .line 103416205
    .line 103416206
    move-result v11

    .line 103416207
    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getMeasuredHeight()I

    .line 103416208
    .line 103416209
    .line 103416210
    move-result v12

    .line 103416211
    sub-int v15, v11, v12

    .line 103416212
    .line 103416213
    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getMeasuredWidth()I

    .line 103416214
    .line 103416215
    .line 103416216
    move-result v11

    .line 103416217
    add-int v16, v4, v11

    .line 103416218
    .line 103416219
    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->round(F)I

    .line 103416220
    .line 103416221
    .line 103416222
    move-result v17

    .line 103416223
    move-object/from16 v11, v18

    .line 103416224
    .line 103416225
    move-object v12, v9

    .line 103416226
    move v14, v4

    .line 103416227
    invoke-virtual/range {v10 .. v17}, Lcom/google/android/flexbox/a;->R(Landroid/view/View;Lor/b;ZIIII)V

    .line 103416228
    .line 103416229
    .line 103416230
    goto :goto_a

    .line 103416231
    :cond_10
    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayout;->p:Lcom/google/android/flexbox/a;

    .line 103416232
    .line 103416233
    const/4 v13, 0x0

    .line 103416234
    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->round(F)I

    .line 103416235
    .line 103416236
    .line 103416237
    move-result v15

    .line 103416238
    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getMeasuredWidth()I

    .line 103416239
    .line 103416240
    .line 103416241
    move-result v11

    .line 103416242
    add-int v16, v4, v11

    .line 103416243
    .line 103416244
    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->round(F)I

    .line 103416245
    .line 103416246
    .line 103416247
    move-result v11

    .line 103416248
    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getMeasuredHeight()I

    .line 103416249
    .line 103416250
    .line 103416251
    move-result v12

    .line 103416252
    add-int v17, v11, v12

    .line 103416253
    .line 103416254
    move-object/from16 v11, v18

    .line 103416255
    .line 103416256
    move-object v12, v9

    .line 103416257
    move v14, v4

    .line 103416258
    invoke-virtual/range {v10 .. v17}, Lcom/google/android/flexbox/a;->R(Landroid/view/View;Lor/b;ZIIII)V

    .line 103416259
    .line 103416260
    .line 103416261
    :goto_a
    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getMeasuredHeight()I

    .line 103416262
    .line 103416263
    .line 103416264
    move-result v10

    .line 103416265
    int-to-float v10, v10

    .line 103416266
    add-float/2addr v10, v7

    .line 103416267
    move-object/from16 v14, v27

    .line 103416268
    .line 103416269
    iget v11, v14, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 103416270
    .line 103416271
    int-to-float v11, v11

    .line 103416272
    add-float/2addr v10, v11

    .line 103416273
    add-float v19, v19, v10

    .line 103416274
    .line 103416275
    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getMeasuredHeight()I

    .line 103416276
    .line 103416277
    .line 103416278
    move-result v10

    .line 103416279
    int-to-float v10, v10

    .line 103416280
    add-float/2addr v10, v7

    .line 103416281
    iget v11, v14, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 103416282
    .line 103416283
    int-to-float v11, v11

    .line 103416284
    add-float/2addr v10, v11

    .line 103416285
    sub-float v20, v20, v10

    .line 103416286
    .line 103416287
    if-eqz p2, :cond_11

    .line 103416288
    .line 103416289
    const/4 v12, 0x0

    .line 103416290
    const/4 v14, 0x0

    .line 103416291
    move-object v10, v9

    .line 103416292
    move-object/from16 v11, v18

    .line 103416293
    .line 103416294
    move/from16 v13, v22

    .line 103416295
    .line 103416296
    move/from16 v15, v21

    .line 103416297
    .line 103416298
    invoke-virtual/range {v10 .. v15}, Lor/b;->d(Landroid/view/View;IIII)V

    .line 103416299
    .line 103416300
    .line 103416301
    goto :goto_b

    .line 103416302
    :cond_11
    const/4 v12, 0x0

    .line 103416303
    const/4 v14, 0x0

    .line 103416304
    move-object v10, v9

    .line 103416305
    move-object/from16 v11, v18

    .line 103416306
    .line 103416307
    move/from16 v13, v21

    .line 103416308
    .line 103416309
    move/from16 v15, v22

    .line 103416310
    .line 103416311
    invoke-virtual/range {v10 .. v15}, Lor/b;->d(Landroid/view/View;IIII)V

    .line 103416312
    .line 103416313
    .line 103416314
    :goto_b
    move/from16 v10, v19

    .line 103416315
    .line 103416316
    move/from16 v13, v20

    .line 103416317
    .line 103416318
    goto :goto_d

    .line 103416319
    :cond_12
    :goto_c
    move/from16 v25, v12

    .line 103416320
    .line 103416321
    const/16 v26, 0x1

    .line 103416322
    .line 103416323
    const/16 v28, 0x4

    .line 103416324
    .line 103416325
    :goto_d
    add-int/lit8 v12, v25, 0x1

    .line 103416326
    .line 103416327
    const/4 v14, 0x1

    .line 103416328
    const/4 v15, 0x4

    .line 103416329
    goto/16 :goto_7

    .line 103416330
    .line 103416331
    :cond_13
    iget v7, v9, Lor/b;->g:I

    .line 103416332
    .line 103416333
    add-int/2addr v4, v7

    .line 103416334
    sub-int/2addr v5, v7

    .line 103416335
    add-int/lit8 v8, v8, 0x1

    .line 103416336
    .line 103416337
    goto/16 :goto_0

    .line 103416338
    .line 103416339
    :cond_14
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 17301504
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->i:Landroid/graphics/drawable/Drawable;

    .line 17301505
    .line 17301506
    if-nez v0, :cond_0

    .line 17301507
    .line 17301508
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->h:Landroid/graphics/drawable/Drawable;

    .line 17301509
    .line 17301510
    if-nez v0, :cond_0

    .line 17301511
    .line 17301512
    return-void

    .line 17301513
    :cond_0
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->j:I

    .line 17301514
    .line 17301515
    if-nez v0, :cond_1

    .line 17301516
    .line 17301517
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->k:I

    .line 17301518
    .line 17301519
    if-nez v0, :cond_1

    .line 17301520
    .line 17301521
    return-void

    .line 17301522
    :cond_1
    invoke-static {p0}, Lk2/i0;->B(Landroid/view/View;)I

    .line 17301523
    .line 17301524
    .line 17301525
    move-result v0

    .line 17301526
    iget v1, p0, Lcom/google/android/flexbox/FlexboxLayout;->b:I

    .line 17301527
    .line 17301528
    const/4 v2, 0x2

    .line 17301529
    const/4 v3, 0x0

    .line 17301530
    const/4 v4, 0x1

    .line 17301531
    if-eqz v1, :cond_b

    .line 17301532
    .line 17301533
    if-eq v1, v4, :cond_8

    .line 17301534
    .line 17301535
    if-eq v1, v2, :cond_5

    .line 17301536
    .line 17301537
    const/4 v5, 0x3

    .line 17301538
    if-eq v1, v5, :cond_2

    .line 17301539
    .line 17301540
    goto :goto_3

    .line 17301541
    :cond_2
    if-ne v0, v4, :cond_3

    .line 17301542
    .line 17301543
    const/4 v3, 0x1

    .line 17301544
    :cond_3
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->c:I

    .line 17301545
    .line 17301546
    if-ne v0, v2, :cond_4

    .line 17301547
    .line 17301548
    xor-int/lit8 v3, v3, 0x1

    .line 17301549
    .line 17301550
    :cond_4
    invoke-virtual {p0, p1, v3, v4}, Lcom/google/android/flexbox/FlexboxLayout;->d(Landroid/graphics/Canvas;ZZ)V

    .line 17301551
    .line 17301552
    .line 17301553
    goto :goto_3

    .line 17301554
    :cond_5
    if-ne v0, v4, :cond_6

    .line 17301555
    .line 17301556
    goto :goto_0

    .line 17301557
    :cond_6
    const/4 v4, 0x0

    .line 17301558
    :goto_0
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->c:I

    .line 17301559
    .line 17301560
    if-ne v0, v2, :cond_7

    .line 17301561
    .line 17301562
    xor-int/lit8 v4, v4, 0x1

    .line 17301563
    .line 17301564
    :cond_7
    invoke-virtual {p0, p1, v4, v3}, Lcom/google/android/flexbox/FlexboxLayout;->d(Landroid/graphics/Canvas;ZZ)V

    .line 17301565
    .line 17301566
    .line 17301567
    goto :goto_3

    .line 17301568
    :cond_8
    if-eq v0, v4, :cond_9

    .line 17301569
    .line 17301570
    const/4 v0, 0x1

    .line 17301571
    goto :goto_1

    .line 17301572
    :cond_9
    const/4 v0, 0x0

    .line 17301573
    :goto_1
    iget v1, p0, Lcom/google/android/flexbox/FlexboxLayout;->c:I

    .line 17301574
    .line 17301575
    if-ne v1, v2, :cond_a

    .line 17301576
    .line 17301577
    const/4 v3, 0x1

    .line 17301578
    :cond_a
    invoke-virtual {p0, p1, v0, v3}, Lcom/google/android/flexbox/FlexboxLayout;->c(Landroid/graphics/Canvas;ZZ)V

    .line 17301579
    .line 17301580
    .line 17301581
    goto :goto_3

    .line 17301582
    :cond_b
    if-ne v0, v4, :cond_c

    .line 17301583
    .line 17301584
    const/4 v0, 0x1

    .line 17301585
    goto :goto_2

    .line 17301586
    :cond_c
    const/4 v0, 0x0

    .line 17301587
    :goto_2
    iget v1, p0, Lcom/google/android/flexbox/FlexboxLayout;->c:I

    .line 17301588
    .line 17301589
    if-ne v1, v2, :cond_d

    .line 17301590
    .line 17301591
    const/4 v3, 0x1

    .line 17301592
    :cond_d
    invoke-virtual {p0, p1, v0, v3}, Lcom/google/android/flexbox/FlexboxLayout;->c(Landroid/graphics/Canvas;ZZ)V

    .line 17301593
    .line 17301594
    .line 17301595
    :goto_3
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 7

    .line 86573056
    invoke-static {p0}, Lk2/i0;->B(Landroid/view/View;)I

    .line 86573057
    .line 86573058
    .line 86573059
    move-result v0

    .line 86573060
    iget v1, p0, Lcom/google/android/flexbox/FlexboxLayout;->b:I

    .line 86573061
    .line 86573062
    const/4 v2, 0x0

    .line 86573063
    const/4 v3, 0x1

    .line 86573064
    if-eqz v1, :cond_8

    .line 86573065
    .line 86573066
    if-eq v1, v3, :cond_6

    .line 86573067
    .line 86573068
    const/4 v4, 0x2

    .line 86573069
    if-eq v1, v4, :cond_3

    .line 86573070
    .line 86573071
    const/4 v5, 0x3

    .line 86573072
    if-ne v1, v5, :cond_2

    .line 86573073
    .line 86573074
    if-ne v0, v3, :cond_0

    .line 86573075
    .line 86573076
    const/4 v2, 0x1

    .line 86573077
    :cond_0
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->c:I

    .line 86573078
    .line 86573079
    if-ne v0, v4, :cond_1

    .line 86573080
    .line 86573081
    xor-int/lit8 v0, v2, 0x1

    .line 86573082
    .line 86573083
    move v1, v0

    .line 86573084
    goto :goto_0

    .line 86573085
    :cond_1
    move v1, v2

    .line 86573086
    :goto_0
    const/4 v2, 0x1

    .line 86573087
    move-object v0, p0

    .line 86573088
    move v3, p2

    .line 86573089
    move v4, p3

    .line 86573090
    move v5, p4

    .line 86573091
    move v6, p5

    .line 86573092
    invoke-virtual/range {v0 .. v6}, Lcom/google/android/flexbox/FlexboxLayout;->o(ZZIIII)V

    .line 86573093
    .line 86573094
    .line 86573095
    goto :goto_4

    .line 86573096
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 86573097
    .line 86573098
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86573099
    .line 86573100
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86573101
    .line 86573102
    .line 86573103
    const-string v2, "Invalid flex direction is set: "

    .line 86573104
    .line 86573105
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573106
    .line 86573107
    .line 86573108
    iget v2, p0, Lcom/google/android/flexbox/FlexboxLayout;->b:I

    .line 86573109
    .line 86573110
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86573111
    .line 86573112
    .line 86573113
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86573114
    .line 86573115
    .line 86573116
    move-result-object v1

    .line 86573117
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 86573118
    .line 86573119
    .line 86573120
    throw v0

    .line 86573121
    :cond_3
    if-ne v0, v3, :cond_4

    .line 86573122
    .line 86573123
    const/4 v2, 0x1

    .line 86573124
    :cond_4
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->c:I

    .line 86573125
    .line 86573126
    if-ne v0, v4, :cond_5

    .line 86573127
    .line 86573128
    xor-int/lit8 v0, v2, 0x1

    .line 86573129
    .line 86573130
    move v1, v0

    .line 86573131
    goto :goto_1

    .line 86573132
    :cond_5
    move v1, v2

    .line 86573133
    :goto_1
    const/4 v2, 0x0

    .line 86573134
    move-object v0, p0

    .line 86573135
    move v3, p2

    .line 86573136
    move v4, p3

    .line 86573137
    move v5, p4

    .line 86573138
    move v6, p5

    .line 86573139
    invoke-virtual/range {v0 .. v6}, Lcom/google/android/flexbox/FlexboxLayout;->o(ZZIIII)V

    .line 86573140
    .line 86573141
    .line 86573142
    goto :goto_4

    .line 86573143
    :cond_6
    if-eq v0, v3, :cond_7

    .line 86573144
    .line 86573145
    const/4 v1, 0x1

    .line 86573146
    goto :goto_2

    .line 86573147
    :cond_7
    const/4 v1, 0x0

    .line 86573148
    :goto_2
    move-object v0, p0

    .line 86573149
    move v2, p2

    .line 86573150
    move v3, p3

    .line 86573151
    move v4, p4

    .line 86573152
    move v5, p5

    .line 86573153
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/flexbox/FlexboxLayout;->n(ZIIII)V

    .line 86573154
    .line 86573155
    .line 86573156
    goto :goto_4

    .line 86573157
    :cond_8
    if-ne v0, v3, :cond_9

    .line 86573158
    .line 86573159
    const/4 v1, 0x1

    .line 86573160
    goto :goto_3

    .line 86573161
    :cond_9
    const/4 v1, 0x0

    .line 86573162
    :goto_3
    move-object v0, p0

    .line 86573163
    move v2, p2

    .line 86573164
    move v3, p3

    .line 86573165
    move v4, p4

    .line 86573166
    move v5, p5

    .line 86573167
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/flexbox/FlexboxLayout;->n(ZIIII)V

    .line 86573168
    .line 86573169
    .line 86573170
    :goto_4
    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    .line 33685504
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->o:Landroid/util/SparseIntArray;

    .line 33685505
    .line 33685506
    if-nez v0, :cond_0

    .line 33685507
    .line 33685508
    new-instance v0, Landroid/util/SparseIntArray;

    .line 33685509
    .line 33685510
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 33685511
    .line 33685512
    .line 33685513
    move-result v1

    .line 33685514
    invoke-direct {v0, v1}, Landroid/util/SparseIntArray;-><init>(I)V

    .line 33685515
    .line 33685516
    .line 33685517
    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->o:Landroid/util/SparseIntArray;

    .line 33685518
    .line 33685519
    :cond_0
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->p:Lcom/google/android/flexbox/a;

    .line 33685520
    .line 33685521
    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayout;->o:Landroid/util/SparseIntArray;

    .line 33685522
    .line 33685523
    invoke-virtual {v0, v1}, Lcom/google/android/flexbox/a;->O(Landroid/util/SparseIntArray;)Z

    .line 33685524
    .line 33685525
    .line 33685526
    move-result v0

    .line 33685527
    if-eqz v0, :cond_1

    .line 33685528
    .line 33685529
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->p:Lcom/google/android/flexbox/a;

    .line 33685530
    .line 33685531
    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayout;->o:Landroid/util/SparseIntArray;

    .line 33685532
    .line 33685533
    invoke-virtual {v0, v1}, Lcom/google/android/flexbox/a;->m(Landroid/util/SparseIntArray;)[I

    .line 33685534
    .line 33685535
    .line 33685536
    move-result-object v0

    .line 33685537
    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->n:[I

    .line 33685538
    .line 33685539
    :cond_1
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->b:I

    .line 33685540
    .line 33685541
    if-eqz v0, :cond_4

    .line 33685542
    .line 33685543
    const/4 v1, 0x1

    .line 33685544
    if-eq v0, v1, :cond_4

    .line 33685545
    .line 33685546
    const/4 v1, 0x2

    .line 33685547
    if-eq v0, v1, :cond_3

    .line 33685548
    .line 33685549
    const/4 v1, 0x3

    .line 33685550
    if-ne v0, v1, :cond_2

    .line 33685551
    .line 33685552
    goto :goto_0

    .line 33685553
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33685554
    .line 33685555
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33685556
    .line 33685557
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685558
    .line 33685559
    .line 33685560
    const-string v0, "Invalid value for the flex direction is set: "

    .line 33685561
    .line 33685562
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685563
    .line 33685564
    .line 33685565
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->b:I

    .line 33685566
    .line 33685567
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33685568
    .line 33685569
    .line 33685570
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685571
    .line 33685572
    .line 33685573
    move-result-object p2

    .line 33685574
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33685575
    .line 33685576
    .line 33685577
    throw p1

    .line 33685578
    :cond_3
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/google/android/flexbox/FlexboxLayout;->q(II)V

    .line 33685579
    .line 33685580
    .line 33685581
    goto :goto_1

    .line 33685582
    :cond_4
    invoke-virtual {p0, p1, p2}, Lcom/google/android/flexbox/FlexboxLayout;->p(II)V

    .line 33685583
    .line 33685584
    .line 33685585
    :goto_1
    return-void
.end method

.method public final p(II)V
    .locals 8

    .line 35782656
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->q:Ljava/util/List;

    .line 35782657
    .line 35782658
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 35782659
    .line 35782660
    .line 35782661
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->r:Lcom/google/android/flexbox/a$b;

    .line 35782662
    .line 35782663
    invoke-virtual {v0}, Lcom/google/android/flexbox/a$b;->a()V

    .line 35782664
    .line 35782665
    .line 35782666
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->p:Lcom/google/android/flexbox/a;

    .line 35782667
    .line 35782668
    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayout;->r:Lcom/google/android/flexbox/a$b;

    .line 35782669
    .line 35782670
    invoke-virtual {v0, v1, p1, p2}, Lcom/google/android/flexbox/a;->c(Lcom/google/android/flexbox/a$b;II)V

    .line 35782671
    .line 35782672
    .line 35782673
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->r:Lcom/google/android/flexbox/a$b;

    .line 35782674
    .line 35782675
    iget-object v0, v0, Lcom/google/android/flexbox/a$b;->a:Ljava/util/List;

    .line 35782676
    .line 35782677
    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->q:Ljava/util/List;

    .line 35782678
    .line 35782679
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->p:Lcom/google/android/flexbox/a;

    .line 35782680
    .line 35782681
    invoke-virtual {v0, p1, p2}, Lcom/google/android/flexbox/a;->p(II)V

    .line 35782682
    .line 35782683
    .line 35782684
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->e:I

    .line 35782685
    .line 35782686
    const/4 v1, 0x3

    .line 35782687
    if-ne v0, v1, :cond_4

    .line 35782688
    .line 35782689
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->q:Ljava/util/List;

    .line 35782690
    .line 35782691
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35782692
    .line 35782693
    .line 35782694
    move-result-object v0

    .line 35782695
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35782696
    .line 35782697
    .line 35782698
    move-result v1

    .line 35782699
    if-eqz v1, :cond_4

    .line 35782700
    .line 35782701
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35782702
    .line 35782703
    .line 35782704
    move-result-object v1

    .line 35782705
    check-cast v1, Lor/b;

    .line 35782706
    .line 35782707
    const/high16 v2, -0x80000000

    .line 35782708
    .line 35782709
    const/4 v3, 0x0

    .line 35782710
    :goto_1
    iget v4, v1, Lor/b;->h:I

    .line 35782711
    .line 35782712
    if-ge v3, v4, :cond_3

    .line 35782713
    .line 35782714
    iget v4, v1, Lor/b;->o:I

    .line 35782715
    .line 35782716
    add-int/2addr v4, v3

    .line 35782717
    invoke-virtual {p0, v4}, Lcom/google/android/flexbox/FlexboxLayout;->h(I)Landroid/view/View;

    .line 35782718
    .line 35782719
    .line 35782720
    move-result-object v4

    .line 35782721
    if-eqz v4, :cond_2

    .line 35782722
    .line 35782723
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 35782724
    .line 35782725
    .line 35782726
    move-result v5

    .line 35782727
    const/16 v6, 0x8

    .line 35782728
    .line 35782729
    if-ne v5, v6, :cond_0

    .line 35782730
    .line 35782731
    goto :goto_2

    .line 35782732
    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35782733
    .line 35782734
    .line 35782735
    move-result-object v5

    .line 35782736
    check-cast v5, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;

    .line 35782737
    .line 35782738
    iget v6, p0, Lcom/google/android/flexbox/FlexboxLayout;->c:I

    .line 35782739
    .line 35782740
    const/4 v7, 0x2

    .line 35782741
    if-eq v6, v7, :cond_1

    .line 35782742
    .line 35782743
    iget v6, v1, Lor/b;->l:I

    .line 35782744
    .line 35782745
    invoke-virtual {v4}, Landroid/view/View;->getBaseline()I

    .line 35782746
    .line 35782747
    .line 35782748
    move-result v7

    .line 35782749
    sub-int/2addr v6, v7

    .line 35782750
    iget v7, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 35782751
    .line 35782752
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 35782753
    .line 35782754
    .line 35782755
    move-result v6

    .line 35782756
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 35782757
    .line 35782758
    .line 35782759
    move-result v4

    .line 35782760
    add-int/2addr v4, v6

    .line 35782761
    iget v5, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 35782762
    .line 35782763
    add-int/2addr v4, v5

    .line 35782764
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 35782765
    .line 35782766
    .line 35782767
    move-result v2

    .line 35782768
    goto :goto_2

    .line 35782769
    :cond_1
    iget v6, v1, Lor/b;->l:I

    .line 35782770
    .line 35782771
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 35782772
    .line 35782773
    .line 35782774
    move-result v7

    .line 35782775
    sub-int/2addr v6, v7

    .line 35782776
    invoke-virtual {v4}, Landroid/view/View;->getBaseline()I

    .line 35782777
    .line 35782778
    .line 35782779
    move-result v7

    .line 35782780
    add-int/2addr v6, v7

    .line 35782781
    iget v7, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 35782782
    .line 35782783
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 35782784
    .line 35782785
    .line 35782786
    move-result v6

    .line 35782787
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 35782788
    .line 35782789
    .line 35782790
    move-result v4

    .line 35782791
    iget v5, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 35782792
    .line 35782793
    add-int/2addr v4, v5

    .line 35782794
    add-int/2addr v4, v6

    .line 35782795
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 35782796
    .line 35782797
    .line 35782798
    move-result v2

    .line 35782799
    :cond_2
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 35782800
    .line 35782801
    goto :goto_1

    .line 35782802
    :cond_3
    iput v2, v1, Lor/b;->g:I

    .line 35782803
    .line 35782804
    goto :goto_0

    .line 35782805
    :cond_4
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->p:Lcom/google/android/flexbox/a;

    .line 35782806
    .line 35782807
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 35782808
    .line 35782809
    .line 35782810
    move-result v1

    .line 35782811
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 35782812
    .line 35782813
    .line 35782814
    move-result v2

    .line 35782815
    add-int/2addr v1, v2

    .line 35782816
    invoke-virtual {v0, p1, p2, v1}, Lcom/google/android/flexbox/a;->o(III)V

    .line 35782817
    .line 35782818
    .line 35782819
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->p:Lcom/google/android/flexbox/a;

    .line 35782820
    .line 35782821
    invoke-virtual {v0}, Lcom/google/android/flexbox/a;->X()V

    .line 35782822
    .line 35782823
    .line 35782824
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->b:I

    .line 35782825
    .line 35782826
    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayout;->r:Lcom/google/android/flexbox/a$b;

    .line 35782827
    .line 35782828
    iget v1, v1, Lcom/google/android/flexbox/a$b;->b:I

    .line 35782829
    .line 35782830
    invoke-virtual {p0, v0, p1, p2, v1}, Lcom/google/android/flexbox/FlexboxLayout;->r(IIII)V

    .line 35782831
    .line 35782832
    .line 35782833
    return-void
.end method

.method public final q(II)V
    .locals 3

    .line 33685504
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->q:Ljava/util/List;

    .line 33685505
    .line 33685506
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 33685507
    .line 33685508
    .line 33685509
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->r:Lcom/google/android/flexbox/a$b;

    .line 33685510
    .line 33685511
    invoke-virtual {v0}, Lcom/google/android/flexbox/a$b;->a()V

    .line 33685512
    .line 33685513
    .line 33685514
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->p:Lcom/google/android/flexbox/a;

    .line 33685515
    .line 33685516
    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayout;->r:Lcom/google/android/flexbox/a$b;

    .line 33685517
    .line 33685518
    invoke-virtual {v0, v1, p1, p2}, Lcom/google/android/flexbox/a;->f(Lcom/google/android/flexbox/a$b;II)V

    .line 33685519
    .line 33685520
    .line 33685521
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->r:Lcom/google/android/flexbox/a$b;

    .line 33685522
    .line 33685523
    iget-object v0, v0, Lcom/google/android/flexbox/a$b;->a:Ljava/util/List;

    .line 33685524
    .line 33685525
    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->q:Ljava/util/List;

    .line 33685526
    .line 33685527
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->p:Lcom/google/android/flexbox/a;

    .line 33685528
    .line 33685529
    invoke-virtual {v0, p1, p2}, Lcom/google/android/flexbox/a;->p(II)V

    .line 33685530
    .line 33685531
    .line 33685532
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->p:Lcom/google/android/flexbox/a;

    .line 33685533
    .line 33685534
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 33685535
    .line 33685536
    .line 33685537
    move-result v1

    .line 33685538
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 33685539
    .line 33685540
    .line 33685541
    move-result v2

    .line 33685542
    add-int/2addr v1, v2

    .line 33685543
    invoke-virtual {v0, p1, p2, v1}, Lcom/google/android/flexbox/a;->o(III)V

    .line 33685544
    .line 33685545
    .line 33685546
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->p:Lcom/google/android/flexbox/a;

    .line 33685547
    .line 33685548
    invoke-virtual {v0}, Lcom/google/android/flexbox/a;->X()V

    .line 33685549
    .line 33685550
    .line 33685551
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->b:I

    .line 33685552
    .line 33685553
    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayout;->r:Lcom/google/android/flexbox/a$b;

    .line 33685554
    .line 33685555
    iget v1, v1, Lcom/google/android/flexbox/a$b;->b:I

    .line 33685556
    .line 33685557
    invoke-virtual {p0, v0, p1, p2, v1}, Lcom/google/android/flexbox/FlexboxLayout;->r(IIII)V

    .line 33685558
    .line 33685559
    .line 33685560
    return-void
.end method

.method public final r(IIII)V
    .locals 8

    .line 67698688
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 67698689
    .line 67698690
    .line 67698691
    move-result v0

    .line 67698692
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 67698693
    .line 67698694
    .line 67698695
    move-result v1

    .line 67698696
    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 67698697
    .line 67698698
    .line 67698699
    move-result v2

    .line 67698700
    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 67698701
    .line 67698702
    .line 67698703
    move-result v3

    .line 67698704
    if-eqz p1, :cond_2

    .line 67698705
    .line 67698706
    const/4 v4, 0x1

    .line 67698707
    if-eq p1, v4, :cond_2

    .line 67698708
    .line 67698709
    const/4 v4, 0x2

    .line 67698710
    if-eq p1, v4, :cond_1

    .line 67698711
    .line 67698712
    const/4 v4, 0x3

    .line 67698713
    if-ne p1, v4, :cond_0

    .line 67698714
    .line 67698715
    goto :goto_0

    .line 67698716
    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 67698717
    .line 67698718
    new-instance p3, Ljava/lang/StringBuilder;

    .line 67698719
    .line 67698720
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 67698721
    .line 67698722
    .line 67698723
    const-string p4, "Invalid flex direction: "

    .line 67698724
    .line 67698725
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698726
    .line 67698727
    .line 67698728
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67698729
    .line 67698730
    .line 67698731
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67698732
    .line 67698733
    .line 67698734
    move-result-object p1

    .line 67698735
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 67698736
    .line 67698737
    .line 67698738
    throw p2

    .line 67698739
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayout;->getLargestMainSize()I

    .line 67698740
    .line 67698741
    .line 67698742
    move-result p1

    .line 67698743
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayout;->getSumOfCrossSize()I

    .line 67698744
    .line 67698745
    .line 67698746
    move-result v4

    .line 67698747
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 67698748
    .line 67698749
    .line 67698750
    move-result v5

    .line 67698751
    add-int/2addr v4, v5

    .line 67698752
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 67698753
    .line 67698754
    .line 67698755
    move-result v5

    .line 67698756
    add-int/2addr v4, v5

    .line 67698757
    goto :goto_1

    .line 67698758
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayout;->getSumOfCrossSize()I

    .line 67698759
    .line 67698760
    .line 67698761
    move-result p1

    .line 67698762
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 67698763
    .line 67698764
    .line 67698765
    move-result v4

    .line 67698766
    add-int/2addr p1, v4

    .line 67698767
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 67698768
    .line 67698769
    .line 67698770
    move-result v4

    .line 67698771
    add-int/2addr p1, v4

    .line 67698772
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayout;->getLargestMainSize()I

    .line 67698773
    .line 67698774
    .line 67698775
    move-result v4

    .line 67698776
    :goto_1
    const/high16 v5, 0x1000000

    .line 67698777
    .line 67698778
    const/high16 v6, 0x40000000    # 2.0f

    .line 67698779
    .line 67698780
    const/high16 v7, -0x80000000

    .line 67698781
    .line 67698782
    if-eq v0, v7, :cond_6

    .line 67698783
    .line 67698784
    if-eqz v0, :cond_5

    .line 67698785
    .line 67698786
    if-ne v0, v6, :cond_4

    .line 67698787
    .line 67698788
    if-ge v1, v4, :cond_3

    .line 67698789
    .line 67698790
    invoke-static {p4, v5}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 67698791
    .line 67698792
    .line 67698793
    move-result p4

    .line 67698794
    :cond_3
    invoke-static {v1, p2, p4}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 67698795
    .line 67698796
    .line 67698797
    move-result p2

    .line 67698798
    goto :goto_3

    .line 67698799
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 67698800
    .line 67698801
    new-instance p2, Ljava/lang/StringBuilder;

    .line 67698802
    .line 67698803
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67698804
    .line 67698805
    .line 67698806
    const-string p3, "Unknown width mode is set: "

    .line 67698807
    .line 67698808
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698809
    .line 67698810
    .line 67698811
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67698812
    .line 67698813
    .line 67698814
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67698815
    .line 67698816
    .line 67698817
    move-result-object p2

    .line 67698818
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67698819
    .line 67698820
    .line 67698821
    throw p1

    .line 67698822
    :cond_5
    invoke-static {v4, p2, p4}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 67698823
    .line 67698824
    .line 67698825
    move-result p2

    .line 67698826
    goto :goto_3

    .line 67698827
    :cond_6
    if-ge v1, v4, :cond_7

    .line 67698828
    .line 67698829
    invoke-static {p4, v5}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 67698830
    .line 67698831
    .line 67698832
    move-result p4

    .line 67698833
    goto :goto_2

    .line 67698834
    :cond_7
    move v1, v4

    .line 67698835
    :goto_2
    invoke-static {v1, p2, p4}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 67698836
    .line 67698837
    .line 67698838
    move-result p2

    .line 67698839
    :goto_3
    const/16 v0, 0x100

    .line 67698840
    .line 67698841
    if-eq v2, v7, :cond_b

    .line 67698842
    .line 67698843
    if-eqz v2, :cond_a

    .line 67698844
    .line 67698845
    if-ne v2, v6, :cond_9

    .line 67698846
    .line 67698847
    if-ge v3, p1, :cond_8

    .line 67698848
    .line 67698849
    invoke-static {p4, v0}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 67698850
    .line 67698851
    .line 67698852
    move-result p4

    .line 67698853
    :cond_8
    invoke-static {v3, p3, p4}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 67698854
    .line 67698855
    .line 67698856
    move-result p1

    .line 67698857
    goto :goto_5

    .line 67698858
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 67698859
    .line 67698860
    new-instance p2, Ljava/lang/StringBuilder;

    .line 67698861
    .line 67698862
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67698863
    .line 67698864
    .line 67698865
    const-string p3, "Unknown height mode is set: "

    .line 67698866
    .line 67698867
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698868
    .line 67698869
    .line 67698870
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67698871
    .line 67698872
    .line 67698873
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67698874
    .line 67698875
    .line 67698876
    move-result-object p2

    .line 67698877
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67698878
    .line 67698879
    .line 67698880
    throw p1

    .line 67698881
    :cond_a
    invoke-static {p1, p3, p4}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 67698882
    .line 67698883
    .line 67698884
    move-result p1

    .line 67698885
    goto :goto_5

    .line 67698886
    :cond_b
    if-ge v3, p1, :cond_c

    .line 67698887
    .line 67698888
    invoke-static {p4, v0}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 67698889
    .line 67698890
    .line 67698891
    move-result p4

    .line 67698892
    goto :goto_4

    .line 67698893
    :cond_c
    move v3, p1

    .line 67698894
    :goto_4
    invoke-static {v3, p3, p4}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 67698895
    .line 67698896
    .line 67698897
    move-result p1

    .line 67698898
    :goto_5
    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    .line 67698899
    .line 67698900
    .line 67698901
    return-void
.end method

.method public s(I)Landroid/view/View;
    .locals 0

    .line 16973824
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    return-object p1
.end method

.method public setAlignContent(I)V
    .locals 1

    .line 16973824
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->f:I

    .line 16973825
    .line 16973826
    if-eq v0, p1, :cond_0

    .line 16973827
    .line 16973828
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayout;->f:I

    .line 16973829
    .line 16973830
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    .line 16973831
    .line 16973832
    .line 16973833
    :cond_0
    return-void
.end method

.method public setAlignItems(I)V
    .locals 1

    .line 16973824
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->e:I

    .line 16973825
    .line 16973826
    if-eq v0, p1, :cond_0

    .line 16973827
    .line 16973828
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayout;->e:I

    .line 16973829
    .line 16973830
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    .line 16973831
    .line 16973832
    .line 16973833
    :cond_0
    return-void
.end method

.method public setDividerDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 16973824
    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayout;->setDividerDrawableHorizontal(Landroid/graphics/drawable/Drawable;)V

    .line 16973825
    .line 16973826
    .line 16973827
    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayout;->setDividerDrawableVertical(Landroid/graphics/drawable/Drawable;)V

    .line 16973828
    .line 16973829
    .line 16973830
    return-void
.end method

.method public setDividerDrawableHorizontal(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->h:Landroid/graphics/drawable/Drawable;

    .line 16973825
    .line 16973826
    if-ne p1, v0, :cond_0

    .line 16973827
    .line 16973828
    return-void

    .line 16973829
    :cond_0
    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayout;->h:Landroid/graphics/drawable/Drawable;

    .line 16973830
    .line 16973831
    if-eqz p1, :cond_1

    .line 16973832
    .line 16973833
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 16973834
    .line 16973835
    .line 16973836
    move-result p1

    .line 16973837
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayout;->l:I

    .line 16973838
    .line 16973839
    goto :goto_0

    .line 16973840
    :cond_1
    const/4 p1, 0x0

    .line 16973841
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayout;->l:I

    .line 16973842
    .line 16973843
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayout;->t()V

    .line 16973844
    .line 16973845
    .line 16973846
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    .line 16973847
    .line 16973848
    .line 16973849
    return-void
.end method

.method public setDividerDrawableVertical(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->i:Landroid/graphics/drawable/Drawable;

    .line 16973825
    .line 16973826
    if-ne p1, v0, :cond_0

    .line 16973827
    .line 16973828
    return-void

    .line 16973829
    :cond_0
    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayout;->i:Landroid/graphics/drawable/Drawable;

    .line 16973830
    .line 16973831
    if-eqz p1, :cond_1

    .line 16973832
    .line 16973833
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 16973834
    .line 16973835
    .line 16973836
    move-result p1

    .line 16973837
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayout;->m:I

    .line 16973838
    .line 16973839
    goto :goto_0

    .line 16973840
    :cond_1
    const/4 p1, 0x0

    .line 16973841
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayout;->m:I

    .line 16973842
    .line 16973843
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayout;->t()V

    .line 16973844
    .line 16973845
    .line 16973846
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    .line 16973847
    .line 16973848
    .line 16973849
    return-void
.end method

.method public setFlexDirection(I)V
    .locals 1

    .line 16973824
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->b:I

    .line 16973825
    .line 16973826
    if-eq v0, p1, :cond_0

    .line 16973827
    .line 16973828
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayout;->b:I

    .line 16973829
    .line 16973830
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    .line 16973831
    .line 16973832
    .line 16973833
    :cond_0
    return-void
.end method

.method public setFlexLines(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lor/b;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayout;->q:Ljava/util/List;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setFlexWrap(I)V
    .locals 1

    .line 16973824
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->c:I

    .line 16973825
    .line 16973826
    if-eq v0, p1, :cond_0

    .line 16973827
    .line 16973828
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayout;->c:I

    .line 16973829
    .line 16973830
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    .line 16973831
    .line 16973832
    .line 16973833
    :cond_0
    return-void
.end method

.method public setJustifyContent(I)V
    .locals 1

    .line 16973824
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->d:I

    .line 16973825
    .line 16973826
    if-eq v0, p1, :cond_0

    .line 16973827
    .line 16973828
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayout;->d:I

    .line 16973829
    .line 16973830
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    .line 16973831
    .line 16973832
    .line 16973833
    :cond_0
    return-void
.end method

.method public setMaxLine(I)V
    .locals 1

    .line 16973824
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->g:I

    .line 16973825
    .line 16973826
    if-eq v0, p1, :cond_0

    .line 16973827
    .line 16973828
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayout;->g:I

    .line 16973829
    .line 16973830
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    .line 16973831
    .line 16973832
    .line 16973833
    :cond_0
    return-void
.end method

.method public setShowDivider(I)V
    .locals 0

    .line 16973824
    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayout;->setShowDividerVertical(I)V

    .line 16973825
    .line 16973826
    .line 16973827
    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayout;->setShowDividerHorizontal(I)V

    .line 16973828
    .line 16973829
    .line 16973830
    return-void
.end method

.method public setShowDividerHorizontal(I)V
    .locals 1

    .line 16973824
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->j:I

    .line 16973825
    .line 16973826
    if-eq p1, v0, :cond_0

    .line 16973827
    .line 16973828
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayout;->j:I

    .line 16973829
    .line 16973830
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    .line 16973831
    .line 16973832
    .line 16973833
    :cond_0
    return-void
.end method

.method public setShowDividerVertical(I)V
    .locals 1

    .line 16973824
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->k:I

    .line 16973825
    .line 16973826
    if-eq p1, v0, :cond_0

    .line 16973827
    .line 16973828
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayout;->k:I

    .line 16973829
    .line 16973830
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    .line 16973831
    .line 16973832
    .line 16973833
    :cond_0
    return-void
.end method

.method public final t()V
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->h:Landroid/graphics/drawable/Drawable;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->i:Landroid/graphics/drawable/Drawable;

    .line 262149
    .line 262150
    if-nez v0, :cond_0

    .line 262151
    .line 262152
    const/4 v0, 0x1

    .line 262153
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setWillNotDraw(Z)V

    .line 262154
    .line 262155
    .line 262156
    goto :goto_0

    .line 262157
    :cond_0
    const/4 v0, 0x0

    .line 262158
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setWillNotDraw(Z)V

    .line 262159
    .line 262160
    .line 262161
    :goto_0
    return-void
.end method

.method public x(Landroid/view/View;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
