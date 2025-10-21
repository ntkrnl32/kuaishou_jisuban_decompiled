.class public Lcom/google/android/material/internal/ForegroundLinearLayout;
.super Landroidx/appcompat/widget/LinearLayoutCompat;
.source "kSourceFile"


# instance fields
.field public q:Landroid/graphics/drawable/Drawable;

.field public final r:Landroid/graphics/Rect;

.field public final s:Landroid/graphics/Rect;

.field public t:I

.field public u:Z

.field public v:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    invoke-direct {p0, p1, v0}, Lcom/google/android/material/internal/ForegroundLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/material/internal/ForegroundLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33554434
    .line 33554435
    .line 33554436
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8

    .line 51249152
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/LinearLayoutCompat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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
    iput-object v0, p0, Lcom/google/android/material/internal/ForegroundLinearLayout;->r:Landroid/graphics/Rect;

    .line 51249161
    .line 51249162
    new-instance v0, Landroid/graphics/Rect;

    .line 51249163
    .line 51249164
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 51249165
    .line 51249166
    .line 51249167
    iput-object v0, p0, Lcom/google/android/material/internal/ForegroundLinearLayout;->s:Landroid/graphics/Rect;

    .line 51249168
    .line 51249169
    const/16 v0, 0x77

    .line 51249170
    .line 51249171
    iput v0, p0, Lcom/google/android/material/internal/ForegroundLinearLayout;->t:I

    .line 51249172
    .line 51249173
    const/4 v0, 0x1

    .line 51249174
    iput-boolean v0, p0, Lcom/google/android/material/internal/ForegroundLinearLayout;->u:Z

    .line 51249175
    .line 51249176
    const/4 v1, 0x0

    .line 51249177
    iput-boolean v1, p0, Lcom/google/android/material/internal/ForegroundLinearLayout;->v:Z

    .line 51249178
    .line 51249179
    sget-object v4, Lepc/c$c;->F0:[I

    .line 51249180
    .line 51249181
    new-array v7, v1, [I

    .line 51249182
    .line 51249183
    const/4 v6, 0x0

    .line 51249184
    move-object v2, p1

    .line 51249185
    move-object v3, p2

    .line 51249186
    move v5, p3

    .line 51249187
    invoke-static/range {v2 .. v7}, Las/k;->h(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Landroid/content/res/TypedArray;

    .line 51249188
    .line 51249189
    .line 51249190
    move-result-object p1

    .line 51249191
    iget p2, p0, Lcom/google/android/material/internal/ForegroundLinearLayout;->t:I

    .line 51249192
    .line 51249193
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 51249194
    .line 51249195
    .line 51249196
    move-result p2

    .line 51249197
    iput p2, p0, Lcom/google/android/material/internal/ForegroundLinearLayout;->t:I

    .line 51249198
    .line 51249199
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 51249200
    .line 51249201
    .line 51249202
    move-result-object p2

    .line 51249203
    if-eqz p2, :cond_0

    .line 51249204
    .line 51249205
    invoke-virtual {p0, p2}, Lcom/google/android/material/internal/ForegroundLinearLayout;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 51249206
    .line 51249207
    .line 51249208
    :cond_0
    const/4 p2, 0x2

    .line 51249209
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 51249210
    .line 51249211
    .line 51249212
    move-result p2

    .line 51249213
    iput-boolean p2, p0, Lcom/google/android/material/internal/ForegroundLinearLayout;->u:Z

    .line 51249214
    .line 51249215
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 51249216
    .line 51249217
    .line 51249218
    return-void
.end method


# virtual methods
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
    iget-object v0, p0, Lcom/google/android/material/internal/ForegroundLinearLayout;->q:Landroid/graphics/drawable/Drawable;

    .line 17301508
    .line 17301509
    if-eqz v0, :cond_2

    .line 17301510
    .line 17301511
    iget-boolean v1, p0, Lcom/google/android/material/internal/ForegroundLinearLayout;->v:Z

    .line 17301512
    .line 17301513
    if-eqz v1, :cond_1

    .line 17301514
    .line 17301515
    const/4 v1, 0x0

    .line 17301516
    iput-boolean v1, p0, Lcom/google/android/material/internal/ForegroundLinearLayout;->v:Z

    .line 17301517
    .line 17301518
    iget-object v2, p0, Lcom/google/android/material/internal/ForegroundLinearLayout;->r:Landroid/graphics/Rect;

    .line 17301519
    .line 17301520
    iget-object v3, p0, Lcom/google/android/material/internal/ForegroundLinearLayout;->s:Landroid/graphics/Rect;

    .line 17301521
    .line 17301522
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getRight()I

    .line 17301523
    .line 17301524
    .line 17301525
    move-result v4

    .line 17301526
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getLeft()I

    .line 17301527
    .line 17301528
    .line 17301529
    move-result v5

    .line 17301530
    sub-int/2addr v4, v5

    .line 17301531
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getBottom()I

    .line 17301532
    .line 17301533
    .line 17301534
    move-result v5

    .line 17301535
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getTop()I

    .line 17301536
    .line 17301537
    .line 17301538
    move-result v6

    .line 17301539
    sub-int/2addr v5, v6

    .line 17301540
    iget-boolean v6, p0, Lcom/google/android/material/internal/ForegroundLinearLayout;->u:Z

    .line 17301541
    .line 17301542
    if-eqz v6, :cond_0

    .line 17301543
    .line 17301544
    invoke-virtual {v2, v1, v1, v4, v5}, Landroid/graphics/Rect;->set(IIII)V

    .line 17301545
    .line 17301546
    .line 17301547
    goto :goto_0

    .line 17301548
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 17301549
    .line 17301550
    .line 17301551
    move-result v1

    .line 17301552
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 17301553
    .line 17301554
    .line 17301555
    move-result v6

    .line 17301556
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 17301557
    .line 17301558
    .line 17301559
    move-result v7

    .line 17301560
    sub-int/2addr v4, v7

    .line 17301561
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 17301562
    .line 17301563
    .line 17301564
    move-result v7

    .line 17301565
    sub-int/2addr v5, v7

    .line 17301566
    invoke-virtual {v2, v1, v6, v4, v5}, Landroid/graphics/Rect;->set(IIII)V

    .line 17301567
    .line 17301568
    .line 17301569
    :goto_0
    iget v1, p0, Lcom/google/android/material/internal/ForegroundLinearLayout;->t:I

    .line 17301570
    .line 17301571
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 17301572
    .line 17301573
    .line 17301574
    move-result v4

    .line 17301575
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 17301576
    .line 17301577
    .line 17301578
    move-result v5

    .line 17301579
    invoke-static {v1, v4, v5, v2, v3}, Landroid/view/Gravity;->apply(IIILandroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 17301580
    .line 17301581
    .line 17301582
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 17301583
    .line 17301584
    .line 17301585
    :cond_1
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 17301586
    .line 17301587
    .line 17301588
    :cond_2
    return-void
.end method

.method public drawableHotspotChanged(FF)V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 33685504
    invoke-super {p0, p1, p2}, Landroid/view/View;->drawableHotspotChanged(FF)V

    .line 33685505
    .line 33685506
    .line 33685507
    iget-object v0, p0, Lcom/google/android/material/internal/ForegroundLinearLayout;->q:Landroid/graphics/drawable/Drawable;

    .line 33685508
    .line 33685509
    if-eqz v0, :cond_0

    .line 33685510
    .line 33685511
    invoke-virtual {v0, p1, p2}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    .line 33685512
    .line 33685513
    .line 33685514
    :cond_0
    return-void
.end method

.method public drawableStateChanged()V
    .locals 2

    .line 262144
    invoke-super {p0}, Landroid/view/ViewGroup;->drawableStateChanged()V

    .line 262145
    .line 262146
    .line 262147
    iget-object v0, p0, Lcom/google/android/material/internal/ForegroundLinearLayout;->q:Landroid/graphics/drawable/Drawable;

    .line 262148
    .line 262149
    if-eqz v0, :cond_0

    .line 262150
    .line 262151
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    iget-object v0, p0, Lcom/google/android/material/internal/ForegroundLinearLayout;->q:Landroid/graphics/drawable/Drawable;

    .line 262158
    .line 262159
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getDrawableState()[I

    .line 262160
    .line 262161
    .line 262162
    move-result-object v1

    .line 262163
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 262164
    .line 262165
    .line 262166
    :cond_0
    return-void
.end method

.method public getForeground()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/internal/ForegroundLinearLayout;->q:Landroid/graphics/drawable/Drawable;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getForegroundGravity()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/android/material/internal/ForegroundLinearLayout;->t:I

    .line 262145
    .line 262146
    return v0
.end method

.method public jumpDrawablesToCurrentState()V
    .locals 1

    .line 262144
    invoke-super {p0}, Landroid/view/ViewGroup;->jumpDrawablesToCurrentState()V

    .line 262145
    .line 262146
    .line 262147
    iget-object v0, p0, Lcom/google/android/material/internal/ForegroundLinearLayout;->q:Landroid/graphics/drawable/Drawable;

    .line 262148
    .line 262149
    if-eqz v0, :cond_0

    .line 262150
    .line 262151
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    .line 262152
    .line 262153
    .line 262154
    :cond_0
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 84738048
    invoke-super/range {p0 .. p5}, Landroidx/appcompat/widget/LinearLayoutCompat;->onLayout(ZIIII)V

    .line 84738049
    .line 84738050
    .line 84738051
    iget-boolean p2, p0, Lcom/google/android/material/internal/ForegroundLinearLayout;->v:Z

    .line 84738052
    .line 84738053
    or-int/2addr p1, p2

    .line 84738054
    iput-boolean p1, p0, Lcom/google/android/material/internal/ForegroundLinearLayout;->v:Z

    .line 84738055
    .line 84738056
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 69599232
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 69599233
    .line 69599234
    .line 69599235
    const/4 p1, 0x1

    .line 69599236
    iput-boolean p1, p0, Lcom/google/android/material/internal/ForegroundLinearLayout;->v:Z

    .line 69599237
    .line 69599238
    return-void
.end method

.method public setForeground(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lcom/google/android/material/internal/ForegroundLinearLayout;->q:Landroid/graphics/drawable/Drawable;

    .line 17235969
    .line 17235970
    if-eq v0, p1, :cond_4

    .line 17235971
    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    const/4 v1, 0x0

    .line 17235975
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 17235976
    .line 17235977
    .line 17235978
    iget-object v0, p0, Lcom/google/android/material/internal/ForegroundLinearLayout;->q:Landroid/graphics/drawable/Drawable;

    .line 17235979
    .line 17235980
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17235981
    .line 17235982
    .line 17235983
    :cond_0
    iput-object p1, p0, Lcom/google/android/material/internal/ForegroundLinearLayout;->q:Landroid/graphics/drawable/Drawable;

    .line 17235984
    .line 17235985
    if-eqz p1, :cond_2

    .line 17235986
    .line 17235987
    const/4 v0, 0x0

    .line 17235988
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setWillNotDraw(Z)V

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 17235992
    .line 17235993
    .line 17235994
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 17235995
    .line 17235996
    .line 17235997
    move-result v0

    .line 17235998
    if-eqz v0, :cond_1

    .line 17235999
    .line 17236000
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getDrawableState()[I

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v0

    .line 17236004
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 17236005
    .line 17236006
    .line 17236007
    :cond_1
    iget v0, p0, Lcom/google/android/material/internal/ForegroundLinearLayout;->t:I

    .line 17236008
    .line 17236009
    const/16 v1, 0x77

    .line 17236010
    .line 17236011
    if-ne v0, v1, :cond_3

    .line 17236012
    .line 17236013
    new-instance v0, Landroid/graphics/Rect;

    .line 17236014
    .line 17236015
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 17236016
    .line 17236017
    .line 17236018
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 17236019
    .line 17236020
    .line 17236021
    goto :goto_0

    .line 17236022
    :cond_2
    const/4 p1, 0x1

    .line 17236023
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setWillNotDraw(Z)V

    .line 17236024
    .line 17236025
    .line 17236026
    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    .line 17236027
    .line 17236028
    .line 17236029
    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    .line 17236030
    .line 17236031
    .line 17236032
    :cond_4
    return-void
.end method

.method public setForegroundGravity(I)V
    .locals 1

    .line 16973824
    iget v0, p0, Lcom/google/android/material/internal/ForegroundLinearLayout;->t:I

    .line 16973825
    .line 16973826
    if-eq v0, p1, :cond_3

    .line 16973827
    .line 16973828
    const v0, 0x800007

    .line 16973829
    .line 16973830
    .line 16973831
    and-int/2addr v0, p1

    .line 16973832
    if-nez v0, :cond_0

    .line 16973833
    .line 16973834
    const v0, 0x800003

    .line 16973835
    .line 16973836
    .line 16973837
    or-int/2addr p1, v0

    .line 16973838
    :cond_0
    and-int/lit8 v0, p1, 0x70

    .line 16973839
    .line 16973840
    if-nez v0, :cond_1

    .line 16973841
    .line 16973842
    or-int/lit8 p1, p1, 0x30

    .line 16973843
    .line 16973844
    :cond_1
    iput p1, p0, Lcom/google/android/material/internal/ForegroundLinearLayout;->t:I

    .line 16973845
    .line 16973846
    const/16 v0, 0x77

    .line 16973847
    .line 16973848
    if-ne p1, v0, :cond_2

    .line 16973849
    .line 16973850
    iget-object p1, p0, Lcom/google/android/material/internal/ForegroundLinearLayout;->q:Landroid/graphics/drawable/Drawable;

    .line 16973851
    .line 16973852
    if-eqz p1, :cond_2

    .line 16973853
    .line 16973854
    new-instance p1, Landroid/graphics/Rect;

    .line 16973855
    .line 16973856
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 16973857
    .line 16973858
    .line 16973859
    iget-object v0, p0, Lcom/google/android/material/internal/ForegroundLinearLayout;->q:Landroid/graphics/drawable/Drawable;

    .line 16973860
    .line 16973861
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 16973862
    .line 16973863
    .line 16973864
    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    .line 16973865
    .line 16973866
    .line 16973867
    :cond_3
    return-void
.end method

.method public verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 16973824
    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    if-nez v0, :cond_1

    .line 16973829
    .line 16973830
    iget-object v0, p0, Lcom/google/android/material/internal/ForegroundLinearLayout;->q:Landroid/graphics/drawable/Drawable;

    .line 16973831
    .line 16973832
    if-ne p1, v0, :cond_0

    .line 16973833
    .line 16973834
    goto :goto_0

    .line 16973835
    :cond_0
    const/4 p1, 0x0

    .line 16973836
    goto :goto_1

    .line 16973837
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 16973838
    :goto_1
    return p1
.end method
