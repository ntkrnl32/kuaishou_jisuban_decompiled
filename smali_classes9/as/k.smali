.class public final Las/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:[I

.field public static final b:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 262144
    const/4 v0, 0x1

    .line 262145
    new-array v1, v0, [I

    .line 262146
    .line 262147
    const v2, 0x7f0300c9

    .line 262148
    .line 262149
    .line 262150
    const/4 v3, 0x0

    .line 262151
    aput v2, v1, v3

    .line 262152
    .line 262153
    sput-object v1, Las/k;->a:[I

    .line 262154
    .line 262155
    new-array v0, v0, [I

    .line 262156
    .line 262157
    const v1, 0x7f0300cb

    .line 262158
    .line 262159
    .line 262160
    aput v1, v0, v3

    .line 262161
    .line 262162
    sput-object v0, Las/k;->b:[I

    .line 262163
    .line 262164
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 2

    .line 16973824
    sget-object v0, Las/k;->a:[I

    .line 16973825
    .line 16973826
    const-string v1, "Theme.AppCompat"

    .line 16973827
    .line 16973828
    invoke-static {p0, v0, v1}, Las/k;->e(Landroid/content/Context;[ILjava/lang/String;)V

    .line 16973829
    .line 16973830
    .line 16973831
    return-void
.end method

.method public static b(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    .line 67698688
    sget-object v0, Lepc/c$c;->x4:[I

    .line 67698689
    .line 67698690
    invoke-virtual {p0, p1, v0, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 67698691
    .line 67698692
    .line 67698693
    move-result-object p1

    .line 67698694
    const/4 p2, 0x2

    .line 67698695
    const/4 p3, 0x0

    .line 67698696
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 67698697
    .line 67698698
    .line 67698699
    move-result p2

    .line 67698700
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 67698701
    .line 67698702
    .line 67698703
    if-eqz p2, :cond_0

    .line 67698704
    .line 67698705
    invoke-static {p0}, Las/k;->c(Landroid/content/Context;)V

    .line 67698706
    .line 67698707
    .line 67698708
    :cond_0
    invoke-static {p0}, Las/k;->a(Landroid/content/Context;)V

    .line 67698709
    .line 67698710
    .line 67698711
    return-void
.end method

.method public static c(Landroid/content/Context;)V
    .locals 2

    .line 16973824
    sget-object v0, Las/k;->b:[I

    .line 16973825
    .line 16973826
    const-string v1, "Theme.MaterialComponents"

    .line 16973827
    .line 16973828
    invoke-static {p0, v0, v1}, Las/k;->e(Landroid/content/Context;[ILjava/lang/String;)V

    .line 16973829
    .line 16973830
    .line 16973831
    return-void
.end method

.method public static varargs d(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)V
    .locals 4

    .line 101908480
    sget-object v0, Lepc/c$c;->x4:[I

    .line 101908481
    .line 101908482
    invoke-virtual {p0, p1, v0, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 101908483
    .line 101908484
    .line 101908485
    move-result-object v0

    .line 101908486
    const/4 v1, 0x1

    .line 101908487
    const/4 v2, 0x0

    .line 101908488
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 101908489
    .line 101908490
    .line 101908491
    move-result v3

    .line 101908492
    if-nez v3, :cond_0

    .line 101908493
    .line 101908494
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 101908495
    .line 101908496
    .line 101908497
    return-void

    .line 101908498
    :cond_0
    if-eqz p5, :cond_2

    .line 101908499
    .line 101908500
    array-length v3, p5

    .line 101908501
    if-nez v3, :cond_1

    .line 101908502
    .line 101908503
    goto :goto_0

    .line 101908504
    :cond_1
    invoke-static/range {p0 .. p5}, Las/k;->f(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Z

    .line 101908505
    .line 101908506
    .line 101908507
    move-result p0

    .line 101908508
    goto :goto_2

    .line 101908509
    :cond_2
    :goto_0
    const/4 p0, -0x1

    .line 101908510
    invoke-virtual {v0, v2, p0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 101908511
    .line 101908512
    .line 101908513
    move-result p1

    .line 101908514
    if-eq p1, p0, :cond_3

    .line 101908515
    .line 101908516
    goto :goto_1

    .line 101908517
    :cond_3
    const/4 v1, 0x0

    .line 101908518
    :goto_1
    move p0, v1

    .line 101908519
    :goto_2
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 101908520
    .line 101908521
    .line 101908522
    if-eqz p0, :cond_4

    .line 101908523
    .line 101908524
    return-void

    .line 101908525
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 101908526
    .line 101908527
    const-string p1, "This component requires that you specify a valid TextAppearance attribute. Update your app theme to inherit from Theme.MaterialComponents (or a descendant)."

    .line 101908528
    .line 101908529
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 101908530
    .line 101908531
    .line 101908532
    throw p0
.end method

.method public static e(Landroid/content/Context;[ILjava/lang/String;)V
    .locals 1

    .line 51052544
    invoke-static {p0, p1}, Las/k;->g(Landroid/content/Context;[I)Z

    .line 51052545
    .line 51052546
    .line 51052547
    move-result p0

    .line 51052548
    if-eqz p0, :cond_0

    .line 51052549
    .line 51052550
    return-void

    .line 51052551
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 51052552
    .line 51052553
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51052554
    .line 51052555
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052556
    .line 51052557
    .line 51052558
    const-string v0, "The style on this component requires your app theme to be "

    .line 51052559
    .line 51052560
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052561
    .line 51052562
    .line 51052563
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052564
    .line 51052565
    .line 51052566
    const-string p2, " (or a descendant)."

    .line 51052567
    .line 51052568
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052569
    .line 51052570
    .line 51052571
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052572
    .line 51052573
    .line 51052574
    move-result-object p1

    .line 51052575
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51052576
    .line 51052577
    .line 51052578
    throw p0
.end method

.method public static varargs f(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Z
    .locals 1

    .line 101908480
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 101908481
    .line 101908482
    .line 101908483
    move-result-object p0

    .line 101908484
    array-length p1, p5

    .line 101908485
    const/4 p2, 0x0

    .line 101908486
    const/4 p3, 0x0

    .line 101908487
    :goto_0
    if-ge p3, p1, :cond_1

    .line 101908488
    .line 101908489
    aget p4, p5, p3

    .line 101908490
    .line 101908491
    const/4 v0, -0x1

    .line 101908492
    invoke-virtual {p0, p4, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 101908493
    .line 101908494
    .line 101908495
    move-result p4

    .line 101908496
    if-ne p4, v0, :cond_0

    .line 101908497
    .line 101908498
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 101908499
    .line 101908500
    .line 101908501
    return p2

    .line 101908502
    :cond_0
    add-int/lit8 p3, p3, 0x1

    .line 101908503
    .line 101908504
    goto :goto_0

    .line 101908505
    :cond_1
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 101908506
    .line 101908507
    .line 101908508
    const/4 p0, 0x1

    .line 101908509
    return p0
.end method

.method public static g(Landroid/content/Context;[I)Z
    .locals 0

    .line 33685504
    invoke-virtual {p0, p1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object p0

    .line 33685508
    const/4 p1, 0x0

    .line 33685509
    invoke-virtual {p0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result p1

    .line 33685513
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 33685514
    .line 33685515
    .line 33685516
    return p1
.end method

.method public static varargs h(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Landroid/content/res/TypedArray;
    .locals 0

    .line 101908480
    invoke-static {p0, p1, p3, p4}, Las/k;->b(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 101908481
    .line 101908482
    .line 101908483
    invoke-static/range {p0 .. p5}, Las/k;->d(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)V

    .line 101908484
    .line 101908485
    .line 101908486
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 101908487
    .line 101908488
    .line 101908489
    move-result-object p0

    .line 101908490
    return-object p0
.end method

.method public static varargs i(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Lg1/x;
    .locals 0

    .line 101908480
    invoke-static {p0, p1, p3, p4}, Las/k;->b(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 101908481
    .line 101908482
    .line 101908483
    invoke-static/range {p0 .. p5}, Las/k;->d(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)V

    .line 101908484
    .line 101908485
    .line 101908486
    invoke-static {p0, p1, p2, p3, p4}, Lg1/x;->v(Landroid/content/Context;Landroid/util/AttributeSet;[III)Lg1/x;

    .line 101908487
    .line 101908488
    .line 101908489
    move-result-object p0

    .line 101908490
    return-object p0
.end method
