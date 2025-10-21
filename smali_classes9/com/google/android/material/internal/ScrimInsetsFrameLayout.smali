.class public Lcom/google/android/material/internal/ScrimInsetsFrameLayout;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# instance fields
.field public b:Landroid/graphics/drawable/Drawable;

.field public c:Landroid/graphics/Rect;

.field public d:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    invoke-direct {p0, p1, v0}, Lcom/google/android/material/internal/ScrimInsetsFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/material/internal/ScrimInsetsFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33554434
    .line 33554435
    .line 33554436
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7

    .line 51249152
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51249153
    .line 51249154
    .line 51249155
    new-instance v0, Landroid/graphics/Rect;

    .line 51249156
    .line 51249157
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 51249158
    .line 51249159
    .line 51249160
    iput-object v0, p0, Lcom/google/android/material/internal/ScrimInsetsFrameLayout;->d:Landroid/graphics/Rect;

    .line 51249161
    .line 51249162
    sget-object v3, Lepc/c$c;->I3:[I

    .line 51249163
    .line 51249164
    const/4 v0, 0x0

    .line 51249165
    new-array v6, v0, [I

    .line 51249166
    .line 51249167
    const v5, 0x7f1204db

    .line 51249168
    .line 51249169
    .line 51249170
    move-object v1, p1

    .line 51249171
    move-object v2, p2

    .line 51249172
    move v4, p3

    .line 51249173
    invoke-static/range {v1 .. v6}, Las/k;->h(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Landroid/content/res/TypedArray;

    .line 51249174
    .line 51249175
    .line 51249176
    move-result-object p1

    .line 51249177
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 51249178
    .line 51249179
    .line 51249180
    move-result-object p2

    .line 51249181
    iput-object p2, p0, Lcom/google/android/material/internal/ScrimInsetsFrameLayout;->b:Landroid/graphics/drawable/Drawable;

    .line 51249182
    .line 51249183
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 51249184
    .line 51249185
    .line 51249186
    const/4 p1, 0x1

    .line 51249187
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setWillNotDraw(Z)V

    .line 51249188
    .line 51249189
    .line 51249190
    new-instance p1, Lcom/google/android/material/internal/ScrimInsetsFrameLayout$a;

    .line 51249191
    .line 51249192
    invoke-direct {p1, p0}, Lcom/google/android/material/internal/ScrimInsetsFrameLayout$a;-><init>(Lcom/google/android/material/internal/ScrimInsetsFrameLayout;)V

    .line 51249193
    .line 51249194
    .line 51249195
    invoke-static {p0, p1}, Lk2/i0;->I0(Landroid/view/View;Lk2/z;)V

    .line 51249196
    .line 51249197
    .line 51249198
    return-void
.end method


# virtual methods
.method public a(Lk2/u0;)V
    .locals 0

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 8
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17301504
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 17301505
    .line 17301506
    .line 17301507
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    .line 17301508
    .line 17301509
    .line 17301510
    move-result v0

    .line 17301511
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 17301512
    .line 17301513
    .line 17301514
    move-result v1

    .line 17301515
    iget-object v2, p0, Lcom/google/android/material/internal/ScrimInsetsFrameLayout;->c:Landroid/graphics/Rect;

    .line 17301516
    .line 17301517
    if-eqz v2, :cond_0

    .line 17301518
    .line 17301519
    iget-object v2, p0, Lcom/google/android/material/internal/ScrimInsetsFrameLayout;->b:Landroid/graphics/drawable/Drawable;

    .line 17301520
    .line 17301521
    if-eqz v2, :cond_0

    .line 17301522
    .line 17301523
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 17301524
    .line 17301525
    .line 17301526
    move-result v2

    .line 17301527
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollX()I

    .line 17301528
    .line 17301529
    .line 17301530
    move-result v3

    .line 17301531
    int-to-float v3, v3

    .line 17301532
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 17301533
    .line 17301534
    .line 17301535
    move-result v4

    .line 17301536
    int-to-float v4, v4

    .line 17301537
    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 17301538
    .line 17301539
    .line 17301540
    iget-object v3, p0, Lcom/google/android/material/internal/ScrimInsetsFrameLayout;->d:Landroid/graphics/Rect;

    .line 17301541
    .line 17301542
    iget-object v4, p0, Lcom/google/android/material/internal/ScrimInsetsFrameLayout;->c:Landroid/graphics/Rect;

    .line 17301543
    .line 17301544
    iget v4, v4, Landroid/graphics/Rect;->top:I

    .line 17301545
    .line 17301546
    const/4 v5, 0x0

    .line 17301547
    invoke-virtual {v3, v5, v5, v0, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 17301548
    .line 17301549
    .line 17301550
    iget-object v3, p0, Lcom/google/android/material/internal/ScrimInsetsFrameLayout;->b:Landroid/graphics/drawable/Drawable;

    .line 17301551
    .line 17301552
    iget-object v4, p0, Lcom/google/android/material/internal/ScrimInsetsFrameLayout;->d:Landroid/graphics/Rect;

    .line 17301553
    .line 17301554
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 17301555
    .line 17301556
    .line 17301557
    iget-object v3, p0, Lcom/google/android/material/internal/ScrimInsetsFrameLayout;->b:Landroid/graphics/drawable/Drawable;

    .line 17301558
    .line 17301559
    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 17301560
    .line 17301561
    .line 17301562
    iget-object v3, p0, Lcom/google/android/material/internal/ScrimInsetsFrameLayout;->d:Landroid/graphics/Rect;

    .line 17301563
    .line 17301564
    iget-object v4, p0, Lcom/google/android/material/internal/ScrimInsetsFrameLayout;->c:Landroid/graphics/Rect;

    .line 17301565
    .line 17301566
    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    .line 17301567
    .line 17301568
    sub-int v4, v1, v4

    .line 17301569
    .line 17301570
    invoke-virtual {v3, v5, v4, v0, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 17301571
    .line 17301572
    .line 17301573
    iget-object v3, p0, Lcom/google/android/material/internal/ScrimInsetsFrameLayout;->b:Landroid/graphics/drawable/Drawable;

    .line 17301574
    .line 17301575
    iget-object v4, p0, Lcom/google/android/material/internal/ScrimInsetsFrameLayout;->d:Landroid/graphics/Rect;

    .line 17301576
    .line 17301577
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 17301578
    .line 17301579
    .line 17301580
    iget-object v3, p0, Lcom/google/android/material/internal/ScrimInsetsFrameLayout;->b:Landroid/graphics/drawable/Drawable;

    .line 17301581
    .line 17301582
    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 17301583
    .line 17301584
    .line 17301585
    iget-object v3, p0, Lcom/google/android/material/internal/ScrimInsetsFrameLayout;->d:Landroid/graphics/Rect;

    .line 17301586
    .line 17301587
    iget-object v4, p0, Lcom/google/android/material/internal/ScrimInsetsFrameLayout;->c:Landroid/graphics/Rect;

    .line 17301588
    .line 17301589
    iget v6, v4, Landroid/graphics/Rect;->top:I

    .line 17301590
    .line 17301591
    iget v7, v4, Landroid/graphics/Rect;->left:I

    .line 17301592
    .line 17301593
    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    .line 17301594
    .line 17301595
    sub-int v4, v1, v4

    .line 17301596
    .line 17301597
    invoke-virtual {v3, v5, v6, v7, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 17301598
    .line 17301599
    .line 17301600
    iget-object v3, p0, Lcom/google/android/material/internal/ScrimInsetsFrameLayout;->b:Landroid/graphics/drawable/Drawable;

    .line 17301601
    .line 17301602
    iget-object v4, p0, Lcom/google/android/material/internal/ScrimInsetsFrameLayout;->d:Landroid/graphics/Rect;

    .line 17301603
    .line 17301604
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 17301605
    .line 17301606
    .line 17301607
    iget-object v3, p0, Lcom/google/android/material/internal/ScrimInsetsFrameLayout;->b:Landroid/graphics/drawable/Drawable;

    .line 17301608
    .line 17301609
    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 17301610
    .line 17301611
    .line 17301612
    iget-object v3, p0, Lcom/google/android/material/internal/ScrimInsetsFrameLayout;->d:Landroid/graphics/Rect;

    .line 17301613
    .line 17301614
    iget-object v4, p0, Lcom/google/android/material/internal/ScrimInsetsFrameLayout;->c:Landroid/graphics/Rect;

    .line 17301615
    .line 17301616
    iget v5, v4, Landroid/graphics/Rect;->right:I

    .line 17301617
    .line 17301618
    sub-int v5, v0, v5

    .line 17301619
    .line 17301620
    iget v6, v4, Landroid/graphics/Rect;->top:I

    .line 17301621
    .line 17301622
    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    .line 17301623
    .line 17301624
    sub-int/2addr v1, v4

    .line 17301625
    invoke-virtual {v3, v5, v6, v0, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 17301626
    .line 17301627
    .line 17301628
    iget-object v0, p0, Lcom/google/android/material/internal/ScrimInsetsFrameLayout;->b:Landroid/graphics/drawable/Drawable;

    .line 17301629
    .line 17301630
    iget-object v1, p0, Lcom/google/android/material/internal/ScrimInsetsFrameLayout;->d:Landroid/graphics/Rect;

    .line 17301631
    .line 17301632
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 17301633
    .line 17301634
    .line 17301635
    iget-object v0, p0, Lcom/google/android/material/internal/ScrimInsetsFrameLayout;->b:Landroid/graphics/drawable/Drawable;

    .line 17301636
    .line 17301637
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 17301638
    .line 17301639
    .line 17301640
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 17301641
    .line 17301642
    .line 17301643
    :cond_0
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 262144
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 262145
    .line 262146
    .line 262147
    iget-object v0, p0, Lcom/google/android/material/internal/ScrimInsetsFrameLayout;->b:Landroid/graphics/drawable/Drawable;

    .line 262148
    .line 262149
    if-eqz v0, :cond_0

    .line 262150
    .line 262151
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 262152
    .line 262153
    .line 262154
    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 262144
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 262145
    .line 262146
    .line 262147
    iget-object v0, p0, Lcom/google/android/material/internal/ScrimInsetsFrameLayout;->b:Landroid/graphics/drawable/Drawable;

    .line 262148
    .line 262149
    if-eqz v0, :cond_0

    .line 262150
    .line 262151
    const/4 v1, 0x0

    .line 262152
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 262153
    .line 262154
    .line 262155
    :cond_0
    return-void
.end method
