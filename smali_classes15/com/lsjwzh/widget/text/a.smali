.class public Lcom/lsjwzh/widget/text/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lsjwzh/widget/text/a$a;
    }
.end annotation


# direct methods
.method public static a(Landroid/view/View;Landroid/text/Layout;II)I
    .locals 3

    .line 68288512
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 68288513
    .line 68288514
    .line 68288515
    move-result v0

    .line 68288516
    invoke-virtual {p1}, Landroid/text/Layout;->getWidth()I

    .line 68288517
    .line 68288518
    .line 68288519
    move-result v1

    .line 68288520
    if-le v0, v1, :cond_2

    .line 68288521
    .line 68288522
    instance-of v0, p0, Lcom/lsjwzh/widget/text/FastTextView;

    .line 68288523
    .line 68288524
    if-eqz v0, :cond_2

    .line 68288525
    .line 68288526
    move-object v0, p0

    .line 68288527
    check-cast v0, Lcom/lsjwzh/widget/text/FastTextView;

    .line 68288528
    .line 68288529
    invoke-virtual {v0}, Lcom/lsjwzh/widget/text/FastTextView;->getGravity()I

    .line 68288530
    .line 68288531
    .line 68288532
    move-result v1

    .line 68288533
    const v2, 0x800007

    .line 68288534
    .line 68288535
    .line 68288536
    and-int/2addr v1, v2

    .line 68288537
    const/4 v2, 0x1

    .line 68288538
    if-eq v1, v2, :cond_1

    .line 68288539
    .line 68288540
    const/4 v2, 0x5

    .line 68288541
    if-eq v1, v2, :cond_0

    .line 68288542
    .line 68288543
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 68288544
    .line 68288545
    .line 68288546
    move-result p0

    .line 68288547
    goto :goto_0

    .line 68288548
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 68288549
    .line 68288550
    .line 68288551
    move-result p0

    .line 68288552
    invoke-virtual {v0}, Lcom/lsjwzh/widget/text/FastTextView;->getInnerWidth()I

    .line 68288553
    .line 68288554
    .line 68288555
    move-result v0

    .line 68288556
    add-int/2addr p0, v0

    .line 68288557
    invoke-virtual {p1}, Landroid/text/Layout;->getWidth()I

    .line 68288558
    .line 68288559
    .line 68288560
    move-result v0

    .line 68288561
    sub-int/2addr p0, v0

    .line 68288562
    goto :goto_0

    .line 68288563
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 68288564
    .line 68288565
    .line 68288566
    move-result p0

    .line 68288567
    invoke-virtual {v0}, Lcom/lsjwzh/widget/text/FastTextView;->getInnerWidth()I

    .line 68288568
    .line 68288569
    .line 68288570
    move-result v0

    .line 68288571
    invoke-virtual {p1}, Landroid/text/Layout;->getWidth()I

    .line 68288572
    .line 68288573
    .line 68288574
    move-result v1

    .line 68288575
    sub-int/2addr v0, v1

    .line 68288576
    div-int/lit8 v0, v0, 0x2

    .line 68288577
    .line 68288578
    add-int/2addr p0, v0

    .line 68288579
    :goto_0
    sub-int/2addr p2, p0

    .line 68288580
    :cond_2
    int-to-float p0, p2

    .line 68288581
    :try_start_0
    invoke-virtual {p1, p3, p0}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    .line 68288582
    .line 68288583
    .line 68288584
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68288585
    return p0

    .line 68288586
    :catchall_0
    move-exception p0

    .line 68288587
    sget p2, Lhjd/b;->a:I

    .line 68288588
    .line 68288589
    if-eqz p2, :cond_3

    .line 68288590
    .line 68288591
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 68288592
    .line 68288593
    .line 68288594
    :cond_3
    invoke-virtual {p1, p3}, Landroid/text/Layout;->getLineEnd(I)I

    .line 68288595
    .line 68288596
    .line 68288597
    move-result p0

    .line 68288598
    return p0
.end method

.method public static b(Landroid/view/View;Landroid/text/Layout;Landroid/text/Spannable;Landroid/view/MotionEvent;)Z
    .locals 5

    .line 68288512
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    .line 68288513
    .line 68288514
    .line 68288515
    move-result v0

    .line 68288516
    const/4 v1, 0x0

    .line 68288517
    const/4 v2, 0x1

    .line 68288518
    if-eq v0, v2, :cond_0

    .line 68288519
    .line 68288520
    if-nez v0, :cond_3

    .line 68288521
    .line 68288522
    :cond_0
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    .line 68288523
    .line 68288524
    .line 68288525
    move-result v3

    .line 68288526
    float-to-int v3, v3

    .line 68288527
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    .line 68288528
    .line 68288529
    .line 68288530
    move-result p3

    .line 68288531
    float-to-int p3, p3

    .line 68288532
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 68288533
    .line 68288534
    .line 68288535
    move-result v4

    .line 68288536
    sub-int/2addr v3, v4

    .line 68288537
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 68288538
    .line 68288539
    .line 68288540
    move-result v4

    .line 68288541
    sub-int/2addr p3, v4

    .line 68288542
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 68288543
    .line 68288544
    .line 68288545
    move-result v4

    .line 68288546
    add-int/2addr v3, v4

    .line 68288547
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 68288548
    .line 68288549
    .line 68288550
    move-result v4

    .line 68288551
    add-int/2addr p3, v4

    .line 68288552
    invoke-virtual {p1, p3}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 68288553
    .line 68288554
    .line 68288555
    move-result p3

    .line 68288556
    invoke-virtual {p1}, Landroid/text/Layout;->getLineCount()I

    .line 68288557
    .line 68288558
    .line 68288559
    move-result v4

    .line 68288560
    sub-int/2addr v4, v2

    .line 68288561
    invoke-static {v4, p3}, Ljava/lang/Math;->min(II)I

    .line 68288562
    .line 68288563
    .line 68288564
    move-result p3

    .line 68288565
    invoke-static {p0, p1, v3, p3}, Lcom/lsjwzh/widget/text/a;->a(Landroid/view/View;Landroid/text/Layout;II)I

    .line 68288566
    .line 68288567
    .line 68288568
    move-result p1

    .line 68288569
    const-class p3, Landroid/text/style/ClickableSpan;

    .line 68288570
    .line 68288571
    invoke-interface {p2, p1, p1, p3}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 68288572
    .line 68288573
    .line 68288574
    move-result-object p1

    .line 68288575
    check-cast p1, [Landroid/text/style/ClickableSpan;

    .line 68288576
    .line 68288577
    array-length p3, p1

    .line 68288578
    if-eqz p3, :cond_2

    .line 68288579
    .line 68288580
    if-ne v0, v2, :cond_1

    .line 68288581
    .line 68288582
    aget-object p1, p1, v1

    .line 68288583
    .line 68288584
    invoke-virtual {p1, p0}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    .line 68288585
    .line 68288586
    .line 68288587
    goto :goto_0

    .line 68288588
    :cond_1
    aget-object p0, p1, v1

    .line 68288589
    .line 68288590
    invoke-interface {p2, p0}, Landroid/text/Spannable;->getSpanStart(Ljava/lang/Object;)I

    .line 68288591
    .line 68288592
    .line 68288593
    move-result p0

    .line 68288594
    aget-object p1, p1, v1

    .line 68288595
    .line 68288596
    invoke-interface {p2, p1}, Landroid/text/Spannable;->getSpanEnd(Ljava/lang/Object;)I

    .line 68288597
    .line 68288598
    .line 68288599
    move-result p1

    .line 68288600
    invoke-static {p2, p0, p1}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;II)V

    .line 68288601
    .line 68288602
    .line 68288603
    :goto_0
    return v2

    .line 68288604
    :cond_2
    invoke-static {p2}, Landroid/text/Selection;->removeSelection(Landroid/text/Spannable;)V

    .line 68288605
    .line 68288606
    .line 68288607
    :cond_3
    return v1
.end method

.method public static c(Landroid/view/View;Landroid/text/Layout;Landroid/text/Spanned;Ljava/lang/Class;Landroid/view/MotionEvent;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroid/text/Layout;",
            "Landroid/text/Spanned;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/lsjwzh/widget/text/a$a;",
            ">;",
            "Landroid/view/MotionEvent;",
            ")Z"
        }
    .end annotation

    .line 86704128
    invoke-virtual {p4}, Landroid/view/MotionEvent;->getAction()I

    .line 86704129
    .line 86704130
    .line 86704131
    move-result v0

    .line 86704132
    const/4 v1, 0x1

    .line 86704133
    const/4 v2, 0x0

    .line 86704134
    if-eq v0, v1, :cond_0

    .line 86704135
    .line 86704136
    if-nez v0, :cond_4

    .line 86704137
    .line 86704138
    :cond_0
    invoke-virtual {p4}, Landroid/view/MotionEvent;->getX()F

    .line 86704139
    .line 86704140
    .line 86704141
    move-result v3

    .line 86704142
    float-to-int v3, v3

    .line 86704143
    invoke-virtual {p4}, Landroid/view/MotionEvent;->getY()F

    .line 86704144
    .line 86704145
    .line 86704146
    move-result p4

    .line 86704147
    float-to-int p4, p4

    .line 86704148
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 86704149
    .line 86704150
    .line 86704151
    move-result v4

    .line 86704152
    sub-int/2addr v3, v4

    .line 86704153
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 86704154
    .line 86704155
    .line 86704156
    move-result v4

    .line 86704157
    sub-int/2addr p4, v4

    .line 86704158
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 86704159
    .line 86704160
    .line 86704161
    move-result v4

    .line 86704162
    add-int/2addr v3, v4

    .line 86704163
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 86704164
    .line 86704165
    .line 86704166
    move-result v4

    .line 86704167
    add-int/2addr p4, v4

    .line 86704168
    invoke-virtual {p1, p4}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 86704169
    .line 86704170
    .line 86704171
    move-result p4

    .line 86704172
    invoke-static {p0, p1, v3, p4}, Lcom/lsjwzh/widget/text/a;->a(Landroid/view/View;Landroid/text/Layout;II)I

    .line 86704173
    .line 86704174
    .line 86704175
    move-result p1

    .line 86704176
    invoke-interface {p2, p1, p1, p3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 86704177
    .line 86704178
    .line 86704179
    move-result-object p1

    .line 86704180
    check-cast p1, [Lcom/lsjwzh/widget/text/a$a;

    .line 86704181
    .line 86704182
    array-length p3, p1

    .line 86704183
    if-eqz p3, :cond_3

    .line 86704184
    .line 86704185
    if-ne v0, v1, :cond_1

    .line 86704186
    .line 86704187
    aget-object p1, p1, v2

    .line 86704188
    .line 86704189
    invoke-interface {p1, p0}, Lcom/lsjwzh/widget/text/a$a;->onClick(Landroid/view/View;)V

    .line 86704190
    .line 86704191
    .line 86704192
    goto :goto_0

    .line 86704193
    :cond_1
    instance-of p0, p2, Landroid/text/Spannable;

    .line 86704194
    .line 86704195
    if-eqz p0, :cond_2

    .line 86704196
    .line 86704197
    move-object p0, p2

    .line 86704198
    check-cast p0, Landroid/text/Spannable;

    .line 86704199
    .line 86704200
    aget-object p3, p1, v2

    .line 86704201
    .line 86704202
    invoke-interface {p2, p3}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 86704203
    .line 86704204
    .line 86704205
    move-result p3

    .line 86704206
    aget-object p1, p1, v2

    .line 86704207
    .line 86704208
    invoke-interface {p2, p1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 86704209
    .line 86704210
    .line 86704211
    move-result p1

    .line 86704212
    invoke-static {p0, p3, p1}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;II)V

    .line 86704213
    .line 86704214
    .line 86704215
    :cond_2
    :goto_0
    return v1

    .line 86704216
    :cond_3
    instance-of p0, p2, Landroid/text/Spannable;

    .line 86704217
    .line 86704218
    if-eqz p0, :cond_4

    .line 86704219
    .line 86704220
    check-cast p2, Landroid/text/Spannable;

    .line 86704221
    .line 86704222
    invoke-static {p2}, Landroid/text/Selection;->removeSelection(Landroid/text/Spannable;)V

    .line 86704223
    .line 86704224
    .line 86704225
    :cond_4
    return v2
.end method
