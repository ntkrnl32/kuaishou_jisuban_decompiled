.class public Landroidx/appcompat/widget/AppCompatSpinner;
.super Landroid/widget/Spinner;
.source "kSourceFile"

# interfaces
.implements Lk2/g0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/appcompat/widget/AppCompatSpinner$e;,
        Landroidx/appcompat/widget/AppCompatSpinner$c;,
        Landroidx/appcompat/widget/AppCompatSpinner$f;,
        Landroidx/appcompat/widget/AppCompatSpinner$d;,
        Landroidx/appcompat/widget/AppCompatSpinner$SavedState;
    }
.end annotation


# static fields
.field public static final j:[I


# instance fields
.field public final b:Lg1/b;

.field public final c:Landroid/content/Context;

.field public d:Lg1/m;

.field public e:Landroid/widget/SpinnerAdapter;

.field public final f:Z

.field public g:Landroidx/appcompat/widget/AppCompatSpinner$f;

.field public h:I

.field public final i:Landroid/graphics/Rect;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    const/4 v0, 0x1

    .line 65537
    new-array v0, v0, [I

    .line 65538
    .line 65539
    const/4 v1, 0x0

    .line 65540
    const v2, 0x10102f1

    .line 65541
    .line 65542
    .line 65543
    aput v2, v0, v1

    .line 65544
    .line 65545
    sput-object v0, Landroidx/appcompat/widget/AppCompatSpinner;->j:[I

    .line 65546
    .line 65547
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-direct {p0, p1, v0}, Landroidx/appcompat/widget/AppCompatSpinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17170434
    .line 17170435
    .line 17170436
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    const/4 v0, 0x0

    .line 34340865
    const v1, 0x7f03012f

    .line 34340866
    .line 34340867
    .line 34340868
    invoke-direct {p0, p1, v0, v1, p2}, Landroidx/appcompat/widget/AppCompatSpinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34406400
    const v0, 0x7f03012f

    .line 34406401
    .line 34406402
    .line 34406403
    invoke-direct {p0, p1, p2, v0}, Landroidx/appcompat/widget/AppCompatSpinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 34406404
    .line 34406405
    .line 34406406
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52363264
    const/4 v0, -0x1

    .line 52363265
    invoke-direct {p0, p1, p2, p3, v0}, Landroidx/appcompat/widget/AppCompatSpinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 52363266
    .line 52363267
    .line 52363268
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67633152
    const/4 v5, 0x0

    .line 67633153
    move-object v0, p0

    .line 67633154
    move-object v1, p1

    .line 67633155
    move-object v2, p2

    .line 67633156
    move v3, p3

    .line 67633157
    move v4, p4

    .line 67633158
    invoke-direct/range {v0 .. v5}, Landroidx/appcompat/widget/AppCompatSpinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILandroid/content/res/Resources$Theme;)V

    .line 67633159
    .line 67633160
    .line 67633161
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILandroid/content/res/Resources$Theme;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 86245376
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/Spinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 86245377
    .line 86245378
    .line 86245379
    new-instance p5, Landroid/graphics/Rect;

    .line 86245380
    .line 86245381
    invoke-direct {p5}, Landroid/graphics/Rect;-><init>()V

    .line 86245382
    .line 86245383
    .line 86245384
    iput-object p5, p0, Landroidx/appcompat/widget/AppCompatSpinner;->i:Landroid/graphics/Rect;

    .line 86245385
    .line 86245386
    invoke-virtual {p0}, Landroid/widget/Spinner;->getContext()Landroid/content/Context;

    .line 86245387
    .line 86245388
    .line 86245389
    move-result-object p5

    .line 86245390
    invoke-static {p0, p5}, Lg1/s;->a(Landroid/view/View;Landroid/content/Context;)V

    .line 86245391
    .line 86245392
    .line 86245393
    sget-object p5, Lepc/c$c;->f4:[I

    .line 86245394
    .line 86245395
    const/4 v0, 0x0

    .line 86245396
    invoke-static {p1, p2, p5, p3, v0}, Lg1/x;->v(Landroid/content/Context;Landroid/util/AttributeSet;[III)Lg1/x;

    .line 86245397
    .line 86245398
    .line 86245399
    move-result-object p5

    .line 86245400
    new-instance v1, Lg1/b;

    .line 86245401
    .line 86245402
    invoke-direct {v1, p0}, Lg1/b;-><init>(Landroid/view/View;)V

    .line 86245403
    .line 86245404
    .line 86245405
    iput-object v1, p0, Landroidx/appcompat/widget/AppCompatSpinner;->b:Lg1/b;

    .line 86245406
    .line 86245407
    const/4 v1, 0x4

    .line 86245408
    invoke-virtual {p5, v1, v0}, Lg1/x;->n(II)I

    .line 86245409
    .line 86245410
    .line 86245411
    move-result v1

    .line 86245412
    if-eqz v1, :cond_0

    .line 86245413
    .line 86245414
    new-instance v2, Le1/d;

    .line 86245415
    .line 86245416
    invoke-direct {v2, p1, v1}, Le1/d;-><init>(Landroid/content/Context;I)V

    .line 86245417
    .line 86245418
    .line 86245419
    iput-object v2, p0, Landroidx/appcompat/widget/AppCompatSpinner;->c:Landroid/content/Context;

    .line 86245420
    .line 86245421
    goto :goto_0

    .line 86245422
    :cond_0
    iput-object p1, p0, Landroidx/appcompat/widget/AppCompatSpinner;->c:Landroid/content/Context;

    .line 86245423
    .line 86245424
    :goto_0
    const/4 v1, -0x1

    .line 86245425
    const/4 v2, 0x0

    .line 86245426
    if-ne p4, v1, :cond_3

    .line 86245427
    .line 86245428
    :try_start_0
    sget-object v1, Landroidx/appcompat/widget/AppCompatSpinner;->j:[I

    .line 86245429
    .line 86245430
    invoke-virtual {p1, p2, v1, p3, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 86245431
    .line 86245432
    .line 86245433
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 86245434
    :try_start_1
    invoke-virtual {v1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 86245435
    .line 86245436
    .line 86245437
    move-result v3

    .line 86245438
    if-eqz v3, :cond_2

    .line 86245439
    .line 86245440
    invoke-virtual {v1, v0, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 86245441
    .line 86245442
    .line 86245443
    move-result p4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86245444
    goto :goto_2

    .line 86245445
    :catchall_0
    move-exception p1

    .line 86245446
    move-object v2, v1

    .line 86245447
    goto :goto_1

    .line 86245448
    :catchall_1
    move-exception p1

    .line 86245449
    :goto_1
    if-eqz v2, :cond_1

    .line 86245450
    .line 86245451
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 86245452
    .line 86245453
    .line 86245454
    :cond_1
    throw p1

    .line 86245455
    :catch_0
    move-object v1, v2

    .line 86245456
    :catch_1
    if-eqz v1, :cond_3

    .line 86245457
    .line 86245458
    :cond_2
    :goto_2
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 86245459
    .line 86245460
    .line 86245461
    :cond_3
    const/4 v1, 0x2

    .line 86245462
    const/4 v3, 0x1

    .line 86245463
    if-eqz p4, :cond_5

    .line 86245464
    .line 86245465
    if-eq p4, v3, :cond_4

    .line 86245466
    .line 86245467
    goto :goto_3

    .line 86245468
    :cond_4
    new-instance p4, Landroidx/appcompat/widget/AppCompatSpinner$e;

    .line 86245469
    .line 86245470
    iget-object v4, p0, Landroidx/appcompat/widget/AppCompatSpinner;->c:Landroid/content/Context;

    .line 86245471
    .line 86245472
    invoke-direct {p4, p0, v4, p2, p3}, Landroidx/appcompat/widget/AppCompatSpinner$e;-><init>(Landroidx/appcompat/widget/AppCompatSpinner;Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 86245473
    .line 86245474
    .line 86245475
    iget-object v4, p0, Landroidx/appcompat/widget/AppCompatSpinner;->c:Landroid/content/Context;

    .line 86245476
    .line 86245477
    sget-object v5, Lepc/c$c;->f4:[I

    .line 86245478
    .line 86245479
    invoke-static {v4, p2, v5, p3, v0}, Lg1/x;->v(Landroid/content/Context;Landroid/util/AttributeSet;[III)Lg1/x;

    .line 86245480
    .line 86245481
    .line 86245482
    move-result-object v4

    .line 86245483
    const/4 v5, 0x3

    .line 86245484
    const/4 v6, -0x2

    .line 86245485
    invoke-virtual {v4, v5, v6}, Lg1/x;->m(II)I

    .line 86245486
    .line 86245487
    .line 86245488
    move-result v5

    .line 86245489
    iput v5, p0, Landroidx/appcompat/widget/AppCompatSpinner;->h:I

    .line 86245490
    .line 86245491
    invoke-virtual {v4, v3}, Lg1/x;->g(I)Landroid/graphics/drawable/Drawable;

    .line 86245492
    .line 86245493
    .line 86245494
    move-result-object v5

    .line 86245495
    invoke-virtual {p4, v5}, Landroidx/appcompat/widget/ListPopupWindow;->a(Landroid/graphics/drawable/Drawable;)V

    .line 86245496
    .line 86245497
    .line 86245498
    invoke-virtual {p5, v1}, Lg1/x;->o(I)Ljava/lang/String;

    .line 86245499
    .line 86245500
    .line 86245501
    move-result-object v1

    .line 86245502
    invoke-virtual {p4, v1}, Landroidx/appcompat/widget/AppCompatSpinner$e;->i(Ljava/lang/CharSequence;)V

    .line 86245503
    .line 86245504
    .line 86245505
    invoke-virtual {v4}, Lg1/x;->w()V

    .line 86245506
    .line 86245507
    .line 86245508
    iput-object p4, p0, Landroidx/appcompat/widget/AppCompatSpinner;->g:Landroidx/appcompat/widget/AppCompatSpinner$f;

    .line 86245509
    .line 86245510
    new-instance v1, Landroidx/appcompat/widget/AppCompatSpinner$a;

    .line 86245511
    .line 86245512
    invoke-direct {v1, p0, p0, p4}, Landroidx/appcompat/widget/AppCompatSpinner$a;-><init>(Landroidx/appcompat/widget/AppCompatSpinner;Landroid/view/View;Landroidx/appcompat/widget/AppCompatSpinner$e;)V

    .line 86245513
    .line 86245514
    .line 86245515
    iput-object v1, p0, Landroidx/appcompat/widget/AppCompatSpinner;->d:Lg1/m;

    .line 86245516
    .line 86245517
    goto :goto_3

    .line 86245518
    :cond_5
    new-instance p4, Landroidx/appcompat/widget/AppCompatSpinner$c;

    .line 86245519
    .line 86245520
    invoke-direct {p4, p0}, Landroidx/appcompat/widget/AppCompatSpinner$c;-><init>(Landroidx/appcompat/widget/AppCompatSpinner;)V

    .line 86245521
    .line 86245522
    .line 86245523
    iput-object p4, p0, Landroidx/appcompat/widget/AppCompatSpinner;->g:Landroidx/appcompat/widget/AppCompatSpinner$f;

    .line 86245524
    .line 86245525
    invoke-virtual {p5, v1}, Lg1/x;->o(I)Ljava/lang/String;

    .line 86245526
    .line 86245527
    .line 86245528
    move-result-object v1

    .line 86245529
    invoke-virtual {p4, v1}, Landroidx/appcompat/widget/AppCompatSpinner$c;->i(Ljava/lang/CharSequence;)V

    .line 86245530
    .line 86245531
    .line 86245532
    :goto_3
    invoke-virtual {p5, v0}, Lg1/x;->q(I)[Ljava/lang/CharSequence;

    .line 86245533
    .line 86245534
    .line 86245535
    move-result-object p4

    .line 86245536
    if-eqz p4, :cond_6

    .line 86245537
    .line 86245538
    new-instance v0, Landroid/widget/ArrayAdapter;

    .line 86245539
    .line 86245540
    const v1, 0x1090008

    .line 86245541
    .line 86245542
    .line 86245543
    invoke-direct {v0, p1, v1, p4}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I[Ljava/lang/Object;)V

    .line 86245544
    .line 86245545
    .line 86245546
    const p1, 0x7f0c0adb

    .line 86245547
    .line 86245548
    .line 86245549
    invoke-virtual {v0, p1}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    .line 86245550
    .line 86245551
    .line 86245552
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatSpinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 86245553
    .line 86245554
    .line 86245555
    :cond_6
    invoke-virtual {p5}, Lg1/x;->w()V

    .line 86245556
    .line 86245557
    .line 86245558
    iput-boolean v3, p0, Landroidx/appcompat/widget/AppCompatSpinner;->f:Z

    .line 86245559
    .line 86245560
    iget-object p1, p0, Landroidx/appcompat/widget/AppCompatSpinner;->e:Landroid/widget/SpinnerAdapter;

    .line 86245561
    .line 86245562
    if-eqz p1, :cond_7

    .line 86245563
    .line 86245564
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatSpinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 86245565
    .line 86245566
    .line 86245567
    iput-object v2, p0, Landroidx/appcompat/widget/AppCompatSpinner;->e:Landroid/widget/SpinnerAdapter;

    .line 86245568
    .line 86245569
    :cond_7
    iget-object p1, p0, Landroidx/appcompat/widget/AppCompatSpinner;->b:Lg1/b;

    .line 86245570
    .line 86245571
    invoke-virtual {p1, p2, p3}, Lg1/b;->e(Landroid/util/AttributeSet;I)V

    .line 86245572
    .line 86245573
    .line 86245574
    return-void
.end method


# virtual methods
.method public a(Landroid/widget/SpinnerAdapter;Landroid/graphics/drawable/Drawable;)I
    .locals 10

    .line 33685504
    const/4 v0, 0x0

    .line 33685505
    if-nez p1, :cond_0

    .line 33685506
    .line 33685507
    return v0

    .line 33685508
    :cond_0
    invoke-virtual {p0}, Landroid/widget/Spinner;->getMeasuredWidth()I

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v1

    .line 33685512
    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33685513
    .line 33685514
    .line 33685515
    move-result v1

    .line 33685516
    invoke-virtual {p0}, Landroid/widget/Spinner;->getMeasuredHeight()I

    .line 33685517
    .line 33685518
    .line 33685519
    move-result v2

    .line 33685520
    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33685521
    .line 33685522
    .line 33685523
    move-result v2

    .line 33685524
    invoke-virtual {p0}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    .line 33685525
    .line 33685526
    .line 33685527
    move-result v3

    .line 33685528
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 33685529
    .line 33685530
    .line 33685531
    move-result v3

    .line 33685532
    invoke-interface {p1}, Landroid/widget/SpinnerAdapter;->getCount()I

    .line 33685533
    .line 33685534
    .line 33685535
    move-result v4

    .line 33685536
    add-int/lit8 v5, v3, 0xf

    .line 33685537
    .line 33685538
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 33685539
    .line 33685540
    .line 33685541
    move-result v4

    .line 33685542
    sub-int v5, v4, v3

    .line 33685543
    .line 33685544
    rsub-int/lit8 v5, v5, 0xf

    .line 33685545
    .line 33685546
    sub-int/2addr v3, v5

    .line 33685547
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 33685548
    .line 33685549
    .line 33685550
    move-result v3

    .line 33685551
    const/4 v5, 0x0

    .line 33685552
    move v6, v3

    .line 33685553
    move-object v7, v5

    .line 33685554
    const/4 v3, 0x0

    .line 33685555
    :goto_0
    if-ge v6, v4, :cond_3

    .line 33685556
    .line 33685557
    invoke-interface {p1, v6}, Landroid/widget/SpinnerAdapter;->getItemViewType(I)I

    .line 33685558
    .line 33685559
    .line 33685560
    move-result v8

    .line 33685561
    if-eq v8, v0, :cond_1

    .line 33685562
    .line 33685563
    move-object v7, v5

    .line 33685564
    move v0, v8

    .line 33685565
    :cond_1
    invoke-interface {p1, v6, v7, p0}, Landroid/widget/SpinnerAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 33685566
    .line 33685567
    .line 33685568
    move-result-object v7

    .line 33685569
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33685570
    .line 33685571
    .line 33685572
    move-result-object v8

    .line 33685573
    if-nez v8, :cond_2

    .line 33685574
    .line 33685575
    new-instance v8, Landroid/view/ViewGroup$LayoutParams;

    .line 33685576
    .line 33685577
    const/4 v9, -0x2

    .line 33685578
    invoke-direct {v8, v9, v9}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 33685579
    .line 33685580
    .line 33685581
    invoke-virtual {v7, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33685582
    .line 33685583
    .line 33685584
    :cond_2
    invoke-virtual {v7, v1, v2}, Landroid/view/View;->measure(II)V

    .line 33685585
    .line 33685586
    .line 33685587
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 33685588
    .line 33685589
    .line 33685590
    move-result v8

    .line 33685591
    invoke-static {v3, v8}, Ljava/lang/Math;->max(II)I

    .line 33685592
    .line 33685593
    .line 33685594
    move-result v3

    .line 33685595
    add-int/lit8 v6, v6, 0x1

    .line 33685596
    .line 33685597
    goto :goto_0

    .line 33685598
    :cond_3
    if-eqz p2, :cond_4

    .line 33685599
    .line 33685600
    iget-object p1, p0, Landroidx/appcompat/widget/AppCompatSpinner;->i:Landroid/graphics/Rect;

    .line 33685601
    .line 33685602
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 33685603
    .line 33685604
    .line 33685605
    iget-object p1, p0, Landroidx/appcompat/widget/AppCompatSpinner;->i:Landroid/graphics/Rect;

    .line 33685606
    .line 33685607
    iget p2, p1, Landroid/graphics/Rect;->left:I

    .line 33685608
    .line 33685609
    iget p1, p1, Landroid/graphics/Rect;->right:I

    .line 33685610
    .line 33685611
    add-int/2addr p2, p1

    .line 33685612
    add-int/2addr v3, p2

    .line 33685613
    :cond_4
    return v3
.end method

.method public b()V
    .locals 3

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatSpinner;->g:Landroidx/appcompat/widget/AppCompatSpinner$f;

    .line 65537
    .line 65538
    invoke-virtual {p0}, Landroid/widget/Spinner;->getTextDirection()I

    .line 65539
    .line 65540
    .line 65541
    move-result v1

    .line 65542
    invoke-virtual {p0}, Landroid/widget/Spinner;->getTextAlignment()I

    .line 65543
    .line 65544
    .line 65545
    move-result v2

    .line 65546
    invoke-interface {v0, v1, v2}, Landroidx/appcompat/widget/AppCompatSpinner$f;->e(II)V

    .line 65547
    .line 65548
    .line 65549
    return-void
.end method

.method public drawableStateChanged()V
    .locals 1

    .line 65536
    invoke-super {p0}, Landroid/view/ViewGroup;->drawableStateChanged()V

    .line 65537
    .line 65538
    .line 65539
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatSpinner;->b:Lg1/b;

    .line 65540
    .line 65541
    if-eqz v0, :cond_0

    .line 65542
    .line 65543
    invoke-virtual {v0}, Lg1/b;->b()V

    .line 65544
    .line 65545
    .line 65546
    :cond_0
    return-void
.end method

.method public getDropDownHorizontalOffset()I
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatSpinner;->g:Landroidx/appcompat/widget/AppCompatSpinner$f;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-interface {v0}, Landroidx/appcompat/widget/AppCompatSpinner$f;->g()I

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    return v0

    .line 65545
    :cond_0
    invoke-super {p0}, Landroid/widget/Spinner;->getDropDownHorizontalOffset()I

    .line 65546
    .line 65547
    .line 65548
    move-result v0

    .line 65549
    return v0
.end method

.method public getDropDownVerticalOffset()I
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatSpinner;->g:Landroidx/appcompat/widget/AppCompatSpinner$f;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-interface {v0}, Landroidx/appcompat/widget/AppCompatSpinner$f;->n()I

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    return v0

    .line 65545
    :cond_0
    invoke-super {p0}, Landroid/widget/Spinner;->getDropDownVerticalOffset()I

    .line 65546
    .line 65547
    .line 65548
    move-result v0

    .line 65549
    return v0
.end method

.method public getDropDownWidth()I
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatSpinner;->g:Landroidx/appcompat/widget/AppCompatSpinner$f;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget v0, p0, Landroidx/appcompat/widget/AppCompatSpinner;->h:I

    .line 65541
    .line 65542
    return v0

    .line 65543
    :cond_0
    invoke-super {p0}, Landroid/widget/Spinner;->getDropDownWidth()I

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    return v0
.end method

.method public final getInternalPopup()Landroidx/appcompat/widget/AppCompatSpinner$f;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatSpinner;->g:Landroidx/appcompat/widget/AppCompatSpinner$f;

    .line 1
    .line 2
    return-object v0
.end method

.method public getPopupBackground()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatSpinner;->g:Landroidx/appcompat/widget/AppCompatSpinner$f;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-interface {v0}, Landroidx/appcompat/widget/AppCompatSpinner$f;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    return-object v0

    .line 65545
    :cond_0
    invoke-super {p0}, Landroid/widget/Spinner;->getPopupBackground()Landroid/graphics/drawable/Drawable;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    return-object v0
.end method

.method public getPopupContext()Landroid/content/Context;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatSpinner;->c:Landroid/content/Context;

    .line 1
    .line 2
    return-object v0
.end method

.method public getPrompt()Ljava/lang/CharSequence;
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatSpinner;->g:Landroidx/appcompat/widget/AppCompatSpinner$f;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-interface {v0}, Landroidx/appcompat/widget/AppCompatSpinner$f;->c()Ljava/lang/CharSequence;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    goto :goto_0

    .line 65545
    :cond_0
    invoke-super {p0}, Landroid/widget/Spinner;->getPrompt()Ljava/lang/CharSequence;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    :goto_0
    return-object v0
.end method

.method public getSupportBackgroundTintList()Landroid/content/res/ColorStateList;
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatSpinner;->b:Lg1/b;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {v0}, Lg1/b;->c()Landroid/content/res/ColorStateList;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    goto :goto_0

    .line 65545
    :cond_0
    const/4 v0, 0x0

    .line 65546
    :goto_0
    return-object v0
.end method

.method public getSupportBackgroundTintMode()Landroid/graphics/PorterDuff$Mode;
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatSpinner;->b:Lg1/b;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {v0}, Lg1/b;->d()Landroid/graphics/PorterDuff$Mode;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    goto :goto_0

    .line 65545
    :cond_0
    const/4 v0, 0x0

    .line 65546
    :goto_0
    return-object v0
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 65536
    invoke-super {p0}, Landroid/widget/Spinner;->onDetachedFromWindow()V

    .line 65537
    .line 65538
    .line 65539
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatSpinner;->g:Landroidx/appcompat/widget/AppCompatSpinner$f;

    .line 65540
    .line 65541
    if-eqz v0, :cond_0

    .line 65542
    .line 65543
    invoke-interface {v0}, Landroidx/appcompat/widget/AppCompatSpinner$f;->h()Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatSpinner;->g:Landroidx/appcompat/widget/AppCompatSpinner$f;

    .line 65550
    .line 65551
    invoke-interface {v0}, Landroidx/appcompat/widget/AppCompatSpinner$f;->dismiss()V

    .line 65552
    .line 65553
    .line 65554
    :cond_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    .line 33685504
    invoke-super {p0, p1, p2}, Landroid/widget/Spinner;->onMeasure(II)V

    .line 33685505
    .line 33685506
    .line 33685507
    iget-object p2, p0, Landroidx/appcompat/widget/AppCompatSpinner;->g:Landroidx/appcompat/widget/AppCompatSpinner$f;

    .line 33685508
    .line 33685509
    if-eqz p2, :cond_0

    .line 33685510
    .line 33685511
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 33685512
    .line 33685513
    .line 33685514
    move-result p2

    .line 33685515
    const/high16 v0, -0x80000000

    .line 33685516
    .line 33685517
    if-ne p2, v0, :cond_0

    .line 33685518
    .line 33685519
    invoke-virtual {p0}, Landroid/widget/Spinner;->getMeasuredWidth()I

    .line 33685520
    .line 33685521
    .line 33685522
    move-result p2

    .line 33685523
    invoke-virtual {p0}, Landroid/widget/Spinner;->getAdapter()Landroid/widget/SpinnerAdapter;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object v0

    .line 33685527
    invoke-virtual {p0}, Landroid/widget/Spinner;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object v1

    .line 33685531
    invoke-virtual {p0, v0, v1}, Landroidx/appcompat/widget/AppCompatSpinner;->a(Landroid/widget/SpinnerAdapter;Landroid/graphics/drawable/Drawable;)I

    .line 33685532
    .line 33685533
    .line 33685534
    move-result v0

    .line 33685535
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    .line 33685536
    .line 33685537
    .line 33685538
    move-result p2

    .line 33685539
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 33685540
    .line 33685541
    .line 33685542
    move-result p1

    .line 33685543
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 33685544
    .line 33685545
    .line 33685546
    move-result p1

    .line 33685547
    invoke-virtual {p0}, Landroid/widget/Spinner;->getMeasuredHeight()I

    .line 33685548
    .line 33685549
    .line 33685550
    move-result p2

    .line 33685551
    invoke-virtual {p0, p1, p2}, Landroid/widget/Spinner;->setMeasuredDimension(II)V

    .line 33685552
    .line 33685553
    .line 33685554
    :cond_0
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 19070976
    check-cast p1, Landroidx/appcompat/widget/AppCompatSpinner$SavedState;

    .line 19070977
    .line 19070978
    invoke-virtual {p1}, Landroid/view/View$BaseSavedState;->getSuperState()Landroid/os/Parcelable;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    invoke-super {p0, v0}, Landroid/widget/Spinner;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 19070983
    .line 19070984
    .line 19070985
    iget-boolean p1, p1, Landroidx/appcompat/widget/AppCompatSpinner$SavedState;->b:Z

    .line 19070986
    .line 19070987
    if-eqz p1, :cond_0

    .line 19070988
    .line 19070989
    invoke-virtual {p0}, Landroid/widget/Spinner;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object p1

    .line 19070993
    if-eqz p1, :cond_0

    .line 19070994
    .line 19070995
    new-instance v0, Landroidx/appcompat/widget/AppCompatSpinner$b;

    .line 19070996
    .line 19070997
    invoke-direct {v0, p0}, Landroidx/appcompat/widget/AppCompatSpinner$b;-><init>(Landroidx/appcompat/widget/AppCompatSpinner;)V

    .line 19070998
    .line 19070999
    .line 19071000
    invoke-static {p1, v0}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 19071001
    .line 19071002
    .line 19071003
    :cond_0
    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    .line 65536
    new-instance v0, Landroidx/appcompat/widget/AppCompatSpinner$SavedState;

    .line 65537
    .line 65538
    invoke-super {p0}, Landroid/widget/Spinner;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v1

    .line 65542
    invoke-direct {v0, v1}, Landroidx/appcompat/widget/AppCompatSpinner$SavedState;-><init>(Landroid/os/Parcelable;)V

    .line 65543
    .line 65544
    .line 65545
    iget-object v1, p0, Landroidx/appcompat/widget/AppCompatSpinner;->g:Landroidx/appcompat/widget/AppCompatSpinner$f;

    .line 65546
    .line 65547
    if-eqz v1, :cond_0

    .line 65548
    .line 65549
    invoke-interface {v1}, Landroidx/appcompat/widget/AppCompatSpinner$f;->h()Z

    .line 65550
    .line 65551
    .line 65552
    move-result v1

    .line 65553
    if-eqz v1, :cond_0

    .line 65554
    .line 65555
    const/4 v1, 0x1

    .line 65556
    goto :goto_0

    .line 65557
    :cond_0
    const/4 v1, 0x0

    .line 65558
    :goto_0
    iput-boolean v1, v0, Landroidx/appcompat/widget/AppCompatSpinner$SavedState;->b:Z

    .line 65559
    .line 65560
    return-object v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 18546688
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatSpinner;->d:Lg1/m;

    .line 18546689
    .line 18546690
    if-eqz v0, :cond_0

    .line 18546691
    .line 18546692
    invoke-virtual {v0, p0, p1}, Lg1/m;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v0

    .line 18546696
    if-eqz v0, :cond_0

    .line 18546697
    .line 18546698
    const/4 p1, 0x1

    .line 18546699
    return p1

    .line 18546700
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/Spinner;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 18546701
    .line 18546702
    .line 18546703
    move-result p1

    .line 18546704
    return p1
.end method

.method public performClick()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatSpinner;->g:Landroidx/appcompat/widget/AppCompatSpinner$f;

    .line 65537
    .line 65538
    if-eqz v0, :cond_1

    .line 65539
    .line 65540
    invoke-interface {v0}, Landroidx/appcompat/widget/AppCompatSpinner$f;->h()Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-nez v0, :cond_0

    .line 65545
    .line 65546
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatSpinner;->b()V

    .line 65547
    .line 65548
    .line 65549
    :cond_0
    const/4 v0, 0x1

    .line 65550
    return v0

    .line 65551
    :cond_1
    invoke-super {p0}, Landroid/widget/Spinner;->performClick()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0
.end method

.method public bridge synthetic setAdapter(Landroid/widget/Adapter;)V
    .locals 0

    .line 17170432
    check-cast p1, Landroid/widget/SpinnerAdapter;

    .line 17170433
    .line 17170434
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatSpinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setAdapter(Landroid/widget/SpinnerAdapter;)V
    .locals 3

    .line 19070976
    iget-boolean v0, p0, Landroidx/appcompat/widget/AppCompatSpinner;->f:Z

    .line 19070977
    .line 19070978
    if-nez v0, :cond_0

    .line 19070979
    .line 19070980
    iput-object p1, p0, Landroidx/appcompat/widget/AppCompatSpinner;->e:Landroid/widget/SpinnerAdapter;

    .line 19070981
    .line 19070982
    return-void

    .line 19070983
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 19070984
    .line 19070985
    .line 19070986
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatSpinner;->g:Landroidx/appcompat/widget/AppCompatSpinner$f;

    .line 19070987
    .line 19070988
    if-eqz v0, :cond_2

    .line 19070989
    .line 19070990
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatSpinner;->c:Landroid/content/Context;

    .line 19070991
    .line 19070992
    if-nez v0, :cond_1

    .line 19070993
    .line 19070994
    invoke-virtual {p0}, Landroid/widget/Spinner;->getContext()Landroid/content/Context;

    .line 19070995
    .line 19070996
    .line 19070997
    move-result-object v0

    .line 19070998
    :cond_1
    iget-object v1, p0, Landroidx/appcompat/widget/AppCompatSpinner;->g:Landroidx/appcompat/widget/AppCompatSpinner$f;

    .line 19070999
    .line 19071000
    new-instance v2, Landroidx/appcompat/widget/AppCompatSpinner$d;

    .line 19071001
    .line 19071002
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 19071003
    .line 19071004
    .line 19071005
    move-result-object v0

    .line 19071006
    invoke-direct {v2, p1, v0}, Landroidx/appcompat/widget/AppCompatSpinner$d;-><init>(Landroid/widget/SpinnerAdapter;Landroid/content/res/Resources$Theme;)V

    .line 19071007
    .line 19071008
    .line 19071009
    invoke-interface {v1, v2}, Landroidx/appcompat/widget/AppCompatSpinner$f;->b(Landroid/widget/ListAdapter;)V

    .line 19071010
    .line 19071011
    .line 19071012
    :cond_2
    return-void
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 17235968
    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17235969
    .line 17235970
    .line 17235971
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatSpinner;->b:Lg1/b;

    .line 17235972
    .line 17235973
    if-eqz v0, :cond_0

    .line 17235974
    .line 17235975
    invoke-virtual {v0, p1}, Lg1/b;->f(Landroid/graphics/drawable/Drawable;)V

    .line 17235976
    .line 17235977
    .line 17235978
    :cond_0
    return-void
.end method

.method public setBackgroundResource(I)V
    .locals 1

    .line 17235968
    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 17235969
    .line 17235970
    .line 17235971
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatSpinner;->b:Lg1/b;

    .line 17235972
    .line 17235973
    if-eqz v0, :cond_0

    .line 17235974
    .line 17235975
    invoke-virtual {v0, p1}, Lg1/b;->g(I)V

    .line 17235976
    .line 17235977
    .line 17235978
    :cond_0
    return-void
.end method

.method public setDropDownHorizontalOffset(I)V
    .locals 1

    .line 18546688
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatSpinner;->g:Landroidx/appcompat/widget/AppCompatSpinner$f;

    .line 18546689
    .line 18546690
    if-eqz v0, :cond_0

    .line 18546691
    .line 18546692
    invoke-interface {v0, p1}, Landroidx/appcompat/widget/AppCompatSpinner$f;->m(I)V

    .line 18546693
    .line 18546694
    .line 18546695
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatSpinner;->g:Landroidx/appcompat/widget/AppCompatSpinner$f;

    .line 18546696
    .line 18546697
    invoke-interface {v0, p1}, Landroidx/appcompat/widget/AppCompatSpinner$f;->o(I)V

    .line 18546698
    .line 18546699
    .line 18546700
    goto :goto_0

    .line 18546701
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/Spinner;->setDropDownHorizontalOffset(I)V

    .line 18546702
    .line 18546703
    .line 18546704
    :goto_0
    return-void
.end method

.method public setDropDownVerticalOffset(I)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatSpinner;->g:Landroidx/appcompat/widget/AppCompatSpinner$f;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    invoke-interface {v0, p1}, Landroidx/appcompat/widget/AppCompatSpinner$f;->f(I)V

    .line 17235973
    .line 17235974
    .line 17235975
    goto :goto_0

    .line 17235976
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/Spinner;->setDropDownVerticalOffset(I)V

    .line 17235977
    .line 17235978
    .line 17235979
    :goto_0
    return-void
.end method

.method public setDropDownWidth(I)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatSpinner;->g:Landroidx/appcompat/widget/AppCompatSpinner$f;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    iput p1, p0, Landroidx/appcompat/widget/AppCompatSpinner;->h:I

    .line 17235973
    .line 17235974
    goto :goto_0

    .line 17235975
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/Spinner;->setDropDownWidth(I)V

    .line 17235976
    .line 17235977
    .line 17235978
    :goto_0
    return-void
.end method

.method public setPopupBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatSpinner;->g:Landroidx/appcompat/widget/AppCompatSpinner$f;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    invoke-interface {v0, p1}, Landroidx/appcompat/widget/AppCompatSpinner$f;->a(Landroid/graphics/drawable/Drawable;)V

    .line 17235973
    .line 17235974
    .line 17235975
    goto :goto_0

    .line 17235976
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/Spinner;->setPopupBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17235977
    .line 17235978
    .line 17235979
    :goto_0
    return-void
.end method

.method public setPopupBackgroundResource(I)V
    .locals 1

    .line 17235968
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatSpinner;->getPopupContext()Landroid/content/Context;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    invoke-static {v0, p1}, Lb1/a;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatSpinner;->setPopupBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17235977
    .line 17235978
    .line 17235979
    return-void
.end method

.method public setPrompt(Ljava/lang/CharSequence;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatSpinner;->g:Landroidx/appcompat/widget/AppCompatSpinner$f;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    invoke-interface {v0, p1}, Landroidx/appcompat/widget/AppCompatSpinner$f;->i(Ljava/lang/CharSequence;)V

    .line 17235973
    .line 17235974
    .line 17235975
    goto :goto_0

    .line 17235976
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/Spinner;->setPrompt(Ljava/lang/CharSequence;)V

    .line 17235977
    .line 17235978
    .line 17235979
    :goto_0
    return-void
.end method

.method public setSupportBackgroundTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatSpinner;->b:Lg1/b;

    .line 17170433
    .line 17170434
    if-eqz v0, :cond_0

    .line 17170435
    .line 17170436
    invoke-virtual {v0, p1}, Lg1/b;->i(Landroid/content/res/ColorStateList;)V

    .line 17170437
    .line 17170438
    .line 17170439
    :cond_0
    return-void
.end method

.method public setSupportBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatSpinner;->b:Lg1/b;

    .line 17170433
    .line 17170434
    if-eqz v0, :cond_0

    .line 17170435
    .line 17170436
    invoke-virtual {v0, p1}, Lg1/b;->j(Landroid/graphics/PorterDuff$Mode;)V

    .line 17170437
    .line 17170438
    .line 17170439
    :cond_0
    return-void
.end method
