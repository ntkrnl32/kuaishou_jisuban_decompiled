.class public Lcom/google/android/material/behavior/SwipeDismissBehavior$a;
.super Landroidx/customview/widget/ViewDragHelper$c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/behavior/SwipeDismissBehavior;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public final synthetic c:Lcom/google/android/material/behavior/SwipeDismissBehavior;


# direct methods
.method public constructor <init>(Lcom/google/android/material/behavior/SwipeDismissBehavior;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/google/android/material/behavior/SwipeDismissBehavior$a;->c:Lcom/google/android/material/behavior/SwipeDismissBehavior;

    .line 16973825
    .line 16973826
    invoke-direct {p0}, Landroidx/customview/widget/ViewDragHelper$c;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    const/4 p1, -0x1

    .line 16973830
    iput p1, p0, Lcom/google/android/material/behavior/SwipeDismissBehavior$a;->b:I

    .line 16973831
    .line 16973832
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;II)I
    .locals 2

    .line 51511296
    invoke-static {p1}, Lk2/i0;->B(Landroid/view/View;)I

    .line 51511297
    .line 51511298
    .line 51511299
    move-result p3

    .line 51511300
    const/4 v0, 0x1

    .line 51511301
    if-ne p3, v0, :cond_0

    .line 51511302
    .line 51511303
    const/4 p3, 0x1

    .line 51511304
    goto :goto_0

    .line 51511305
    :cond_0
    const/4 p3, 0x0

    .line 51511306
    :goto_0
    iget-object v1, p0, Lcom/google/android/material/behavior/SwipeDismissBehavior$a;->c:Lcom/google/android/material/behavior/SwipeDismissBehavior;

    .line 51511307
    .line 51511308
    iget v1, v1, Lcom/google/android/material/behavior/SwipeDismissBehavior;->f:I

    .line 51511309
    .line 51511310
    if-nez v1, :cond_2

    .line 51511311
    .line 51511312
    if-eqz p3, :cond_1

    .line 51511313
    .line 51511314
    iget p3, p0, Lcom/google/android/material/behavior/SwipeDismissBehavior$a;->a:I

    .line 51511315
    .line 51511316
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 51511317
    .line 51511318
    .line 51511319
    move-result p1

    .line 51511320
    sub-int/2addr p3, p1

    .line 51511321
    iget p1, p0, Lcom/google/android/material/behavior/SwipeDismissBehavior$a;->a:I

    .line 51511322
    .line 51511323
    goto :goto_2

    .line 51511324
    :cond_1
    iget p3, p0, Lcom/google/android/material/behavior/SwipeDismissBehavior$a;->a:I

    .line 51511325
    .line 51511326
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 51511327
    .line 51511328
    .line 51511329
    move-result p1

    .line 51511330
    :goto_1
    add-int/2addr p1, p3

    .line 51511331
    goto :goto_2

    .line 51511332
    :cond_2
    if-ne v1, v0, :cond_4

    .line 51511333
    .line 51511334
    if-eqz p3, :cond_3

    .line 51511335
    .line 51511336
    iget p3, p0, Lcom/google/android/material/behavior/SwipeDismissBehavior$a;->a:I

    .line 51511337
    .line 51511338
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 51511339
    .line 51511340
    .line 51511341
    move-result p1

    .line 51511342
    goto :goto_1

    .line 51511343
    :cond_3
    iget p3, p0, Lcom/google/android/material/behavior/SwipeDismissBehavior$a;->a:I

    .line 51511344
    .line 51511345
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 51511346
    .line 51511347
    .line 51511348
    move-result p1

    .line 51511349
    sub-int/2addr p3, p1

    .line 51511350
    iget p1, p0, Lcom/google/android/material/behavior/SwipeDismissBehavior$a;->a:I

    .line 51511351
    .line 51511352
    goto :goto_2

    .line 51511353
    :cond_4
    iget p3, p0, Lcom/google/android/material/behavior/SwipeDismissBehavior$a;->a:I

    .line 51511354
    .line 51511355
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 51511356
    .line 51511357
    .line 51511358
    move-result v0

    .line 51511359
    sub-int/2addr p3, v0

    .line 51511360
    iget v0, p0, Lcom/google/android/material/behavior/SwipeDismissBehavior$a;->a:I

    .line 51511361
    .line 51511362
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 51511363
    .line 51511364
    .line 51511365
    move-result p1

    .line 51511366
    add-int/2addr p1, v0

    .line 51511367
    :goto_2
    invoke-static {p3, p2, p1}, Lcom/google/android/material/behavior/SwipeDismissBehavior;->e(III)I

    .line 51511368
    .line 51511369
    .line 51511370
    move-result p1

    .line 51511371
    return p1
.end method

.method public b(Landroid/view/View;II)I
    .locals 0

    .line 50987008
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 50987009
    .line 50987010
    .line 50987011
    move-result p1

    .line 50987012
    return p1
.end method

.method public d(Landroid/view/View;)I
    .locals 0

    .line 16973824
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result p1

    .line 16973828
    return p1
.end method

.method public i(Landroid/view/View;I)V
    .locals 0

    .line 33685504
    iput p2, p0, Lcom/google/android/material/behavior/SwipeDismissBehavior$a;->b:I

    .line 33685505
    .line 33685506
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 33685507
    .line 33685508
    .line 33685509
    move-result p2

    .line 33685510
    iput p2, p0, Lcom/google/android/material/behavior/SwipeDismissBehavior$a;->a:I

    .line 33685511
    .line 33685512
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object p1

    .line 33685516
    if-eqz p1, :cond_0

    .line 33685517
    .line 33685518
    const/4 p2, 0x1

    .line 33685519
    invoke-interface {p1, p2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 33685520
    .line 33685521
    .line 33685522
    :cond_0
    return-void
.end method

.method public j(I)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/behavior/SwipeDismissBehavior$a;->c:Lcom/google/android/material/behavior/SwipeDismissBehavior;

    .line 16973825
    .line 16973826
    iget-object v0, v0, Lcom/google/android/material/behavior/SwipeDismissBehavior;->b:Lcom/google/android/material/behavior/SwipeDismissBehavior$b;

    .line 16973827
    .line 16973828
    if-eqz v0, :cond_0

    .line 16973829
    .line 16973830
    invoke-interface {v0, p1}, Lcom/google/android/material/behavior/SwipeDismissBehavior$b;->b(I)V

    .line 16973831
    .line 16973832
    .line 16973833
    :cond_0
    return-void
.end method

.method public k(Landroid/view/View;IIII)V
    .locals 2

    .line 85524480
    iget p3, p0, Lcom/google/android/material/behavior/SwipeDismissBehavior$a;->a:I

    .line 85524481
    .line 85524482
    int-to-float p3, p3

    .line 85524483
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 85524484
    .line 85524485
    .line 85524486
    move-result p4

    .line 85524487
    int-to-float p4, p4

    .line 85524488
    iget-object p5, p0, Lcom/google/android/material/behavior/SwipeDismissBehavior$a;->c:Lcom/google/android/material/behavior/SwipeDismissBehavior;

    .line 85524489
    .line 85524490
    iget p5, p5, Lcom/google/android/material/behavior/SwipeDismissBehavior;->h:F

    .line 85524491
    .line 85524492
    mul-float p4, p4, p5

    .line 85524493
    .line 85524494
    add-float/2addr p3, p4

    .line 85524495
    iget p4, p0, Lcom/google/android/material/behavior/SwipeDismissBehavior$a;->a:I

    .line 85524496
    .line 85524497
    int-to-float p4, p4

    .line 85524498
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 85524499
    .line 85524500
    .line 85524501
    move-result p5

    .line 85524502
    int-to-float p5, p5

    .line 85524503
    iget-object v0, p0, Lcom/google/android/material/behavior/SwipeDismissBehavior$a;->c:Lcom/google/android/material/behavior/SwipeDismissBehavior;

    .line 85524504
    .line 85524505
    iget v0, v0, Lcom/google/android/material/behavior/SwipeDismissBehavior;->i:F

    .line 85524506
    .line 85524507
    mul-float p5, p5, v0

    .line 85524508
    .line 85524509
    add-float/2addr p4, p5

    .line 85524510
    int-to-float p2, p2

    .line 85524511
    const/high16 p5, 0x3f800000    # 1.0f

    .line 85524512
    .line 85524513
    cmpg-float v0, p2, p3

    .line 85524514
    .line 85524515
    if-gtz v0, :cond_0

    .line 85524516
    .line 85524517
    invoke-virtual {p1, p5}, Landroid/view/View;->setAlpha(F)V

    .line 85524518
    .line 85524519
    .line 85524520
    goto :goto_0

    .line 85524521
    :cond_0
    const/4 v0, 0x0

    .line 85524522
    cmpl-float v1, p2, p4

    .line 85524523
    .line 85524524
    if-ltz v1, :cond_1

    .line 85524525
    .line 85524526
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 85524527
    .line 85524528
    .line 85524529
    goto :goto_0

    .line 85524530
    :cond_1
    invoke-static {p3, p4, p2}, Lcom/google/android/material/behavior/SwipeDismissBehavior;->g(FFF)F

    .line 85524531
    .line 85524532
    .line 85524533
    move-result p2

    .line 85524534
    sub-float p2, p5, p2

    .line 85524535
    .line 85524536
    invoke-static {v0, p2, p5}, Lcom/google/android/material/behavior/SwipeDismissBehavior;->d(FFF)F

    .line 85524537
    .line 85524538
    .line 85524539
    move-result p2

    .line 85524540
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 85524541
    .line 85524542
    .line 85524543
    :goto_0
    return-void
.end method

.method public l(Landroid/view/View;FF)V
    .locals 2

    .line 51249152
    const/4 p3, -0x1

    .line 51249153
    iput p3, p0, Lcom/google/android/material/behavior/SwipeDismissBehavior$a;->b:I

    .line 51249154
    .line 51249155
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 51249156
    .line 51249157
    .line 51249158
    move-result p3

    .line 51249159
    invoke-virtual {p0, p1, p2}, Lcom/google/android/material/behavior/SwipeDismissBehavior$a;->n(Landroid/view/View;F)Z

    .line 51249160
    .line 51249161
    .line 51249162
    move-result p2

    .line 51249163
    if-eqz p2, :cond_1

    .line 51249164
    .line 51249165
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 51249166
    .line 51249167
    .line 51249168
    move-result p2

    .line 51249169
    iget v0, p0, Lcom/google/android/material/behavior/SwipeDismissBehavior$a;->a:I

    .line 51249170
    .line 51249171
    if-ge p2, v0, :cond_0

    .line 51249172
    .line 51249173
    sub-int/2addr v0, p3

    .line 51249174
    goto :goto_0

    .line 51249175
    :cond_0
    add-int/2addr v0, p3

    .line 51249176
    :goto_0
    const/4 p2, 0x1

    .line 51249177
    goto :goto_1

    .line 51249178
    :cond_1
    iget v0, p0, Lcom/google/android/material/behavior/SwipeDismissBehavior$a;->a:I

    .line 51249179
    .line 51249180
    const/4 p2, 0x0

    .line 51249181
    :goto_1
    iget-object p3, p0, Lcom/google/android/material/behavior/SwipeDismissBehavior$a;->c:Lcom/google/android/material/behavior/SwipeDismissBehavior;

    .line 51249182
    .line 51249183
    iget-object p3, p3, Lcom/google/android/material/behavior/SwipeDismissBehavior;->a:Landroidx/customview/widget/ViewDragHelper;

    .line 51249184
    .line 51249185
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 51249186
    .line 51249187
    .line 51249188
    move-result v1

    .line 51249189
    invoke-virtual {p3, v0, v1}, Landroidx/customview/widget/ViewDragHelper;->settleCapturedViewAt(II)Z

    .line 51249190
    .line 51249191
    .line 51249192
    move-result p3

    .line 51249193
    if-eqz p3, :cond_2

    .line 51249194
    .line 51249195
    new-instance p3, Lcom/google/android/material/behavior/SwipeDismissBehavior$c;

    .line 51249196
    .line 51249197
    iget-object v0, p0, Lcom/google/android/material/behavior/SwipeDismissBehavior$a;->c:Lcom/google/android/material/behavior/SwipeDismissBehavior;

    .line 51249198
    .line 51249199
    invoke-direct {p3, v0, p1, p2}, Lcom/google/android/material/behavior/SwipeDismissBehavior$c;-><init>(Lcom/google/android/material/behavior/SwipeDismissBehavior;Landroid/view/View;Z)V

    .line 51249200
    .line 51249201
    .line 51249202
    invoke-static {p1, p3}, Lcom/kwai/performance/overhead/battery/animation/c;->p(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 51249203
    .line 51249204
    .line 51249205
    goto :goto_2

    .line 51249206
    :cond_2
    if-eqz p2, :cond_3

    .line 51249207
    .line 51249208
    iget-object p2, p0, Lcom/google/android/material/behavior/SwipeDismissBehavior$a;->c:Lcom/google/android/material/behavior/SwipeDismissBehavior;

    .line 51249209
    .line 51249210
    iget-object p2, p2, Lcom/google/android/material/behavior/SwipeDismissBehavior;->b:Lcom/google/android/material/behavior/SwipeDismissBehavior$b;

    .line 51249211
    .line 51249212
    if-eqz p2, :cond_3

    .line 51249213
    .line 51249214
    invoke-interface {p2, p1}, Lcom/google/android/material/behavior/SwipeDismissBehavior$b;->a(Landroid/view/View;)V

    .line 51249215
    .line 51249216
    .line 51249217
    :cond_3
    :goto_2
    return-void
.end method

.method public m(Landroid/view/View;I)Z
    .locals 1

    .line 33685504
    iget p2, p0, Lcom/google/android/material/behavior/SwipeDismissBehavior$a;->b:I

    .line 33685505
    .line 33685506
    const/4 v0, -0x1

    .line 33685507
    if-ne p2, v0, :cond_0

    .line 33685508
    .line 33685509
    iget-object p2, p0, Lcom/google/android/material/behavior/SwipeDismissBehavior$a;->c:Lcom/google/android/material/behavior/SwipeDismissBehavior;

    .line 33685510
    .line 33685511
    invoke-virtual {p2, p1}, Lcom/google/android/material/behavior/SwipeDismissBehavior;->c(Landroid/view/View;)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result p1

    .line 33685515
    if-eqz p1, :cond_0

    .line 33685516
    .line 33685517
    const/4 p1, 0x1

    .line 33685518
    goto :goto_0

    .line 33685519
    :cond_0
    const/4 p1, 0x0

    .line 33685520
    :goto_0
    return p1
.end method

.method public final n(Landroid/view/View;F)Z
    .locals 6

    .line 33685504
    const/4 v0, 0x0

    .line 33685505
    const/4 v1, 0x1

    .line 33685506
    const/4 v2, 0x0

    .line 33685507
    cmpl-float v3, p2, v2

    .line 33685508
    .line 33685509
    if-eqz v3, :cond_7

    .line 33685510
    .line 33685511
    invoke-static {p1}, Lk2/i0;->B(Landroid/view/View;)I

    .line 33685512
    .line 33685513
    .line 33685514
    move-result p1

    .line 33685515
    if-ne p1, v1, :cond_0

    .line 33685516
    .line 33685517
    const/4 p1, 0x1

    .line 33685518
    goto :goto_0

    .line 33685519
    :cond_0
    const/4 p1, 0x0

    .line 33685520
    :goto_0
    iget-object v4, p0, Lcom/google/android/material/behavior/SwipeDismissBehavior$a;->c:Lcom/google/android/material/behavior/SwipeDismissBehavior;

    .line 33685521
    .line 33685522
    iget v4, v4, Lcom/google/android/material/behavior/SwipeDismissBehavior;->f:I

    .line 33685523
    .line 33685524
    const/4 v5, 0x2

    .line 33685525
    if-ne v4, v5, :cond_1

    .line 33685526
    .line 33685527
    return v1

    .line 33685528
    :cond_1
    if-nez v4, :cond_4

    .line 33685529
    .line 33685530
    if-eqz p1, :cond_2

    .line 33685531
    .line 33685532
    cmpg-float p1, p2, v2

    .line 33685533
    .line 33685534
    if-gez p1, :cond_3

    .line 33685535
    .line 33685536
    goto :goto_1

    .line 33685537
    :cond_2
    if-lez v3, :cond_3

    .line 33685538
    .line 33685539
    :goto_1
    const/4 v0, 0x1

    .line 33685540
    :cond_3
    return v0

    .line 33685541
    :cond_4
    if-ne v4, v1, :cond_6

    .line 33685542
    .line 33685543
    if-eqz p1, :cond_5

    .line 33685544
    .line 33685545
    if-lez v3, :cond_6

    .line 33685546
    .line 33685547
    goto :goto_2

    .line 33685548
    :cond_5
    cmpg-float p1, p2, v2

    .line 33685549
    .line 33685550
    if-gez p1, :cond_6

    .line 33685551
    .line 33685552
    :goto_2
    const/4 v0, 0x1

    .line 33685553
    :cond_6
    return v0

    .line 33685554
    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 33685555
    .line 33685556
    .line 33685557
    move-result p2

    .line 33685558
    iget v2, p0, Lcom/google/android/material/behavior/SwipeDismissBehavior$a;->a:I

    .line 33685559
    .line 33685560
    sub-int/2addr p2, v2

    .line 33685561
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 33685562
    .line 33685563
    .line 33685564
    move-result p1

    .line 33685565
    int-to-float p1, p1

    .line 33685566
    iget-object v2, p0, Lcom/google/android/material/behavior/SwipeDismissBehavior$a;->c:Lcom/google/android/material/behavior/SwipeDismissBehavior;

    .line 33685567
    .line 33685568
    iget v2, v2, Lcom/google/android/material/behavior/SwipeDismissBehavior;->g:F

    .line 33685569
    .line 33685570
    mul-float p1, p1, v2

    .line 33685571
    .line 33685572
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 33685573
    .line 33685574
    .line 33685575
    move-result p1

    .line 33685576
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 33685577
    .line 33685578
    .line 33685579
    move-result p2

    .line 33685580
    if-lt p2, p1, :cond_8

    .line 33685581
    .line 33685582
    const/4 v0, 0x1

    .line 33685583
    :cond_8
    return v0
.end method
