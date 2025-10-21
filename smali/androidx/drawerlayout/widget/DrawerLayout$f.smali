.class public Landroidx/drawerlayout/widget/DrawerLayout$f;
.super Landroidx/customview/widget/ViewDragHelper$c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/drawerlayout/widget/DrawerLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# instance fields
.field public final a:I

.field public b:Landroidx/customview/widget/ViewDragHelper;

.field public final c:Ljava/lang/Runnable;

.field public final synthetic d:Landroidx/drawerlayout/widget/DrawerLayout;


# direct methods
.method public constructor <init>(Landroidx/drawerlayout/widget/DrawerLayout;I)V
    .locals 0

    .line 35520512
    iput-object p1, p0, Landroidx/drawerlayout/widget/DrawerLayout$f;->d:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 35520513
    .line 35520514
    invoke-direct {p0}, Landroidx/customview/widget/ViewDragHelper$c;-><init>()V

    .line 35520515
    .line 35520516
    .line 35520517
    new-instance p1, Landroidx/drawerlayout/widget/DrawerLayout$f$a;

    .line 35520518
    .line 35520519
    invoke-direct {p1, p0}, Landroidx/drawerlayout/widget/DrawerLayout$f$a;-><init>(Landroidx/drawerlayout/widget/DrawerLayout$f;)V

    .line 35520520
    .line 35520521
    .line 35520522
    iput-object p1, p0, Landroidx/drawerlayout/widget/DrawerLayout$f;->c:Ljava/lang/Runnable;

    .line 35520523
    .line 35520524
    iput p2, p0, Landroidx/drawerlayout/widget/DrawerLayout$f;->a:I

    .line 35520525
    .line 35520526
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;II)I
    .locals 1

    .line 50528256
    iget-object p3, p0, Landroidx/drawerlayout/widget/DrawerLayout$f;->d:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 50528257
    .line 50528258
    const/4 v0, 0x3

    .line 50528259
    invoke-virtual {p3, p1, v0}, Landroidx/drawerlayout/widget/DrawerLayout;->c(Landroid/view/View;I)Z

    .line 50528260
    .line 50528261
    .line 50528262
    move-result p3

    .line 50528263
    if-eqz p3, :cond_0

    .line 50528264
    .line 50528265
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 50528266
    .line 50528267
    .line 50528268
    move-result p1

    .line 50528269
    neg-int p1, p1

    .line 50528270
    const/4 p3, 0x0

    .line 50528271
    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    .line 50528272
    .line 50528273
    .line 50528274
    move-result p2

    .line 50528275
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 50528276
    .line 50528277
    .line 50528278
    move-result p1

    .line 50528279
    return p1

    .line 50528280
    :cond_0
    iget-object p3, p0, Landroidx/drawerlayout/widget/DrawerLayout$f;->d:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 50528281
    .line 50528282
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getWidth()I

    .line 50528283
    .line 50528284
    .line 50528285
    move-result p3

    .line 50528286
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 50528287
    .line 50528288
    .line 50528289
    move-result p1

    .line 50528290
    sub-int p1, p3, p1

    .line 50528291
    .line 50528292
    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    .line 50528293
    .line 50528294
    .line 50528295
    move-result p2

    .line 50528296
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 50528297
    .line 50528298
    .line 50528299
    move-result p1

    .line 50528300
    return p1
.end method

.method public b(Landroid/view/View;II)I
    .locals 0

    .line 52363264
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 52363265
    .line 52363266
    .line 52363267
    move-result p1

    .line 52363268
    return p1
.end method

.method public d(Landroid/view/View;)I
    .locals 1

    .line 18546688
    iget-object v0, p0, Landroidx/drawerlayout/widget/DrawerLayout$f;->d:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 18546689
    .line 18546690
    invoke-virtual {v0, p1}, Landroidx/drawerlayout/widget/DrawerLayout;->H(Landroid/view/View;)Z

    .line 18546691
    .line 18546692
    .line 18546693
    move-result v0

    .line 18546694
    if-eqz v0, :cond_0

    .line 18546695
    .line 18546696
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 18546697
    .line 18546698
    .line 18546699
    move-result p1

    .line 18546700
    goto :goto_0

    .line 18546701
    :cond_0
    const/4 p1, 0x0

    .line 18546702
    :goto_0
    return p1
.end method

.method public f(II)V
    .locals 1

    .line 33685504
    const/4 v0, 0x1

    .line 33685505
    and-int/2addr p1, v0

    .line 33685506
    if-ne p1, v0, :cond_0

    .line 33685507
    .line 33685508
    iget-object p1, p0, Landroidx/drawerlayout/widget/DrawerLayout$f;->d:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 33685509
    .line 33685510
    const/4 v0, 0x3

    .line 33685511
    invoke-virtual {p1, v0}, Landroidx/drawerlayout/widget/DrawerLayout;->n(I)Landroid/view/View;

    .line 33685512
    .line 33685513
    .line 33685514
    move-result-object p1

    .line 33685515
    goto :goto_0

    .line 33685516
    :cond_0
    iget-object p1, p0, Landroidx/drawerlayout/widget/DrawerLayout$f;->d:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 33685517
    .line 33685518
    const/4 v0, 0x5

    .line 33685519
    invoke-virtual {p1, v0}, Landroidx/drawerlayout/widget/DrawerLayout;->n(I)Landroid/view/View;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object p1

    .line 33685523
    :goto_0
    if-eqz p1, :cond_1

    .line 33685524
    .line 33685525
    iget-object v0, p0, Landroidx/drawerlayout/widget/DrawerLayout$f;->d:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 33685526
    .line 33685527
    invoke-virtual {v0, p1}, Landroidx/drawerlayout/widget/DrawerLayout;->r(Landroid/view/View;)I

    .line 33685528
    .line 33685529
    .line 33685530
    move-result v0

    .line 33685531
    if-nez v0, :cond_1

    .line 33685532
    .line 33685533
    iget-object v0, p0, Landroidx/drawerlayout/widget/DrawerLayout$f;->b:Landroidx/customview/widget/ViewDragHelper;

    .line 33685534
    .line 33685535
    invoke-virtual {v0, p1, p2}, Landroidx/customview/widget/ViewDragHelper;->captureChildView(Landroid/view/View;I)V

    .line 33685536
    .line 33685537
    .line 33685538
    :cond_1
    return-void
.end method

.method public h(II)V
    .locals 2

    .line 35520512
    iget-object p1, p0, Landroidx/drawerlayout/widget/DrawerLayout$f;->d:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 35520513
    .line 35520514
    iget-object p2, p0, Landroidx/drawerlayout/widget/DrawerLayout$f;->c:Ljava/lang/Runnable;

    .line 35520515
    .line 35520516
    const-wide/16 v0, 0xa0

    .line 35520517
    .line 35520518
    invoke-virtual {p1, p2, v0, v1}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 35520519
    .line 35520520
    .line 35520521
    return-void
.end method

.method public i(Landroid/view/View;I)V
    .locals 0

    .line 35520512
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35520513
    .line 35520514
    .line 35520515
    move-result-object p1

    .line 35520516
    check-cast p1, Landroidx/drawerlayout/widget/DrawerLayout$LayoutParams;

    .line 35520517
    .line 35520518
    const/4 p2, 0x0

    .line 35520519
    iput-boolean p2, p1, Landroidx/drawerlayout/widget/DrawerLayout$LayoutParams;->c:Z

    .line 35520520
    .line 35520521
    invoke-virtual {p0}, Landroidx/drawerlayout/widget/DrawerLayout$f;->n()V

    .line 35520522
    .line 35520523
    .line 35520524
    return-void
.end method

.method public j(I)V
    .locals 3

    .line 18546688
    iget-object v0, p0, Landroidx/drawerlayout/widget/DrawerLayout$f;->d:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 18546689
    .line 18546690
    iget v1, p0, Landroidx/drawerlayout/widget/DrawerLayout$f;->a:I

    .line 18546691
    .line 18546692
    iget-object v2, p0, Landroidx/drawerlayout/widget/DrawerLayout$f;->b:Landroidx/customview/widget/ViewDragHelper;

    .line 18546693
    .line 18546694
    invoke-virtual {v2}, Landroidx/customview/widget/ViewDragHelper;->getCapturedView()Landroid/view/View;

    .line 18546695
    .line 18546696
    .line 18546697
    move-result-object v2

    .line 18546698
    invoke-virtual {v0, v1, p1, v2}, Landroidx/drawerlayout/widget/DrawerLayout;->Y(IILandroid/view/View;)V

    .line 18546699
    .line 18546700
    .line 18546701
    return-void
.end method

.method public k(Landroid/view/View;IIII)V
    .locals 0

    .line 84869120
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 84869121
    .line 84869122
    .line 84869123
    move-result p3

    .line 84869124
    iget-object p4, p0, Landroidx/drawerlayout/widget/DrawerLayout$f;->d:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 84869125
    .line 84869126
    const/4 p5, 0x3

    .line 84869127
    invoke-virtual {p4, p1, p5}, Landroidx/drawerlayout/widget/DrawerLayout;->c(Landroid/view/View;I)Z

    .line 84869128
    .line 84869129
    .line 84869130
    move-result p4

    .line 84869131
    if-eqz p4, :cond_0

    .line 84869132
    .line 84869133
    add-int/2addr p2, p3

    .line 84869134
    int-to-float p2, p2

    .line 84869135
    goto :goto_0

    .line 84869136
    :cond_0
    iget-object p4, p0, Landroidx/drawerlayout/widget/DrawerLayout$f;->d:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 84869137
    .line 84869138
    invoke-virtual {p4}, Landroid/view/ViewGroup;->getWidth()I

    .line 84869139
    .line 84869140
    .line 84869141
    move-result p4

    .line 84869142
    sub-int/2addr p4, p2

    .line 84869143
    int-to-float p2, p4

    .line 84869144
    :goto_0
    int-to-float p3, p3

    .line 84869145
    div-float/2addr p2, p3

    .line 84869146
    iget-object p3, p0, Landroidx/drawerlayout/widget/DrawerLayout$f;->d:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 84869147
    .line 84869148
    invoke-virtual {p3, p1, p2}, Landroidx/drawerlayout/widget/DrawerLayout;->W(Landroid/view/View;F)V

    .line 84869149
    .line 84869150
    .line 84869151
    const/4 p3, 0x0

    .line 84869152
    cmpl-float p2, p2, p3

    .line 84869153
    .line 84869154
    if-nez p2, :cond_1

    .line 84869155
    .line 84869156
    const/4 p2, 0x4

    .line 84869157
    goto :goto_1

    .line 84869158
    :cond_1
    const/4 p2, 0x0

    .line 84869159
    :goto_1
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 84869160
    .line 84869161
    .line 84869162
    iget-object p1, p0, Landroidx/drawerlayout/widget/DrawerLayout$f;->d:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 84869163
    .line 84869164
    invoke-virtual {p1}, Landroid/view/ViewGroup;->invalidate()V

    .line 84869165
    .line 84869166
    .line 84869167
    return-void
.end method

.method public l(Landroid/view/View;FF)V
    .locals 5

    .line 50528256
    iget-object p3, p0, Landroidx/drawerlayout/widget/DrawerLayout$f;->d:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 50528257
    .line 50528258
    invoke-virtual {p3, p1}, Landroidx/drawerlayout/widget/DrawerLayout;->u(Landroid/view/View;)F

    .line 50528259
    .line 50528260
    .line 50528261
    move-result p3

    .line 50528262
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 50528263
    .line 50528264
    .line 50528265
    move-result v0

    .line 50528266
    iget-object v1, p0, Landroidx/drawerlayout/widget/DrawerLayout$f;->d:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 50528267
    .line 50528268
    const/4 v2, 0x3

    .line 50528269
    invoke-virtual {v1, p1, v2}, Landroidx/drawerlayout/widget/DrawerLayout;->c(Landroid/view/View;I)Z

    .line 50528270
    .line 50528271
    .line 50528272
    move-result v1

    .line 50528273
    const/high16 v2, 0x3f000000    # 0.5f

    .line 50528274
    .line 50528275
    const/4 v3, 0x0

    .line 50528276
    if-eqz v1, :cond_2

    .line 50528277
    .line 50528278
    cmpl-float p2, p2, v3

    .line 50528279
    .line 50528280
    if-gtz p2, :cond_1

    .line 50528281
    .line 50528282
    if-nez p2, :cond_0

    .line 50528283
    .line 50528284
    cmpl-float p2, p3, v2

    .line 50528285
    .line 50528286
    if-lez p2, :cond_0

    .line 50528287
    .line 50528288
    goto :goto_0

    .line 50528289
    :cond_0
    neg-int p2, v0

    .line 50528290
    goto :goto_1

    .line 50528291
    :cond_1
    :goto_0
    const/4 p2, 0x0

    .line 50528292
    goto :goto_1

    .line 50528293
    :cond_2
    iget-object v1, p0, Landroidx/drawerlayout/widget/DrawerLayout$f;->d:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 50528294
    .line 50528295
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getWidth()I

    .line 50528296
    .line 50528297
    .line 50528298
    move-result v1

    .line 50528299
    cmpg-float v4, p2, v3

    .line 50528300
    .line 50528301
    if-ltz v4, :cond_3

    .line 50528302
    .line 50528303
    cmpl-float p2, p2, v3

    .line 50528304
    .line 50528305
    if-nez p2, :cond_4

    .line 50528306
    .line 50528307
    cmpl-float p2, p3, v2

    .line 50528308
    .line 50528309
    if-lez p2, :cond_4

    .line 50528310
    .line 50528311
    :cond_3
    sub-int/2addr v1, v0

    .line 50528312
    :cond_4
    move p2, v1

    .line 50528313
    :goto_1
    iget-object p3, p0, Landroidx/drawerlayout/widget/DrawerLayout$f;->b:Landroidx/customview/widget/ViewDragHelper;

    .line 50528314
    .line 50528315
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 50528316
    .line 50528317
    .line 50528318
    move-result p1

    .line 50528319
    invoke-virtual {p3, p2, p1}, Landroidx/customview/widget/ViewDragHelper;->settleCapturedViewAt(II)Z

    .line 50528320
    .line 50528321
    .line 50528322
    iget-object p1, p0, Landroidx/drawerlayout/widget/DrawerLayout$f;->d:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 50528323
    .line 50528324
    invoke-virtual {p1}, Landroid/view/ViewGroup;->invalidate()V

    .line 50528325
    .line 50528326
    .line 50528327
    return-void
.end method

.method public m(Landroid/view/View;I)Z
    .locals 1

    .line 33685504
    iget-object p2, p0, Landroidx/drawerlayout/widget/DrawerLayout$f;->d:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 33685505
    .line 33685506
    invoke-virtual {p2, p1}, Landroidx/drawerlayout/widget/DrawerLayout;->H(Landroid/view/View;)Z

    .line 33685507
    .line 33685508
    .line 33685509
    move-result p2

    .line 33685510
    if-eqz p2, :cond_0

    .line 33685511
    .line 33685512
    iget-object p2, p0, Landroidx/drawerlayout/widget/DrawerLayout$f;->d:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 33685513
    .line 33685514
    iget v0, p0, Landroidx/drawerlayout/widget/DrawerLayout$f;->a:I

    .line 33685515
    .line 33685516
    invoke-virtual {p2, p1, v0}, Landroidx/drawerlayout/widget/DrawerLayout;->c(Landroid/view/View;I)Z

    .line 33685517
    .line 33685518
    .line 33685519
    move-result p2

    .line 33685520
    if-eqz p2, :cond_0

    .line 33685521
    .line 33685522
    iget-object p2, p0, Landroidx/drawerlayout/widget/DrawerLayout$f;->d:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 33685523
    .line 33685524
    invoke-virtual {p2, p1}, Landroidx/drawerlayout/widget/DrawerLayout;->r(Landroid/view/View;)I

    .line 33685525
    .line 33685526
    .line 33685527
    move-result p1

    .line 33685528
    if-nez p1, :cond_0

    .line 33685529
    .line 33685530
    const/4 p1, 0x1

    .line 33685531
    goto :goto_0

    .line 33685532
    :cond_0
    const/4 p1, 0x0

    .line 33685533
    :goto_0
    return p1
.end method

.method public final n()V
    .locals 2

    .line 65536
    iget v0, p0, Landroidx/drawerlayout/widget/DrawerLayout$f;->a:I

    .line 65537
    .line 65538
    const/4 v1, 0x3

    .line 65539
    if-ne v0, v1, :cond_0

    .line 65540
    .line 65541
    const/4 v1, 0x5

    .line 65542
    :cond_0
    iget-object v0, p0, Landroidx/drawerlayout/widget/DrawerLayout$f;->d:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 65543
    .line 65544
    invoke-virtual {v0, v1}, Landroidx/drawerlayout/widget/DrawerLayout;->n(I)Landroid/view/View;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    if-eqz v0, :cond_1

    .line 65549
    .line 65550
    iget-object v1, p0, Landroidx/drawerlayout/widget/DrawerLayout$f;->d:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 65551
    .line 65552
    invoke-virtual {v1, v0}, Landroidx/drawerlayout/widget/DrawerLayout;->f(Landroid/view/View;)V

    .line 65553
    .line 65554
    .line 65555
    :cond_1
    return-void
.end method

.method public o()V
    .locals 6

    .line 262144
    iget-object v0, p0, Landroidx/drawerlayout/widget/DrawerLayout$f;->b:Landroidx/customview/widget/ViewDragHelper;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Landroidx/customview/widget/ViewDragHelper;->getEdgeSize()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    iget v1, p0, Landroidx/drawerlayout/widget/DrawerLayout$f;->a:I

    .line 262151
    .line 262152
    const/4 v2, 0x1

    .line 262153
    const/4 v3, 0x0

    .line 262154
    const/4 v4, 0x3

    .line 262155
    if-ne v1, v4, :cond_0

    .line 262156
    .line 262157
    const/4 v1, 0x1

    .line 262158
    goto :goto_0

    .line 262159
    :cond_0
    const/4 v1, 0x0

    .line 262160
    :goto_0
    if-eqz v1, :cond_2

    .line 262161
    .line 262162
    iget-object v5, p0, Landroidx/drawerlayout/widget/DrawerLayout$f;->d:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 262163
    .line 262164
    invoke-virtual {v5, v4}, Landroidx/drawerlayout/widget/DrawerLayout;->n(I)Landroid/view/View;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v4

    .line 262168
    if-eqz v4, :cond_1

    .line 262169
    .line 262170
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 262171
    .line 262172
    .line 262173
    move-result v3

    .line 262174
    neg-int v3, v3

    .line 262175
    :cond_1
    add-int/2addr v3, v0

    .line 262176
    goto :goto_1

    .line 262177
    :cond_2
    iget-object v3, p0, Landroidx/drawerlayout/widget/DrawerLayout$f;->d:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 262178
    .line 262179
    const/4 v4, 0x5

    .line 262180
    invoke-virtual {v3, v4}, Landroidx/drawerlayout/widget/DrawerLayout;->n(I)Landroid/view/View;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v4

    .line 262184
    iget-object v3, p0, Landroidx/drawerlayout/widget/DrawerLayout$f;->d:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 262185
    .line 262186
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getWidth()I

    .line 262187
    .line 262188
    .line 262189
    move-result v3

    .line 262190
    sub-int/2addr v3, v0

    .line 262191
    :goto_1
    if-eqz v4, :cond_5

    .line 262192
    .line 262193
    if-eqz v1, :cond_3

    .line 262194
    .line 262195
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 262196
    .line 262197
    .line 262198
    move-result v0

    .line 262199
    if-lt v0, v3, :cond_4

    .line 262200
    .line 262201
    :cond_3
    if-nez v1, :cond_5

    .line 262202
    .line 262203
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 262204
    .line 262205
    .line 262206
    move-result v0

    .line 262207
    if-le v0, v3, :cond_5

    .line 262208
    .line 262209
    :cond_4
    iget-object v0, p0, Landroidx/drawerlayout/widget/DrawerLayout$f;->d:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 262210
    .line 262211
    invoke-virtual {v0, v4}, Landroidx/drawerlayout/widget/DrawerLayout;->r(Landroid/view/View;)I

    .line 262212
    .line 262213
    .line 262214
    move-result v0

    .line 262215
    if-nez v0, :cond_5

    .line 262216
    .line 262217
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 262218
    .line 262219
    .line 262220
    move-result-object v0

    .line 262221
    check-cast v0, Landroidx/drawerlayout/widget/DrawerLayout$LayoutParams;

    .line 262222
    .line 262223
    iget-object v1, p0, Landroidx/drawerlayout/widget/DrawerLayout$f;->b:Landroidx/customview/widget/ViewDragHelper;

    .line 262224
    .line 262225
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 262226
    .line 262227
    .line 262228
    move-result v5

    .line 262229
    invoke-virtual {v1, v4, v3, v5}, Landroidx/customview/widget/ViewDragHelper;->smoothSlideViewTo(Landroid/view/View;II)Z

    .line 262230
    .line 262231
    .line 262232
    iput-boolean v2, v0, Landroidx/drawerlayout/widget/DrawerLayout$LayoutParams;->c:Z

    .line 262233
    .line 262234
    iget-object v0, p0, Landroidx/drawerlayout/widget/DrawerLayout$f;->d:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 262235
    .line 262236
    invoke-virtual {v0}, Landroid/view/ViewGroup;->invalidate()V

    .line 262237
    .line 262238
    .line 262239
    invoke-virtual {p0}, Landroidx/drawerlayout/widget/DrawerLayout$f;->n()V

    .line 262240
    .line 262241
    .line 262242
    iget-object v0, p0, Landroidx/drawerlayout/widget/DrawerLayout$f;->d:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 262243
    .line 262244
    invoke-virtual {v0}, Landroidx/drawerlayout/widget/DrawerLayout;->b()V

    .line 262245
    .line 262246
    .line 262247
    :cond_5
    return-void
.end method

.method public p()V
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/drawerlayout/widget/DrawerLayout$f;->d:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 65537
    .line 65538
    iget-object v1, p0, Landroidx/drawerlayout/widget/DrawerLayout$f;->c:Ljava/lang/Runnable;

    .line 65539
    .line 65540
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method

.method public q(Landroidx/customview/widget/ViewDragHelper;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/drawerlayout/widget/DrawerLayout$f;->b:Landroidx/customview/widget/ViewDragHelper;

    .line 17170433
    .line 17170434
    return-void
.end method
