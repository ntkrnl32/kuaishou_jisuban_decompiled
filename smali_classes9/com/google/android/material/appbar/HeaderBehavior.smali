.class public abstract Lcom/google/android/material/appbar/HeaderBehavior;
.super Lcom/google/android/material/appbar/ViewOffsetBehavior;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/material/appbar/HeaderBehavior$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Landroid/view/View;",
        ">",
        "Lcom/google/android/material/appbar/ViewOffsetBehavior<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public activePointerId:I

.field public flingRunnable:Ljava/lang/Runnable;

.field public isBeingDragged:Z

.field public lastMotionY:I

.field public scroller:Landroid/widget/OverScroller;

.field public touchSlop:I

.field public velocityTracker:Landroid/view/VelocityTracker;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Lcom/google/android/material/appbar/ViewOffsetBehavior;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, -0x1

    .line 262148
    iput v0, p0, Lcom/google/android/material/appbar/HeaderBehavior;->activePointerId:I

    .line 262149
    .line 262150
    iput v0, p0, Lcom/google/android/material/appbar/HeaderBehavior;->touchSlop:I

    .line 262151
    .line 262152
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 33619968
    invoke-direct {p0, p1, p2}, Lcom/google/android/material/appbar/ViewOffsetBehavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33619969
    .line 33619970
    .line 33619971
    const/4 p1, -0x1

    .line 33619972
    iput p1, p0, Lcom/google/android/material/appbar/HeaderBehavior;->activePointerId:I

    .line 33619973
    .line 33619974
    iput p1, p0, Lcom/google/android/material/appbar/HeaderBehavior;->touchSlop:I

    .line 33619975
    .line 33619976
    return-void
.end method


# virtual methods
.method public canDragView(Landroid/view/View;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)Z"
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public final ensureVelocityTracker()V
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/appbar/HeaderBehavior;->velocityTracker:Landroid/view/VelocityTracker;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    iput-object v0, p0, Lcom/google/android/material/appbar/HeaderBehavior;->velocityTracker:Landroid/view/VelocityTracker;

    .line 262153
    .line 262154
    :cond_0
    return-void
.end method

.method public final fling(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;IIF)Z
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;IIF)Z"
        }
    .end annotation

    .line 86573056
    move-object v0, p0

    .line 86573057
    move-object v1, p2

    .line 86573058
    iget-object v2, v0, Lcom/google/android/material/appbar/HeaderBehavior;->flingRunnable:Ljava/lang/Runnable;

    .line 86573059
    .line 86573060
    if-eqz v2, :cond_0

    .line 86573061
    .line 86573062
    invoke-virtual {p2, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 86573063
    .line 86573064
    .line 86573065
    const/4 v2, 0x0

    .line 86573066
    iput-object v2, v0, Lcom/google/android/material/appbar/HeaderBehavior;->flingRunnable:Ljava/lang/Runnable;

    .line 86573067
    .line 86573068
    :cond_0
    iget-object v2, v0, Lcom/google/android/material/appbar/HeaderBehavior;->scroller:Landroid/widget/OverScroller;

    .line 86573069
    .line 86573070
    if-nez v2, :cond_1

    .line 86573071
    .line 86573072
    new-instance v2, Landroid/widget/OverScroller;

    .line 86573073
    .line 86573074
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 86573075
    .line 86573076
    .line 86573077
    move-result-object v3

    .line 86573078
    invoke-direct {v2, v3}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    .line 86573079
    .line 86573080
    .line 86573081
    iput-object v2, v0, Lcom/google/android/material/appbar/HeaderBehavior;->scroller:Landroid/widget/OverScroller;

    .line 86573082
    .line 86573083
    :cond_1
    iget-object v4, v0, Lcom/google/android/material/appbar/HeaderBehavior;->scroller:Landroid/widget/OverScroller;

    .line 86573084
    .line 86573085
    const/4 v5, 0x0

    .line 86573086
    invoke-virtual {p0}, Lcom/google/android/material/appbar/ViewOffsetBehavior;->getTopAndBottomOffset()I

    .line 86573087
    .line 86573088
    .line 86573089
    move-result v6

    .line 86573090
    const/4 v7, 0x0

    .line 86573091
    invoke-static/range {p5 .. p5}, Ljava/lang/Math;->round(F)I

    .line 86573092
    .line 86573093
    .line 86573094
    move-result v8

    .line 86573095
    const/4 v9, 0x0

    .line 86573096
    const/4 v10, 0x0

    .line 86573097
    move/from16 v11, p3

    .line 86573098
    .line 86573099
    move/from16 v12, p4

    .line 86573100
    .line 86573101
    invoke-virtual/range {v4 .. v12}, Landroid/widget/OverScroller;->fling(IIIIIIII)V

    .line 86573102
    .line 86573103
    .line 86573104
    iget-object v2, v0, Lcom/google/android/material/appbar/HeaderBehavior;->scroller:Landroid/widget/OverScroller;

    .line 86573105
    .line 86573106
    invoke-virtual {v2}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    .line 86573107
    .line 86573108
    .line 86573109
    move-result v2

    .line 86573110
    if-eqz v2, :cond_2

    .line 86573111
    .line 86573112
    new-instance v2, Lcom/google/android/material/appbar/HeaderBehavior$a;

    .line 86573113
    .line 86573114
    move-object v3, p1

    .line 86573115
    invoke-direct {v2, p0, p1, p2}, Lcom/google/android/material/appbar/HeaderBehavior$a;-><init>(Lcom/google/android/material/appbar/HeaderBehavior;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;)V

    .line 86573116
    .line 86573117
    .line 86573118
    iput-object v2, v0, Lcom/google/android/material/appbar/HeaderBehavior;->flingRunnable:Ljava/lang/Runnable;

    .line 86573119
    .line 86573120
    invoke-static {p2, v2}, Lcom/kwai/performance/overhead/battery/animation/c;->p(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 86573121
    .line 86573122
    .line 86573123
    const/4 v1, 0x1

    .line 86573124
    return v1

    .line 86573125
    :cond_2
    move-object v3, p1

    .line 86573126
    invoke-virtual {p0, p1, p2}, Lcom/google/android/material/appbar/HeaderBehavior;->onFlingFinished(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;)V

    .line 86573127
    .line 86573128
    .line 86573129
    const/4 v1, 0x0

    .line 86573130
    return v1
.end method

.method public getMaxDragOffset(Landroid/view/View;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)I"
        }
    .end annotation

    .line 16973824
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result p1

    .line 16973828
    neg-int p1, p1

    .line 16973829
    return p1
.end method

.method public getScrollRangeForDragFling(Landroid/view/View;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)I"
        }
    .end annotation

    .line 16973824
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result p1

    .line 16973828
    return p1
.end method

.method public getTopBottomOffsetForScrollingSibling()I
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/google/android/material/appbar/ViewOffsetBehavior;->getTopAndBottomOffset()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    return v0
.end method

.method public onFlingFinished(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;)V"
        }
    .end annotation

    return-void
.end method

.method public onInterceptTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;",
            "Landroid/view/MotionEvent;",
            ")Z"
        }
    .end annotation

    .line 52363264
    iget v0, p0, Lcom/google/android/material/appbar/HeaderBehavior;->touchSlop:I

    .line 52363265
    .line 52363266
    if-gez v0, :cond_0

    .line 52363267
    .line 52363268
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 52363269
    .line 52363270
    .line 52363271
    move-result-object v0

    .line 52363272
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 52363273
    .line 52363274
    .line 52363275
    move-result-object v0

    .line 52363276
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 52363277
    .line 52363278
    .line 52363279
    move-result v0

    .line 52363280
    iput v0, p0, Lcom/google/android/material/appbar/HeaderBehavior;->touchSlop:I

    .line 52363281
    .line 52363282
    :cond_0
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    .line 52363283
    .line 52363284
    .line 52363285
    move-result v0

    .line 52363286
    const/4 v1, 0x2

    .line 52363287
    const/4 v2, 0x1

    .line 52363288
    if-ne v0, v1, :cond_1

    .line 52363289
    .line 52363290
    iget-boolean v0, p0, Lcom/google/android/material/appbar/HeaderBehavior;->isBeingDragged:Z

    .line 52363291
    .line 52363292
    if-eqz v0, :cond_1

    .line 52363293
    .line 52363294
    return v2

    .line 52363295
    :cond_1
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 52363296
    .line 52363297
    .line 52363298
    move-result v0

    .line 52363299
    const/4 v3, 0x0

    .line 52363300
    if-eqz v0, :cond_6

    .line 52363301
    .line 52363302
    const/4 p1, -0x1

    .line 52363303
    if-eq v0, v2, :cond_5

    .line 52363304
    .line 52363305
    if-eq v0, v1, :cond_2

    .line 52363306
    .line 52363307
    const/4 p2, 0x3

    .line 52363308
    if-eq v0, p2, :cond_5

    .line 52363309
    .line 52363310
    goto :goto_0

    .line 52363311
    :cond_2
    iget p2, p0, Lcom/google/android/material/appbar/HeaderBehavior;->activePointerId:I

    .line 52363312
    .line 52363313
    if-ne p2, p1, :cond_3

    .line 52363314
    .line 52363315
    goto :goto_0

    .line 52363316
    :cond_3
    invoke-virtual {p3, p2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 52363317
    .line 52363318
    .line 52363319
    move-result p2

    .line 52363320
    if-ne p2, p1, :cond_4

    .line 52363321
    .line 52363322
    goto :goto_0

    .line 52363323
    :cond_4
    invoke-virtual {p3, p2}, Landroid/view/MotionEvent;->getY(I)F

    .line 52363324
    .line 52363325
    .line 52363326
    move-result p1

    .line 52363327
    float-to-int p1, p1

    .line 52363328
    iget p2, p0, Lcom/google/android/material/appbar/HeaderBehavior;->lastMotionY:I

    .line 52363329
    .line 52363330
    sub-int p2, p1, p2

    .line 52363331
    .line 52363332
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 52363333
    .line 52363334
    .line 52363335
    move-result p2

    .line 52363336
    iget v0, p0, Lcom/google/android/material/appbar/HeaderBehavior;->touchSlop:I

    .line 52363337
    .line 52363338
    if-le p2, v0, :cond_7

    .line 52363339
    .line 52363340
    iput-boolean v2, p0, Lcom/google/android/material/appbar/HeaderBehavior;->isBeingDragged:Z

    .line 52363341
    .line 52363342
    iput p1, p0, Lcom/google/android/material/appbar/HeaderBehavior;->lastMotionY:I

    .line 52363343
    .line 52363344
    goto :goto_0

    .line 52363345
    :cond_5
    iput-boolean v3, p0, Lcom/google/android/material/appbar/HeaderBehavior;->isBeingDragged:Z

    .line 52363346
    .line 52363347
    iput p1, p0, Lcom/google/android/material/appbar/HeaderBehavior;->activePointerId:I

    .line 52363348
    .line 52363349
    iget-object p1, p0, Lcom/google/android/material/appbar/HeaderBehavior;->velocityTracker:Landroid/view/VelocityTracker;

    .line 52363350
    .line 52363351
    if-eqz p1, :cond_7

    .line 52363352
    .line 52363353
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    .line 52363354
    .line 52363355
    .line 52363356
    const/4 p1, 0x0

    .line 52363357
    iput-object p1, p0, Lcom/google/android/material/appbar/HeaderBehavior;->velocityTracker:Landroid/view/VelocityTracker;

    .line 52363358
    .line 52363359
    goto :goto_0

    .line 52363360
    :cond_6
    iput-boolean v3, p0, Lcom/google/android/material/appbar/HeaderBehavior;->isBeingDragged:Z

    .line 52363361
    .line 52363362
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    .line 52363363
    .line 52363364
    .line 52363365
    move-result v0

    .line 52363366
    float-to-int v0, v0

    .line 52363367
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    .line 52363368
    .line 52363369
    .line 52363370
    move-result v1

    .line 52363371
    float-to-int v1, v1

    .line 52363372
    invoke-virtual {p0, p2}, Lcom/google/android/material/appbar/HeaderBehavior;->canDragView(Landroid/view/View;)Z

    .line 52363373
    .line 52363374
    .line 52363375
    move-result v2

    .line 52363376
    if-eqz v2, :cond_7

    .line 52363377
    .line 52363378
    invoke-virtual {p1, p2, v0, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->F(Landroid/view/View;II)Z

    .line 52363379
    .line 52363380
    .line 52363381
    move-result p1

    .line 52363382
    if-eqz p1, :cond_7

    .line 52363383
    .line 52363384
    iput v1, p0, Lcom/google/android/material/appbar/HeaderBehavior;->lastMotionY:I

    .line 52363385
    .line 52363386
    invoke-virtual {p3, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 52363387
    .line 52363388
    .line 52363389
    move-result p1

    .line 52363390
    iput p1, p0, Lcom/google/android/material/appbar/HeaderBehavior;->activePointerId:I

    .line 52363391
    .line 52363392
    invoke-virtual {p0}, Lcom/google/android/material/appbar/HeaderBehavior;->ensureVelocityTracker()V

    .line 52363393
    .line 52363394
    .line 52363395
    :cond_7
    :goto_0
    iget-object p1, p0, Lcom/google/android/material/appbar/HeaderBehavior;->velocityTracker:Landroid/view/VelocityTracker;

    .line 52363396
    .line 52363397
    if-eqz p1, :cond_8

    .line 52363398
    .line 52363399
    invoke-virtual {p1, p3}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 52363400
    .line 52363401
    .line 52363402
    :cond_8
    iget-boolean p1, p0, Lcom/google/android/material/appbar/HeaderBehavior;->isBeingDragged:Z

    .line 52363403
    .line 52363404
    return p1
.end method

.method public onTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;",
            "Landroid/view/MotionEvent;",
            ")Z"
        }
    .end annotation

    .line 52494336
    iget v0, p0, Lcom/google/android/material/appbar/HeaderBehavior;->touchSlop:I

    .line 52494337
    .line 52494338
    if-gez v0, :cond_0

    .line 52494339
    .line 52494340
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 52494341
    .line 52494342
    .line 52494343
    move-result-object v0

    .line 52494344
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 52494345
    .line 52494346
    .line 52494347
    move-result-object v0

    .line 52494348
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 52494349
    .line 52494350
    .line 52494351
    move-result v0

    .line 52494352
    iput v0, p0, Lcom/google/android/material/appbar/HeaderBehavior;->touchSlop:I

    .line 52494353
    .line 52494354
    :cond_0
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 52494355
    .line 52494356
    .line 52494357
    move-result v0

    .line 52494358
    const/4 v1, 0x1

    .line 52494359
    const/4 v2, 0x0

    .line 52494360
    if-eqz v0, :cond_7

    .line 52494361
    .line 52494362
    const/4 v3, -0x1

    .line 52494363
    if-eq v0, v1, :cond_5

    .line 52494364
    .line 52494365
    const/4 v4, 0x2

    .line 52494366
    if-eq v0, v4, :cond_1

    .line 52494367
    .line 52494368
    const/4 p1, 0x3

    .line 52494369
    if-eq v0, p1, :cond_6

    .line 52494370
    .line 52494371
    goto/16 :goto_1

    .line 52494372
    .line 52494373
    :cond_1
    iget v0, p0, Lcom/google/android/material/appbar/HeaderBehavior;->activePointerId:I

    .line 52494374
    .line 52494375
    invoke-virtual {p3, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 52494376
    .line 52494377
    .line 52494378
    move-result v0

    .line 52494379
    if-ne v0, v3, :cond_2

    .line 52494380
    .line 52494381
    return v2

    .line 52494382
    :cond_2
    invoke-virtual {p3, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 52494383
    .line 52494384
    .line 52494385
    move-result v0

    .line 52494386
    float-to-int v0, v0

    .line 52494387
    iget v2, p0, Lcom/google/android/material/appbar/HeaderBehavior;->lastMotionY:I

    .line 52494388
    .line 52494389
    sub-int/2addr v2, v0

    .line 52494390
    iget-boolean v3, p0, Lcom/google/android/material/appbar/HeaderBehavior;->isBeingDragged:Z

    .line 52494391
    .line 52494392
    if-nez v3, :cond_4

    .line 52494393
    .line 52494394
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 52494395
    .line 52494396
    .line 52494397
    move-result v3

    .line 52494398
    iget v4, p0, Lcom/google/android/material/appbar/HeaderBehavior;->touchSlop:I

    .line 52494399
    .line 52494400
    if-le v3, v4, :cond_4

    .line 52494401
    .line 52494402
    iput-boolean v1, p0, Lcom/google/android/material/appbar/HeaderBehavior;->isBeingDragged:Z

    .line 52494403
    .line 52494404
    if-lez v2, :cond_3

    .line 52494405
    .line 52494406
    sub-int/2addr v2, v4

    .line 52494407
    goto :goto_0

    .line 52494408
    :cond_3
    add-int/2addr v2, v4

    .line 52494409
    :cond_4
    :goto_0
    move v6, v2

    .line 52494410
    iget-boolean v2, p0, Lcom/google/android/material/appbar/HeaderBehavior;->isBeingDragged:Z

    .line 52494411
    .line 52494412
    if-eqz v2, :cond_8

    .line 52494413
    .line 52494414
    iput v0, p0, Lcom/google/android/material/appbar/HeaderBehavior;->lastMotionY:I

    .line 52494415
    .line 52494416
    invoke-virtual {p0, p2}, Lcom/google/android/material/appbar/HeaderBehavior;->getMaxDragOffset(Landroid/view/View;)I

    .line 52494417
    .line 52494418
    .line 52494419
    move-result v7

    .line 52494420
    const/4 v8, 0x0

    .line 52494421
    move-object v3, p0

    .line 52494422
    move-object v4, p1

    .line 52494423
    move-object v5, p2

    .line 52494424
    invoke-virtual/range {v3 .. v8}, Lcom/google/android/material/appbar/HeaderBehavior;->scroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;III)I

    .line 52494425
    .line 52494426
    .line 52494427
    goto :goto_1

    .line 52494428
    :cond_5
    iget-object v0, p0, Lcom/google/android/material/appbar/HeaderBehavior;->velocityTracker:Landroid/view/VelocityTracker;

    .line 52494429
    .line 52494430
    if-eqz v0, :cond_6

    .line 52494431
    .line 52494432
    invoke-virtual {v0, p3}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 52494433
    .line 52494434
    .line 52494435
    iget-object v0, p0, Lcom/google/android/material/appbar/HeaderBehavior;->velocityTracker:Landroid/view/VelocityTracker;

    .line 52494436
    .line 52494437
    const/16 v4, 0x3e8

    .line 52494438
    .line 52494439
    invoke-virtual {v0, v4}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 52494440
    .line 52494441
    .line 52494442
    iget-object v0, p0, Lcom/google/android/material/appbar/HeaderBehavior;->velocityTracker:Landroid/view/VelocityTracker;

    .line 52494443
    .line 52494444
    iget v4, p0, Lcom/google/android/material/appbar/HeaderBehavior;->activePointerId:I

    .line 52494445
    .line 52494446
    invoke-virtual {v0, v4}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 52494447
    .line 52494448
    .line 52494449
    move-result v10

    .line 52494450
    invoke-virtual {p0, p2}, Lcom/google/android/material/appbar/HeaderBehavior;->getScrollRangeForDragFling(Landroid/view/View;)I

    .line 52494451
    .line 52494452
    .line 52494453
    move-result v0

    .line 52494454
    neg-int v8, v0

    .line 52494455
    const/4 v9, 0x0

    .line 52494456
    move-object v5, p0

    .line 52494457
    move-object v6, p1

    .line 52494458
    move-object v7, p2

    .line 52494459
    invoke-virtual/range {v5 .. v10}, Lcom/google/android/material/appbar/HeaderBehavior;->fling(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;IIF)Z

    .line 52494460
    .line 52494461
    .line 52494462
    :cond_6
    iput-boolean v2, p0, Lcom/google/android/material/appbar/HeaderBehavior;->isBeingDragged:Z

    .line 52494463
    .line 52494464
    iput v3, p0, Lcom/google/android/material/appbar/HeaderBehavior;->activePointerId:I

    .line 52494465
    .line 52494466
    iget-object p1, p0, Lcom/google/android/material/appbar/HeaderBehavior;->velocityTracker:Landroid/view/VelocityTracker;

    .line 52494467
    .line 52494468
    if-eqz p1, :cond_8

    .line 52494469
    .line 52494470
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    .line 52494471
    .line 52494472
    .line 52494473
    const/4 p1, 0x0

    .line 52494474
    iput-object p1, p0, Lcom/google/android/material/appbar/HeaderBehavior;->velocityTracker:Landroid/view/VelocityTracker;

    .line 52494475
    .line 52494476
    goto :goto_1

    .line 52494477
    :cond_7
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    .line 52494478
    .line 52494479
    .line 52494480
    move-result v0

    .line 52494481
    float-to-int v0, v0

    .line 52494482
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    .line 52494483
    .line 52494484
    .line 52494485
    move-result v3

    .line 52494486
    float-to-int v3, v3

    .line 52494487
    invoke-virtual {p1, p2, v0, v3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->F(Landroid/view/View;II)Z

    .line 52494488
    .line 52494489
    .line 52494490
    move-result p1

    .line 52494491
    if-eqz p1, :cond_a

    .line 52494492
    .line 52494493
    invoke-virtual {p0, p2}, Lcom/google/android/material/appbar/HeaderBehavior;->canDragView(Landroid/view/View;)Z

    .line 52494494
    .line 52494495
    .line 52494496
    move-result p1

    .line 52494497
    if-eqz p1, :cond_a

    .line 52494498
    .line 52494499
    iput v3, p0, Lcom/google/android/material/appbar/HeaderBehavior;->lastMotionY:I

    .line 52494500
    .line 52494501
    invoke-virtual {p3, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 52494502
    .line 52494503
    .line 52494504
    move-result p1

    .line 52494505
    iput p1, p0, Lcom/google/android/material/appbar/HeaderBehavior;->activePointerId:I

    .line 52494506
    .line 52494507
    invoke-virtual {p0}, Lcom/google/android/material/appbar/HeaderBehavior;->ensureVelocityTracker()V

    .line 52494508
    .line 52494509
    .line 52494510
    :cond_8
    :goto_1
    iget-object p1, p0, Lcom/google/android/material/appbar/HeaderBehavior;->velocityTracker:Landroid/view/VelocityTracker;

    .line 52494511
    .line 52494512
    if-eqz p1, :cond_9

    .line 52494513
    .line 52494514
    invoke-virtual {p1, p3}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 52494515
    .line 52494516
    .line 52494517
    :cond_9
    return v1

    .line 52494518
    :cond_a
    return v2
.end method

.method public final scroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;III)I
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;III)I"
        }
    .end annotation

    .line 84738048
    invoke-virtual {p0}, Lcom/google/android/material/appbar/HeaderBehavior;->getTopBottomOffsetForScrollingSibling()I

    .line 84738049
    .line 84738050
    .line 84738051
    move-result v0

    .line 84738052
    sub-int v4, v0, p3

    .line 84738053
    .line 84738054
    move-object v1, p0

    .line 84738055
    move-object v2, p1

    .line 84738056
    move-object v3, p2

    .line 84738057
    move v5, p4

    .line 84738058
    move v6, p5

    .line 84738059
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/material/appbar/HeaderBehavior;->setHeaderTopBottomOffset(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;III)I

    .line 84738060
    .line 84738061
    .line 84738062
    move-result p1

    .line 84738063
    return p1
.end method

.method public setHeaderTopBottomOffset(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;I)I"
        }
    .end annotation

    .line 50987008
    const/high16 v4, -0x80000000

    .line 50987009
    .line 50987010
    const v5, 0x7fffffff

    .line 50987011
    .line 50987012
    .line 50987013
    move-object v0, p0

    .line 50987014
    move-object v1, p1

    .line 50987015
    move-object v2, p2

    .line 50987016
    move v3, p3

    .line 50987017
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/material/appbar/HeaderBehavior;->setHeaderTopBottomOffset(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;III)I

    .line 50987018
    .line 50987019
    .line 50987020
    move-result p1

    .line 50987021
    return p1
.end method

.method public setHeaderTopBottomOffset(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;III)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;III)I"
        }
    .end annotation

    .line 85524480
    invoke-virtual {p0}, Lcom/google/android/material/appbar/ViewOffsetBehavior;->getTopAndBottomOffset()I

    .line 85524481
    .line 85524482
    .line 85524483
    move-result p1

    .line 85524484
    if-eqz p4, :cond_0

    .line 85524485
    .line 85524486
    if-lt p1, p4, :cond_0

    .line 85524487
    .line 85524488
    if-gt p1, p5, :cond_0

    .line 85524489
    .line 85524490
    invoke-static {p3, p4, p5}, Le2/a;->b(III)I

    .line 85524491
    .line 85524492
    .line 85524493
    move-result p2

    .line 85524494
    if-eq p1, p2, :cond_0

    .line 85524495
    .line 85524496
    invoke-virtual {p0, p2}, Lcom/google/android/material/appbar/ViewOffsetBehavior;->setTopAndBottomOffset(I)Z

    .line 85524497
    .line 85524498
    .line 85524499
    sub-int/2addr p1, p2

    .line 85524500
    goto :goto_0

    .line 85524501
    :cond_0
    const/4 p1, 0x0

    .line 85524502
    :goto_0
    return p1
.end method
