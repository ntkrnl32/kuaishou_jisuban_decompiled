.class public final Lcom/google/android/material/appbar/HeaderBehaviorEx;
.super Lcom/google/android/material/appbar/ViewOffsetBehavior;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/material/appbar/HeaderBehaviorEx$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Lcom/google/android/material/appbar/AppBarLayout;",
        "B:",
        "Lcom/google/android/material/appbar/AppBarLayout$Behavior;",
        ":",
        "Lqr/d;",
        ">",
        "Lcom/google/android/material/appbar/ViewOffsetBehavior<",
        "TV;>;"
    }
.end annotation


# static fields
.field public static final k:Ljava/lang/String;


# instance fields
.field public a:Ljava/lang/Runnable;

.field public b:Landroid/widget/OverScroller;

.field public c:Z

.field public d:I

.field public e:I

.field public f:I

.field public g:Landroid/view/VelocityTracker;

.field public h:I

.field public i:Lcom/google/android/material/appbar/AppBarLayout$Behavior;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TB;"
        }
    .end annotation
.end field

.field public j:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    const-class v0, Lcom/google/android/material/appbar/HeaderBehaviorEx;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/lang/Class;->toString()Ljava/lang/String;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    sput-object v0, Lcom/google/android/material/appbar/HeaderBehaviorEx;->k:Ljava/lang/String;

    .line 262151
    .line 262152
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;Lcom/google/android/material/appbar/AppBarLayout$Behavior;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/util/AttributeSet;",
            "TB;)V"
        }
    .end annotation

    .line 50987008
    invoke-direct {p0, p1, p2}, Lcom/google/android/material/appbar/ViewOffsetBehavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 50987009
    .line 50987010
    .line 50987011
    const/4 p1, -0x1

    .line 50987012
    iput p1, p0, Lcom/google/android/material/appbar/HeaderBehaviorEx;->d:I

    .line 50987013
    .line 50987014
    iput p1, p0, Lcom/google/android/material/appbar/HeaderBehaviorEx;->f:I

    .line 50987015
    .line 50987016
    iput-object p3, p0, Lcom/google/android/material/appbar/HeaderBehaviorEx;->i:Lcom/google/android/material/appbar/AppBarLayout$Behavior;

    .line 50987017
    .line 50987018
    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/appbar/AppBarLayout$Behavior;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TB;)V"
        }
    .end annotation

    .line 16973824
    invoke-direct {p0}, Lcom/google/android/material/appbar/ViewOffsetBehavior;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const/4 v0, -0x1

    .line 16973828
    iput v0, p0, Lcom/google/android/material/appbar/HeaderBehaviorEx;->d:I

    .line 16973829
    .line 16973830
    iput v0, p0, Lcom/google/android/material/appbar/HeaderBehaviorEx;->f:I

    .line 16973831
    .line 16973832
    iput-object p1, p0, Lcom/google/android/material/appbar/HeaderBehaviorEx;->i:Lcom/google/android/material/appbar/AppBarLayout$Behavior;

    .line 16973833
    .line 16973834
    return-void
.end method


# virtual methods
.method public final c(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;IIF)Z
    .locals 14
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
    move-object v1, p1

    .line 86573058
    move-object/from16 v2, p2

    .line 86573059
    .line 86573060
    iget-object v3, v0, Lcom/google/android/material/appbar/HeaderBehaviorEx;->a:Ljava/lang/Runnable;

    .line 86573061
    .line 86573062
    if-eqz v3, :cond_0

    .line 86573063
    .line 86573064
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 86573065
    .line 86573066
    .line 86573067
    const/4 v3, 0x0

    .line 86573068
    iput-object v3, v0, Lcom/google/android/material/appbar/HeaderBehaviorEx;->a:Ljava/lang/Runnable;

    .line 86573069
    .line 86573070
    :cond_0
    iget-object v3, v0, Lcom/google/android/material/appbar/HeaderBehaviorEx;->b:Landroid/widget/OverScroller;

    .line 86573071
    .line 86573072
    if-nez v3, :cond_1

    .line 86573073
    .line 86573074
    new-instance v3, Landroid/widget/OverScroller;

    .line 86573075
    .line 86573076
    invoke-virtual/range {p2 .. p2}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 86573077
    .line 86573078
    .line 86573079
    move-result-object v4

    .line 86573080
    invoke-direct {v3, v4}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    .line 86573081
    .line 86573082
    .line 86573083
    iput-object v3, v0, Lcom/google/android/material/appbar/HeaderBehaviorEx;->b:Landroid/widget/OverScroller;

    .line 86573084
    .line 86573085
    :cond_1
    iget-object v5, v0, Lcom/google/android/material/appbar/HeaderBehaviorEx;->b:Landroid/widget/OverScroller;

    .line 86573086
    .line 86573087
    const/4 v6, 0x0

    .line 86573088
    invoke-virtual {p0}, Lcom/google/android/material/appbar/ViewOffsetBehavior;->getTopAndBottomOffset()I

    .line 86573089
    .line 86573090
    .line 86573091
    move-result v7

    .line 86573092
    const/4 v8, 0x0

    .line 86573093
    invoke-static/range {p5 .. p5}, Ljava/lang/Math;->round(F)I

    .line 86573094
    .line 86573095
    .line 86573096
    move-result v9

    .line 86573097
    const/4 v10, 0x0

    .line 86573098
    const/4 v11, 0x0

    .line 86573099
    move/from16 v12, p3

    .line 86573100
    .line 86573101
    move/from16 v13, p4

    .line 86573102
    .line 86573103
    invoke-virtual/range {v5 .. v13}, Landroid/widget/OverScroller;->fling(IIIIIIII)V

    .line 86573104
    .line 86573105
    .line 86573106
    iget-object v3, v0, Lcom/google/android/material/appbar/HeaderBehaviorEx;->b:Landroid/widget/OverScroller;

    .line 86573107
    .line 86573108
    invoke-virtual {v3}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    .line 86573109
    .line 86573110
    .line 86573111
    move-result v3

    .line 86573112
    if-eqz v3, :cond_2

    .line 86573113
    .line 86573114
    new-instance v3, Lcom/google/android/material/appbar/HeaderBehaviorEx$a;

    .line 86573115
    .line 86573116
    iget-object v4, v0, Lcom/google/android/material/appbar/HeaderBehaviorEx;->b:Landroid/widget/OverScroller;

    .line 86573117
    .line 86573118
    invoke-virtual {v4}, Landroid/widget/OverScroller;->getCurrY()I

    .line 86573119
    .line 86573120
    .line 86573121
    move-result v4

    .line 86573122
    invoke-direct {v3, p0, p1, v2, v4}, Lcom/google/android/material/appbar/HeaderBehaviorEx$a;-><init>(Lcom/google/android/material/appbar/HeaderBehaviorEx;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;I)V

    .line 86573123
    .line 86573124
    .line 86573125
    iput-object v3, v0, Lcom/google/android/material/appbar/HeaderBehaviorEx;->a:Ljava/lang/Runnable;

    .line 86573126
    .line 86573127
    invoke-static {v2, v3}, Lcom/kwai/performance/overhead/battery/animation/c;->p(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 86573128
    .line 86573129
    .line 86573130
    const/4 v1, 0x1

    .line 86573131
    return v1

    .line 86573132
    :cond_2
    iget-object v3, v0, Lcom/google/android/material/appbar/HeaderBehaviorEx;->i:Lcom/google/android/material/appbar/AppBarLayout$Behavior;

    .line 86573133
    .line 86573134
    invoke-virtual {v3, p1, v2}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->onFlingFinished(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;)V

    .line 86573135
    .line 86573136
    .line 86573137
    const/4 v1, 0x0

    .line 86573138
    return v1
.end method

.method public final ensureVelocityTracker()V
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/appbar/HeaderBehaviorEx;->g:Landroid/view/VelocityTracker;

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
    iput-object v0, p0, Lcom/google/android/material/appbar/HeaderBehaviorEx;->g:Landroid/view/VelocityTracker;

    .line 262153
    .line 262154
    :cond_0
    return-void
.end method

.method public bridge synthetic onInterceptTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 50987008
    check-cast p2, Lcom/google/android/material/appbar/AppBarLayout;

    .line 50987009
    .line 50987010
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/material/appbar/HeaderBehaviorEx;->onInterceptTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/MotionEvent;)Z

    .line 50987011
    .line 50987012
    .line 50987013
    move-result p1

    .line 50987014
    return p1
.end method

.method public onInterceptTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/MotionEvent;)Z
    .locals 6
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
    iget v0, p0, Lcom/google/android/material/appbar/HeaderBehaviorEx;->f:I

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
    iput v0, p0, Lcom/google/android/material/appbar/HeaderBehaviorEx;->f:I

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
    iget-boolean v0, p0, Lcom/google/android/material/appbar/HeaderBehaviorEx;->c:Z

    .line 52363291
    .line 52363292
    if-eqz v0, :cond_1

    .line 52363293
    .line 52363294
    return v2

    .line 52363295
    :cond_1
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    .line 52363296
    .line 52363297
    .line 52363298
    move-result v0

    .line 52363299
    float-to-int v0, v0

    .line 52363300
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    .line 52363301
    .line 52363302
    .line 52363303
    move-result v3

    .line 52363304
    float-to-int v3, v3

    .line 52363305
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 52363306
    .line 52363307
    .line 52363308
    move-result v4

    .line 52363309
    const/4 v5, 0x0

    .line 52363310
    if-eqz v4, :cond_6

    .line 52363311
    .line 52363312
    const/4 p1, -0x1

    .line 52363313
    if-eq v4, v2, :cond_5

    .line 52363314
    .line 52363315
    if-eq v4, v1, :cond_2

    .line 52363316
    .line 52363317
    const/4 p2, 0x3

    .line 52363318
    if-eq v4, p2, :cond_5

    .line 52363319
    .line 52363320
    goto :goto_0

    .line 52363321
    :cond_2
    iget p2, p0, Lcom/google/android/material/appbar/HeaderBehaviorEx;->d:I

    .line 52363322
    .line 52363323
    if-ne p2, p1, :cond_3

    .line 52363324
    .line 52363325
    goto :goto_0

    .line 52363326
    :cond_3
    invoke-virtual {p3, p2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 52363327
    .line 52363328
    .line 52363329
    move-result p2

    .line 52363330
    if-ne p2, p1, :cond_4

    .line 52363331
    .line 52363332
    goto :goto_0

    .line 52363333
    :cond_4
    invoke-virtual {p3, p2}, Landroid/view/MotionEvent;->getY(I)F

    .line 52363334
    .line 52363335
    .line 52363336
    move-result p1

    .line 52363337
    float-to-int p1, p1

    .line 52363338
    iget p2, p0, Lcom/google/android/material/appbar/HeaderBehaviorEx;->e:I

    .line 52363339
    .line 52363340
    sub-int p2, p1, p2

    .line 52363341
    .line 52363342
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 52363343
    .line 52363344
    .line 52363345
    move-result p2

    .line 52363346
    iget v0, p0, Lcom/google/android/material/appbar/HeaderBehaviorEx;->f:I

    .line 52363347
    .line 52363348
    if-le p2, v0, :cond_7

    .line 52363349
    .line 52363350
    iput-boolean v2, p0, Lcom/google/android/material/appbar/HeaderBehaviorEx;->c:Z

    .line 52363351
    .line 52363352
    iput p1, p0, Lcom/google/android/material/appbar/HeaderBehaviorEx;->e:I

    .line 52363353
    .line 52363354
    goto :goto_0

    .line 52363355
    :cond_5
    iput-boolean v5, p0, Lcom/google/android/material/appbar/HeaderBehaviorEx;->c:Z

    .line 52363356
    .line 52363357
    iput p1, p0, Lcom/google/android/material/appbar/HeaderBehaviorEx;->d:I

    .line 52363358
    .line 52363359
    iget-object p1, p0, Lcom/google/android/material/appbar/HeaderBehaviorEx;->g:Landroid/view/VelocityTracker;

    .line 52363360
    .line 52363361
    if-eqz p1, :cond_7

    .line 52363362
    .line 52363363
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    .line 52363364
    .line 52363365
    .line 52363366
    const/4 p1, 0x0

    .line 52363367
    iput-object p1, p0, Lcom/google/android/material/appbar/HeaderBehaviorEx;->g:Landroid/view/VelocityTracker;

    .line 52363368
    .line 52363369
    goto :goto_0

    .line 52363370
    :cond_6
    iput-boolean v5, p0, Lcom/google/android/material/appbar/HeaderBehaviorEx;->c:Z

    .line 52363371
    .line 52363372
    invoke-virtual {p0}, Lcom/google/android/material/appbar/HeaderBehaviorEx;->stopFling()V

    .line 52363373
    .line 52363374
    .line 52363375
    iget-object v1, p0, Lcom/google/android/material/appbar/HeaderBehaviorEx;->i:Lcom/google/android/material/appbar/AppBarLayout$Behavior;

    .line 52363376
    .line 52363377
    invoke-virtual {v1, p2}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->canDragView(Lcom/google/android/material/appbar/AppBarLayout;)Z

    .line 52363378
    .line 52363379
    .line 52363380
    move-result v1

    .line 52363381
    if-eqz v1, :cond_7

    .line 52363382
    .line 52363383
    invoke-virtual {p1, p2, v0, v3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->F(Landroid/view/View;II)Z

    .line 52363384
    .line 52363385
    .line 52363386
    move-result p1

    .line 52363387
    if-eqz p1, :cond_7

    .line 52363388
    .line 52363389
    iput v3, p0, Lcom/google/android/material/appbar/HeaderBehaviorEx;->e:I

    .line 52363390
    .line 52363391
    invoke-virtual {p3, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 52363392
    .line 52363393
    .line 52363394
    move-result p1

    .line 52363395
    iput p1, p0, Lcom/google/android/material/appbar/HeaderBehaviorEx;->d:I

    .line 52363396
    .line 52363397
    invoke-virtual {p0}, Lcom/google/android/material/appbar/HeaderBehaviorEx;->ensureVelocityTracker()V

    .line 52363398
    .line 52363399
    .line 52363400
    iget-object p1, p0, Lcom/google/android/material/appbar/HeaderBehaviorEx;->i:Lcom/google/android/material/appbar/AppBarLayout$Behavior;

    .line 52363401
    .line 52363402
    check-cast p1, Lqr/d;

    .line 52363403
    .line 52363404
    invoke-interface {p1}, Lqr/d;->onAppBarTouchDown()V

    .line 52363405
    .line 52363406
    .line 52363407
    :cond_7
    :goto_0
    iget-object p1, p0, Lcom/google/android/material/appbar/HeaderBehaviorEx;->g:Landroid/view/VelocityTracker;

    .line 52363408
    .line 52363409
    if-eqz p1, :cond_8

    .line 52363410
    .line 52363411
    invoke-virtual {p1, p3}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 52363412
    .line 52363413
    .line 52363414
    :cond_8
    iget-boolean p1, p0, Lcom/google/android/material/appbar/HeaderBehaviorEx;->c:Z

    .line 52363415
    .line 52363416
    return p1
.end method

.method public bridge synthetic onTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 50987008
    check-cast p2, Lcom/google/android/material/appbar/AppBarLayout;

    .line 50987009
    .line 50987010
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/material/appbar/HeaderBehaviorEx;->onTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/MotionEvent;)Z

    .line 50987011
    .line 50987012
    .line 50987013
    move-result p1

    .line 50987014
    return p1
.end method

.method public onTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/MotionEvent;)Z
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
    iget v0, p0, Lcom/google/android/material/appbar/HeaderBehaviorEx;->f:I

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
    iput v0, p0, Lcom/google/android/material/appbar/HeaderBehaviorEx;->f:I

    .line 52494353
    .line 52494354
    :cond_0
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    .line 52494355
    .line 52494356
    .line 52494357
    move-result v0

    .line 52494358
    float-to-int v0, v0

    .line 52494359
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    .line 52494360
    .line 52494361
    .line 52494362
    move-result v1

    .line 52494363
    float-to-int v1, v1

    .line 52494364
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 52494365
    .line 52494366
    .line 52494367
    move-result v2

    .line 52494368
    const/4 v3, 0x1

    .line 52494369
    const/4 v4, 0x0

    .line 52494370
    if-eqz v2, :cond_9

    .line 52494371
    .line 52494372
    const/4 v0, -0x1

    .line 52494373
    if-eq v2, v3, :cond_5

    .line 52494374
    .line 52494375
    const/4 v1, 0x2

    .line 52494376
    if-eq v2, v1, :cond_1

    .line 52494377
    .line 52494378
    const/4 p1, 0x3

    .line 52494379
    if-eq v2, p1, :cond_8

    .line 52494380
    .line 52494381
    goto/16 :goto_3

    .line 52494382
    .line 52494383
    :cond_1
    iget v1, p0, Lcom/google/android/material/appbar/HeaderBehaviorEx;->d:I

    .line 52494384
    .line 52494385
    invoke-virtual {p3, v1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 52494386
    .line 52494387
    .line 52494388
    move-result v1

    .line 52494389
    if-ne v1, v0, :cond_2

    .line 52494390
    .line 52494391
    return v4

    .line 52494392
    :cond_2
    invoke-virtual {p3, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 52494393
    .line 52494394
    .line 52494395
    move-result v0

    .line 52494396
    float-to-int v0, v0

    .line 52494397
    iget v1, p0, Lcom/google/android/material/appbar/HeaderBehaviorEx;->e:I

    .line 52494398
    .line 52494399
    sub-int/2addr v1, v0

    .line 52494400
    iget-boolean v2, p0, Lcom/google/android/material/appbar/HeaderBehaviorEx;->c:Z

    .line 52494401
    .line 52494402
    if-nez v2, :cond_4

    .line 52494403
    .line 52494404
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 52494405
    .line 52494406
    .line 52494407
    move-result v2

    .line 52494408
    iget v4, p0, Lcom/google/android/material/appbar/HeaderBehaviorEx;->f:I

    .line 52494409
    .line 52494410
    if-le v2, v4, :cond_4

    .line 52494411
    .line 52494412
    iput-boolean v3, p0, Lcom/google/android/material/appbar/HeaderBehaviorEx;->c:Z

    .line 52494413
    .line 52494414
    if-lez v1, :cond_3

    .line 52494415
    .line 52494416
    sub-int/2addr v1, v4

    .line 52494417
    goto :goto_0

    .line 52494418
    :cond_3
    add-int/2addr v1, v4

    .line 52494419
    :cond_4
    :goto_0
    move v7, v1

    .line 52494420
    iget-boolean v1, p0, Lcom/google/android/material/appbar/HeaderBehaviorEx;->c:Z

    .line 52494421
    .line 52494422
    if-eqz v1, :cond_a

    .line 52494423
    .line 52494424
    iput v0, p0, Lcom/google/android/material/appbar/HeaderBehaviorEx;->e:I

    .line 52494425
    .line 52494426
    iget-object v4, p0, Lcom/google/android/material/appbar/HeaderBehaviorEx;->i:Lcom/google/android/material/appbar/AppBarLayout$Behavior;

    .line 52494427
    .line 52494428
    invoke-virtual {v4, p2}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->getMaxDragOffset(Lcom/google/android/material/appbar/AppBarLayout;)I

    .line 52494429
    .line 52494430
    .line 52494431
    move-result v8

    .line 52494432
    const/4 v9, 0x0

    .line 52494433
    move-object v5, p1

    .line 52494434
    move-object v6, p2

    .line 52494435
    invoke-virtual/range {v4 .. v9}, Lcom/google/android/material/appbar/HeaderBehavior;->scroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;III)I

    .line 52494436
    .line 52494437
    .line 52494438
    goto :goto_3

    .line 52494439
    :cond_5
    iget-object v1, p0, Lcom/google/android/material/appbar/HeaderBehaviorEx;->g:Landroid/view/VelocityTracker;

    .line 52494440
    .line 52494441
    if-eqz v1, :cond_8

    .line 52494442
    .line 52494443
    invoke-virtual {v1, p3}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 52494444
    .line 52494445
    .line 52494446
    iget-object v1, p0, Lcom/google/android/material/appbar/HeaderBehaviorEx;->g:Landroid/view/VelocityTracker;

    .line 52494447
    .line 52494448
    const/16 v2, 0x3e8

    .line 52494449
    .line 52494450
    invoke-virtual {v1, v2}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 52494451
    .line 52494452
    .line 52494453
    iget-object v1, p0, Lcom/google/android/material/appbar/HeaderBehaviorEx;->g:Landroid/view/VelocityTracker;

    .line 52494454
    .line 52494455
    iget v2, p0, Lcom/google/android/material/appbar/HeaderBehaviorEx;->d:I

    .line 52494456
    .line 52494457
    invoke-virtual {v1, v2}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 52494458
    .line 52494459
    .line 52494460
    move-result v10

    .line 52494461
    const/4 v1, 0x0

    .line 52494462
    cmpg-float v1, v10, v1

    .line 52494463
    .line 52494464
    if-gez v1, :cond_6

    .line 52494465
    .line 52494466
    const/16 v2, -0x2710

    .line 52494467
    .line 52494468
    const/16 v8, -0x2710

    .line 52494469
    .line 52494470
    goto :goto_1

    .line 52494471
    :cond_6
    const/4 v8, 0x0

    .line 52494472
    :goto_1
    if-gez v1, :cond_7

    .line 52494473
    .line 52494474
    const/4 v9, 0x0

    .line 52494475
    goto :goto_2

    .line 52494476
    :cond_7
    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getTop()I

    .line 52494477
    .line 52494478
    .line 52494479
    move-result v1

    .line 52494480
    neg-int v1, v1

    .line 52494481
    move v9, v1

    .line 52494482
    :goto_2
    move-object v5, p0

    .line 52494483
    move-object v6, p1

    .line 52494484
    move-object v7, p2

    .line 52494485
    invoke-virtual/range {v5 .. v10}, Lcom/google/android/material/appbar/HeaderBehaviorEx;->c(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;IIF)Z

    .line 52494486
    .line 52494487
    .line 52494488
    :cond_8
    iput-boolean v4, p0, Lcom/google/android/material/appbar/HeaderBehaviorEx;->c:Z

    .line 52494489
    .line 52494490
    iput v0, p0, Lcom/google/android/material/appbar/HeaderBehaviorEx;->d:I

    .line 52494491
    .line 52494492
    iget-object p1, p0, Lcom/google/android/material/appbar/HeaderBehaviorEx;->g:Landroid/view/VelocityTracker;

    .line 52494493
    .line 52494494
    if-eqz p1, :cond_a

    .line 52494495
    .line 52494496
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    .line 52494497
    .line 52494498
    .line 52494499
    const/4 p1, 0x0

    .line 52494500
    iput-object p1, p0, Lcom/google/android/material/appbar/HeaderBehaviorEx;->g:Landroid/view/VelocityTracker;

    .line 52494501
    .line 52494502
    goto :goto_3

    .line 52494503
    :cond_9
    invoke-virtual {p1, p2, v0, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->F(Landroid/view/View;II)Z

    .line 52494504
    .line 52494505
    .line 52494506
    move-result p1

    .line 52494507
    if-eqz p1, :cond_c

    .line 52494508
    .line 52494509
    iget-object p1, p0, Lcom/google/android/material/appbar/HeaderBehaviorEx;->i:Lcom/google/android/material/appbar/AppBarLayout$Behavior;

    .line 52494510
    .line 52494511
    invoke-virtual {p1, p2}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->canDragView(Lcom/google/android/material/appbar/AppBarLayout;)Z

    .line 52494512
    .line 52494513
    .line 52494514
    move-result p1

    .line 52494515
    if-eqz p1, :cond_c

    .line 52494516
    .line 52494517
    iput v1, p0, Lcom/google/android/material/appbar/HeaderBehaviorEx;->e:I

    .line 52494518
    .line 52494519
    invoke-virtual {p3, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 52494520
    .line 52494521
    .line 52494522
    move-result p1

    .line 52494523
    iput p1, p0, Lcom/google/android/material/appbar/HeaderBehaviorEx;->d:I

    .line 52494524
    .line 52494525
    invoke-virtual {p0}, Lcom/google/android/material/appbar/HeaderBehaviorEx;->ensureVelocityTracker()V

    .line 52494526
    .line 52494527
    .line 52494528
    :cond_a
    :goto_3
    iget-object p1, p0, Lcom/google/android/material/appbar/HeaderBehaviorEx;->g:Landroid/view/VelocityTracker;

    .line 52494529
    .line 52494530
    if-eqz p1, :cond_b

    .line 52494531
    .line 52494532
    invoke-virtual {p1, p3}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 52494533
    .line 52494534
    .line 52494535
    :cond_b
    return v3

    .line 52494536
    :cond_c
    return v4
.end method

.method public setExtraFixedSize(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/google/android/material/appbar/HeaderBehaviorEx;->h:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public stopFling()V
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/appbar/HeaderBehaviorEx;->a:Ljava/lang/Runnable;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iget-object v0, p0, Lcom/google/android/material/appbar/HeaderBehaviorEx;->b:Landroid/widget/OverScroller;

    .line 262149
    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    .line 262153
    .line 262154
    .line 262155
    move-result v0

    .line 262156
    if-eqz v0, :cond_0

    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/google/android/material/appbar/HeaderBehaviorEx;->b:Landroid/widget/OverScroller;

    .line 262159
    .line 262160
    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 262161
    .line 262162
    .line 262163
    :cond_0
    return-void
.end method
