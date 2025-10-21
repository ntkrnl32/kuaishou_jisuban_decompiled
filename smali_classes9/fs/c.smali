.class public Lfs/c;
.super Landroid/graphics/drawable/Drawable;
.source "kSourceFile"

# interfaces
.implements La2/e;


# instance fields
.field public A:Landroid/content/res/ColorStateList;

.field public final b:Landroid/graphics/Paint;

.field public final c:[Landroid/graphics/Matrix;

.field public final d:[Landroid/graphics/Matrix;

.field public final e:[Lfs/d;

.field public final f:Landroid/graphics/Matrix;

.field public final g:Landroid/graphics/Path;

.field public final h:Landroid/graphics/PointF;

.field public final i:Lfs/d;

.field public final j:Landroid/graphics/Region;

.field public final k:Landroid/graphics/Region;

.field public final l:[F

.field public final m:[F

.field public n:Lfs/e;

.field public o:Z

.field public p:Z

.field public q:F

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:F

.field public w:F

.field public x:Landroid/graphics/Paint$Style;

.field public y:Landroid/graphics/PorterDuffColorFilter;

.field public z:Landroid/graphics/PorterDuff$Mode;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    const/4 v0, 0x0

    .line 262145
    invoke-direct {p0, v0}, Lfs/c;-><init>(Lfs/e;)V

    .line 262146
    .line 262147
    .line 262148
    return-void
.end method

.method public constructor <init>(Lfs/e;)V
    .locals 5

    .line 17301504
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 17301505
    .line 17301506
    .line 17301507
    new-instance v0, Landroid/graphics/Paint;

    .line 17301508
    .line 17301509
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 17301510
    .line 17301511
    .line 17301512
    iput-object v0, p0, Lfs/c;->b:Landroid/graphics/Paint;

    .line 17301513
    .line 17301514
    const/4 v0, 0x4

    .line 17301515
    new-array v1, v0, [Landroid/graphics/Matrix;

    .line 17301516
    .line 17301517
    iput-object v1, p0, Lfs/c;->c:[Landroid/graphics/Matrix;

    .line 17301518
    .line 17301519
    new-array v1, v0, [Landroid/graphics/Matrix;

    .line 17301520
    .line 17301521
    iput-object v1, p0, Lfs/c;->d:[Landroid/graphics/Matrix;

    .line 17301522
    .line 17301523
    new-array v1, v0, [Lfs/d;

    .line 17301524
    .line 17301525
    iput-object v1, p0, Lfs/c;->e:[Lfs/d;

    .line 17301526
    .line 17301527
    new-instance v1, Landroid/graphics/Matrix;

    .line 17301528
    .line 17301529
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 17301530
    .line 17301531
    .line 17301532
    iput-object v1, p0, Lfs/c;->f:Landroid/graphics/Matrix;

    .line 17301533
    .line 17301534
    new-instance v1, Landroid/graphics/Path;

    .line 17301535
    .line 17301536
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 17301537
    .line 17301538
    .line 17301539
    iput-object v1, p0, Lfs/c;->g:Landroid/graphics/Path;

    .line 17301540
    .line 17301541
    new-instance v1, Landroid/graphics/PointF;

    .line 17301542
    .line 17301543
    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    .line 17301544
    .line 17301545
    .line 17301546
    iput-object v1, p0, Lfs/c;->h:Landroid/graphics/PointF;

    .line 17301547
    .line 17301548
    new-instance v1, Lfs/d;

    .line 17301549
    .line 17301550
    invoke-direct {v1}, Lfs/d;-><init>()V

    .line 17301551
    .line 17301552
    .line 17301553
    iput-object v1, p0, Lfs/c;->i:Lfs/d;

    .line 17301554
    .line 17301555
    new-instance v1, Landroid/graphics/Region;

    .line 17301556
    .line 17301557
    invoke-direct {v1}, Landroid/graphics/Region;-><init>()V

    .line 17301558
    .line 17301559
    .line 17301560
    iput-object v1, p0, Lfs/c;->j:Landroid/graphics/Region;

    .line 17301561
    .line 17301562
    new-instance v1, Landroid/graphics/Region;

    .line 17301563
    .line 17301564
    invoke-direct {v1}, Landroid/graphics/Region;-><init>()V

    .line 17301565
    .line 17301566
    .line 17301567
    iput-object v1, p0, Lfs/c;->k:Landroid/graphics/Region;

    .line 17301568
    .line 17301569
    const/4 v1, 0x2

    .line 17301570
    new-array v2, v1, [F

    .line 17301571
    .line 17301572
    iput-object v2, p0, Lfs/c;->l:[F

    .line 17301573
    .line 17301574
    new-array v1, v1, [F

    .line 17301575
    .line 17301576
    iput-object v1, p0, Lfs/c;->m:[F

    .line 17301577
    .line 17301578
    const/4 v1, 0x0

    .line 17301579
    iput-object v1, p0, Lfs/c;->n:Lfs/e;

    .line 17301580
    .line 17301581
    const/4 v2, 0x0

    .line 17301582
    iput-boolean v2, p0, Lfs/c;->o:Z

    .line 17301583
    .line 17301584
    iput-boolean v2, p0, Lfs/c;->p:Z

    .line 17301585
    .line 17301586
    const/high16 v3, 0x3f800000    # 1.0f

    .line 17301587
    .line 17301588
    iput v3, p0, Lfs/c;->q:F

    .line 17301589
    .line 17301590
    const/high16 v4, -0x1000000

    .line 17301591
    .line 17301592
    iput v4, p0, Lfs/c;->r:I

    .line 17301593
    .line 17301594
    const/4 v4, 0x5

    .line 17301595
    iput v4, p0, Lfs/c;->s:I

    .line 17301596
    .line 17301597
    const/16 v4, 0xa

    .line 17301598
    .line 17301599
    iput v4, p0, Lfs/c;->t:I

    .line 17301600
    .line 17301601
    const/16 v4, 0xff

    .line 17301602
    .line 17301603
    iput v4, p0, Lfs/c;->u:I

    .line 17301604
    .line 17301605
    iput v3, p0, Lfs/c;->v:F

    .line 17301606
    .line 17301607
    const/4 v3, 0x0

    .line 17301608
    iput v3, p0, Lfs/c;->w:F

    .line 17301609
    .line 17301610
    sget-object v3, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 17301611
    .line 17301612
    iput-object v3, p0, Lfs/c;->x:Landroid/graphics/Paint$Style;

    .line 17301613
    .line 17301614
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 17301615
    .line 17301616
    iput-object v3, p0, Lfs/c;->z:Landroid/graphics/PorterDuff$Mode;

    .line 17301617
    .line 17301618
    iput-object v1, p0, Lfs/c;->A:Landroid/content/res/ColorStateList;

    .line 17301619
    .line 17301620
    iput-object p1, p0, Lfs/c;->n:Lfs/e;

    .line 17301621
    .line 17301622
    :goto_0
    if-ge v2, v0, :cond_0

    .line 17301623
    .line 17301624
    iget-object p1, p0, Lfs/c;->c:[Landroid/graphics/Matrix;

    .line 17301625
    .line 17301626
    new-instance v1, Landroid/graphics/Matrix;

    .line 17301627
    .line 17301628
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 17301629
    .line 17301630
    .line 17301631
    aput-object v1, p1, v2

    .line 17301632
    .line 17301633
    iget-object p1, p0, Lfs/c;->d:[Landroid/graphics/Matrix;

    .line 17301634
    .line 17301635
    new-instance v1, Landroid/graphics/Matrix;

    .line 17301636
    .line 17301637
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 17301638
    .line 17301639
    .line 17301640
    aput-object v1, p1, v2

    .line 17301641
    .line 17301642
    iget-object p1, p0, Lfs/c;->e:[Lfs/d;

    .line 17301643
    .line 17301644
    new-instance v1, Lfs/d;

    .line 17301645
    .line 17301646
    invoke-direct {v1}, Lfs/d;-><init>()V

    .line 17301647
    .line 17301648
    .line 17301649
    aput-object v1, p1, v2

    .line 17301650
    .line 17301651
    add-int/lit8 v2, v2, 0x1

    .line 17301652
    .line 17301653
    goto :goto_0

    .line 17301654
    :cond_0
    return-void
.end method

.method public static l(II)I
    .locals 1

    ushr-int/lit8 v0, p1, 0x7

    add-int/2addr p1, v0

    mul-int p0, p0, p1

    ushr-int/lit8 p0, p0, 0x8

    return p0
.end method


# virtual methods
.method public final a(III)F
    .locals 5

    .line 51249152
    add-int/lit8 v0, p1, -0x1

    .line 51249153
    .line 51249154
    add-int/lit8 v0, v0, 0x4

    .line 51249155
    .line 51249156
    rem-int/lit8 v0, v0, 0x4

    .line 51249157
    .line 51249158
    iget-object v1, p0, Lfs/c;->h:Landroid/graphics/PointF;

    .line 51249159
    .line 51249160
    invoke-virtual {p0, v0, p2, p3, v1}, Lfs/c;->e(IIILandroid/graphics/PointF;)V

    .line 51249161
    .line 51249162
    .line 51249163
    iget-object v0, p0, Lfs/c;->h:Landroid/graphics/PointF;

    .line 51249164
    .line 51249165
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 51249166
    .line 51249167
    iget v2, v0, Landroid/graphics/PointF;->y:F

    .line 51249168
    .line 51249169
    add-int/lit8 v3, p1, 0x1

    .line 51249170
    .line 51249171
    rem-int/lit8 v3, v3, 0x4

    .line 51249172
    .line 51249173
    invoke-virtual {p0, v3, p2, p3, v0}, Lfs/c;->e(IIILandroid/graphics/PointF;)V

    .line 51249174
    .line 51249175
    .line 51249176
    iget-object v0, p0, Lfs/c;->h:Landroid/graphics/PointF;

    .line 51249177
    .line 51249178
    iget v3, v0, Landroid/graphics/PointF;->x:F

    .line 51249179
    .line 51249180
    iget v4, v0, Landroid/graphics/PointF;->y:F

    .line 51249181
    .line 51249182
    invoke-virtual {p0, p1, p2, p3, v0}, Lfs/c;->e(IIILandroid/graphics/PointF;)V

    .line 51249183
    .line 51249184
    .line 51249185
    iget-object p1, p0, Lfs/c;->h:Landroid/graphics/PointF;

    .line 51249186
    .line 51249187
    iget p2, p1, Landroid/graphics/PointF;->x:F

    .line 51249188
    .line 51249189
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 51249190
    .line 51249191
    sub-float/2addr v1, p2

    .line 51249192
    sub-float/2addr v2, p1

    .line 51249193
    sub-float/2addr v3, p2

    .line 51249194
    sub-float/2addr v4, p1

    .line 51249195
    float-to-double p1, v2

    .line 51249196
    float-to-double v0, v1

    .line 51249197
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    .line 51249198
    .line 51249199
    .line 51249200
    move-result-wide p1

    .line 51249201
    double-to-float p1, p1

    .line 51249202
    float-to-double p2, v4

    .line 51249203
    float-to-double v0, v3

    .line 51249204
    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    .line 51249205
    .line 51249206
    .line 51249207
    move-result-wide p2

    .line 51249208
    double-to-float p2, p2

    .line 51249209
    sub-float/2addr p1, p2

    .line 51249210
    const/4 p2, 0x0

    .line 51249211
    cmpg-float p2, p1, p2

    .line 51249212
    .line 51249213
    if-gez p2, :cond_0

    .line 51249214
    .line 51249215
    float-to-double p1, p1

    .line 51249216
    const-wide v0, 0x401921fb54442d18L    # 6.283185307179586

    .line 51249217
    .line 51249218
    .line 51249219
    .line 51249220
    .line 51249221
    add-double/2addr p1, v0

    .line 51249222
    double-to-float p1, p1

    .line 51249223
    :cond_0
    return p1
.end method

.method public final b(III)F
    .locals 3

    .line 51052544
    add-int/lit8 v0, p1, 0x1

    .line 51052545
    .line 51052546
    rem-int/lit8 v0, v0, 0x4

    .line 51052547
    .line 51052548
    iget-object v1, p0, Lfs/c;->h:Landroid/graphics/PointF;

    .line 51052549
    .line 51052550
    invoke-virtual {p0, p1, p2, p3, v1}, Lfs/c;->e(IIILandroid/graphics/PointF;)V

    .line 51052551
    .line 51052552
    .line 51052553
    iget-object p1, p0, Lfs/c;->h:Landroid/graphics/PointF;

    .line 51052554
    .line 51052555
    iget v1, p1, Landroid/graphics/PointF;->x:F

    .line 51052556
    .line 51052557
    iget v2, p1, Landroid/graphics/PointF;->y:F

    .line 51052558
    .line 51052559
    invoke-virtual {p0, v0, p2, p3, p1}, Lfs/c;->e(IIILandroid/graphics/PointF;)V

    .line 51052560
    .line 51052561
    .line 51052562
    iget-object p1, p0, Lfs/c;->h:Landroid/graphics/PointF;

    .line 51052563
    .line 51052564
    iget p2, p1, Landroid/graphics/PointF;->x:F

    .line 51052565
    .line 51052566
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 51052567
    .line 51052568
    sub-float/2addr p2, v1

    .line 51052569
    sub-float/2addr p1, v2

    .line 51052570
    float-to-double v0, p1

    .line 51052571
    float-to-double p1, p2

    .line 51052572
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->atan2(DD)D

    .line 51052573
    .line 51052574
    .line 51052575
    move-result-wide p1

    .line 51052576
    double-to-float p1, p1

    .line 51052577
    return p1
.end method

.method public final c(ILandroid/graphics/Path;)V
    .locals 4

    .line 33685504
    iget-object v0, p0, Lfs/c;->l:[F

    .line 33685505
    .line 33685506
    iget-object v1, p0, Lfs/c;->e:[Lfs/d;

    .line 33685507
    .line 33685508
    aget-object v2, v1, p1

    .line 33685509
    .line 33685510
    iget v2, v2, Lfs/d;->a:F

    .line 33685511
    .line 33685512
    const/4 v3, 0x0

    .line 33685513
    aput v2, v0, v3

    .line 33685514
    .line 33685515
    aget-object v1, v1, p1

    .line 33685516
    .line 33685517
    iget v1, v1, Lfs/d;->b:F

    .line 33685518
    .line 33685519
    const/4 v2, 0x1

    .line 33685520
    aput v1, v0, v2

    .line 33685521
    .line 33685522
    iget-object v1, p0, Lfs/c;->c:[Landroid/graphics/Matrix;

    .line 33685523
    .line 33685524
    aget-object v1, v1, p1

    .line 33685525
    .line 33685526
    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 33685527
    .line 33685528
    .line 33685529
    if-nez p1, :cond_0

    .line 33685530
    .line 33685531
    iget-object v0, p0, Lfs/c;->l:[F

    .line 33685532
    .line 33685533
    aget v1, v0, v3

    .line 33685534
    .line 33685535
    aget v0, v0, v2

    .line 33685536
    .line 33685537
    invoke-virtual {p2, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    .line 33685538
    .line 33685539
    .line 33685540
    goto :goto_0

    .line 33685541
    :cond_0
    iget-object v0, p0, Lfs/c;->l:[F

    .line 33685542
    .line 33685543
    aget v1, v0, v3

    .line 33685544
    .line 33685545
    aget v0, v0, v2

    .line 33685546
    .line 33685547
    invoke-virtual {p2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 33685548
    .line 33685549
    .line 33685550
    :goto_0
    iget-object v0, p0, Lfs/c;->e:[Lfs/d;

    .line 33685551
    .line 33685552
    aget-object v0, v0, p1

    .line 33685553
    .line 33685554
    iget-object v1, p0, Lfs/c;->c:[Landroid/graphics/Matrix;

    .line 33685555
    .line 33685556
    aget-object p1, v1, p1

    .line 33685557
    .line 33685558
    invoke-virtual {v0, p1, p2}, Lfs/d;->b(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 33685559
    .line 33685560
    .line 33685561
    return-void
.end method

.method public final d(ILandroid/graphics/Path;)V
    .locals 6

    .line 33685504
    add-int/lit8 v0, p1, 0x1

    .line 33685505
    .line 33685506
    rem-int/lit8 v0, v0, 0x4

    .line 33685507
    .line 33685508
    iget-object v1, p0, Lfs/c;->l:[F

    .line 33685509
    .line 33685510
    iget-object v2, p0, Lfs/c;->e:[Lfs/d;

    .line 33685511
    .line 33685512
    aget-object v3, v2, p1

    .line 33685513
    .line 33685514
    iget v3, v3, Lfs/d;->c:F

    .line 33685515
    .line 33685516
    const/4 v4, 0x0

    .line 33685517
    aput v3, v1, v4

    .line 33685518
    .line 33685519
    aget-object v2, v2, p1

    .line 33685520
    .line 33685521
    iget v2, v2, Lfs/d;->d:F

    .line 33685522
    .line 33685523
    const/4 v3, 0x1

    .line 33685524
    aput v2, v1, v3

    .line 33685525
    .line 33685526
    iget-object v2, p0, Lfs/c;->c:[Landroid/graphics/Matrix;

    .line 33685527
    .line 33685528
    aget-object v2, v2, p1

    .line 33685529
    .line 33685530
    invoke-virtual {v2, v1}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 33685531
    .line 33685532
    .line 33685533
    iget-object v1, p0, Lfs/c;->m:[F

    .line 33685534
    .line 33685535
    iget-object v2, p0, Lfs/c;->e:[Lfs/d;

    .line 33685536
    .line 33685537
    aget-object v5, v2, v0

    .line 33685538
    .line 33685539
    iget v5, v5, Lfs/d;->a:F

    .line 33685540
    .line 33685541
    aput v5, v1, v4

    .line 33685542
    .line 33685543
    aget-object v2, v2, v0

    .line 33685544
    .line 33685545
    iget v2, v2, Lfs/d;->b:F

    .line 33685546
    .line 33685547
    aput v2, v1, v3

    .line 33685548
    .line 33685549
    iget-object v2, p0, Lfs/c;->c:[Landroid/graphics/Matrix;

    .line 33685550
    .line 33685551
    aget-object v0, v2, v0

    .line 33685552
    .line 33685553
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 33685554
    .line 33685555
    .line 33685556
    iget-object v0, p0, Lfs/c;->l:[F

    .line 33685557
    .line 33685558
    aget v1, v0, v4

    .line 33685559
    .line 33685560
    iget-object v2, p0, Lfs/c;->m:[F

    .line 33685561
    .line 33685562
    aget v4, v2, v4

    .line 33685563
    .line 33685564
    sub-float/2addr v1, v4

    .line 33685565
    float-to-double v4, v1

    .line 33685566
    aget v0, v0, v3

    .line 33685567
    .line 33685568
    aget v1, v2, v3

    .line 33685569
    .line 33685570
    sub-float/2addr v0, v1

    .line 33685571
    float-to-double v0, v0

    .line 33685572
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    .line 33685573
    .line 33685574
    .line 33685575
    move-result-wide v0

    .line 33685576
    double-to-float v0, v0

    .line 33685577
    iget-object v1, p0, Lfs/c;->i:Lfs/d;

    .line 33685578
    .line 33685579
    const/4 v2, 0x0

    .line 33685580
    invoke-virtual {v1, v2, v2}, Lfs/d;->d(FF)V

    .line 33685581
    .line 33685582
    .line 33685583
    invoke-virtual {p0, p1}, Lfs/c;->g(I)Lfs/b;

    .line 33685584
    .line 33685585
    .line 33685586
    move-result-object v1

    .line 33685587
    iget v2, p0, Lfs/c;->q:F

    .line 33685588
    .line 33685589
    iget-object v3, p0, Lfs/c;->i:Lfs/d;

    .line 33685590
    .line 33685591
    invoke-virtual {v1, v0, v2, v3}, Lfs/b;->a(FFLfs/d;)V

    .line 33685592
    .line 33685593
    .line 33685594
    iget-object v0, p0, Lfs/c;->i:Lfs/d;

    .line 33685595
    .line 33685596
    iget-object v1, p0, Lfs/c;->d:[Landroid/graphics/Matrix;

    .line 33685597
    .line 33685598
    aget-object p1, v1, p1

    .line 33685599
    .line 33685600
    invoke-virtual {v0, p1, p2}, Lfs/d;->b(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 33685601
    .line 33685602
    .line 33685603
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 17301504
    iget-object v0, p0, Lfs/c;->b:Landroid/graphics/Paint;

    .line 17301505
    .line 17301506
    iget-object v1, p0, Lfs/c;->y:Landroid/graphics/PorterDuffColorFilter;

    .line 17301507
    .line 17301508
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 17301509
    .line 17301510
    .line 17301511
    iget-object v0, p0, Lfs/c;->b:Landroid/graphics/Paint;

    .line 17301512
    .line 17301513
    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    .line 17301514
    .line 17301515
    .line 17301516
    move-result v0

    .line 17301517
    iget-object v1, p0, Lfs/c;->b:Landroid/graphics/Paint;

    .line 17301518
    .line 17301519
    iget v2, p0, Lfs/c;->u:I

    .line 17301520
    .line 17301521
    invoke-static {v0, v2}, Lfs/c;->l(II)I

    .line 17301522
    .line 17301523
    .line 17301524
    move-result v2

    .line 17301525
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 17301526
    .line 17301527
    .line 17301528
    iget-object v1, p0, Lfs/c;->b:Landroid/graphics/Paint;

    .line 17301529
    .line 17301530
    iget v2, p0, Lfs/c;->w:F

    .line 17301531
    .line 17301532
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 17301533
    .line 17301534
    .line 17301535
    iget-object v1, p0, Lfs/c;->b:Landroid/graphics/Paint;

    .line 17301536
    .line 17301537
    iget-object v2, p0, Lfs/c;->x:Landroid/graphics/Paint$Style;

    .line 17301538
    .line 17301539
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 17301540
    .line 17301541
    .line 17301542
    iget v1, p0, Lfs/c;->s:I

    .line 17301543
    .line 17301544
    if-lez v1, :cond_0

    .line 17301545
    .line 17301546
    iget-boolean v2, p0, Lfs/c;->o:Z

    .line 17301547
    .line 17301548
    if-eqz v2, :cond_0

    .line 17301549
    .line 17301550
    iget-object v2, p0, Lfs/c;->b:Landroid/graphics/Paint;

    .line 17301551
    .line 17301552
    iget v3, p0, Lfs/c;->t:I

    .line 17301553
    .line 17301554
    int-to-float v3, v3

    .line 17301555
    const/4 v4, 0x0

    .line 17301556
    int-to-float v1, v1

    .line 17301557
    iget v5, p0, Lfs/c;->r:I

    .line 17301558
    .line 17301559
    invoke-virtual {v2, v3, v4, v1, v5}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 17301560
    .line 17301561
    .line 17301562
    :cond_0
    iget-object v1, p0, Lfs/c;->n:Lfs/e;

    .line 17301563
    .line 17301564
    if-eqz v1, :cond_1

    .line 17301565
    .line 17301566
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 17301567
    .line 17301568
    .line 17301569
    move-result v1

    .line 17301570
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 17301571
    .line 17301572
    .line 17301573
    move-result v2

    .line 17301574
    iget-object v3, p0, Lfs/c;->g:Landroid/graphics/Path;

    .line 17301575
    .line 17301576
    invoke-virtual {p0, v1, v2, v3}, Lfs/c;->i(IILandroid/graphics/Path;)V

    .line 17301577
    .line 17301578
    .line 17301579
    iget-object v1, p0, Lfs/c;->g:Landroid/graphics/Path;

    .line 17301580
    .line 17301581
    iget-object v2, p0, Lfs/c;->b:Landroid/graphics/Paint;

    .line 17301582
    .line 17301583
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 17301584
    .line 17301585
    .line 17301586
    goto :goto_0

    .line 17301587
    :cond_1
    const/4 v4, 0x0

    .line 17301588
    const/4 v5, 0x0

    .line 17301589
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 17301590
    .line 17301591
    .line 17301592
    move-result v1

    .line 17301593
    int-to-float v6, v1

    .line 17301594
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 17301595
    .line 17301596
    .line 17301597
    move-result v1

    .line 17301598
    int-to-float v7, v1

    .line 17301599
    iget-object v8, p0, Lfs/c;->b:Landroid/graphics/Paint;

    .line 17301600
    .line 17301601
    move-object v3, p1

    .line 17301602
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 17301603
    .line 17301604
    .line 17301605
    :goto_0
    iget-object p1, p0, Lfs/c;->b:Landroid/graphics/Paint;

    .line 17301606
    .line 17301607
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 17301608
    .line 17301609
    .line 17301610
    return-void
.end method

.method public final e(IIILandroid/graphics/PointF;)V
    .locals 2

    .line 67698688
    const/4 v0, 0x1

    .line 67698689
    const/4 v1, 0x0

    .line 67698690
    if-eq p1, v0, :cond_2

    .line 67698691
    .line 67698692
    const/4 v0, 0x2

    .line 67698693
    if-eq p1, v0, :cond_1

    .line 67698694
    .line 67698695
    const/4 p2, 0x3

    .line 67698696
    if-eq p1, p2, :cond_0

    .line 67698697
    .line 67698698
    invoke-virtual {p4, v1, v1}, Landroid/graphics/PointF;->set(FF)V

    .line 67698699
    .line 67698700
    .line 67698701
    goto :goto_0

    .line 67698702
    :cond_0
    int-to-float p1, p3

    .line 67698703
    invoke-virtual {p4, v1, p1}, Landroid/graphics/PointF;->set(FF)V

    .line 67698704
    .line 67698705
    .line 67698706
    goto :goto_0

    .line 67698707
    :cond_1
    int-to-float p1, p2

    .line 67698708
    int-to-float p2, p3

    .line 67698709
    invoke-virtual {p4, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    .line 67698710
    .line 67698711
    .line 67698712
    goto :goto_0

    .line 67698713
    :cond_2
    int-to-float p1, p2

    .line 67698714
    invoke-virtual {p4, p1, v1}, Landroid/graphics/PointF;->set(FF)V

    .line 67698715
    .line 67698716
    .line 67698717
    :goto_0
    return-void
.end method

.method public final f(I)Lfs/a;
    .locals 1

    .line 16973824
    const/4 v0, 0x1

    .line 16973825
    if-eq p1, v0, :cond_2

    .line 16973826
    .line 16973827
    const/4 v0, 0x2

    .line 16973828
    if-eq p1, v0, :cond_1

    .line 16973829
    .line 16973830
    const/4 v0, 0x3

    .line 16973831
    if-eq p1, v0, :cond_0

    .line 16973832
    .line 16973833
    iget-object p1, p0, Lfs/c;->n:Lfs/e;

    .line 16973834
    .line 16973835
    invoke-virtual {p1}, Lfs/e;->g()Lfs/a;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object p1

    .line 16973839
    return-object p1

    .line 16973840
    :cond_0
    iget-object p1, p0, Lfs/c;->n:Lfs/e;

    .line 16973841
    .line 16973842
    invoke-virtual {p1}, Lfs/e;->b()Lfs/a;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p1

    .line 16973846
    return-object p1

    .line 16973847
    :cond_1
    iget-object p1, p0, Lfs/c;->n:Lfs/e;

    .line 16973848
    .line 16973849
    invoke-virtual {p1}, Lfs/e;->c()Lfs/a;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p1

    .line 16973853
    return-object p1

    .line 16973854
    :cond_2
    iget-object p1, p0, Lfs/c;->n:Lfs/e;

    .line 16973855
    .line 16973856
    invoke-virtual {p1}, Lfs/e;->h()Lfs/a;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object p1

    .line 16973860
    return-object p1
.end method

.method public final g(I)Lfs/b;
    .locals 1

    .line 16973824
    const/4 v0, 0x1

    .line 16973825
    if-eq p1, v0, :cond_2

    .line 16973826
    .line 16973827
    const/4 v0, 0x2

    .line 16973828
    if-eq p1, v0, :cond_1

    .line 16973829
    .line 16973830
    const/4 v0, 0x3

    .line 16973831
    if-eq p1, v0, :cond_0

    .line 16973832
    .line 16973833
    iget-object p1, p0, Lfs/c;->n:Lfs/e;

    .line 16973834
    .line 16973835
    invoke-virtual {p1}, Lfs/e;->f()Lfs/b;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object p1

    .line 16973839
    return-object p1

    .line 16973840
    :cond_0
    iget-object p1, p0, Lfs/c;->n:Lfs/e;

    .line 16973841
    .line 16973842
    invoke-virtual {p1}, Lfs/e;->d()Lfs/b;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p1

    .line 16973846
    return-object p1

    .line 16973847
    :cond_1
    iget-object p1, p0, Lfs/c;->n:Lfs/e;

    .line 16973848
    .line 16973849
    invoke-virtual {p1}, Lfs/e;->a()Lfs/b;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p1

    .line 16973853
    return-object p1

    .line 16973854
    :cond_2
    iget-object p1, p0, Lfs/c;->n:Lfs/e;

    .line 16973855
    .line 16973856
    invoke-virtual {p1}, Lfs/e;->e()Lfs/b;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object p1

    .line 16973860
    return-object p1
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public getTransparentRegion()Landroid/graphics/Region;
    .locals 3

    .line 262144
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    iget-object v1, p0, Lfs/c;->j:Landroid/graphics/Region;

    .line 262149
    .line 262150
    invoke-virtual {v1, v0}, Landroid/graphics/Region;->set(Landroid/graphics/Rect;)Z

    .line 262151
    .line 262152
    .line 262153
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 262154
    .line 262155
    .line 262156
    move-result v1

    .line 262157
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    iget-object v2, p0, Lfs/c;->g:Landroid/graphics/Path;

    .line 262162
    .line 262163
    invoke-virtual {p0, v1, v0, v2}, Lfs/c;->i(IILandroid/graphics/Path;)V

    .line 262164
    .line 262165
    .line 262166
    iget-object v0, p0, Lfs/c;->k:Landroid/graphics/Region;

    .line 262167
    .line 262168
    iget-object v1, p0, Lfs/c;->g:Landroid/graphics/Path;

    .line 262169
    .line 262170
    iget-object v2, p0, Lfs/c;->j:Landroid/graphics/Region;

    .line 262171
    .line 262172
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    .line 262173
    .line 262174
    .line 262175
    iget-object v0, p0, Lfs/c;->j:Landroid/graphics/Region;

    .line 262176
    .line 262177
    iget-object v1, p0, Lfs/c;->k:Landroid/graphics/Region;

    .line 262178
    .line 262179
    sget-object v2, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 262180
    .line 262181
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Region;->op(Landroid/graphics/Region;Landroid/graphics/Region$Op;)Z

    .line 262182
    .line 262183
    .line 262184
    iget-object v0, p0, Lfs/c;->j:Landroid/graphics/Region;

    .line 262185
    .line 262186
    return-object v0
.end method

.method public h()F
    .locals 1

    .line 262144
    iget v0, p0, Lfs/c;->q:F

    .line 262145
    .line 262146
    return v0
.end method

.method public final i(IILandroid/graphics/Path;)V
    .locals 2

    .line 51052544
    invoke-virtual {p0, p1, p2, p3}, Lfs/c;->j(IILandroid/graphics/Path;)V

    .line 51052545
    .line 51052546
    .line 51052547
    iget v0, p0, Lfs/c;->v:F

    .line 51052548
    .line 51052549
    const/high16 v1, 0x3f800000    # 1.0f

    .line 51052550
    .line 51052551
    cmpl-float v0, v0, v1

    .line 51052552
    .line 51052553
    if-nez v0, :cond_0

    .line 51052554
    .line 51052555
    return-void

    .line 51052556
    :cond_0
    iget-object v0, p0, Lfs/c;->f:Landroid/graphics/Matrix;

    .line 51052557
    .line 51052558
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 51052559
    .line 51052560
    .line 51052561
    iget-object v0, p0, Lfs/c;->f:Landroid/graphics/Matrix;

    .line 51052562
    .line 51052563
    iget v1, p0, Lfs/c;->v:F

    .line 51052564
    .line 51052565
    div-int/lit8 p1, p1, 0x2

    .line 51052566
    .line 51052567
    int-to-float p1, p1

    .line 51052568
    div-int/lit8 p2, p2, 0x2

    .line 51052569
    .line 51052570
    int-to-float p2, p2

    .line 51052571
    invoke-virtual {v0, v1, v1, p1, p2}, Landroid/graphics/Matrix;->setScale(FFFF)V

    .line 51052572
    .line 51052573
    .line 51052574
    iget-object p1, p0, Lfs/c;->f:Landroid/graphics/Matrix;

    .line 51052575
    .line 51052576
    invoke-virtual {p3, p1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 51052577
    .line 51052578
    .line 51052579
    return-void
.end method

.method public j(IILandroid/graphics/Path;)V
    .locals 3

    .line 51052544
    invoke-virtual {p3}, Landroid/graphics/Path;->rewind()V

    .line 51052545
    .line 51052546
    .line 51052547
    iget-object v0, p0, Lfs/c;->n:Lfs/e;

    .line 51052548
    .line 51052549
    if-nez v0, :cond_0

    .line 51052550
    .line 51052551
    return-void

    .line 51052552
    :cond_0
    const/4 v0, 0x0

    .line 51052553
    const/4 v1, 0x0

    .line 51052554
    :goto_0
    const/4 v2, 0x4

    .line 51052555
    if-ge v1, v2, :cond_1

    .line 51052556
    .line 51052557
    invoke-virtual {p0, v1, p1, p2}, Lfs/c;->m(III)V

    .line 51052558
    .line 51052559
    .line 51052560
    invoke-virtual {p0, v1, p1, p2}, Lfs/c;->n(III)V

    .line 51052561
    .line 51052562
    .line 51052563
    add-int/lit8 v1, v1, 0x1

    .line 51052564
    .line 51052565
    goto :goto_0

    .line 51052566
    :cond_1
    :goto_1
    if-ge v0, v2, :cond_2

    .line 51052567
    .line 51052568
    invoke-virtual {p0, v0, p3}, Lfs/c;->c(ILandroid/graphics/Path;)V

    .line 51052569
    .line 51052570
    .line 51052571
    invoke-virtual {p0, v0, p3}, Lfs/c;->d(ILandroid/graphics/Path;)V

    .line 51052572
    .line 51052573
    .line 51052574
    add-int/lit8 v0, v0, 0x1

    .line 51052575
    .line 51052576
    goto :goto_1

    .line 51052577
    :cond_2
    invoke-virtual {p3}, Landroid/graphics/Path;->close()V

    .line 51052578
    .line 51052579
    .line 51052580
    return-void
.end method

.method public k()Landroid/content/res/ColorStateList;
    .locals 1

    .line 262144
    iget-object v0, p0, Lfs/c;->A:Landroid/content/res/ColorStateList;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final m(III)V
    .locals 2

    .line 51249152
    iget-object v0, p0, Lfs/c;->h:Landroid/graphics/PointF;

    .line 51249153
    .line 51249154
    invoke-virtual {p0, p1, p2, p3, v0}, Lfs/c;->e(IIILandroid/graphics/PointF;)V

    .line 51249155
    .line 51249156
    .line 51249157
    invoke-virtual {p0, p1, p2, p3}, Lfs/c;->a(III)F

    .line 51249158
    .line 51249159
    .line 51249160
    invoke-virtual {p0, p1}, Lfs/c;->f(I)Lfs/a;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v0

    .line 51249164
    iget-object v1, p0, Lfs/c;->e:[Lfs/d;

    .line 51249165
    .line 51249166
    aget-object v1, v1, p1

    .line 51249167
    .line 51249168
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249169
    .line 51249170
    .line 51249171
    add-int/lit8 v0, p1, -0x1

    .line 51249172
    .line 51249173
    add-int/lit8 v0, v0, 0x4

    .line 51249174
    .line 51249175
    rem-int/lit8 v0, v0, 0x4

    .line 51249176
    .line 51249177
    invoke-virtual {p0, v0, p2, p3}, Lfs/c;->b(III)F

    .line 51249178
    .line 51249179
    .line 51249180
    move-result p2

    .line 51249181
    const p3, 0x3fc90fdb

    .line 51249182
    .line 51249183
    .line 51249184
    add-float/2addr p2, p3

    .line 51249185
    iget-object p3, p0, Lfs/c;->c:[Landroid/graphics/Matrix;

    .line 51249186
    .line 51249187
    aget-object p3, p3, p1

    .line 51249188
    .line 51249189
    invoke-virtual {p3}, Landroid/graphics/Matrix;->reset()V

    .line 51249190
    .line 51249191
    .line 51249192
    iget-object p3, p0, Lfs/c;->c:[Landroid/graphics/Matrix;

    .line 51249193
    .line 51249194
    aget-object p3, p3, p1

    .line 51249195
    .line 51249196
    iget-object v0, p0, Lfs/c;->h:Landroid/graphics/PointF;

    .line 51249197
    .line 51249198
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 51249199
    .line 51249200
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 51249201
    .line 51249202
    invoke-virtual {p3, v1, v0}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 51249203
    .line 51249204
    .line 51249205
    iget-object p3, p0, Lfs/c;->c:[Landroid/graphics/Matrix;

    .line 51249206
    .line 51249207
    aget-object p1, p3, p1

    .line 51249208
    .line 51249209
    float-to-double p2, p2

    .line 51249210
    invoke-static {p2, p3}, Ljava/lang/Math;->toDegrees(D)D

    .line 51249211
    .line 51249212
    .line 51249213
    move-result-wide p2

    .line 51249214
    double-to-float p2, p2

    .line 51249215
    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 51249216
    .line 51249217
    .line 51249218
    return-void
.end method

.method public final n(III)V
    .locals 4

    .line 51249152
    iget-object v0, p0, Lfs/c;->l:[F

    .line 51249153
    .line 51249154
    iget-object v1, p0, Lfs/c;->e:[Lfs/d;

    .line 51249155
    .line 51249156
    aget-object v2, v1, p1

    .line 51249157
    .line 51249158
    iget v2, v2, Lfs/d;->c:F

    .line 51249159
    .line 51249160
    const/4 v3, 0x0

    .line 51249161
    aput v2, v0, v3

    .line 51249162
    .line 51249163
    aget-object v1, v1, p1

    .line 51249164
    .line 51249165
    iget v1, v1, Lfs/d;->d:F

    .line 51249166
    .line 51249167
    const/4 v2, 0x1

    .line 51249168
    aput v1, v0, v2

    .line 51249169
    .line 51249170
    iget-object v1, p0, Lfs/c;->c:[Landroid/graphics/Matrix;

    .line 51249171
    .line 51249172
    aget-object v1, v1, p1

    .line 51249173
    .line 51249174
    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 51249175
    .line 51249176
    .line 51249177
    invoke-virtual {p0, p1, p2, p3}, Lfs/c;->b(III)F

    .line 51249178
    .line 51249179
    .line 51249180
    move-result p2

    .line 51249181
    iget-object p3, p0, Lfs/c;->d:[Landroid/graphics/Matrix;

    .line 51249182
    .line 51249183
    aget-object p3, p3, p1

    .line 51249184
    .line 51249185
    invoke-virtual {p3}, Landroid/graphics/Matrix;->reset()V

    .line 51249186
    .line 51249187
    .line 51249188
    iget-object p3, p0, Lfs/c;->d:[Landroid/graphics/Matrix;

    .line 51249189
    .line 51249190
    aget-object p3, p3, p1

    .line 51249191
    .line 51249192
    iget-object v0, p0, Lfs/c;->l:[F

    .line 51249193
    .line 51249194
    aget v1, v0, v3

    .line 51249195
    .line 51249196
    aget v0, v0, v2

    .line 51249197
    .line 51249198
    invoke-virtual {p3, v1, v0}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 51249199
    .line 51249200
    .line 51249201
    iget-object p3, p0, Lfs/c;->d:[Landroid/graphics/Matrix;

    .line 51249202
    .line 51249203
    aget-object p1, p3, p1

    .line 51249204
    .line 51249205
    float-to-double p2, p2

    .line 51249206
    invoke-static {p2, p3}, Ljava/lang/Math;->toDegrees(D)D

    .line 51249207
    .line 51249208
    .line 51249209
    move-result-wide p2

    .line 51249210
    double-to-float p2, p2

    .line 51249211
    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 51249212
    .line 51249213
    .line 51249214
    return-void
.end method

.method public o(F)V
    .locals 0

    .line 22020096
    iput p1, p0, Lfs/c;->q:F

    .line 22020097
    .line 22020098
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method

.method public p(Landroid/graphics/Paint$Style;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lfs/c;->x:Landroid/graphics/Paint$Style;

    .line 22020097
    .line 22020098
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method

.method public q(Z)V
    .locals 0

    .line 22020096
    iput-boolean p1, p0, Lfs/c;->o:Z

    .line 22020097
    .line 22020098
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method

.method public final r()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lfs/c;->A:Landroid/content/res/ColorStateList;

    .line 262145
    .line 262146
    if-eqz v0, :cond_2

    .line 262147
    .line 262148
    iget-object v1, p0, Lfs/c;->z:Landroid/graphics/PorterDuff$Mode;

    .line 262149
    .line 262150
    if-nez v1, :cond_0

    .line 262151
    .line 262152
    goto :goto_0

    .line 262153
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 262154
    .line 262155
    .line 262156
    move-result-object v1

    .line 262157
    const/4 v2, 0x0

    .line 262158
    invoke-virtual {v0, v1, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 262163
    .line 262164
    iget-object v2, p0, Lfs/c;->z:Landroid/graphics/PorterDuff$Mode;

    .line 262165
    .line 262166
    invoke-direct {v1, v0, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 262167
    .line 262168
    .line 262169
    iput-object v1, p0, Lfs/c;->y:Landroid/graphics/PorterDuffColorFilter;

    .line 262170
    .line 262171
    iget-boolean v1, p0, Lfs/c;->p:Z

    .line 262172
    .line 262173
    if-eqz v1, :cond_1

    .line 262174
    .line 262175
    iput v0, p0, Lfs/c;->r:I

    .line 262176
    .line 262177
    :cond_1
    return-void

    .line 262178
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 262179
    iput-object v0, p0, Lfs/c;->y:Landroid/graphics/PorterDuffColorFilter;

    .line 262180
    .line 262181
    return-void
.end method

.method public setAlpha(I)V
    .locals 0

    .line 22020096
    iput p1, p0, Lfs/c;->u:I

    .line 22020097
    .line 22020098
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 22020096
    iget-object v0, p0, Lfs/c;->b:Landroid/graphics/Paint;

    .line 22020097
    .line 22020098
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 22020102
    .line 22020103
    .line 22020104
    return-void
.end method

.method public setTint(I)V
    .locals 0

    .line 22020096
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 22020097
    .line 22020098
    .line 22020099
    move-result-object p1

    .line 22020100
    invoke-virtual {p0, p1}, Lfs/c;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 22020101
    .line 22020102
    .line 22020103
    return-void
.end method

.method public setTintList(Landroid/content/res/ColorStateList;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lfs/c;->A:Landroid/content/res/ColorStateList;

    .line 22020097
    .line 22020098
    invoke-virtual {p0}, Lfs/c;->r()V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 22020102
    .line 22020103
    .line 22020104
    return-void
.end method

.method public setTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lfs/c;->z:Landroid/graphics/PorterDuff$Mode;

    .line 22020097
    .line 22020098
    invoke-virtual {p0}, Lfs/c;->r()V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 22020102
    .line 22020103
    .line 22020104
    return-void
.end method
