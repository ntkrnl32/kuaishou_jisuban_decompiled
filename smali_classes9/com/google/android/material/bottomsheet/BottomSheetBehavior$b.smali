.class public Lcom/google/android/material/bottomsheet/BottomSheetBehavior$b;
.super Landroidx/customview/widget/ViewDragHelper$c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/bottomsheet/BottomSheetBehavior;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;


# direct methods
.method public constructor <init>(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$b;->a:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 16973825
    .line 16973826
    invoke-direct {p0}, Landroidx/customview/widget/ViewDragHelper$c;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;II)I
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50987008
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 50987009
    .line 50987010
    .line 50987011
    move-result p1

    .line 50987012
    return p1
.end method

.method public b(Landroid/view/View;II)I
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50987008
    iget-object p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$b;->a:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 50987009
    .line 50987010
    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->getExpandedOffset()I

    .line 50987011
    .line 50987012
    .line 50987013
    move-result p1

    .line 50987014
    iget-object p3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$b;->a:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 50987015
    .line 50987016
    iget-boolean v0, p3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->hideable:Z

    .line 50987017
    .line 50987018
    if-eqz v0, :cond_0

    .line 50987019
    .line 50987020
    iget p3, p3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->parentHeight:I

    .line 50987021
    .line 50987022
    goto :goto_0

    .line 50987023
    :cond_0
    iget p3, p3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->collapsedOffset:I

    .line 50987024
    .line 50987025
    :goto_0
    invoke-static {p2, p1, p3}, Le2/a;->b(III)I

    .line 50987026
    .line 50987027
    .line 50987028
    move-result p1

    .line 50987029
    return p1
.end method

.method public e(Landroid/view/View;)I
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    iget-object p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$b;->a:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 16973825
    .line 16973826
    iget-boolean v0, p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->hideable:Z

    .line 16973827
    .line 16973828
    if-eqz v0, :cond_0

    .line 16973829
    .line 16973830
    iget p1, p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->parentHeight:I

    .line 16973831
    .line 16973832
    return p1

    .line 16973833
    :cond_0
    iget p1, p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->collapsedOffset:I

    .line 16973834
    .line 16973835
    return p1
.end method

.method public j(I)V
    .locals 1

    .line 16973824
    const/4 v0, 0x1

    .line 16973825
    if-ne p1, v0, :cond_0

    .line 16973826
    .line 16973827
    iget-object p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$b;->a:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 16973828
    .line 16973829
    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setStateInternal(I)V

    .line 16973830
    .line 16973831
    .line 16973832
    :cond_0
    return-void
.end method

.method public k(Landroid/view/View;IIII)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 84738048
    iget-object p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$b;->a:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 84738049
    .line 84738050
    invoke-virtual {p1, p3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->dispatchOnSlide(I)V

    .line 84738051
    .line 84738052
    .line 84738053
    return-void
.end method

.method public l(Landroid/view/View;FF)V
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52953088
    const/4 v0, 0x0

    .line 52953089
    const/4 v1, 0x0

    .line 52953090
    const/4 v2, 0x4

    .line 52953091
    const/4 v3, 0x6

    .line 52953092
    const/4 v4, 0x3

    .line 52953093
    cmpg-float v5, p3, v1

    .line 52953094
    .line 52953095
    if-gez v5, :cond_2

    .line 52953096
    .line 52953097
    iget-object p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$b;->a:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 52953098
    .line 52953099
    iget-boolean p3, p2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->fitToContents:Z

    .line 52953100
    .line 52953101
    if-eqz p3, :cond_0

    .line 52953102
    .line 52953103
    iget p2, p2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->fitToContentsOffset:I

    .line 52953104
    .line 52953105
    const/4 v2, 0x3

    .line 52953106
    goto/16 :goto_4

    .line 52953107
    .line 52953108
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 52953109
    .line 52953110
    .line 52953111
    move-result p2

    .line 52953112
    iget-object p3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$b;->a:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 52953113
    .line 52953114
    iget p3, p3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->halfExpandedOffset:I

    .line 52953115
    .line 52953116
    if-le p2, p3, :cond_1

    .line 52953117
    .line 52953118
    move v0, p3

    .line 52953119
    :goto_0
    const/4 v2, 0x6

    .line 52953120
    goto :goto_2

    .line 52953121
    :cond_1
    :goto_1
    const/4 v2, 0x3

    .line 52953122
    :goto_2
    move p2, v0

    .line 52953123
    goto/16 :goto_4

    .line 52953124
    .line 52953125
    :cond_2
    iget-object v5, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$b;->a:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 52953126
    .line 52953127
    iget-boolean v6, v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->hideable:Z

    .line 52953128
    .line 52953129
    if-eqz v6, :cond_4

    .line 52953130
    .line 52953131
    invoke-virtual {v5, p1, p3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->shouldHide(Landroid/view/View;F)Z

    .line 52953132
    .line 52953133
    .line 52953134
    move-result v5

    .line 52953135
    if-eqz v5, :cond_4

    .line 52953136
    .line 52953137
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 52953138
    .line 52953139
    .line 52953140
    move-result v5

    .line 52953141
    iget-object v6, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$b;->a:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 52953142
    .line 52953143
    iget v6, v6, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->collapsedOffset:I

    .line 52953144
    .line 52953145
    if-gt v5, v6, :cond_3

    .line 52953146
    .line 52953147
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 52953148
    .line 52953149
    .line 52953150
    move-result v5

    .line 52953151
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 52953152
    .line 52953153
    .line 52953154
    move-result v6

    .line 52953155
    cmpg-float v5, v5, v6

    .line 52953156
    .line 52953157
    if-gez v5, :cond_4

    .line 52953158
    .line 52953159
    :cond_3
    iget-object p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$b;->a:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 52953160
    .line 52953161
    iget p2, p2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->parentHeight:I

    .line 52953162
    .line 52953163
    const/4 v2, 0x5

    .line 52953164
    goto/16 :goto_4

    .line 52953165
    .line 52953166
    :cond_4
    cmpl-float v1, p3, v1

    .line 52953167
    .line 52953168
    if-eqz v1, :cond_6

    .line 52953169
    .line 52953170
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 52953171
    .line 52953172
    .line 52953173
    move-result p2

    .line 52953174
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 52953175
    .line 52953176
    .line 52953177
    move-result p3

    .line 52953178
    cmpl-float p2, p2, p3

    .line 52953179
    .line 52953180
    if-lez p2, :cond_5

    .line 52953181
    .line 52953182
    goto :goto_3

    .line 52953183
    :cond_5
    iget-object p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$b;->a:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 52953184
    .line 52953185
    iget p2, p2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->collapsedOffset:I

    .line 52953186
    .line 52953187
    goto :goto_4

    .line 52953188
    :cond_6
    :goto_3
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 52953189
    .line 52953190
    .line 52953191
    move-result p2

    .line 52953192
    iget-object p3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$b;->a:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 52953193
    .line 52953194
    iget-boolean v1, p3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->fitToContents:Z

    .line 52953195
    .line 52953196
    if-eqz v1, :cond_8

    .line 52953197
    .line 52953198
    iget p3, p3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->fitToContentsOffset:I

    .line 52953199
    .line 52953200
    sub-int p3, p2, p3

    .line 52953201
    .line 52953202
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 52953203
    .line 52953204
    .line 52953205
    move-result p3

    .line 52953206
    iget-object v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$b;->a:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 52953207
    .line 52953208
    iget v0, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->collapsedOffset:I

    .line 52953209
    .line 52953210
    sub-int/2addr p2, v0

    .line 52953211
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 52953212
    .line 52953213
    .line 52953214
    move-result p2

    .line 52953215
    if-ge p3, p2, :cond_7

    .line 52953216
    .line 52953217
    iget-object p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$b;->a:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 52953218
    .line 52953219
    iget v0, p2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->fitToContentsOffset:I

    .line 52953220
    .line 52953221
    goto :goto_1

    .line 52953222
    :cond_7
    iget-object p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$b;->a:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 52953223
    .line 52953224
    iget v0, p2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->collapsedOffset:I

    .line 52953225
    .line 52953226
    goto :goto_2

    .line 52953227
    :cond_8
    iget v1, p3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->halfExpandedOffset:I

    .line 52953228
    .line 52953229
    if-ge p2, v1, :cond_a

    .line 52953230
    .line 52953231
    iget p3, p3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->collapsedOffset:I

    .line 52953232
    .line 52953233
    sub-int p3, p2, p3

    .line 52953234
    .line 52953235
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 52953236
    .line 52953237
    .line 52953238
    move-result p3

    .line 52953239
    if-ge p2, p3, :cond_9

    .line 52953240
    .line 52953241
    goto :goto_1

    .line 52953242
    :cond_9
    iget-object p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$b;->a:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 52953243
    .line 52953244
    iget v0, p2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->halfExpandedOffset:I

    .line 52953245
    .line 52953246
    goto :goto_0

    .line 52953247
    :cond_a
    sub-int p3, p2, v1

    .line 52953248
    .line 52953249
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 52953250
    .line 52953251
    .line 52953252
    move-result p3

    .line 52953253
    iget-object v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$b;->a:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 52953254
    .line 52953255
    iget v0, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->collapsedOffset:I

    .line 52953256
    .line 52953257
    sub-int/2addr p2, v0

    .line 52953258
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 52953259
    .line 52953260
    .line 52953261
    move-result p2

    .line 52953262
    if-ge p3, p2, :cond_b

    .line 52953263
    .line 52953264
    iget-object p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$b;->a:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 52953265
    .line 52953266
    iget v0, p2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->halfExpandedOffset:I

    .line 52953267
    .line 52953268
    goto/16 :goto_0

    .line 52953269
    .line 52953270
    :cond_b
    iget-object p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$b;->a:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 52953271
    .line 52953272
    iget v0, p2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->collapsedOffset:I

    .line 52953273
    .line 52953274
    goto/16 :goto_2

    .line 52953275
    .line 52953276
    :goto_4
    iget-object p3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$b;->a:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 52953277
    .line 52953278
    iget-object p3, p3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->viewDragHelper:Landroidx/customview/widget/ViewDragHelper;

    .line 52953279
    .line 52953280
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 52953281
    .line 52953282
    .line 52953283
    move-result v0

    .line 52953284
    invoke-virtual {p3, v0, p2}, Landroidx/customview/widget/ViewDragHelper;->settleCapturedViewAt(II)Z

    .line 52953285
    .line 52953286
    .line 52953287
    move-result p2

    .line 52953288
    if-eqz p2, :cond_c

    .line 52953289
    .line 52953290
    iget-object p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$b;->a:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 52953291
    .line 52953292
    const/4 p3, 0x2

    .line 52953293
    invoke-virtual {p2, p3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setStateInternal(I)V

    .line 52953294
    .line 52953295
    .line 52953296
    new-instance p2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$d;

    .line 52953297
    .line 52953298
    iget-object p3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$b;->a:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 52953299
    .line 52953300
    invoke-direct {p2, p3, p1, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$d;-><init>(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Landroid/view/View;I)V

    .line 52953301
    .line 52953302
    .line 52953303
    invoke-static {p1, p2}, Lcom/kwai/performance/overhead/battery/animation/c;->p(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 52953304
    .line 52953305
    .line 52953306
    goto :goto_5

    .line 52953307
    :cond_c
    iget-object p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$b;->a:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 52953308
    .line 52953309
    invoke-virtual {p1, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setStateInternal(I)V

    .line 52953310
    .line 52953311
    .line 52953312
    :goto_5
    return-void
.end method

.method public m(Landroid/view/View;I)Z
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    iget-object v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$b;->a:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 33685505
    .line 33685506
    iget v1, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->state:I

    .line 33685507
    .line 33685508
    const/4 v2, 0x1

    .line 33685509
    const/4 v3, 0x0

    .line 33685510
    if-ne v1, v2, :cond_0

    .line 33685511
    .line 33685512
    return v3

    .line 33685513
    :cond_0
    iget-boolean v4, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->touchingScrollingChild:Z

    .line 33685514
    .line 33685515
    if-eqz v4, :cond_1

    .line 33685516
    .line 33685517
    return v3

    .line 33685518
    :cond_1
    const/4 v4, 0x3

    .line 33685519
    if-ne v1, v4, :cond_2

    .line 33685520
    .line 33685521
    iget v1, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->activePointerId:I

    .line 33685522
    .line 33685523
    if-ne v1, p2, :cond_2

    .line 33685524
    .line 33685525
    iget-object p2, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->nestedScrollingChildRef:Ljava/lang/ref/WeakReference;

    .line 33685526
    .line 33685527
    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object p2

    .line 33685531
    check-cast p2, Landroid/view/View;

    .line 33685532
    .line 33685533
    if-eqz p2, :cond_2

    .line 33685534
    .line 33685535
    const/4 v0, -0x1

    .line 33685536
    invoke-virtual {p2, v0}, Landroid/view/View;->canScrollVertically(I)Z

    .line 33685537
    .line 33685538
    .line 33685539
    move-result p2

    .line 33685540
    if-eqz p2, :cond_2

    .line 33685541
    .line 33685542
    return v3

    .line 33685543
    :cond_2
    iget-object p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$b;->a:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 33685544
    .line 33685545
    iget-object p2, p2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->viewRef:Ljava/lang/ref/WeakReference;

    .line 33685546
    .line 33685547
    if-eqz p2, :cond_3

    .line 33685548
    .line 33685549
    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 33685550
    .line 33685551
    .line 33685552
    move-result-object p2

    .line 33685553
    if-ne p2, p1, :cond_3

    .line 33685554
    .line 33685555
    goto :goto_0

    .line 33685556
    :cond_3
    const/4 v2, 0x0

    .line 33685557
    :goto_0
    return v2
.end method
