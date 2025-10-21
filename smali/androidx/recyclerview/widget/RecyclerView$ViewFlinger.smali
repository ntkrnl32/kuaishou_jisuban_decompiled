.class public Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/RecyclerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ViewFlinger"
.end annotation


# instance fields
.field public mEatRunOnAnimationRequest:Z

.field public mInterpolator:Landroid/view/animation/Interpolator;

.field public mLastFlingX:I

.field public mLastFlingY:I

.field public mOverScroller:Landroid/widget/OverScroller;

.field public mReSchedulePostAnimationCallback:Z

.field public final synthetic this$0:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    .line 19070976
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;->this$0:Landroidx/recyclerview/widget/RecyclerView;

    .line 19070977
    .line 19070978
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070979
    .line 19070980
    .line 19070981
    sget-object v0, Landroidx/recyclerview/widget/RecyclerView;->sQuinticInterpolator:Landroid/view/animation/Interpolator;

    .line 19070982
    .line 19070983
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;->mInterpolator:Landroid/view/animation/Interpolator;

    .line 19070984
    .line 19070985
    const/4 v1, 0x0

    .line 19070986
    iput-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;->mEatRunOnAnimationRequest:Z

    .line 19070987
    .line 19070988
    iput-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;->mReSchedulePostAnimationCallback:Z

    .line 19070989
    .line 19070990
    new-instance v1, Landroid/widget/OverScroller;

    .line 19070991
    .line 19070992
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 19070993
    .line 19070994
    .line 19070995
    move-result-object p1

    .line 19070996
    invoke-direct {v1, p1, v0}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 19070997
    .line 19070998
    .line 19070999
    iput-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;->mOverScroller:Landroid/widget/OverScroller;

    .line 19071000
    .line 19071001
    return-void
.end method


# virtual methods
.method public final computeScrollDuration(II)I
    .locals 2

    .line 33685504
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result p1

    .line 33685508
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p2

    .line 33685512
    if-le p1, p2, :cond_0

    .line 33685513
    .line 33685514
    const/4 v0, 0x1

    .line 33685515
    goto :goto_0

    .line 33685516
    :cond_0
    const/4 v0, 0x0

    .line 33685517
    :goto_0
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;->this$0:Landroidx/recyclerview/widget/RecyclerView;

    .line 33685518
    .line 33685519
    if-eqz v0, :cond_1

    .line 33685520
    .line 33685521
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getWidth()I

    .line 33685522
    .line 33685523
    .line 33685524
    move-result v1

    .line 33685525
    goto :goto_1

    .line 33685526
    :cond_1
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getHeight()I

    .line 33685527
    .line 33685528
    .line 33685529
    move-result v1

    .line 33685530
    :goto_1
    if-eqz v0, :cond_2

    .line 33685531
    .line 33685532
    goto :goto_2

    .line 33685533
    :cond_2
    move p1, p2

    .line 33685534
    :goto_2
    int-to-float p1, p1

    .line 33685535
    int-to-float p2, v1

    .line 33685536
    div-float/2addr p1, p2

    .line 33685537
    const/high16 p2, 0x3f800000    # 1.0f

    .line 33685538
    .line 33685539
    add-float/2addr p1, p2

    .line 33685540
    const/high16 p2, 0x43960000    # 300.0f

    .line 33685541
    .line 33685542
    mul-float p1, p1, p2

    .line 33685543
    .line 33685544
    float-to-int p1, p1

    .line 33685545
    const/16 p2, 0x7d0

    .line 33685546
    .line 33685547
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 33685548
    .line 33685549
    .line 33685550
    move-result p1

    .line 33685551
    return p1
.end method

.method public fling(II)V
    .locals 12

    .line 33685504
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;->this$0:Landroidx/recyclerview/widget/RecyclerView;

    .line 33685505
    .line 33685506
    const/4 v1, 0x2

    .line 33685507
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    .line 33685508
    .line 33685509
    .line 33685510
    const/4 v0, 0x0

    .line 33685511
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;->mLastFlingY:I

    .line 33685512
    .line 33685513
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;->mLastFlingX:I

    .line 33685514
    .line 33685515
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;->mInterpolator:Landroid/view/animation/Interpolator;

    .line 33685516
    .line 33685517
    sget-object v1, Landroidx/recyclerview/widget/RecyclerView;->sQuinticInterpolator:Landroid/view/animation/Interpolator;

    .line 33685518
    .line 33685519
    if-eq v0, v1, :cond_0

    .line 33685520
    .line 33685521
    iput-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;->mInterpolator:Landroid/view/animation/Interpolator;

    .line 33685522
    .line 33685523
    new-instance v0, Landroid/widget/OverScroller;

    .line 33685524
    .line 33685525
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;->this$0:Landroidx/recyclerview/widget/RecyclerView;

    .line 33685526
    .line 33685527
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object v2

    .line 33685531
    invoke-direct {v0, v2, v1}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 33685532
    .line 33685533
    .line 33685534
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;->mOverScroller:Landroid/widget/OverScroller;

    .line 33685535
    .line 33685536
    :cond_0
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;->mOverScroller:Landroid/widget/OverScroller;

    .line 33685537
    .line 33685538
    const/4 v4, 0x0

    .line 33685539
    const/4 v5, 0x0

    .line 33685540
    const/high16 v8, -0x80000000

    .line 33685541
    .line 33685542
    const v9, 0x7fffffff

    .line 33685543
    .line 33685544
    .line 33685545
    const/high16 v10, -0x80000000

    .line 33685546
    .line 33685547
    const v11, 0x7fffffff

    .line 33685548
    .line 33685549
    .line 33685550
    move v6, p1

    .line 33685551
    move v7, p2

    .line 33685552
    invoke-virtual/range {v3 .. v11}, Landroid/widget/OverScroller;->fling(IIIIIIII)V

    .line 33685553
    .line 33685554
    .line 33685555
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;->postOnAnimation()V

    .line 33685556
    .line 33685557
    .line 33685558
    return-void
.end method

.method public final internalPostOnAnimation()V
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;->this$0:Landroidx/recyclerview/widget/RecyclerView;

    .line 65537
    .line 65538
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 65539
    .line 65540
    .line 65541
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;->this$0:Landroidx/recyclerview/widget/RecyclerView;

    .line 65542
    .line 65543
    invoke-static {v0, p0}, Lcom/kwai/performance/overhead/battery/animation/c;->p(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 65544
    .line 65545
    .line 65546
    return-void
.end method

.method public postOnAnimation()V
    .locals 1

    .line 65536
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;->mEatRunOnAnimationRequest:Z

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x1

    .line 65541
    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;->mReSchedulePostAnimationCallback:Z

    .line 65542
    .line 65543
    goto :goto_0

    .line 65544
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;->internalPostOnAnimation()V

    .line 65545
    .line 65546
    .line 65547
    :goto_0
    return-void
.end method

.method public run()V
    .locals 22

    .line 262144
    move-object/from16 v0, p0

    .line 262145
    .line 262146
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;->this$0:Landroidx/recyclerview/widget/RecyclerView;

    .line 262147
    .line 262148
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 262149
    .line 262150
    if-nez v2, :cond_0

    .line 262151
    .line 262152
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;->stop()V

    .line 262153
    .line 262154
    .line 262155
    return-void

    .line 262156
    :cond_0
    const/4 v2, 0x0

    .line 262157
    iput-boolean v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;->mReSchedulePostAnimationCallback:Z

    .line 262158
    .line 262159
    const/4 v3, 0x1

    .line 262160
    iput-boolean v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;->mEatRunOnAnimationRequest:Z

    .line 262161
    .line 262162
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->consumePendingUpdateOperations()V

    .line 262163
    .line 262164
    .line 262165
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;->mOverScroller:Landroid/widget/OverScroller;

    .line 262166
    .line 262167
    invoke-virtual {v1}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v4

    .line 262171
    if-eqz v4, :cond_17

    .line 262172
    .line 262173
    invoke-virtual {v1}, Landroid/widget/OverScroller;->getCurrX()I

    .line 262174
    .line 262175
    .line 262176
    move-result v4

    .line 262177
    invoke-virtual {v1}, Landroid/widget/OverScroller;->getCurrY()I

    .line 262178
    .line 262179
    .line 262180
    move-result v5

    .line 262181
    iget v6, v0, Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;->mLastFlingX:I

    .line 262182
    .line 262183
    sub-int v6, v4, v6

    .line 262184
    .line 262185
    iget v7, v0, Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;->mLastFlingY:I

    .line 262186
    .line 262187
    sub-int v13, v5, v7

    .line 262188
    .line 262189
    iput v4, v0, Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;->mLastFlingX:I

    .line 262190
    .line 262191
    iput v5, v0, Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;->mLastFlingY:I

    .line 262192
    .line 262193
    iget-object v7, v0, Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;->this$0:Landroidx/recyclerview/widget/RecyclerView;

    .line 262194
    .line 262195
    iget-object v10, v7, Landroidx/recyclerview/widget/RecyclerView;->mReusableIntPair:[I

    .line 262196
    .line 262197
    aput v2, v10, v2

    .line 262198
    .line 262199
    aput v2, v10, v3

    .line 262200
    .line 262201
    const/4 v11, 0x0

    .line 262202
    const/4 v12, 0x1

    .line 262203
    move v8, v6

    .line 262204
    move v9, v13

    .line 262205
    invoke-virtual/range {v7 .. v12}, Landroidx/recyclerview/widget/RecyclerView;->dispatchNestedPreScroll(II[I[II)Z

    .line 262206
    .line 262207
    .line 262208
    move-result v4

    .line 262209
    if-eqz v4, :cond_1

    .line 262210
    .line 262211
    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;->this$0:Landroidx/recyclerview/widget/RecyclerView;

    .line 262212
    .line 262213
    iget-object v4, v4, Landroidx/recyclerview/widget/RecyclerView;->mReusableIntPair:[I

    .line 262214
    .line 262215
    aget v5, v4, v2

    .line 262216
    .line 262217
    sub-int/2addr v6, v5

    .line 262218
    aget v4, v4, v3

    .line 262219
    .line 262220
    sub-int/2addr v13, v4

    .line 262221
    :cond_1
    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;->this$0:Landroidx/recyclerview/widget/RecyclerView;

    .line 262222
    .line 262223
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getOverScrollMode()I

    .line 262224
    .line 262225
    .line 262226
    move-result v4

    .line 262227
    const/4 v5, 0x2

    .line 262228
    if-eq v4, v5, :cond_2

    .line 262229
    .line 262230
    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;->this$0:Landroidx/recyclerview/widget/RecyclerView;

    .line 262231
    .line 262232
    invoke-virtual {v4, v6, v13}, Landroidx/recyclerview/widget/RecyclerView;->considerReleasingGlowsOnScroll(II)V

    .line 262233
    .line 262234
    .line 262235
    :cond_2
    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;->this$0:Landroidx/recyclerview/widget/RecyclerView;

    .line 262236
    .line 262237
    iget-object v7, v4, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 262238
    .line 262239
    if-eqz v7, :cond_5

    .line 262240
    .line 262241
    iget-object v7, v4, Landroidx/recyclerview/widget/RecyclerView;->mReusableIntPair:[I

    .line 262242
    .line 262243
    aput v2, v7, v2

    .line 262244
    .line 262245
    aput v2, v7, v3

    .line 262246
    .line 262247
    invoke-virtual {v4, v6, v13, v7}, Landroidx/recyclerview/widget/RecyclerView;->scrollStep(II[I)V

    .line 262248
    .line 262249
    .line 262250
    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;->this$0:Landroidx/recyclerview/widget/RecyclerView;

    .line 262251
    .line 262252
    iget-object v7, v4, Landroidx/recyclerview/widget/RecyclerView;->mReusableIntPair:[I

    .line 262253
    .line 262254
    aget v8, v7, v2

    .line 262255
    .line 262256
    aget v7, v7, v3

    .line 262257
    .line 262258
    sub-int/2addr v6, v8

    .line 262259
    sub-int/2addr v13, v7

    .line 262260
    iget-object v4, v4, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 262261
    .line 262262
    iget-object v4, v4, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mSmoothScroller:Landroidx/recyclerview/widget/RecyclerView$x;

    .line 262263
    .line 262264
    if-eqz v4, :cond_6

    .line 262265
    .line 262266
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$x;->g()Z

    .line 262267
    .line 262268
    .line 262269
    move-result v9

    .line 262270
    if-nez v9, :cond_6

    .line 262271
    .line 262272
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$x;->h()Z

    .line 262273
    .line 262274
    .line 262275
    move-result v9

    .line 262276
    if-eqz v9, :cond_6

    .line 262277
    .line 262278
    iget-object v9, v0, Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;->this$0:Landroidx/recyclerview/widget/RecyclerView;

    .line 262279
    .line 262280
    iget-object v9, v9, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/RecyclerView$y;

    .line 262281
    .line 262282
    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView$y;->c()I

    .line 262283
    .line 262284
    .line 262285
    move-result v9

    .line 262286
    if-nez v9, :cond_3

    .line 262287
    .line 262288
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$x;->r()V

    .line 262289
    .line 262290
    .line 262291
    goto :goto_0

    .line 262292
    :cond_3
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$x;->f()I

    .line 262293
    .line 262294
    .line 262295
    move-result v10

    .line 262296
    if-lt v10, v9, :cond_4

    .line 262297
    .line 262298
    sub-int/2addr v9, v3

    .line 262299
    invoke-virtual {v4, v9}, Landroidx/recyclerview/widget/RecyclerView$x;->p(I)V

    .line 262300
    .line 262301
    .line 262302
    invoke-virtual {v4, v8, v7}, Landroidx/recyclerview/widget/RecyclerView$x;->j(II)V

    .line 262303
    .line 262304
    .line 262305
    goto :goto_0

    .line 262306
    :cond_4
    invoke-virtual {v4, v8, v7}, Landroidx/recyclerview/widget/RecyclerView$x;->j(II)V

    .line 262307
    .line 262308
    .line 262309
    goto :goto_0

    .line 262310
    :cond_5
    const/4 v7, 0x0

    .line 262311
    const/4 v8, 0x0

    .line 262312
    :cond_6
    :goto_0
    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;->this$0:Landroidx/recyclerview/widget/RecyclerView;

    .line 262313
    .line 262314
    iget-object v4, v4, Landroidx/recyclerview/widget/RecyclerView;->mItemDecorations:Ljava/util/ArrayList;

    .line 262315
    .line 262316
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 262317
    .line 262318
    .line 262319
    move-result v4

    .line 262320
    if-nez v4, :cond_7

    .line 262321
    .line 262322
    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;->this$0:Landroidx/recyclerview/widget/RecyclerView;

    .line 262323
    .line 262324
    invoke-virtual {v4}, Landroid/view/ViewGroup;->invalidate()V

    .line 262325
    .line 262326
    .line 262327
    :cond_7
    iget-object v14, v0, Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;->this$0:Landroidx/recyclerview/widget/RecyclerView;

    .line 262328
    .line 262329
    iget-object v4, v14, Landroidx/recyclerview/widget/RecyclerView;->mReusableIntPair:[I

    .line 262330
    .line 262331
    aput v2, v4, v2

    .line 262332
    .line 262333
    aput v2, v4, v3

    .line 262334
    .line 262335
    const/16 v19, 0x0

    .line 262336
    .line 262337
    const/16 v20, 0x1

    .line 262338
    .line 262339
    move v15, v8

    .line 262340
    move/from16 v16, v7

    .line 262341
    .line 262342
    move/from16 v17, v6

    .line 262343
    .line 262344
    move/from16 v18, v13

    .line 262345
    .line 262346
    move-object/from16 v21, v4

    .line 262347
    .line 262348
    invoke-virtual/range {v14 .. v21}, Landroidx/recyclerview/widget/RecyclerView;->dispatchNestedScroll(IIII[II[I)V

    .line 262349
    .line 262350
    .line 262351
    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;->this$0:Landroidx/recyclerview/widget/RecyclerView;

    .line 262352
    .line 262353
    iget-object v9, v4, Landroidx/recyclerview/widget/RecyclerView;->mReusableIntPair:[I

    .line 262354
    .line 262355
    aget v10, v9, v2

    .line 262356
    .line 262357
    sub-int/2addr v6, v10

    .line 262358
    aget v9, v9, v3

    .line 262359
    .line 262360
    sub-int/2addr v13, v9

    .line 262361
    if-nez v8, :cond_8

    .line 262362
    .line 262363
    if-eqz v7, :cond_9

    .line 262364
    .line 262365
    :cond_8
    invoke-virtual {v4, v8, v7}, Landroidx/recyclerview/widget/RecyclerView;->dispatchOnScrolled(II)V

    .line 262366
    .line 262367
    .line 262368
    :cond_9
    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;->this$0:Landroidx/recyclerview/widget/RecyclerView;

    .line 262369
    .line 262370
    invoke-static {v4}, Landroidx/recyclerview/widget/RecyclerView;->access$200(Landroidx/recyclerview/widget/RecyclerView;)Z

    .line 262371
    .line 262372
    .line 262373
    move-result v4

    .line 262374
    if-nez v4, :cond_a

    .line 262375
    .line 262376
    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;->this$0:Landroidx/recyclerview/widget/RecyclerView;

    .line 262377
    .line 262378
    invoke-virtual {v4}, Landroid/view/ViewGroup;->invalidate()V

    .line 262379
    .line 262380
    .line 262381
    :cond_a
    invoke-virtual {v1}, Landroid/widget/OverScroller;->getCurrX()I

    .line 262382
    .line 262383
    .line 262384
    move-result v4

    .line 262385
    invoke-virtual {v1}, Landroid/widget/OverScroller;->getFinalX()I

    .line 262386
    .line 262387
    .line 262388
    move-result v9

    .line 262389
    if-ne v4, v9, :cond_b

    .line 262390
    .line 262391
    const/4 v4, 0x1

    .line 262392
    goto :goto_1

    .line 262393
    :cond_b
    const/4 v4, 0x0

    .line 262394
    :goto_1
    invoke-virtual {v1}, Landroid/widget/OverScroller;->getCurrY()I

    .line 262395
    .line 262396
    .line 262397
    move-result v9

    .line 262398
    invoke-virtual {v1}, Landroid/widget/OverScroller;->getFinalY()I

    .line 262399
    .line 262400
    .line 262401
    move-result v10

    .line 262402
    if-ne v9, v10, :cond_c

    .line 262403
    .line 262404
    const/4 v9, 0x1

    .line 262405
    goto :goto_2

    .line 262406
    :cond_c
    const/4 v9, 0x0

    .line 262407
    :goto_2
    invoke-virtual {v1}, Landroid/widget/OverScroller;->isFinished()Z

    .line 262408
    .line 262409
    .line 262410
    move-result v10

    .line 262411
    if-nez v10, :cond_f

    .line 262412
    .line 262413
    if-nez v4, :cond_d

    .line 262414
    .line 262415
    if-eqz v6, :cond_e

    .line 262416
    .line 262417
    :cond_d
    if-nez v9, :cond_f

    .line 262418
    .line 262419
    if-eqz v13, :cond_e

    .line 262420
    .line 262421
    goto :goto_3

    .line 262422
    :cond_e
    const/4 v4, 0x0

    .line 262423
    goto :goto_4

    .line 262424
    :cond_f
    :goto_3
    const/4 v4, 0x1

    .line 262425
    :goto_4
    iget-object v9, v0, Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;->this$0:Landroidx/recyclerview/widget/RecyclerView;

    .line 262426
    .line 262427
    iget-object v9, v9, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 262428
    .line 262429
    iget-object v9, v9, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mSmoothScroller:Landroidx/recyclerview/widget/RecyclerView$x;

    .line 262430
    .line 262431
    if-eqz v9, :cond_10

    .line 262432
    .line 262433
    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView$x;->g()Z

    .line 262434
    .line 262435
    .line 262436
    move-result v9

    .line 262437
    if-eqz v9, :cond_10

    .line 262438
    .line 262439
    const/4 v9, 0x1

    .line 262440
    goto :goto_5

    .line 262441
    :cond_10
    const/4 v9, 0x0

    .line 262442
    :goto_5
    if-nez v9, :cond_16

    .line 262443
    .line 262444
    if-eqz v4, :cond_16

    .line 262445
    .line 262446
    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;->this$0:Landroidx/recyclerview/widget/RecyclerView;

    .line 262447
    .line 262448
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getOverScrollMode()I

    .line 262449
    .line 262450
    .line 262451
    move-result v4

    .line 262452
    if-eq v4, v5, :cond_15

    .line 262453
    .line 262454
    invoke-virtual {v1}, Landroid/widget/OverScroller;->getCurrVelocity()F

    .line 262455
    .line 262456
    .line 262457
    move-result v1

    .line 262458
    float-to-int v1, v1

    .line 262459
    if-gez v6, :cond_11

    .line 262460
    .line 262461
    neg-int v4, v1

    .line 262462
    goto :goto_6

    .line 262463
    :cond_11
    if-lez v6, :cond_12

    .line 262464
    .line 262465
    move v4, v1

    .line 262466
    goto :goto_6

    .line 262467
    :cond_12
    const/4 v4, 0x0

    .line 262468
    :goto_6
    if-gez v13, :cond_13

    .line 262469
    .line 262470
    neg-int v1, v1

    .line 262471
    goto :goto_7

    .line 262472
    :cond_13
    if-lez v13, :cond_14

    .line 262473
    .line 262474
    goto :goto_7

    .line 262475
    :cond_14
    const/4 v1, 0x0

    .line 262476
    :goto_7
    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;->this$0:Landroidx/recyclerview/widget/RecyclerView;

    .line 262477
    .line 262478
    invoke-virtual {v5, v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->absorbGlows(II)V

    .line 262479
    .line 262480
    .line 262481
    :cond_15
    sget-boolean v1, Landroidx/recyclerview/widget/RecyclerView;->ALLOW_THREAD_GAP_WORK:Z

    .line 262482
    .line 262483
    if-eqz v1, :cond_17

    .line 262484
    .line 262485
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;->this$0:Landroidx/recyclerview/widget/RecyclerView;

    .line 262486
    .line 262487
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView;->mPrefetchRegistry:Landroidx/recyclerview/widget/k$b;

    .line 262488
    .line 262489
    invoke-virtual {v1}, Landroidx/recyclerview/widget/k$b;->b()V

    .line 262490
    .line 262491
    .line 262492
    goto :goto_8

    .line 262493
    :cond_16
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;->postOnAnimation()V

    .line 262494
    .line 262495
    .line 262496
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;->this$0:Landroidx/recyclerview/widget/RecyclerView;

    .line 262497
    .line 262498
    iget-object v4, v1, Landroidx/recyclerview/widget/RecyclerView;->mGapWorker:Landroidx/recyclerview/widget/k;

    .line 262499
    .line 262500
    if-eqz v4, :cond_17

    .line 262501
    .line 262502
    invoke-virtual {v4, v1, v8, v7}, Landroidx/recyclerview/widget/k;->postFromTraversal(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 262503
    .line 262504
    .line 262505
    :cond_17
    :goto_8
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;->this$0:Landroidx/recyclerview/widget/RecyclerView;

    .line 262506
    .line 262507
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 262508
    .line 262509
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mSmoothScroller:Landroidx/recyclerview/widget/RecyclerView$x;

    .line 262510
    .line 262511
    if-eqz v1, :cond_18

    .line 262512
    .line 262513
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$x;->g()Z

    .line 262514
    .line 262515
    .line 262516
    move-result v4

    .line 262517
    if-eqz v4, :cond_18

    .line 262518
    .line 262519
    invoke-virtual {v1, v2, v2}, Landroidx/recyclerview/widget/RecyclerView$x;->j(II)V

    .line 262520
    .line 262521
    .line 262522
    :cond_18
    iput-boolean v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;->mEatRunOnAnimationRequest:Z

    .line 262523
    .line 262524
    iget-boolean v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;->mReSchedulePostAnimationCallback:Z

    .line 262525
    .line 262526
    if-eqz v1, :cond_19

    .line 262527
    .line 262528
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;->internalPostOnAnimation()V

    .line 262529
    .line 262530
    .line 262531
    goto :goto_9

    .line 262532
    :cond_19
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;->this$0:Landroidx/recyclerview/widget/RecyclerView;

    .line 262533
    .line 262534
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    .line 262535
    .line 262536
    .line 262537
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;->this$0:Landroidx/recyclerview/widget/RecyclerView;

    .line 262538
    .line 262539
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->stopNestedScroll(I)V

    .line 262540
    .line 262541
    .line 262542
    :goto_9
    return-void
.end method

.method public smoothScrollBy(IIILandroid/view/animation/Interpolator;)V
    .locals 6

    .line 67698688
    const/high16 v0, -0x80000000

    .line 67698689
    .line 67698690
    if-ne p3, v0, :cond_0

    .line 67698691
    .line 67698692
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;->computeScrollDuration(II)I

    .line 67698693
    .line 67698694
    .line 67698695
    move-result p3

    .line 67698696
    :cond_0
    move v5, p3

    .line 67698697
    if-nez p4, :cond_1

    .line 67698698
    .line 67698699
    sget-object p4, Landroidx/recyclerview/widget/RecyclerView;->sQuinticInterpolator:Landroid/view/animation/Interpolator;

    .line 67698700
    .line 67698701
    :cond_1
    iget-object p3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;->mInterpolator:Landroid/view/animation/Interpolator;

    .line 67698702
    .line 67698703
    if-eq p3, p4, :cond_2

    .line 67698704
    .line 67698705
    iput-object p4, p0, Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;->mInterpolator:Landroid/view/animation/Interpolator;

    .line 67698706
    .line 67698707
    new-instance p3, Landroid/widget/OverScroller;

    .line 67698708
    .line 67698709
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;->this$0:Landroidx/recyclerview/widget/RecyclerView;

    .line 67698710
    .line 67698711
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 67698712
    .line 67698713
    .line 67698714
    move-result-object v0

    .line 67698715
    invoke-direct {p3, v0, p4}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 67698716
    .line 67698717
    .line 67698718
    iput-object p3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;->mOverScroller:Landroid/widget/OverScroller;

    .line 67698719
    .line 67698720
    :cond_2
    const/4 p3, 0x0

    .line 67698721
    iput p3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;->mLastFlingY:I

    .line 67698722
    .line 67698723
    iput p3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;->mLastFlingX:I

    .line 67698724
    .line 67698725
    iget-object p3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;->this$0:Landroidx/recyclerview/widget/RecyclerView;

    .line 67698726
    .line 67698727
    const/4 p4, 0x2

    .line 67698728
    invoke-virtual {p3, p4}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    .line 67698729
    .line 67698730
    .line 67698731
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;->mOverScroller:Landroid/widget/OverScroller;

    .line 67698732
    .line 67698733
    const/4 v1, 0x0

    .line 67698734
    const/4 v2, 0x0

    .line 67698735
    move v3, p1

    .line 67698736
    move v4, p2

    .line 67698737
    invoke-virtual/range {v0 .. v5}, Landroid/widget/OverScroller;->startScroll(IIIII)V

    .line 67698738
    .line 67698739
    .line 67698740
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 67698741
    .line 67698742
    const/16 p2, 0x17

    .line 67698743
    .line 67698744
    if-ge p1, p2, :cond_3

    .line 67698745
    .line 67698746
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;->mOverScroller:Landroid/widget/OverScroller;

    .line 67698747
    .line 67698748
    invoke-virtual {p1}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    .line 67698749
    .line 67698750
    .line 67698751
    :cond_3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;->postOnAnimation()V

    .line 67698752
    .line 67698753
    .line 67698754
    return-void
.end method

.method public stop()V
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;->this$0:Landroidx/recyclerview/widget/RecyclerView;

    .line 65537
    .line 65538
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 65539
    .line 65540
    .line 65541
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;->mOverScroller:Landroid/widget/OverScroller;

    .line 65542
    .line 65543
    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 65544
    .line 65545
    .line 65546
    return-void
.end method
