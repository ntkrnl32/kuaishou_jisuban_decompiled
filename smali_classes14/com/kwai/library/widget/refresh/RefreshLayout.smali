.class public abstract Lcom/kwai/library/widget/refresh/RefreshLayout;
.super Landroid/view/ViewGroup;
.source "kSourceFile"

# interfaces
.implements Lk2/x;
.implements Lk2/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/widget/refresh/RefreshLayout$h;,
        Lcom/kwai/library/widget/refresh/RefreshLayout$LayoutParams;,
        Lcom/kwai/library/widget/refresh/RefreshLayout$i;,
        Lcom/kwai/library/widget/refresh/RefreshLayout$g;,
        Lcom/kwai/library/widget/refresh/RefreshLayout$RefreshStyle;,
        Lcom/kwai/library/widget/refresh/RefreshLayout$f;
    }
.end annotation


# static fields
.field public static final l0:Landroid/os/Handler;


# instance fields
.field public A:F

.field public B:F

.field public C:F

.field public D:F

.field public E:F

.field public F:Landroid/view/View;

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:Lcom/kwai/library/widget/refresh/RefreshLayout$RefreshStyle;

.field public K:Landroid/view/View;

.field public L:Lcom/kwai/library/widget/refresh/RefreshLayout$f;

.field public M:Lcom/kwai/library/widget/refresh/RefreshLayout$LayoutParams;

.field public N:Landroid/view/View;

.field public O:Lcom/kwai/library/widget/refresh/KwaiRefreshView;

.field public P:Landroid/view/View;

.field public Q:Landroid/animation/ValueAnimator;

.field public R:Luea/b;

.field public S:Luea/j;

.field public T:Lcom/kwai/library/widget/refresh/RefreshLayout$g;

.field public U:Lcom/kwai/library/widget/refresh/RefreshLayout$i;

.field public V:Lcom/kwai/library/widget/refresh/RefreshLayout$h;

.field public W:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/library/widget/refresh/RefreshLayout$h;",
            ">;"
        }
    .end annotation
.end field

.field public a0:Landroid/view/animation/Interpolator;

.field public final b:Ljava/lang/String;

.field public b0:Landroid/view/animation/Interpolator;

.field public c:F

.field public c0:Z

.field public d:Z

.field public d0:Z

.field public final e:[I

.field public e0:Z

.field public final f:[I

.field public f0:Z

.field public final g:Lk2/u;

.field public final g0:Lvea/a;

.field public final h:Lk2/y;

.field public final h0:Landroid/view/animation/Animation;

.field public i:Z

.field public final i0:Landroid/view/animation/Animation;

.field public j:Z

.field public final j0:Landroid/view/animation/Animation$AnimationListener;

.field public k:Z

.field public final k0:Landroid/view/animation/Animation$AnimationListener;

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public w:F

.field public x:F

.field public y:F

.field public z:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 131072
    new-instance v0, Landroid/os/Handler;

    .line 131073
    .line 131074
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v1

    .line 131078
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 131079
    .line 131080
    .line 131081
    sput-object v0, Lcom/kwai/library/widget/refresh/RefreshLayout;->l0:Landroid/os/Handler;

    .line 131082
    .line 131083
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-direct {p0, p1, v0}, Lcom/kwai/library/widget/refresh/RefreshLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16777218
    .line 16777219
    .line 16777220
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 34406400
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34406401
    .line 34406402
    .line 34406403
    const-string v0, "RefreshLayout"

    .line 34406404
    .line 34406405
    iput-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->b:Ljava/lang/String;

    .line 34406406
    .line 34406407
    const/4 v1, 0x2

    .line 34406408
    new-array v2, v1, [I

    .line 34406409
    .line 34406410
    iput-object v2, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->e:[I

    .line 34406411
    .line 34406412
    new-array v1, v1, [I

    .line 34406413
    .line 34406414
    iput-object v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->f:[I

    .line 34406415
    .line 34406416
    const/4 v1, -0x1

    .line 34406417
    iput v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->o:I

    .line 34406418
    .line 34406419
    iput v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->p:I

    .line 34406420
    .line 34406421
    iput v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->q:I

    .line 34406422
    .line 34406423
    const/16 v1, 0x12c

    .line 34406424
    .line 34406425
    iput v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->r:I

    .line 34406426
    .line 34406427
    const/16 v1, 0x1f4

    .line 34406428
    .line 34406429
    iput v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->s:I

    .line 34406430
    .line 34406431
    const/4 v1, 0x0

    .line 34406432
    iput-boolean v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->G:Z

    .line 34406433
    .line 34406434
    iput-boolean v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->H:Z

    .line 34406435
    .line 34406436
    iput-boolean v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->I:Z

    .line 34406437
    .line 34406438
    sget-object v2, Lcom/kwai/library/widget/refresh/RefreshLayout$RefreshStyle;->NORMAL:Lcom/kwai/library/widget/refresh/RefreshLayout$RefreshStyle;

    .line 34406439
    .line 34406440
    iput-object v2, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->J:Lcom/kwai/library/widget/refresh/RefreshLayout$RefreshStyle;

    .line 34406441
    .line 34406442
    const/4 v2, 0x0

    .line 34406443
    iput-object v2, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->Q:Landroid/animation/ValueAnimator;

    .line 34406444
    .line 34406445
    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    .line 34406446
    .line 34406447
    const/high16 v3, 0x40000000    # 2.0f

    .line 34406448
    .line 34406449
    invoke-direct {v2, v3}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 34406450
    .line 34406451
    .line 34406452
    iput-object v2, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->a0:Landroid/view/animation/Interpolator;

    .line 34406453
    .line 34406454
    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    .line 34406455
    .line 34406456
    invoke-direct {v2, v3}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 34406457
    .line 34406458
    .line 34406459
    iput-object v2, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->b0:Landroid/view/animation/Interpolator;

    .line 34406460
    .line 34406461
    const/4 v2, 0x1

    .line 34406462
    iput-boolean v2, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->d0:Z

    .line 34406463
    .line 34406464
    iput-boolean v2, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->e0:Z

    .line 34406465
    .line 34406466
    iput-boolean v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->f0:Z

    .line 34406467
    .line 34406468
    new-instance v1, Luea/f;

    .line 34406469
    .line 34406470
    invoke-direct {v1, p0}, Luea/f;-><init>(Lcom/kwai/library/widget/refresh/RefreshLayout;)V

    .line 34406471
    .line 34406472
    .line 34406473
    iput-object v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->g0:Lvea/a;

    .line 34406474
    .line 34406475
    new-instance v1, Lcom/kwai/library/widget/refresh/RefreshLayout$a;

    .line 34406476
    .line 34406477
    invoke-direct {v1, p0}, Lcom/kwai/library/widget/refresh/RefreshLayout$a;-><init>(Lcom/kwai/library/widget/refresh/RefreshLayout;)V

    .line 34406478
    .line 34406479
    .line 34406480
    iput-object v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->h0:Landroid/view/animation/Animation;

    .line 34406481
    .line 34406482
    new-instance v1, Lcom/kwai/library/widget/refresh/RefreshLayout$b;

    .line 34406483
    .line 34406484
    invoke-direct {v1, p0}, Lcom/kwai/library/widget/refresh/RefreshLayout$b;-><init>(Lcom/kwai/library/widget/refresh/RefreshLayout;)V

    .line 34406485
    .line 34406486
    .line 34406487
    iput-object v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->i0:Landroid/view/animation/Animation;

    .line 34406488
    .line 34406489
    new-instance v1, Lcom/kwai/library/widget/refresh/RefreshLayout$c;

    .line 34406490
    .line 34406491
    invoke-direct {v1, p0}, Lcom/kwai/library/widget/refresh/RefreshLayout$c;-><init>(Lcom/kwai/library/widget/refresh/RefreshLayout;)V

    .line 34406492
    .line 34406493
    .line 34406494
    iput-object v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->j0:Landroid/view/animation/Animation$AnimationListener;

    .line 34406495
    .line 34406496
    new-instance v1, Lcom/kwai/library/widget/refresh/RefreshLayout$d;

    .line 34406497
    .line 34406498
    invoke-direct {v1, p0}, Lcom/kwai/library/widget/refresh/RefreshLayout$d;-><init>(Lcom/kwai/library/widget/refresh/RefreshLayout;)V

    .line 34406499
    .line 34406500
    .line 34406501
    iput-object v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->k0:Landroid/view/animation/Animation$AnimationListener;

    .line 34406502
    .line 34406503
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 34406504
    .line 34406505
    .line 34406506
    move-result-object p1

    .line 34406507
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 34406508
    .line 34406509
    .line 34406510
    move-result p1

    .line 34406511
    iput p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->u:I

    .line 34406512
    .line 34406513
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 34406514
    .line 34406515
    .line 34406516
    move-result-object p1

    .line 34406517
    invoke-static {p1}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 34406518
    .line 34406519
    .line 34406520
    move-result-object p1

    .line 34406521
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 34406522
    .line 34406523
    const/high16 v1, 0x428c0000    # 70.0f

    .line 34406524
    .line 34406525
    mul-float v3, p1, v1

    .line 34406526
    .line 34406527
    float-to-int v3, v3

    .line 34406528
    iput v3, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->v:I

    .line 34406529
    .line 34406530
    mul-float p1, p1, v1

    .line 34406531
    .line 34406532
    iput p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->C:F

    .line 34406533
    .line 34406534
    const/4 p1, 0x0

    .line 34406535
    iput p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->A:F

    .line 34406536
    .line 34406537
    sget v1, Lhjd/b;->a:I

    .line 34406538
    .line 34406539
    if-eqz v1, :cond_0

    .line 34406540
    .line 34406541
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34406542
    .line 34406543
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406544
    .line 34406545
    .line 34406546
    const-string v3, "mRefreshViewSize: "

    .line 34406547
    .line 34406548
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406549
    .line 34406550
    .line 34406551
    iget v3, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->v:I

    .line 34406552
    .line 34406553
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34406554
    .line 34406555
    .line 34406556
    const-string v3, " mRefreshTargetOffset: "

    .line 34406557
    .line 34406558
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406559
    .line 34406560
    .line 34406561
    iget v3, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->C:F

    .line 34406562
    .line 34406563
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34406564
    .line 34406565
    .line 34406566
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406567
    .line 34406568
    .line 34406569
    move-result-object v1

    .line 34406570
    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406571
    .line 34406572
    .line 34406573
    :cond_0
    iput p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->B:F

    .line 34406574
    .line 34406575
    const/high16 p1, 0x3f800000    # 1.0f

    .line 34406576
    .line 34406577
    iput p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->D:F

    .line 34406578
    .line 34406579
    new-instance p1, Lk2/y;

    .line 34406580
    .line 34406581
    invoke-direct {p1, p0}, Lk2/y;-><init>(Landroid/view/ViewGroup;)V

    .line 34406582
    .line 34406583
    .line 34406584
    iput-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->h:Lk2/y;

    .line 34406585
    .line 34406586
    new-instance p1, Lk2/u;

    .line 34406587
    .line 34406588
    invoke-direct {p1, p0}, Lk2/u;-><init>(Landroid/view/View;)V

    .line 34406589
    .line 34406590
    .line 34406591
    iput-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->g:Lk2/u;

    .line 34406592
    .line 34406593
    invoke-virtual {p0, p2}, Lcom/kwai/library/widget/refresh/RefreshLayout;->n(Landroid/util/AttributeSet;)V

    .line 34406594
    .line 34406595
    .line 34406596
    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->z()Luea/b;

    .line 34406597
    .line 34406598
    .line 34406599
    move-result-object p1

    .line 34406600
    iput-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->R:Luea/b;

    .line 34406601
    .line 34406602
    invoke-virtual {p0, v2}, Lcom/kwai/library/widget/refresh/RefreshLayout;->setNestedScrollingEnabled(Z)V

    .line 34406603
    .line 34406604
    .line 34406605
    invoke-static {p0, v2}, Lk2/i0;->y0(Landroid/view/ViewGroup;Z)V

    .line 34406606
    .line 34406607
    .line 34406608
    return-void
.end method


# virtual methods
.method public A(Landroid/util/AttributeSet;)Lcom/kwai/library/widget/refresh/RefreshLayout$LayoutParams;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public B()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract C(Landroid/util/AttributeSet;)Landroid/view/View;
.end method

.method public D(Landroid/view/MotionEvent;)V
    .locals 3

    .line 16777216
    invoke-static {p1}, Lk2/q;->b(Landroid/view/MotionEvent;)I

    .line 16777217
    .line 16777218
    .line 16777219
    move-result v0

    .line 16777220
    invoke-static {p1, v0}, Lk2/q;->e(Landroid/view/MotionEvent;I)I

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v1

    .line 16777224
    iget v2, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->q:I

    .line 16777225
    .line 16777226
    if-ne v1, v2, :cond_1

    .line 16777227
    .line 16777228
    if-nez v0, :cond_0

    .line 16777229
    .line 16777230
    const/4 v0, 0x1

    .line 16777231
    goto :goto_0

    .line 16777232
    :cond_0
    const/4 v0, 0x0

    .line 16777233
    :goto_0
    invoke-static {p1, v0}, Lk2/q;->e(Landroid/view/MotionEvent;I)I

    .line 16777234
    .line 16777235
    .line 16777236
    move-result v0

    .line 16777237
    iput v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->q:I

    .line 16777238
    .line 16777239
    :cond_1
    iget v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->q:I

    .line 16777240
    .line 16777241
    invoke-virtual {p0, p1, v0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->r(Landroid/view/MotionEvent;I)F

    .line 16777242
    .line 16777243
    .line 16777244
    move-result p1

    .line 16777245
    iget v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->z:F

    .line 16777246
    .line 16777247
    sub-float/2addr p1, v0

    .line 16777248
    iput p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->y:F

    .line 16777249
    .line 16777250
    return-void
.end method

.method public F(Lcom/kwai/library/widget/refresh/RefreshLayout$h;)V
    .locals 1

    .line 16777216
    if-eqz p1, :cond_0

    .line 16777217
    .line 16777218
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->W:Ljava/util/List;

    .line 16777219
    .line 16777220
    if-eqz v0, :cond_0

    .line 16777221
    .line 16777222
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16777223
    .line 16777224
    .line 16777225
    move-result v0

    .line 16777226
    if-eqz v0, :cond_0

    .line 16777227
    .line 16777228
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->W:Ljava/util/List;

    .line 16777229
    .line 16777230
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16777231
    .line 16777232
    .line 16777233
    :cond_0
    return-void
.end method

.method public H()V
    .locals 3

    .line 262144
    sget-object v0, Lcom/kwai/library/widget/refresh/RefreshLayout$e;->a:[I

    .line 262145
    .line 262146
    iget-object v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->J:Lcom/kwai/library/widget/refresh/RefreshLayout$RefreshStyle;

    .line 262147
    .line 262148
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    aget v0, v0, v1

    .line 262153
    .line 262154
    const/4 v1, 0x1

    .line 262155
    const/4 v2, 0x0

    .line 262156
    if-eq v0, v1, :cond_0

    .line 262157
    .line 262158
    iget v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->A:F

    .line 262159
    .line 262160
    sub-float v0, v2, v0

    .line 262161
    .line 262162
    float-to-int v0, v0

    .line 262163
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->setTargetOrRefreshViewOffsetY(I)V

    .line 262164
    .line 262165
    .line 262166
    goto :goto_0

    .line 262167
    :cond_0
    iget v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->B:F

    .line 262168
    .line 262169
    iget v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->A:F

    .line 262170
    .line 262171
    sub-float/2addr v0, v1

    .line 262172
    float-to-int v0, v0

    .line 262173
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->setTargetOrRefreshViewOffsetY(I)V

    .line 262174
    .line 262175
    .line 262176
    :goto_0
    iput v2, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->z:F

    .line 262177
    .line 262178
    iput v2, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->E:F

    .line 262179
    .line 262180
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->S:Luea/j;

    .line 262181
    .line 262182
    invoke-interface {v0}, Luea/j;->reset()V

    .line 262183
    .line 262184
    .line 262185
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->N:Landroid/view/View;

    .line 262186
    .line 262187
    const/16 v1, 0x8

    .line 262188
    .line 262189
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 262190
    .line 262191
    .line 262192
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->P:Landroid/view/View;

    .line 262193
    .line 262194
    if-eqz v0, :cond_1

    .line 262195
    .line 262196
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 262197
    .line 262198
    .line 262199
    :cond_1
    const/4 v0, 0x0

    .line 262200
    iput-boolean v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->j:Z

    .line 262201
    .line 262202
    iput-boolean v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->i:Z

    .line 262203
    .line 262204
    sget v0, Lhjd/b;->a:I

    .line 262205
    .line 262206
    if-eqz v0, :cond_2

    .line 262207
    .line 262208
    const-string v0, "RefreshLayout"

    .line 262209
    .line 262210
    const-string v1, "reset"

    .line 262211
    .line 262212
    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 262213
    .line 262214
    .line 262215
    :cond_2
    return-void
.end method

.method public I()V
    .locals 1

    .line 131072
    const/4 v0, 0x0

    .line 131073
    iput v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->x:F

    .line 131074
    .line 131075
    const/4 v0, 0x0

    .line 131076
    iput-boolean v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->l:Z

    .line 131077
    .line 131078
    iput-boolean v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->n:Z

    .line 131079
    .line 131080
    const/4 v0, -0x1

    .line 131081
    iput v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->q:I

    .line 131082
    .line 131083
    return-void
.end method

.method public final J(ZZ)V
    .locals 3

    .line 34013184
    iget-boolean v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->j:Z

    .line 34013185
    .line 34013186
    if-eq v0, p1, :cond_3

    .line 34013187
    .line 34013188
    sget v0, Lhjd/b;->a:I

    .line 34013189
    .line 34013190
    const-string v1, "RefreshLayout"

    .line 34013191
    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34013195
    .line 34013196
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013197
    .line 34013198
    .line 34013199
    const-string v2, "setRefreshing: "

    .line 34013200
    .line 34013201
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013202
    .line 34013203
    .line 34013204
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34013205
    .line 34013206
    .line 34013207
    const-string v2, " notify: "

    .line 34013208
    .line 34013209
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013210
    .line 34013211
    .line 34013212
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34013213
    .line 34013214
    .line 34013215
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013216
    .line 34013217
    .line 34013218
    move-result-object v0

    .line 34013219
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 34013220
    .line 34013221
    .line 34013222
    :cond_0
    iput-boolean p2, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->m:Z

    .line 34013223
    .line 34013224
    iput-boolean p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->j:Z

    .line 34013225
    .line 34013226
    if-eqz p1, :cond_1

    .line 34013227
    .line 34013228
    iget p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->A:F

    .line 34013229
    .line 34013230
    float-to-int p1, p1

    .line 34013231
    iget-object p2, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->j0:Landroid/view/animation/Animation$AnimationListener;

    .line 34013232
    .line 34013233
    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/widget/refresh/RefreshLayout;->g(ILandroid/view/animation/Animation$AnimationListener;)V

    .line 34013234
    .line 34013235
    .line 34013236
    goto :goto_0

    .line 34013237
    :cond_1
    iget-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->S:Luea/j;

    .line 34013238
    .line 34013239
    invoke-interface {p1}, Luea/j;->refreshComplete()V

    .line 34013240
    .line 34013241
    .line 34013242
    sget p1, Lhjd/b;->a:I

    .line 34013243
    .line 34013244
    if-eqz p1, :cond_2

    .line 34013245
    .line 34013246
    const-string p1, "refreshComplete"

    .line 34013247
    .line 34013248
    invoke-static {v1, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 34013249
    .line 34013250
    .line 34013251
    :cond_2
    sget-object p1, Lcom/kwai/library/widget/refresh/RefreshLayout;->l0:Landroid/os/Handler;

    .line 34013252
    .line 34013253
    new-instance p2, Luea/h;

    .line 34013254
    .line 34013255
    invoke-direct {p2, p0}, Luea/h;-><init>(Lcom/kwai/library/widget/refresh/RefreshLayout;)V

    .line 34013256
    .line 34013257
    .line 34013258
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->S:Luea/j;

    .line 34013259
    .line 34013260
    invoke-interface {v0}, Luea/j;->refreshedAnimatorDuration()I

    .line 34013261
    .line 34013262
    .line 34013263
    move-result v0

    .line 34013264
    int-to-long v0, v0

    .line 34013265
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 34013266
    .line 34013267
    .line 34013268
    :cond_3
    :goto_0
    return-void
.end method

.method public K(IZ)V
    .locals 5

    .line 34734080
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->K:Landroid/view/View;

    .line 34734081
    .line 34734082
    if-nez v0, :cond_0

    .line 34734083
    .line 34734084
    return-void

    .line 34734085
    :cond_0
    sget-object v0, Lcom/kwai/library/widget/refresh/RefreshLayout$e;->a:[I

    .line 34734086
    .line 34734087
    iget-object v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->J:Lcom/kwai/library/widget/refresh/RefreshLayout$RefreshStyle;

    .line 34734088
    .line 34734089
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 34734090
    .line 34734091
    .line 34734092
    move-result v1

    .line 34734093
    aget v1, v0, v1

    .line 34734094
    .line 34734095
    const/4 v2, 0x1

    .line 34734096
    if-eq v1, v2, :cond_5

    .line 34734097
    .line 34734098
    const/4 v3, 0x2

    .line 34734099
    if-eq v1, v3, :cond_3

    .line 34734100
    .line 34734101
    iget-object v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->K:Landroid/view/View;

    .line 34734102
    .line 34734103
    invoke-virtual {v1, p1}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 34734104
    .line 34734105
    .line 34734106
    iget-object v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->F:Landroid/view/View;

    .line 34734107
    .line 34734108
    if-eqz v1, :cond_1

    .line 34734109
    .line 34734110
    invoke-virtual {v1, p1}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 34734111
    .line 34734112
    .line 34734113
    :cond_1
    int-to-float p1, p1

    .line 34734114
    iget v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->D:F

    .line 34734115
    .line 34734116
    div-float/2addr p1, v1

    .line 34734117
    iget v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->E:F

    .line 34734118
    .line 34734119
    add-float/2addr p1, v1

    .line 34734120
    float-to-int v1, p1

    .line 34734121
    int-to-float v3, v1

    .line 34734122
    sub-float/2addr p1, v3

    .line 34734123
    iput p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->E:F

    .line 34734124
    .line 34734125
    iget-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->N:Landroid/view/View;

    .line 34734126
    .line 34734127
    invoke-virtual {p1, v1}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 34734128
    .line 34734129
    .line 34734130
    iget-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->P:Landroid/view/View;

    .line 34734131
    .line 34734132
    if-eqz p1, :cond_2

    .line 34734133
    .line 34734134
    invoke-virtual {p1, v1}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 34734135
    .line 34734136
    .line 34734137
    :cond_2
    iget-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->K:Landroid/view/View;

    .line 34734138
    .line 34734139
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 34734140
    .line 34734141
    .line 34734142
    move-result p1

    .line 34734143
    int-to-float p1, p1

    .line 34734144
    iput p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->A:F

    .line 34734145
    .line 34734146
    goto :goto_0

    .line 34734147
    :cond_3
    iget-object v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->K:Landroid/view/View;

    .line 34734148
    .line 34734149
    invoke-virtual {v1, p1}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 34734150
    .line 34734151
    .line 34734152
    iget-object v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->F:Landroid/view/View;

    .line 34734153
    .line 34734154
    if-eqz v1, :cond_4

    .line 34734155
    .line 34734156
    invoke-virtual {v1, p1}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 34734157
    .line 34734158
    .line 34734159
    :cond_4
    iget-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->K:Landroid/view/View;

    .line 34734160
    .line 34734161
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 34734162
    .line 34734163
    .line 34734164
    move-result p1

    .line 34734165
    int-to-float p1, p1

    .line 34734166
    iput p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->A:F

    .line 34734167
    .line 34734168
    goto :goto_0

    .line 34734169
    :cond_5
    iget-object v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->N:Landroid/view/View;

    .line 34734170
    .line 34734171
    invoke-virtual {v1, p1}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 34734172
    .line 34734173
    .line 34734174
    iget-object v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->P:Landroid/view/View;

    .line 34734175
    .line 34734176
    if-eqz v1, :cond_6

    .line 34734177
    .line 34734178
    invoke-virtual {v1, p1}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 34734179
    .line 34734180
    .line 34734181
    :cond_6
    iget-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->N:Landroid/view/View;

    .line 34734182
    .line 34734183
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 34734184
    .line 34734185
    .line 34734186
    move-result p1

    .line 34734187
    int-to-float p1, p1

    .line 34734188
    iput p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->A:F

    .line 34734189
    .line 34734190
    :goto_0
    iget-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->J:Lcom/kwai/library/widget/refresh/RefreshLayout$RefreshStyle;

    .line 34734191
    .line 34734192
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 34734193
    .line 34734194
    .line 34734195
    move-result p1

    .line 34734196
    aget p1, v0, p1

    .line 34734197
    .line 34734198
    const/4 v0, 0x0

    .line 34734199
    if-eq p1, v2, :cond_8

    .line 34734200
    .line 34734201
    iget-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->S:Luea/j;

    .line 34734202
    .line 34734203
    iget v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->A:F

    .line 34734204
    .line 34734205
    iget v2, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->C:F

    .line 34734206
    .line 34734207
    div-float v2, v1, v2

    .line 34734208
    .line 34734209
    invoke-interface {p1, v1, v2}, Luea/j;->pullProgress(FF)V

    .line 34734210
    .line 34734211
    .line 34734212
    iget-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->V:Lcom/kwai/library/widget/refresh/RefreshLayout$h;

    .line 34734213
    .line 34734214
    if-eqz p1, :cond_7

    .line 34734215
    .line 34734216
    iget v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->A:F

    .line 34734217
    .line 34734218
    iget v2, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->C:F

    .line 34734219
    .line 34734220
    div-float v2, v1, v2

    .line 34734221
    .line 34734222
    invoke-interface {p1, v1, v2, p2}, Lcom/kwai/library/widget/refresh/RefreshLayout$h;->a(FFZ)V

    .line 34734223
    .line 34734224
    .line 34734225
    :cond_7
    iget-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->W:Ljava/util/List;

    .line 34734226
    .line 34734227
    if-eqz p1, :cond_a

    .line 34734228
    .line 34734229
    const/4 p1, 0x0

    .line 34734230
    :goto_1
    iget-object v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->W:Ljava/util/List;

    .line 34734231
    .line 34734232
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 34734233
    .line 34734234
    .line 34734235
    move-result v1

    .line 34734236
    if-ge p1, v1, :cond_a

    .line 34734237
    .line 34734238
    iget-object v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->W:Ljava/util/List;

    .line 34734239
    .line 34734240
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34734241
    .line 34734242
    .line 34734243
    move-result-object v1

    .line 34734244
    check-cast v1, Lcom/kwai/library/widget/refresh/RefreshLayout$h;

    .line 34734245
    .line 34734246
    iget v2, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->A:F

    .line 34734247
    .line 34734248
    iget v3, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->C:F

    .line 34734249
    .line 34734250
    div-float v3, v2, v3

    .line 34734251
    .line 34734252
    invoke-interface {v1, v2, v3, p2}, Lcom/kwai/library/widget/refresh/RefreshLayout$h;->a(FFZ)V

    .line 34734253
    .line 34734254
    .line 34734255
    add-int/lit8 p1, p1, 0x1

    .line 34734256
    .line 34734257
    goto :goto_1

    .line 34734258
    :cond_8
    iget-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->S:Luea/j;

    .line 34734259
    .line 34734260
    iget v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->A:F

    .line 34734261
    .line 34734262
    iget v2, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->B:F

    .line 34734263
    .line 34734264
    sub-float v2, v1, v2

    .line 34734265
    .line 34734266
    iget v3, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->C:F

    .line 34734267
    .line 34734268
    div-float/2addr v2, v3

    .line 34734269
    invoke-interface {p1, v1, v2}, Luea/j;->pullProgress(FF)V

    .line 34734270
    .line 34734271
    .line 34734272
    iget-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->V:Lcom/kwai/library/widget/refresh/RefreshLayout$h;

    .line 34734273
    .line 34734274
    if-eqz p1, :cond_9

    .line 34734275
    .line 34734276
    iget v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->A:F

    .line 34734277
    .line 34734278
    iget v2, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->B:F

    .line 34734279
    .line 34734280
    sub-float v2, v1, v2

    .line 34734281
    .line 34734282
    iget v3, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->C:F

    .line 34734283
    .line 34734284
    div-float/2addr v2, v3

    .line 34734285
    invoke-interface {p1, v1, v2, p2}, Lcom/kwai/library/widget/refresh/RefreshLayout$h;->a(FFZ)V

    .line 34734286
    .line 34734287
    .line 34734288
    :cond_9
    iget-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->W:Ljava/util/List;

    .line 34734289
    .line 34734290
    if-eqz p1, :cond_a

    .line 34734291
    .line 34734292
    const/4 p1, 0x0

    .line 34734293
    :goto_2
    iget-object v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->W:Ljava/util/List;

    .line 34734294
    .line 34734295
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 34734296
    .line 34734297
    .line 34734298
    move-result v1

    .line 34734299
    if-ge p1, v1, :cond_a

    .line 34734300
    .line 34734301
    iget-object v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->W:Ljava/util/List;

    .line 34734302
    .line 34734303
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34734304
    .line 34734305
    .line 34734306
    move-result-object v1

    .line 34734307
    check-cast v1, Lcom/kwai/library/widget/refresh/RefreshLayout$h;

    .line 34734308
    .line 34734309
    iget v2, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->A:F

    .line 34734310
    .line 34734311
    iget v3, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->B:F

    .line 34734312
    .line 34734313
    sub-float v3, v2, v3

    .line 34734314
    .line 34734315
    iget v4, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->C:F

    .line 34734316
    .line 34734317
    div-float/2addr v3, v4

    .line 34734318
    invoke-interface {v1, v2, v3, p2}, Lcom/kwai/library/widget/refresh/RefreshLayout$h;->a(FFZ)V

    .line 34734319
    .line 34734320
    .line 34734321
    add-int/lit8 p1, p1, 0x1

    .line 34734322
    .line 34734323
    goto :goto_2

    .line 34734324
    :cond_a
    iget-boolean p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->d0:Z

    .line 34734325
    .line 34734326
    if-eqz p1, :cond_b

    .line 34734327
    .line 34734328
    iget-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->N:Landroid/view/View;

    .line 34734329
    .line 34734330
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 34734331
    .line 34734332
    .line 34734333
    move-result p1

    .line 34734334
    if-eqz p1, :cond_b

    .line 34734335
    .line 34734336
    iget p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->A:F

    .line 34734337
    .line 34734338
    const/4 p2, 0x0

    .line 34734339
    cmpl-float p1, p1, p2

    .line 34734340
    .line 34734341
    if-lez p1, :cond_b

    .line 34734342
    .line 34734343
    iget-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->N:Landroid/view/View;

    .line 34734344
    .line 34734345
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 34734346
    .line 34734347
    .line 34734348
    iget-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->P:Landroid/view/View;

    .line 34734349
    .line 34734350
    if-eqz p1, :cond_b

    .line 34734351
    .line 34734352
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 34734353
    .line 34734354
    .line 34734355
    :cond_b
    sget p1, Lhjd/b;->a:I

    .line 34734356
    .line 34734357
    if-eqz p1, :cond_c

    .line 34734358
    .line 34734359
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34734360
    .line 34734361
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734362
    .line 34734363
    .line 34734364
    const-string p2, "mTarget getTop: "

    .line 34734365
    .line 34734366
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734367
    .line 34734368
    .line 34734369
    iget-object p2, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->K:Landroid/view/View;

    .line 34734370
    .line 34734371
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 34734372
    .line 34734373
    .line 34734374
    move-result p2

    .line 34734375
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734376
    .line 34734377
    .line 34734378
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734379
    .line 34734380
    .line 34734381
    move-result-object p1

    .line 34734382
    const-string p2, "RefreshLayout"

    .line 34734383
    .line 34734384
    invoke-static {p2, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734385
    .line 34734386
    .line 34734387
    :cond_c
    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    .line 34734388
    .line 34734389
    .line 34734390
    return-void
.end method

.method public L()Z
    .locals 2

    .line 262144
    iget-boolean v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->c0:Z

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->getTargetOrRefreshViewOffset()I

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    int-to-float v0, v0

    .line 262153
    iget v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->C:F

    .line 262154
    .line 262155
    cmpl-float v0, v0, v1

    .line 262156
    .line 262157
    if-lez v0, :cond_0

    .line 262158
    .line 262159
    const/4 v0, 0x1

    .line 262160
    goto :goto_0

    .line 262161
    :cond_0
    const/4 v0, 0x0

    .line 262162
    :goto_0
    return v0
.end method

.method public M(Landroid/view/View;)V
    .locals 2

    .line 16973824
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->F:Landroid/view/View;

    .line 16973825
    .line 16973826
    if-ne p1, v0, :cond_0

    .line 16973827
    .line 16973828
    return-void

    .line 16973829
    :cond_0
    if-eqz p1, :cond_1

    .line 16973830
    .line 16973831
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v0

    .line 16973835
    if-eqz v0, :cond_1

    .line 16973836
    .line 16973837
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    check-cast v0, Landroid/view/ViewGroup;

    .line 16973842
    .line 16973843
    invoke-static {v0, p1}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 16973844
    .line 16973845
    .line 16973846
    :cond_1
    if-eqz p1, :cond_3

    .line 16973847
    .line 16973848
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->F:Landroid/view/View;

    .line 16973849
    .line 16973850
    if-eqz v0, :cond_2

    .line 16973851
    .line 16973852
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v0

    .line 16973856
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 16973857
    .line 16973858
    if-eqz v0, :cond_2

    .line 16973859
    .line 16973860
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->F:Landroid/view/View;

    .line 16973861
    .line 16973862
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v0

    .line 16973866
    check-cast v0, Landroid/view/ViewGroup;

    .line 16973867
    .line 16973868
    iget-object v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->F:Landroid/view/View;

    .line 16973869
    .line 16973870
    invoke-static {v0, v1}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 16973871
    .line 16973872
    .line 16973873
    :cond_2
    const/4 v0, 0x0

    .line 16973874
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16973875
    .line 16973876
    .line 16973877
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 16973878
    .line 16973879
    .line 16973880
    :cond_3
    iput-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->F:Landroid/view/View;

    .line 16973881
    .line 16973882
    return-void
.end method

.method public final N(Landroid/view/View;)Lcom/kwai/library/widget/refresh/KwaiRefreshView;
    .locals 3

    .line 16973824
    instance-of v0, p1, Lcom/kwai/library/widget/refresh/KwaiRefreshView;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    check-cast p1, Lcom/kwai/library/widget/refresh/KwaiRefreshView;

    .line 16973829
    .line 16973830
    return-object p1

    .line 16973831
    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 16973832
    .line 16973833
    const/4 v1, 0x0

    .line 16973834
    if-nez v0, :cond_1

    .line 16973835
    .line 16973836
    return-object v1

    .line 16973837
    :cond_1
    check-cast p1, Landroid/view/ViewGroup;

    .line 16973838
    .line 16973839
    const/4 v0, 0x0

    .line 16973840
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v2

    .line 16973844
    if-ge v0, v2, :cond_4

    .line 16973845
    .line 16973846
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v2

    .line 16973850
    if-nez v2, :cond_2

    .line 16973851
    .line 16973852
    goto :goto_1

    .line 16973853
    :cond_2
    invoke-virtual {p0, v2}, Lcom/kwai/library/widget/refresh/RefreshLayout;->N(Landroid/view/View;)Lcom/kwai/library/widget/refresh/KwaiRefreshView;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v2

    .line 16973857
    if-eqz v2, :cond_3

    .line 16973858
    .line 16973859
    return-object v2

    .line 16973860
    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 16973861
    .line 16973862
    goto :goto_0

    .line 16973863
    :cond_4
    return-object v1
.end method

.method public checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    .line 16777216
    instance-of p1, p1, Lcom/kwai/library/widget/refresh/RefreshLayout$LayoutParams;

    .line 16777217
    .line 16777218
    return p1
.end method

.method public dispatchNestedFling(FFZ)Z
    .locals 1

    .line 51052544
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->g:Lk2/u;

    .line 51052545
    .line 51052546
    invoke-virtual {v0, p1, p2, p3}, Lk2/u;->a(FFZ)Z

    .line 51052547
    .line 51052548
    .line 51052549
    move-result p1

    .line 51052550
    return p1
.end method

.method public dispatchNestedPreFling(FF)Z
    .locals 1

    .line 33882112
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->g:Lk2/u;

    .line 33882113
    .line 33882114
    invoke-virtual {v0, p1, p2}, Lk2/u;->b(FF)Z

    .line 33882115
    .line 33882116
    .line 33882117
    move-result p1

    .line 33882118
    return p1
.end method

.method public dispatchNestedPreScroll(II[I[I)Z
    .locals 1

    .line 67764224
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->g:Lk2/u;

    .line 67764225
    .line 67764226
    invoke-virtual {v0, p1, p2, p3, p4}, Lk2/u;->c(II[I[I)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result p1

    .line 67764230
    return p1
.end method

.method public dispatchNestedScroll(IIII[I)Z
    .locals 6

    .line 84279296
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->g:Lk2/u;

    .line 84279297
    .line 84279298
    move v1, p1

    .line 84279299
    move v2, p2

    .line 84279300
    move v3, p3

    .line 84279301
    move v4, p4

    .line 84279302
    move-object v5, p5

    .line 84279303
    invoke-virtual/range {v0 .. v5}, Lk2/u;->f(IIII[I)Z

    .line 84279304
    .line 84279305
    .line 84279306
    move-result p1

    .line 84279307
    return p1
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 16777216
    iget-boolean v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->e0:Z

    .line 16777217
    .line 16777218
    if-eqz v0, :cond_1

    .line 16777219
    .line 16777220
    invoke-static {p1}, Lk2/q;->c(Landroid/view/MotionEvent;)I

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    const/4 v1, 0x1

    .line 16777225
    if-eq v0, v1, :cond_0

    .line 16777226
    .line 16777227
    const/4 v1, 0x3

    .line 16777228
    if-eq v0, v1, :cond_0

    .line 16777229
    .line 16777230
    goto :goto_0

    .line 16777231
    :cond_0
    invoke-virtual {p0, p0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->onStopNestedScroll(Landroid/view/View;)V

    .line 16777232
    .line 16777233
    .line 16777234
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 16777235
    :try_start_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16777236
    .line 16777237
    .line 16777238
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16777239
    goto :goto_1

    .line 16777240
    :catch_0
    move-exception p1

    .line 16777241
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 16777242
    .line 16777243
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 16777244
    .line 16777245
    .line 16777246
    move-result-object p1

    .line 16777247
    invoke-virtual {v1, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 16777248
    .line 16777249
    .line 16777250
    :goto_1
    return v0
.end method

.method public e(Lcom/kwai/library/widget/refresh/RefreshLayout$h;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->W:Ljava/util/List;

    .line 16777217
    .line 16777218
    if-nez v0, :cond_0

    .line 16777219
    .line 16777220
    new-instance v0, Ljava/util/ArrayList;

    .line 16777221
    .line 16777222
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16777223
    .line 16777224
    .line 16777225
    iput-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->W:Ljava/util/List;

    .line 16777226
    .line 16777227
    :cond_0
    if-eqz p1, :cond_1

    .line 16777228
    .line 16777229
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->W:Ljava/util/List;

    .line 16777230
    .line 16777231
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16777232
    .line 16777233
    .line 16777234
    move-result v0

    .line 16777235
    if-nez v0, :cond_1

    .line 16777236
    .line 16777237
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->W:Ljava/util/List;

    .line 16777238
    .line 16777239
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16777240
    .line 16777241
    .line 16777242
    :cond_1
    return-void
.end method

.method public f(ILandroid/view/animation/Animation$AnimationListener;)V
    .locals 2

    .line 33882112
    invoke-virtual {p0}, Landroid/view/ViewGroup;->clearAnimation()V

    .line 33882113
    .line 33882114
    .line 33882115
    int-to-float v0, p1

    .line 33882116
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->l(F)I

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v1

    .line 33882120
    if-gtz v1, :cond_0

    .line 33882121
    .line 33882122
    const/4 p1, 0x0

    .line 33882123
    invoke-interface {p2, p1}, Landroid/view/animation/Animation$AnimationListener;->onAnimationStart(Landroid/view/animation/Animation;)V

    .line 33882124
    .line 33882125
    .line 33882126
    invoke-interface {p2, p1}, Landroid/view/animation/Animation$AnimationListener;->onAnimationEnd(Landroid/view/animation/Animation;)V

    .line 33882127
    .line 33882128
    .line 33882129
    return-void

    .line 33882130
    :cond_0
    iput p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->t:I

    .line 33882131
    .line 33882132
    iget-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->i0:Landroid/view/animation/Animation;

    .line 33882133
    .line 33882134
    invoke-virtual {p1}, Landroid/view/animation/Animation;->reset()V

    .line 33882135
    .line 33882136
    .line 33882137
    iget-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->i0:Landroid/view/animation/Animation;

    .line 33882138
    .line 33882139
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->l(F)I

    .line 33882140
    .line 33882141
    .line 33882142
    move-result v0

    .line 33882143
    int-to-long v0, v0

    .line 33882144
    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 33882145
    .line 33882146
    .line 33882147
    iget-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->i0:Landroid/view/animation/Animation;

    .line 33882148
    .line 33882149
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->a0:Landroid/view/animation/Interpolator;

    .line 33882150
    .line 33882151
    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 33882152
    .line 33882153
    .line 33882154
    if-eqz p2, :cond_1

    .line 33882155
    .line 33882156
    iget-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->i0:Landroid/view/animation/Animation;

    .line 33882157
    .line 33882158
    invoke-virtual {p1, p2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 33882159
    .line 33882160
    .line 33882161
    :cond_1
    iget-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->i0:Landroid/view/animation/Animation;

    .line 33882162
    .line 33882163
    invoke-static {p0, p1}, Lcom/kwai/performance/overhead/battery/animation/c;->s(Landroid/view/View;Landroid/view/animation/Animation;)V

    .line 33882164
    .line 33882165
    .line 33882166
    return-void
.end method

.method public final g(ILandroid/view/animation/Animation$AnimationListener;)V
    .locals 2

    .line 33882112
    invoke-virtual {p0}, Landroid/view/ViewGroup;->clearAnimation()V

    .line 33882113
    .line 33882114
    .line 33882115
    int-to-float v0, p1

    .line 33882116
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->k(F)I

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v1

    .line 33882120
    if-gtz v1, :cond_0

    .line 33882121
    .line 33882122
    const/4 p1, 0x0

    .line 33882123
    invoke-interface {p2, p1}, Landroid/view/animation/Animation$AnimationListener;->onAnimationStart(Landroid/view/animation/Animation;)V

    .line 33882124
    .line 33882125
    .line 33882126
    invoke-interface {p2, p1}, Landroid/view/animation/Animation$AnimationListener;->onAnimationEnd(Landroid/view/animation/Animation;)V

    .line 33882127
    .line 33882128
    .line 33882129
    return-void

    .line 33882130
    :cond_0
    iput p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->t:I

    .line 33882131
    .line 33882132
    iget-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->h0:Landroid/view/animation/Animation;

    .line 33882133
    .line 33882134
    invoke-virtual {p1}, Landroid/view/animation/Animation;->reset()V

    .line 33882135
    .line 33882136
    .line 33882137
    iget-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->h0:Landroid/view/animation/Animation;

    .line 33882138
    .line 33882139
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->k(F)I

    .line 33882140
    .line 33882141
    .line 33882142
    move-result v0

    .line 33882143
    int-to-long v0, v0

    .line 33882144
    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 33882145
    .line 33882146
    .line 33882147
    iget-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->h0:Landroid/view/animation/Animation;

    .line 33882148
    .line 33882149
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->b0:Landroid/view/animation/Interpolator;

    .line 33882150
    .line 33882151
    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 33882152
    .line 33882153
    .line 33882154
    if-eqz p2, :cond_1

    .line 33882155
    .line 33882156
    iget-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->h0:Landroid/view/animation/Animation;

    .line 33882157
    .line 33882158
    invoke-virtual {p1, p2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 33882159
    .line 33882160
    .line 33882161
    :cond_1
    iget-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->h0:Landroid/view/animation/Animation;

    .line 33882162
    .line 33882163
    invoke-static {p0, p1}, Lcom/kwai/performance/overhead/battery/animation/c;->s(Landroid/view/View;Landroid/view/animation/Animation;)V

    .line 33882164
    .line 33882165
    .line 33882166
    return-void
.end method

.method public generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 131072
    new-instance v0, Lcom/kwai/library/widget/refresh/RefreshLayout$LayoutParams;

    .line 131073
    .line 131074
    const/4 v1, -0x2

    .line 131075
    invoke-direct {v0, v1, v1}, Lcom/kwai/library/widget/refresh/RefreshLayout$LayoutParams;-><init>(II)V

    .line 131076
    .line 131077
    .line 131078
    return-object v0
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 16777216
    new-instance v0, Lcom/kwai/library/widget/refresh/RefreshLayout$LayoutParams;

    .line 16777217
    .line 16777218
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v1

    .line 16777222
    invoke-direct {v0, v1, p1}, Lcom/kwai/library/widget/refresh/RefreshLayout$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16777223
    .line 16777224
    .line 16777225
    return-object v0
.end method

.method public generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 16973824
    new-instance v0, Lcom/kwai/library/widget/refresh/RefreshLayout$LayoutParams;

    .line 16973825
    .line 16973826
    invoke-direct {v0, p1}, Lcom/kwai/library/widget/refresh/RefreshLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16973827
    .line 16973828
    .line 16973829
    return-object v0
.end method

.method public getChildDrawingOrder(II)I
    .locals 2

    .line 34013184
    sget-object v0, Lcom/kwai/library/widget/refresh/RefreshLayout$e;->a:[I

    .line 34013185
    .line 34013186
    iget-object v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->J:Lcom/kwai/library/widget/refresh/RefreshLayout$RefreshStyle;

    .line 34013187
    .line 34013188
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v1

    .line 34013192
    aget v0, v0, v1

    .line 34013193
    .line 34013194
    const/4 v1, 0x1

    .line 34013195
    if-eq v0, v1, :cond_9

    .line 34013196
    .line 34013197
    iget p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->p:I

    .line 34013198
    .line 34013199
    const/4 v0, -0x1

    .line 34013200
    if-eq p1, v0, :cond_5

    .line 34013201
    .line 34013202
    iget v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->o:I

    .line 34013203
    .line 34013204
    if-gez v0, :cond_0

    .line 34013205
    .line 34013206
    goto :goto_0

    .line 34013207
    :cond_0
    if-nez p2, :cond_2

    .line 34013208
    .line 34013209
    :cond_1
    move p2, p1

    .line 34013210
    goto :goto_0

    .line 34013211
    :cond_2
    if-ne p2, v1, :cond_3

    .line 34013212
    .line 34013213
    move p2, v0

    .line 34013214
    goto :goto_0

    .line 34013215
    :cond_3
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 34013216
    .line 34013217
    .line 34013218
    move-result p1

    .line 34013219
    if-gt p2, p1, :cond_4

    .line 34013220
    .line 34013221
    add-int/lit8 p1, p2, -0x2

    .line 34013222
    .line 34013223
    iget v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->p:I

    .line 34013224
    .line 34013225
    iget v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->o:I

    .line 34013226
    .line 34013227
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 34013228
    .line 34013229
    .line 34013230
    move-result v0

    .line 34013231
    if-lt p1, v0, :cond_1

    .line 34013232
    .line 34013233
    add-int/lit8 p2, p2, -0x1

    .line 34013234
    .line 34013235
    :cond_4
    :goto_0
    return p2

    .line 34013236
    :cond_5
    iget p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->o:I

    .line 34013237
    .line 34013238
    if-gez p1, :cond_6

    .line 34013239
    .line 34013240
    goto :goto_1

    .line 34013241
    :cond_6
    if-nez p2, :cond_7

    .line 34013242
    .line 34013243
    move p2, p1

    .line 34013244
    goto :goto_1

    .line 34013245
    :cond_7
    if-gt p2, p1, :cond_8

    .line 34013246
    .line 34013247
    add-int/lit8 p2, p2, -0x1

    .line 34013248
    .line 34013249
    :cond_8
    :goto_1
    return p2

    .line 34013250
    :cond_9
    iget v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->o:I

    .line 34013251
    .line 34013252
    if-gez v0, :cond_a

    .line 34013253
    .line 34013254
    return p2

    .line 34013255
    :cond_a
    sub-int/2addr p1, v1

    .line 34013256
    if-ne p2, p1, :cond_b

    .line 34013257
    .line 34013258
    return v0

    .line 34013259
    :cond_b
    if-lt p2, v0, :cond_c

    .line 34013260
    .line 34013261
    add-int/2addr p2, v1

    .line 34013262
    :cond_c
    return p2
.end method

.method public getNestedScrollAxes()I
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->h:Lk2/y;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Lk2/y;->a()I

    .line 131075
    .line 131076
    .line 131077
    move-result v0

    .line 131078
    return v0
.end method

.method public getOverScrollYOffset()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getRefreshTargetOffset()F
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->C:F

    .line 131073
    .line 131074
    return v0
.end method

.method public getStateView()Landroid/view/View;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->F:Landroid/view/View;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getTargetOrRefreshViewOffset()I
    .locals 2

    .line 262144
    sget-object v0, Lcom/kwai/library/widget/refresh/RefreshLayout$e;->a:[I

    .line 262145
    .line 262146
    iget-object v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->J:Lcom/kwai/library/widget/refresh/RefreshLayout$RefreshStyle;

    .line 262147
    .line 262148
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    aget v0, v0, v1

    .line 262153
    .line 262154
    const/4 v1, 0x1

    .line 262155
    if-eq v0, v1, :cond_1

    .line 262156
    .line 262157
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->K:Landroid/view/View;

    .line 262158
    .line 262159
    if-nez v0, :cond_0

    .line 262160
    .line 262161
    const/4 v0, 0x0

    .line 262162
    goto :goto_0

    .line 262163
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    :goto_0
    return v0

    .line 262168
    :cond_1
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->N:Landroid/view/View;

    .line 262169
    .line 262170
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 262171
    .line 262172
    .line 262173
    move-result v0

    .line 262174
    int-to-float v0, v0

    .line 262175
    iget v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->B:F

    .line 262176
    .line 262177
    sub-float/2addr v0, v1

    .line 262178
    float-to-int v0, v0

    .line 262179
    return v0
.end method

.method public getTargetOrRefreshViewTop()I
    .locals 2

    .line 262144
    sget-object v0, Lcom/kwai/library/widget/refresh/RefreshLayout$e;->a:[I

    .line 262145
    .line 262146
    iget-object v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->J:Lcom/kwai/library/widget/refresh/RefreshLayout$RefreshStyle;

    .line 262147
    .line 262148
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    aget v0, v0, v1

    .line 262153
    .line 262154
    const/4 v1, 0x1

    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->K:Landroid/view/View;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->N:Landroid/view/View;

    .line 262165
    .line 262166
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 262167
    .line 262168
    .line 262169
    move-result v0

    .line 262170
    return v0
.end method

.method public getTouchSlop()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->u:I

    .line 131073
    .line 131074
    return v0
.end method

.method public h(FFF)V
    .locals 2

    .line 51052544
    iget v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->t:I

    .line 51052545
    .line 51052546
    int-to-float v1, v0

    .line 51052547
    int-to-float v0, v0

    .line 51052548
    sub-float/2addr p1, v0

    .line 51052549
    mul-float p1, p1, p3

    .line 51052550
    .line 51052551
    add-float/2addr v1, p1

    .line 51052552
    float-to-int p1, v1

    .line 51052553
    int-to-float p1, p1

    .line 51052554
    sub-float/2addr p1, p2

    .line 51052555
    float-to-int p1, p1

    .line 51052556
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/refresh/RefreshLayout;->setTargetOrRefreshViewOffsetY(I)V

    .line 51052557
    .line 51052558
    .line 51052559
    return-void
.end method

.method public hasNestedScrollingParent()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->g:Lk2/u;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Lk2/u;->k()Z

    .line 131075
    .line 131076
    .line 131077
    move-result v0

    .line 131078
    return v0
.end method

.method public i(Landroid/view/View;)Z
    .locals 4

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    if-nez p1, :cond_0

    .line 16973826
    .line 16973827
    return v0

    .line 16973828
    :cond_0
    iget-object v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->L:Lcom/kwai/library/widget/refresh/RefreshLayout$f;

    .line 16973829
    .line 16973830
    if-eqz v1, :cond_1

    .line 16973831
    .line 16973832
    invoke-interface {v1, p0, p1}, Lcom/kwai/library/widget/refresh/RefreshLayout$f;->a(Lcom/kwai/library/widget/refresh/RefreshLayout;Landroid/view/View;)Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result p1

    .line 16973836
    return p1

    .line 16973837
    :cond_1
    instance-of v1, p1, Landroid/view/ViewGroup;

    .line 16973838
    .line 16973839
    if-eqz v1, :cond_3

    .line 16973840
    .line 16973841
    move-object v1, p1

    .line 16973842
    check-cast v1, Landroid/view/ViewGroup;

    .line 16973843
    .line 16973844
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v2

    .line 16973848
    :goto_0
    if-ge v0, v2, :cond_3

    .line 16973849
    .line 16973850
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v3

    .line 16973854
    invoke-virtual {p0, v3}, Lcom/kwai/library/widget/refresh/RefreshLayout;->i(Landroid/view/View;)Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v3

    .line 16973858
    if-eqz v3, :cond_2

    .line 16973859
    .line 16973860
    const/4 p1, 0x1

    .line 16973861
    return p1

    .line 16973862
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 16973863
    .line 16973864
    goto :goto_0

    .line 16973865
    :cond_3
    const/4 v0, -0x1

    .line 16973866
    invoke-static {p1, v0}, Lk2/i0;->e(Landroid/view/View;I)Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result p1

    .line 16973870
    return p1
.end method

.method public isNestedScrollingEnabled()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->g:Lk2/u;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Lk2/u;->m()Z

    .line 131075
    .line 131076
    .line 131077
    move-result v0

    .line 131078
    return v0
.end method

.method public j()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final k(F)I
    .locals 4

    .line 16973824
    sget v0, Lhjd/b;->a:I

    .line 16973825
    .line 16973826
    sget-object v0, Lcom/kwai/library/widget/refresh/RefreshLayout$e;->a:[I

    .line 16973827
    .line 16973828
    iget-object v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->J:Lcom/kwai/library/widget/refresh/RefreshLayout$RefreshStyle;

    .line 16973829
    .line 16973830
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v1

    .line 16973834
    aget v0, v0, v1

    .line 16973835
    .line 16973836
    const/4 v1, 0x1

    .line 16973837
    const/high16 v2, 0x3f800000    # 1.0f

    .line 16973838
    .line 16973839
    const/4 v3, 0x0

    .line 16973840
    if-eq v0, v1, :cond_0

    .line 16973841
    .line 16973842
    iget v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->C:F

    .line 16973843
    .line 16973844
    sub-float/2addr p1, v0

    .line 16973845
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 16973846
    .line 16973847
    .line 16973848
    move-result p1

    .line 16973849
    iget v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->C:F

    .line 16973850
    .line 16973851
    div-float/2addr p1, v0

    .line 16973852
    invoke-static {v2, p1}, Ljava/lang/Math;->min(FF)F

    .line 16973853
    .line 16973854
    .line 16973855
    move-result p1

    .line 16973856
    invoke-static {v3, p1}, Ljava/lang/Math;->max(FF)F

    .line 16973857
    .line 16973858
    .line 16973859
    move-result p1

    .line 16973860
    iget v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->s:I

    .line 16973861
    .line 16973862
    :goto_0
    int-to-float v0, v0

    .line 16973863
    mul-float p1, p1, v0

    .line 16973864
    .line 16973865
    float-to-int p1, p1

    .line 16973866
    return p1

    .line 16973867
    :cond_0
    iget v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->B:F

    .line 16973868
    .line 16973869
    sub-float/2addr p1, v0

    .line 16973870
    iget v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->C:F

    .line 16973871
    .line 16973872
    sub-float/2addr p1, v0

    .line 16973873
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 16973874
    .line 16973875
    .line 16973876
    move-result p1

    .line 16973877
    iget v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->C:F

    .line 16973878
    .line 16973879
    div-float/2addr p1, v0

    .line 16973880
    invoke-static {v2, p1}, Ljava/lang/Math;->min(FF)F

    .line 16973881
    .line 16973882
    .line 16973883
    move-result p1

    .line 16973884
    invoke-static {v3, p1}, Ljava/lang/Math;->max(FF)F

    .line 16973885
    .line 16973886
    .line 16973887
    move-result p1

    .line 16973888
    iget v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->s:I

    .line 16973889
    .line 16973890
    goto :goto_0
.end method

.method public final l(F)I
    .locals 4

    .line 16973824
    sget v0, Lhjd/b;->a:I

    .line 16973825
    .line 16973826
    iget v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->B:F

    .line 16973827
    .line 16973828
    cmpg-float v0, p1, v0

    .line 16973829
    .line 16973830
    if-gez v0, :cond_0

    .line 16973831
    .line 16973832
    const/4 p1, 0x0

    .line 16973833
    return p1

    .line 16973834
    :cond_0
    sget-object v0, Lcom/kwai/library/widget/refresh/RefreshLayout$e;->a:[I

    .line 16973835
    .line 16973836
    iget-object v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->J:Lcom/kwai/library/widget/refresh/RefreshLayout$RefreshStyle;

    .line 16973837
    .line 16973838
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result v1

    .line 16973842
    aget v0, v0, v1

    .line 16973843
    .line 16973844
    const/4 v1, 0x1

    .line 16973845
    const/high16 v2, 0x3f800000    # 1.0f

    .line 16973846
    .line 16973847
    const/4 v3, 0x0

    .line 16973848
    if-eq v0, v1, :cond_1

    .line 16973849
    .line 16973850
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 16973851
    .line 16973852
    .line 16973853
    move-result p1

    .line 16973854
    iget v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->C:F

    .line 16973855
    .line 16973856
    div-float/2addr p1, v0

    .line 16973857
    invoke-static {v2, p1}, Ljava/lang/Math;->min(FF)F

    .line 16973858
    .line 16973859
    .line 16973860
    move-result p1

    .line 16973861
    invoke-static {v3, p1}, Ljava/lang/Math;->max(FF)F

    .line 16973862
    .line 16973863
    .line 16973864
    move-result p1

    .line 16973865
    iget v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->r:I

    .line 16973866
    .line 16973867
    :goto_0
    int-to-float v0, v0

    .line 16973868
    mul-float p1, p1, v0

    .line 16973869
    .line 16973870
    float-to-int p1, p1

    .line 16973871
    return p1

    .line 16973872
    :cond_1
    iget v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->B:F

    .line 16973873
    .line 16973874
    sub-float/2addr p1, v0

    .line 16973875
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 16973876
    .line 16973877
    .line 16973878
    move-result p1

    .line 16973879
    iget v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->C:F

    .line 16973880
    .line 16973881
    div-float/2addr p1, v0

    .line 16973882
    invoke-static {v2, p1}, Ljava/lang/Math;->min(FF)F

    .line 16973883
    .line 16973884
    .line 16973885
    move-result p1

    .line 16973886
    invoke-static {v3, p1}, Ljava/lang/Math;->max(FF)F

    .line 16973887
    .line 16973888
    .line 16973889
    move-result p1

    .line 16973890
    iget v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->r:I

    .line 16973891
    .line 16973892
    goto :goto_0
.end method

.method public final m()V
    .locals 5

    .line 262144
    invoke-static {}, Lcom/kwai/library/widget/refresh/config/KwaiRefreshManager;->c()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-nez v0, :cond_0

    .line 262149
    .line 262150
    return-void

    .line 262151
    :cond_0
    invoke-static {}, Lcom/kwai/library/widget/refresh/config/KwaiRefreshManager;->a()Lvea/c;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v0

    .line 262155
    if-nez v0, :cond_1

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_1
    invoke-virtual {v0}, Lvea/c;->e()I

    .line 262159
    .line 262160
    .line 262161
    move-result v1

    .line 262162
    invoke-virtual {v0}, Lvea/c;->b()I

    .line 262163
    .line 262164
    .line 262165
    move-result v0

    .line 262166
    if-lez v1, :cond_4

    .line 262167
    .line 262168
    if-gtz v0, :cond_2

    .line 262169
    .line 262170
    goto :goto_0

    .line 262171
    :cond_2
    iget-object v2, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->M:Lcom/kwai/library/widget/refresh/RefreshLayout$LayoutParams;

    .line 262172
    .line 262173
    if-nez v2, :cond_3

    .line 262174
    .line 262175
    return-void

    .line 262176
    :cond_3
    iget-object v2, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->N:Landroid/view/View;

    .line 262177
    .line 262178
    new-instance v3, Lcom/kwai/library/widget/refresh/RefreshLayout$LayoutParams;

    .line 262179
    .line 262180
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v4

    .line 262184
    int-to-float v1, v1

    .line 262185
    invoke-static {v4, v1}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 262186
    .line 262187
    .line 262188
    move-result v1

    .line 262189
    iget-object v4, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->M:Lcom/kwai/library/widget/refresh/RefreshLayout$LayoutParams;

    .line 262190
    .line 262191
    iget v4, v4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 262192
    .line 262193
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 262194
    .line 262195
    .line 262196
    move-result v1

    .line 262197
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v4

    .line 262201
    int-to-float v0, v0

    .line 262202
    invoke-static {v4, v0}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 262203
    .line 262204
    .line 262205
    move-result v0

    .line 262206
    iget-object v4, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->M:Lcom/kwai/library/widget/refresh/RefreshLayout$LayoutParams;

    .line 262207
    .line 262208
    iget v4, v4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 262209
    .line 262210
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    .line 262211
    .line 262212
    .line 262213
    move-result v0

    .line 262214
    invoke-direct {v3, v1, v0}, Lcom/kwai/library/widget/refresh/RefreshLayout$LayoutParams;-><init>(II)V

    .line 262215
    .line 262216
    .line 262217
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 262218
    .line 262219
    .line 262220
    :cond_4
    :goto_0
    return-void
.end method

.method public n(Landroid/util/AttributeSet;)V
    .locals 3

    .line 16973824
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/refresh/RefreshLayout;->C(Landroid/util/AttributeSet;)Landroid/view/View;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    iput-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->N:Landroid/view/View;

    .line 16973829
    .line 16973830
    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->B()Landroid/view/View;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v0

    .line 16973834
    iput-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->P:Landroid/view/View;

    .line 16973835
    .line 16973836
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->N:Landroid/view/View;

    .line 16973837
    .line 16973838
    const/16 v1, 0x8

    .line 16973839
    .line 16973840
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16973841
    .line 16973842
    .line 16973843
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->N:Landroid/view/View;

    .line 16973844
    .line 16973845
    instance-of v2, v0, Luea/j;

    .line 16973846
    .line 16973847
    if-eqz v2, :cond_4

    .line 16973848
    .line 16973849
    check-cast v0, Luea/j;

    .line 16973850
    .line 16973851
    iput-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->S:Luea/j;

    .line 16973852
    .line 16973853
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/refresh/RefreshLayout;->A(Landroid/util/AttributeSet;)Lcom/kwai/library/widget/refresh/RefreshLayout$LayoutParams;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p1

    .line 16973857
    if-nez p1, :cond_0

    .line 16973858
    .line 16973859
    new-instance p1, Lcom/kwai/library/widget/refresh/RefreshLayout$LayoutParams;

    .line 16973860
    .line 16973861
    iget v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->v:I

    .line 16973862
    .line 16973863
    invoke-direct {p1, v0, v0}, Lcom/kwai/library/widget/refresh/RefreshLayout$LayoutParams;-><init>(II)V

    .line 16973864
    .line 16973865
    .line 16973866
    :cond_0
    iput-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->M:Lcom/kwai/library/widget/refresh/RefreshLayout$LayoutParams;

    .line 16973867
    .line 16973868
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->N:Landroid/view/View;

    .line 16973869
    .line 16973870
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->m()V

    .line 16973874
    .line 16973875
    .line 16973876
    iget-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->P:Landroid/view/View;

    .line 16973877
    .line 16973878
    if-eqz p1, :cond_3

    .line 16973879
    .line 16973880
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16973881
    .line 16973882
    .line 16973883
    iget-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->N:Landroid/view/View;

    .line 16973884
    .line 16973885
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/refresh/RefreshLayout;->N(Landroid/view/View;)Lcom/kwai/library/widget/refresh/KwaiRefreshView;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object p1

    .line 16973889
    iput-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->O:Lcom/kwai/library/widget/refresh/KwaiRefreshView;

    .line 16973890
    .line 16973891
    if-eqz p1, :cond_1

    .line 16973892
    .line 16973893
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->g0:Lvea/a;

    .line 16973894
    .line 16973895
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973896
    .line 16973897
    .line 16973898
    new-instance v1, Luea/g;

    .line 16973899
    .line 16973900
    invoke-direct {v1, v0}, Luea/g;-><init>(Lvea/a;)V

    .line 16973901
    .line 16973902
    .line 16973903
    invoke-virtual {p1, v1}, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->setOnRefreshInvalidCallback(Lxea/d;)V

    .line 16973904
    .line 16973905
    .line 16973906
    :cond_1
    iget-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->g0:Lvea/a;

    .line 16973907
    .line 16973908
    invoke-static {p1}, Lcom/kwai/library/widget/refresh/config/KwaiRefreshManager;->d(Lvea/a;)Z

    .line 16973909
    .line 16973910
    .line 16973911
    move-result p1

    .line 16973912
    if-eqz p1, :cond_2

    .line 16973913
    .line 16973914
    iget-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->g0:Lvea/a;

    .line 16973915
    .line 16973916
    invoke-interface {p1}, Lvea/a;->a()V

    .line 16973917
    .line 16973918
    .line 16973919
    :cond_2
    iget-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->P:Landroid/view/View;

    .line 16973920
    .line 16973921
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 16973922
    .line 16973923
    .line 16973924
    :cond_3
    return-void

    .line 16973925
    :cond_4
    new-instance p1, Ljava/lang/ClassCastException;

    .line 16973926
    .line 16973927
    const-string/jumbo v0, "the refreshView must implement the interface IRefreshStatus"

    .line 16973928
    .line 16973929
    .line 16973930
    invoke-direct {p1, v0}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 16973931
    .line 16973932
    .line 16973933
    throw p1
.end method

.method public o()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 262144
    sget v0, Lhjd/b;->a:I

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    const-string v0, "RefreshLayout"

    .line 262149
    .line 262150
    const-string v1, "onDetachedFromWindow"

    .line 262151
    .line 262152
    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 262153
    .line 262154
    .line 262155
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->H()V

    .line 262156
    .line 262157
    .line 262158
    invoke-virtual {p0}, Landroid/view/ViewGroup;->clearAnimation()V

    .line 262159
    .line 262160
    .line 262161
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 262162
    .line 262163
    .line 262164
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 16973824
    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->p()V

    .line 16973825
    .line 16973826
    .line 16973827
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->K:Landroid/view/View;

    .line 16973828
    .line 16973829
    const/4 v1, 0x0

    .line 16973830
    if-nez v0, :cond_0

    .line 16973831
    .line 16973832
    return v1

    .line 16973833
    :cond_0
    instance-of v2, v0, Luea/c;

    .line 16973834
    .line 16973835
    if-eqz v2, :cond_1

    .line 16973836
    .line 16973837
    check-cast v0, Luea/c;

    .line 16973838
    .line 16973839
    invoke-interface {v0}, Luea/c;->i()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v0

    .line 16973843
    if-nez v0, :cond_1

    .line 16973844
    .line 16973845
    return v1

    .line 16973846
    :cond_1
    sget-object v0, Lcom/kwai/library/widget/refresh/RefreshLayout$e;->a:[I

    .line 16973847
    .line 16973848
    iget-object v2, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->J:Lcom/kwai/library/widget/refresh/RefreshLayout$RefreshStyle;

    .line 16973849
    .line 16973850
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v2

    .line 16973854
    aget v0, v0, v2

    .line 16973855
    .line 16973856
    const/4 v2, 0x1

    .line 16973857
    if-eq v0, v2, :cond_3

    .line 16973858
    .line 16973859
    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->o()Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v0

    .line 16973863
    if-nez v0, :cond_2

    .line 16973864
    .line 16973865
    invoke-virtual {p0}, Landroid/view/ViewGroup;->isEnabled()Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v0

    .line 16973869
    if-eqz v0, :cond_2

    .line 16973870
    .line 16973871
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->K:Landroid/view/View;

    .line 16973872
    .line 16973873
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->i(Landroid/view/View;)Z

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v0

    .line 16973877
    if-eqz v0, :cond_4

    .line 16973878
    .line 16973879
    iget-boolean v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->n:Z

    .line 16973880
    .line 16973881
    if-nez v0, :cond_4

    .line 16973882
    .line 16973883
    :cond_2
    return v1

    .line 16973884
    :cond_3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->isEnabled()Z

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v0

    .line 16973888
    if-eqz v0, :cond_f

    .line 16973889
    .line 16973890
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->K:Landroid/view/View;

    .line 16973891
    .line 16973892
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->i(Landroid/view/View;)Z

    .line 16973893
    .line 16973894
    .line 16973895
    move-result v0

    .line 16973896
    if-nez v0, :cond_f

    .line 16973897
    .line 16973898
    iget-boolean v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->j:Z

    .line 16973899
    .line 16973900
    if-nez v0, :cond_f

    .line 16973901
    .line 16973902
    iget-boolean v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->d:Z

    .line 16973903
    .line 16973904
    if-eqz v0, :cond_4

    .line 16973905
    .line 16973906
    goto/16 :goto_1

    .line 16973907
    .line 16973908
    :cond_4
    invoke-static {p1}, Lk2/q;->c(Landroid/view/MotionEvent;)I

    .line 16973909
    .line 16973910
    .line 16973911
    move-result v0

    .line 16973912
    const/high16 v3, -0x40800000    # -1.0f

    .line 16973913
    .line 16973914
    if-eqz v0, :cond_b

    .line 16973915
    .line 16973916
    const/4 v4, -0x1

    .line 16973917
    if-eq v0, v2, :cond_a

    .line 16973918
    .line 16973919
    const/4 v2, 0x2

    .line 16973920
    if-eq v0, v2, :cond_6

    .line 16973921
    .line 16973922
    const/4 v2, 0x3

    .line 16973923
    if-eq v0, v2, :cond_a

    .line 16973924
    .line 16973925
    const/4 v1, 0x6

    .line 16973926
    if-eq v0, v1, :cond_5

    .line 16973927
    .line 16973928
    goto :goto_0

    .line 16973929
    :cond_5
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/refresh/RefreshLayout;->D(Landroid/view/MotionEvent;)V

    .line 16973930
    .line 16973931
    .line 16973932
    goto :goto_0

    .line 16973933
    :cond_6
    iget v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->q:I

    .line 16973934
    .line 16973935
    if-ne v0, v4, :cond_7

    .line 16973936
    .line 16973937
    return v1

    .line 16973938
    :cond_7
    invoke-virtual {p0, p1, v0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->r(Landroid/view/MotionEvent;I)F

    .line 16973939
    .line 16973940
    .line 16973941
    move-result p1

    .line 16973942
    cmpl-float v0, p1, v3

    .line 16973943
    .line 16973944
    if-nez v0, :cond_8

    .line 16973945
    .line 16973946
    return v1

    .line 16973947
    :cond_8
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/refresh/RefreshLayout;->t(F)V

    .line 16973948
    .line 16973949
    .line 16973950
    iget-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->Q:Landroid/animation/ValueAnimator;

    .line 16973951
    .line 16973952
    if-eqz p1, :cond_e

    .line 16973953
    .line 16973954
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 16973955
    .line 16973956
    .line 16973957
    move-result p1

    .line 16973958
    if-eqz p1, :cond_e

    .line 16973959
    .line 16973960
    iget-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->Q:Landroid/animation/ValueAnimator;

    .line 16973961
    .line 16973962
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 16973963
    .line 16973964
    .line 16973965
    iget-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->S:Luea/j;

    .line 16973966
    .line 16973967
    invoke-interface {p1}, Luea/j;->refreshComplete()V

    .line 16973968
    .line 16973969
    .line 16973970
    sget p1, Lhjd/b;->a:I

    .line 16973971
    .line 16973972
    if-eqz p1, :cond_9

    .line 16973973
    .line 16973974
    const-string p1, "RefreshLayout"

    .line 16973975
    .line 16973976
    const-string v0, "refreshComplete"

    .line 16973977
    .line 16973978
    invoke-static {p1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973979
    .line 16973980
    .line 16973981
    :cond_9
    iget p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->A:F

    .line 16973982
    .line 16973983
    float-to-int p1, p1

    .line 16973984
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->k0:Landroid/view/animation/Animation$AnimationListener;

    .line 16973985
    .line 16973986
    invoke-virtual {p0, p1, v0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->f(ILandroid/view/animation/Animation$AnimationListener;)V

    .line 16973987
    .line 16973988
    .line 16973989
    goto :goto_0

    .line 16973990
    :cond_a
    iput-boolean v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->l:Z

    .line 16973991
    .line 16973992
    iput v4, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->q:I

    .line 16973993
    .line 16973994
    goto :goto_0

    .line 16973995
    :cond_b
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 16973996
    .line 16973997
    .line 16973998
    move-result v0

    .line 16973999
    iput v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->q:I

    .line 16974000
    .line 16974001
    iput-boolean v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->l:Z

    .line 16974002
    .line 16974003
    invoke-virtual {p0, p1, v0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->r(Landroid/view/MotionEvent;I)F

    .line 16974004
    .line 16974005
    .line 16974006
    move-result p1

    .line 16974007
    cmpl-float v0, p1, v3

    .line 16974008
    .line 16974009
    if-nez v0, :cond_c

    .line 16974010
    .line 16974011
    return v1

    .line 16974012
    :cond_c
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->h0:Landroid/view/animation/Animation;

    .line 16974013
    .line 16974014
    invoke-virtual {v0}, Landroid/view/animation/Animation;->hasEnded()Z

    .line 16974015
    .line 16974016
    .line 16974017
    move-result v0

    .line 16974018
    if-eqz v0, :cond_d

    .line 16974019
    .line 16974020
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->i0:Landroid/view/animation/Animation;

    .line 16974021
    .line 16974022
    invoke-virtual {v0}, Landroid/view/animation/Animation;->hasEnded()Z

    .line 16974023
    .line 16974024
    .line 16974025
    move-result v0

    .line 16974026
    if-eqz v0, :cond_d

    .line 16974027
    .line 16974028
    iput-boolean v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->i:Z

    .line 16974029
    .line 16974030
    :cond_d
    iput p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->w:F

    .line 16974031
    .line 16974032
    iget p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->A:F

    .line 16974033
    .line 16974034
    iput p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->x:F

    .line 16974035
    .line 16974036
    iput-boolean v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->n:Z

    .line 16974037
    .line 16974038
    :cond_e
    :goto_0
    iget-boolean p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->l:Z

    .line 16974039
    .line 16974040
    return p1

    .line 16974041
    :cond_f
    :goto_1
    return v1
.end method

.method public onLayout(ZIIII)V
    .locals 4

    .line 85655552
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 85655553
    .line 85655554
    .line 85655555
    move-result p1

    .line 85655556
    if-nez p1, :cond_0

    .line 85655557
    .line 85655558
    return-void

    .line 85655559
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->p()V

    .line 85655560
    .line 85655561
    .line 85655562
    iget-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->K:Landroid/view/View;

    .line 85655563
    .line 85655564
    if-nez p1, :cond_1

    .line 85655565
    .line 85655566
    return-void

    .line 85655567
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 85655568
    .line 85655569
    .line 85655570
    move-result p1

    .line 85655571
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    .line 85655572
    .line 85655573
    .line 85655574
    move-result p2

    .line 85655575
    iget-object p3, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->K:Landroid/view/View;

    .line 85655576
    .line 85655577
    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    .line 85655578
    .line 85655579
    .line 85655580
    move-result p3

    .line 85655581
    const/4 p4, 0x1

    .line 85655582
    const/4 p5, 0x2

    .line 85655583
    const/16 v0, 0x8

    .line 85655584
    .line 85655585
    if-ne p3, v0, :cond_2

    .line 85655586
    .line 85655587
    iget-object p3, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->F:Landroid/view/View;

    .line 85655588
    .line 85655589
    if-eqz p3, :cond_6

    .line 85655590
    .line 85655591
    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    .line 85655592
    .line 85655593
    .line 85655594
    move-result p3

    .line 85655595
    if-eq p3, v0, :cond_6

    .line 85655596
    .line 85655597
    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 85655598
    .line 85655599
    .line 85655600
    move-result p3

    .line 85655601
    sget-object v1, Lcom/kwai/library/widget/refresh/RefreshLayout$e;->a:[I

    .line 85655602
    .line 85655603
    iget-object v2, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->J:Lcom/kwai/library/widget/refresh/RefreshLayout$RefreshStyle;

    .line 85655604
    .line 85655605
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 85655606
    .line 85655607
    .line 85655608
    move-result v2

    .line 85655609
    aget v1, v1, v2

    .line 85655610
    .line 85655611
    if-eq v1, p4, :cond_4

    .line 85655612
    .line 85655613
    if-eq v1, p5, :cond_3

    .line 85655614
    .line 85655615
    iget v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->A:F

    .line 85655616
    .line 85655617
    goto :goto_0

    .line 85655618
    :cond_3
    iget v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->A:F

    .line 85655619
    .line 85655620
    :goto_0
    float-to-int v1, v1

    .line 85655621
    add-int/2addr p3, v1

    .line 85655622
    :cond_4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 85655623
    .line 85655624
    .line 85655625
    move-result v1

    .line 85655626
    add-int v2, v1, p1

    .line 85655627
    .line 85655628
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 85655629
    .line 85655630
    .line 85655631
    move-result v3

    .line 85655632
    sub-int/2addr v2, v3

    .line 85655633
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 85655634
    .line 85655635
    .line 85655636
    move-result v3

    .line 85655637
    sub-int/2addr v2, v3

    .line 85655638
    add-int/2addr p2, p3

    .line 85655639
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 85655640
    .line 85655641
    .line 85655642
    move-result v3

    .line 85655643
    sub-int/2addr p2, v3

    .line 85655644
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 85655645
    .line 85655646
    .line 85655647
    move-result v3

    .line 85655648
    sub-int/2addr p2, v3

    .line 85655649
    iget-object v3, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->K:Landroid/view/View;

    .line 85655650
    .line 85655651
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 85655652
    .line 85655653
    .line 85655654
    move-result v3

    .line 85655655
    if-eq v3, v0, :cond_5

    .line 85655656
    .line 85655657
    iget-object v3, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->K:Landroid/view/View;

    .line 85655658
    .line 85655659
    invoke-virtual {v3, v1, p3, v2, p2}, Landroid/view/View;->layout(IIII)V

    .line 85655660
    .line 85655661
    .line 85655662
    :cond_5
    iget-object v3, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->F:Landroid/view/View;

    .line 85655663
    .line 85655664
    if-eqz v3, :cond_6

    .line 85655665
    .line 85655666
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 85655667
    .line 85655668
    .line 85655669
    move-result v3

    .line 85655670
    if-eq v3, v0, :cond_6

    .line 85655671
    .line 85655672
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->F:Landroid/view/View;

    .line 85655673
    .line 85655674
    invoke-virtual {v0, v1, p3, v2, p2}, Landroid/view/View;->layout(IIII)V

    .line 85655675
    .line 85655676
    .line 85655677
    :cond_6
    iget-object p2, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->N:Landroid/view/View;

    .line 85655678
    .line 85655679
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 85655680
    .line 85655681
    .line 85655682
    move-result-object p2

    .line 85655683
    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 85655684
    .line 85655685
    iget-object p3, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->N:Landroid/view/View;

    .line 85655686
    .line 85655687
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    .line 85655688
    .line 85655689
    .line 85655690
    move-result p3

    .line 85655691
    sub-int p3, p1, p3

    .line 85655692
    .line 85655693
    div-int/2addr p3, p5

    .line 85655694
    iget v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->B:F

    .line 85655695
    .line 85655696
    float-to-int v0, v0

    .line 85655697
    sget-object v1, Lcom/kwai/library/widget/refresh/RefreshLayout$e;->a:[I

    .line 85655698
    .line 85655699
    iget-object v2, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->J:Lcom/kwai/library/widget/refresh/RefreshLayout$RefreshStyle;

    .line 85655700
    .line 85655701
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 85655702
    .line 85655703
    .line 85655704
    move-result v2

    .line 85655705
    aget v1, v1, v2

    .line 85655706
    .line 85655707
    if-eq v1, p4, :cond_7

    .line 85655708
    .line 85655709
    if-eq v1, p5, :cond_8

    .line 85655710
    .line 85655711
    iget p4, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->A:F

    .line 85655712
    .line 85655713
    goto :goto_1

    .line 85655714
    :cond_7
    iget p4, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->A:F

    .line 85655715
    .line 85655716
    :goto_1
    float-to-int p4, p4

    .line 85655717
    add-int/2addr v0, p4

    .line 85655718
    :cond_8
    iget p4, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 85655719
    .line 85655720
    add-int/2addr v0, p4

    .line 85655721
    iget p2, p2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 85655722
    .line 85655723
    sub-int/2addr v0, p2

    .line 85655724
    iget-object p2, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->N:Landroid/view/View;

    .line 85655725
    .line 85655726
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 85655727
    .line 85655728
    .line 85655729
    move-result p2

    .line 85655730
    add-int/2addr p1, p2

    .line 85655731
    div-int/2addr p1, p5

    .line 85655732
    iget-object p2, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->N:Landroid/view/View;

    .line 85655733
    .line 85655734
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 85655735
    .line 85655736
    .line 85655737
    move-result p2

    .line 85655738
    add-int/2addr p2, v0

    .line 85655739
    iget-object p4, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->P:Landroid/view/View;

    .line 85655740
    .line 85655741
    if-eqz p4, :cond_9

    .line 85655742
    .line 85655743
    const/4 p5, 0x0

    .line 85655744
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    .line 85655745
    .line 85655746
    .line 85655747
    move-result v1

    .line 85655748
    sub-int v1, p2, v1

    .line 85655749
    .line 85655750
    iget-object v2, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->P:Landroid/view/View;

    .line 85655751
    .line 85655752
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 85655753
    .line 85655754
    .line 85655755
    move-result v2

    .line 85655756
    invoke-virtual {p4, p5, v1, v2, p2}, Landroid/view/View;->layout(IIII)V

    .line 85655757
    .line 85655758
    .line 85655759
    :cond_9
    iget-object p4, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->N:Landroid/view/View;

    .line 85655760
    .line 85655761
    invoke-virtual {p4, p3, v0, p1, p2}, Landroid/view/View;->layout(IIII)V

    .line 85655762
    .line 85655763
    .line 85655764
    return-void
.end method

.method public onMeasure(II)V
    .locals 6

    .line 34734080
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 34734081
    .line 34734082
    .line 34734083
    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->p()V

    .line 34734084
    .line 34734085
    .line 34734086
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->K:Landroid/view/View;

    .line 34734087
    .line 34734088
    if-nez v0, :cond_0

    .line 34734089
    .line 34734090
    return-void

    .line 34734091
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 34734092
    .line 34734093
    .line 34734094
    move-result v1

    .line 34734095
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 34734096
    .line 34734097
    .line 34734098
    move-result v2

    .line 34734099
    sub-int/2addr v1, v2

    .line 34734100
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 34734101
    .line 34734102
    .line 34734103
    move-result v2

    .line 34734104
    sub-int/2addr v1, v2

    .line 34734105
    const/high16 v2, 0x40000000    # 2.0f

    .line 34734106
    .line 34734107
    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 34734108
    .line 34734109
    .line 34734110
    move-result v1

    .line 34734111
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    .line 34734112
    .line 34734113
    .line 34734114
    move-result v3

    .line 34734115
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 34734116
    .line 34734117
    .line 34734118
    move-result v4

    .line 34734119
    sub-int/2addr v3, v4

    .line 34734120
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 34734121
    .line 34734122
    .line 34734123
    move-result v4

    .line 34734124
    sub-int/2addr v3, v4

    .line 34734125
    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 34734126
    .line 34734127
    .line 34734128
    move-result v3

    .line 34734129
    invoke-virtual {v0, v1, v3}, Landroid/view/View;->measure(II)V

    .line 34734130
    .line 34734131
    .line 34734132
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->P:Landroid/view/View;

    .line 34734133
    .line 34734134
    if-nez v0, :cond_1

    .line 34734135
    .line 34734136
    goto :goto_0

    .line 34734137
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34734138
    .line 34734139
    .line 34734140
    move-result-object v0

    .line 34734141
    if-nez v0, :cond_2

    .line 34734142
    .line 34734143
    goto :goto_0

    .line 34734144
    :cond_2
    iget-object v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->P:Landroid/view/View;

    .line 34734145
    .line 34734146
    iget v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 34734147
    .line 34734148
    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 34734149
    .line 34734150
    .line 34734151
    move-result v3

    .line 34734152
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 34734153
    .line 34734154
    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 34734155
    .line 34734156
    .line 34734157
    move-result v0

    .line 34734158
    invoke-virtual {v1, v3, v0}, Landroid/view/View;->measure(II)V

    .line 34734159
    .line 34734160
    .line 34734161
    :goto_0
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->F:Landroid/view/View;

    .line 34734162
    .line 34734163
    if-eqz v0, :cond_3

    .line 34734164
    .line 34734165
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 34734166
    .line 34734167
    .line 34734168
    move-result v1

    .line 34734169
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 34734170
    .line 34734171
    .line 34734172
    move-result v3

    .line 34734173
    sub-int/2addr v1, v3

    .line 34734174
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 34734175
    .line 34734176
    .line 34734177
    move-result v3

    .line 34734178
    sub-int/2addr v1, v3

    .line 34734179
    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 34734180
    .line 34734181
    .line 34734182
    move-result v1

    .line 34734183
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    .line 34734184
    .line 34734185
    .line 34734186
    move-result v3

    .line 34734187
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 34734188
    .line 34734189
    .line 34734190
    move-result v4

    .line 34734191
    sub-int/2addr v3, v4

    .line 34734192
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 34734193
    .line 34734194
    .line 34734195
    move-result v4

    .line 34734196
    sub-int/2addr v3, v4

    .line 34734197
    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 34734198
    .line 34734199
    .line 34734200
    move-result v3

    .line 34734201
    invoke-virtual {v0, v1, v3}, Landroid/view/View;->measure(II)V

    .line 34734202
    .line 34734203
    .line 34734204
    :cond_3
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->N:Landroid/view/View;

    .line 34734205
    .line 34734206
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34734207
    .line 34734208
    .line 34734209
    move-result-object v0

    .line 34734210
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 34734211
    .line 34734212
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 34734213
    .line 34734214
    const/4 v3, -0x1

    .line 34734215
    const/4 v4, 0x0

    .line 34734216
    if-ne v1, v3, :cond_4

    .line 34734217
    .line 34734218
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 34734219
    .line 34734220
    .line 34734221
    move-result p1

    .line 34734222
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 34734223
    .line 34734224
    .line 34734225
    move-result v1

    .line 34734226
    sub-int/2addr p1, v1

    .line 34734227
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 34734228
    .line 34734229
    .line 34734230
    move-result v1

    .line 34734231
    sub-int/2addr p1, v1

    .line 34734232
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 34734233
    .line 34734234
    sub-int/2addr p1, v1

    .line 34734235
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 34734236
    .line 34734237
    sub-int/2addr p1, v1

    .line 34734238
    invoke-static {v4, p1}, Ljava/lang/Math;->max(II)I

    .line 34734239
    .line 34734240
    .line 34734241
    move-result p1

    .line 34734242
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 34734243
    .line 34734244
    .line 34734245
    move-result p1

    .line 34734246
    goto :goto_1

    .line 34734247
    :cond_4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 34734248
    .line 34734249
    .line 34734250
    move-result v1

    .line 34734251
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 34734252
    .line 34734253
    .line 34734254
    move-result v5

    .line 34734255
    add-int/2addr v1, v5

    .line 34734256
    iget v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 34734257
    .line 34734258
    add-int/2addr v1, v5

    .line 34734259
    iget v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 34734260
    .line 34734261
    add-int/2addr v1, v5

    .line 34734262
    iget v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 34734263
    .line 34734264
    invoke-static {p1, v1, v5}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 34734265
    .line 34734266
    .line 34734267
    move-result p1

    .line 34734268
    :goto_1
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 34734269
    .line 34734270
    if-ne v1, v3, :cond_5

    .line 34734271
    .line 34734272
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    .line 34734273
    .line 34734274
    .line 34734275
    move-result p2

    .line 34734276
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 34734277
    .line 34734278
    .line 34734279
    move-result v1

    .line 34734280
    sub-int/2addr p2, v1

    .line 34734281
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 34734282
    .line 34734283
    .line 34734284
    move-result v1

    .line 34734285
    sub-int/2addr p2, v1

    .line 34734286
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 34734287
    .line 34734288
    sub-int/2addr p2, v1

    .line 34734289
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 34734290
    .line 34734291
    sub-int/2addr p2, v0

    .line 34734292
    invoke-static {v4, p2}, Ljava/lang/Math;->max(II)I

    .line 34734293
    .line 34734294
    .line 34734295
    move-result p2

    .line 34734296
    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 34734297
    .line 34734298
    .line 34734299
    move-result p2

    .line 34734300
    goto :goto_2

    .line 34734301
    :cond_5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 34734302
    .line 34734303
    .line 34734304
    move-result v1

    .line 34734305
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 34734306
    .line 34734307
    .line 34734308
    move-result v2

    .line 34734309
    add-int/2addr v1, v2

    .line 34734310
    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 34734311
    .line 34734312
    add-int/2addr v1, v2

    .line 34734313
    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 34734314
    .line 34734315
    add-int/2addr v1, v2

    .line 34734316
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 34734317
    .line 34734318
    invoke-static {p2, v1, v0}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 34734319
    .line 34734320
    .line 34734321
    move-result p2

    .line 34734322
    :goto_2
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->N:Landroid/view/View;

    .line 34734323
    .line 34734324
    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    .line 34734325
    .line 34734326
    .line 34734327
    iget-boolean p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->I:Z

    .line 34734328
    .line 34734329
    const/4 p2, 0x1

    .line 34734330
    if-nez p1, :cond_8

    .line 34734331
    .line 34734332
    iget-boolean p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->H:Z

    .line 34734333
    .line 34734334
    if-nez p1, :cond_8

    .line 34734335
    .line 34734336
    sget-object p1, Lcom/kwai/library/widget/refresh/RefreshLayout$e;->a:[I

    .line 34734337
    .line 34734338
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->J:Lcom/kwai/library/widget/refresh/RefreshLayout$RefreshStyle;

    .line 34734339
    .line 34734340
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 34734341
    .line 34734342
    .line 34734343
    move-result v0

    .line 34734344
    aget p1, p1, v0

    .line 34734345
    .line 34734346
    if-eq p1, p2, :cond_7

    .line 34734347
    .line 34734348
    const/4 v0, 0x2

    .line 34734349
    const/4 v1, 0x0

    .line 34734350
    if-eq p1, v0, :cond_6

    .line 34734351
    .line 34734352
    iput v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->A:F

    .line 34734353
    .line 34734354
    iget-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->N:Landroid/view/View;

    .line 34734355
    .line 34734356
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 34734357
    .line 34734358
    .line 34734359
    move-result p1

    .line 34734360
    neg-int p1, p1

    .line 34734361
    int-to-float p1, p1

    .line 34734362
    iput p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->B:F

    .line 34734363
    .line 34734364
    goto :goto_3

    .line 34734365
    :cond_6
    iput v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->B:F

    .line 34734366
    .line 34734367
    iput v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->A:F

    .line 34734368
    .line 34734369
    goto :goto_3

    .line 34734370
    :cond_7
    iget-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->N:Landroid/view/View;

    .line 34734371
    .line 34734372
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 34734373
    .line 34734374
    .line 34734375
    move-result p1

    .line 34734376
    neg-int p1, p1

    .line 34734377
    int-to-float p1, p1

    .line 34734378
    iput p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->B:F

    .line 34734379
    .line 34734380
    iput p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->A:F

    .line 34734381
    .line 34734382
    :cond_8
    :goto_3
    iget-boolean p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->I:Z

    .line 34734383
    .line 34734384
    if-nez p1, :cond_9

    .line 34734385
    .line 34734386
    iget-boolean p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->G:Z

    .line 34734387
    .line 34734388
    if-nez p1, :cond_9

    .line 34734389
    .line 34734390
    iget p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->C:F

    .line 34734391
    .line 34734392
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->N:Landroid/view/View;

    .line 34734393
    .line 34734394
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 34734395
    .line 34734396
    .line 34734397
    move-result v0

    .line 34734398
    int-to-float v0, v0

    .line 34734399
    cmpg-float p1, p1, v0

    .line 34734400
    .line 34734401
    if-gez p1, :cond_9

    .line 34734402
    .line 34734403
    iget-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->N:Landroid/view/View;

    .line 34734404
    .line 34734405
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 34734406
    .line 34734407
    .line 34734408
    move-result p1

    .line 34734409
    int-to-float p1, p1

    .line 34734410
    iput p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->C:F

    .line 34734411
    .line 34734412
    :cond_9
    iput-boolean p2, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->I:Z

    .line 34734413
    .line 34734414
    iput v3, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->o:I

    .line 34734415
    .line 34734416
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 34734417
    .line 34734418
    .line 34734419
    move-result p1

    .line 34734420
    const/4 p2, 0x0

    .line 34734421
    :goto_4
    if-ge p2, p1, :cond_b

    .line 34734422
    .line 34734423
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 34734424
    .line 34734425
    .line 34734426
    move-result-object v0

    .line 34734427
    iget-object v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->N:Landroid/view/View;

    .line 34734428
    .line 34734429
    if-ne v0, v1, :cond_a

    .line 34734430
    .line 34734431
    iput p2, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->o:I

    .line 34734432
    .line 34734433
    goto :goto_5

    .line 34734434
    :cond_a
    add-int/lit8 p2, p2, 0x1

    .line 34734435
    .line 34734436
    goto :goto_4

    .line 34734437
    :cond_b
    :goto_5
    iget-object p2, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->P:Landroid/view/View;

    .line 34734438
    .line 34734439
    if-eqz p2, :cond_d

    .line 34734440
    .line 34734441
    iput v3, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->p:I

    .line 34734442
    .line 34734443
    :goto_6
    if-ge v4, p1, :cond_d

    .line 34734444
    .line 34734445
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 34734446
    .line 34734447
    .line 34734448
    move-result-object p2

    .line 34734449
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->P:Landroid/view/View;

    .line 34734450
    .line 34734451
    if-ne p2, v0, :cond_c

    .line 34734452
    .line 34734453
    iput v4, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->p:I

    .line 34734454
    .line 34734455
    goto :goto_7

    .line 34734456
    :cond_c
    add-int/lit8 v4, v4, 0x1

    .line 34734457
    .line 34734458
    goto :goto_6

    .line 34734459
    :cond_d
    :goto_7
    return-void
.end method

.method public onNestedFling(Landroid/view/View;FFZ)Z
    .locals 0

    .line 67698688
    invoke-virtual {p0, p2, p3, p4}, Lcom/kwai/library/widget/refresh/RefreshLayout;->dispatchNestedFling(FFZ)Z

    .line 67698689
    .line 67698690
    .line 67698691
    move-result p1

    .line 67698692
    return p1
.end method

.method public onNestedPreFling(Landroid/view/View;FF)Z
    .locals 0

    .line 51052544
    invoke-virtual {p0, p2, p3}, Lcom/kwai/library/widget/refresh/RefreshLayout;->dispatchNestedPreFling(FF)Z

    .line 51052545
    .line 51052546
    .line 51052547
    move-result p1

    .line 51052548
    return p1
.end method

.method public onNestedPreScroll(Landroid/view/View;II[I)V
    .locals 5

    .line 67764224
    const/4 p1, 0x0

    .line 67764225
    const/4 v0, 0x1

    .line 67764226
    if-lez p3, :cond_2

    .line 67764227
    .line 67764228
    iget v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->c:F

    .line 67764229
    .line 67764230
    const/4 v2, 0x0

    .line 67764231
    cmpl-float v3, v1, v2

    .line 67764232
    .line 67764233
    if-lez v3, :cond_2

    .line 67764234
    .line 67764235
    int-to-float v3, p3

    .line 67764236
    cmpl-float v4, v3, v1

    .line 67764237
    .line 67764238
    if-lez v4, :cond_0

    .line 67764239
    .line 67764240
    float-to-int v1, v1

    .line 67764241
    sub-int v1, p3, v1

    .line 67764242
    .line 67764243
    aput v1, p4, v0

    .line 67764244
    .line 67764245
    iput v2, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->c:F

    .line 67764246
    .line 67764247
    goto :goto_0

    .line 67764248
    :cond_0
    sub-float/2addr v1, v3

    .line 67764249
    iput v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->c:F

    .line 67764250
    .line 67764251
    aput p3, p4, v0

    .line 67764252
    .line 67764253
    :goto_0
    sget v1, Lhjd/b;->a:I

    .line 67764254
    .line 67764255
    if-eqz v1, :cond_1

    .line 67764256
    .line 67764257
    const-string v1, "RefreshLayout"

    .line 67764258
    .line 67764259
    const-string v2, "pre scroll"

    .line 67764260
    .line 67764261
    invoke-static {v1, v2}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 67764262
    .line 67764263
    .line 67764264
    :cond_1
    iget v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->c:F

    .line 67764265
    .line 67764266
    invoke-virtual {p0, v1, p1}, Lcom/kwai/library/widget/refresh/RefreshLayout;->w(FZ)V

    .line 67764267
    .line 67764268
    .line 67764269
    :cond_2
    iget-object v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->e:[I

    .line 67764270
    .line 67764271
    aget v2, p4, p1

    .line 67764272
    .line 67764273
    sub-int/2addr p2, v2

    .line 67764274
    aget v2, p4, v0

    .line 67764275
    .line 67764276
    sub-int/2addr p3, v2

    .line 67764277
    const/4 v2, 0x0

    .line 67764278
    invoke-virtual {p0, p2, p3, v1, v2}, Lcom/kwai/library/widget/refresh/RefreshLayout;->dispatchNestedPreScroll(II[I[I)Z

    .line 67764279
    .line 67764280
    .line 67764281
    move-result p2

    .line 67764282
    if-eqz p2, :cond_3

    .line 67764283
    .line 67764284
    aget p2, p4, p1

    .line 67764285
    .line 67764286
    aget p3, v1, p1

    .line 67764287
    .line 67764288
    add-int/2addr p2, p3

    .line 67764289
    aput p2, p4, p1

    .line 67764290
    .line 67764291
    aget p1, p4, v0

    .line 67764292
    .line 67764293
    aget p2, v1, v0

    .line 67764294
    .line 67764295
    add-int/2addr p1, p2

    .line 67764296
    aput p1, p4, v0

    .line 67764297
    .line 67764298
    :cond_3
    return-void
.end method

.method public onNestedScroll(Landroid/view/View;IIII)V
    .locals 6

    .line 84279296
    iget-object v5, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->f:[I

    .line 84279297
    .line 84279298
    move-object v0, p0

    .line 84279299
    move v1, p2

    .line 84279300
    move v2, p3

    .line 84279301
    move v3, p4

    .line 84279302
    move v4, p5

    .line 84279303
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/library/widget/refresh/RefreshLayout;->dispatchNestedScroll(IIII[I)Z

    .line 84279304
    .line 84279305
    .line 84279306
    iget-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->f:[I

    .line 84279307
    .line 84279308
    const/4 p2, 0x1

    .line 84279309
    aget p1, p1, p2

    .line 84279310
    .line 84279311
    add-int/2addr p5, p1

    .line 84279312
    if-gez p5, :cond_1

    .line 84279313
    .line 84279314
    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->j()Z

    .line 84279315
    .line 84279316
    .line 84279317
    move-result p1

    .line 84279318
    if-eqz p1, :cond_1

    .line 84279319
    .line 84279320
    iget p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->c:F

    .line 84279321
    .line 84279322
    invoke-static {p5}, Ljava/lang/Math;->abs(I)I

    .line 84279323
    .line 84279324
    .line 84279325
    move-result p3

    .line 84279326
    int-to-float p3, p3

    .line 84279327
    add-float/2addr p1, p3

    .line 84279328
    iput p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->c:F

    .line 84279329
    .line 84279330
    sget p1, Lhjd/b;->a:I

    .line 84279331
    .line 84279332
    if-eqz p1, :cond_0

    .line 84279333
    .line 84279334
    const-string p1, "RefreshLayout"

    .line 84279335
    .line 84279336
    const-string p3, "nested scroll"

    .line 84279337
    .line 84279338
    invoke-static {p1, p3}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 84279339
    .line 84279340
    .line 84279341
    :cond_0
    iget p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->c:F

    .line 84279342
    .line 84279343
    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/widget/refresh/RefreshLayout;->w(FZ)V

    .line 84279344
    .line 84279345
    .line 84279346
    :cond_1
    return-void
.end method

.method public onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V
    .locals 1

    .line 51052544
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->h:Lk2/y;

    .line 51052545
    .line 51052546
    invoke-virtual {v0, p1, p2, p3}, Lk2/y;->b(Landroid/view/View;Landroid/view/View;I)V

    .line 51052547
    .line 51052548
    .line 51052549
    and-int/lit8 p1, p3, 0x2

    .line 51052550
    .line 51052551
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/refresh/RefreshLayout;->startNestedScroll(I)Z

    .line 51052552
    .line 51052553
    .line 51052554
    const/4 p1, 0x0

    .line 51052555
    iput p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->c:F

    .line 51052556
    .line 51052557
    const/4 p1, 0x1

    .line 51052558
    iput-boolean p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->d:Z

    .line 51052559
    .line 51052560
    return-void
.end method

.method public onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z
    .locals 1

    .line 51052544
    sget-object p1, Lcom/kwai/library/widget/refresh/RefreshLayout$e;->a:[I

    .line 51052545
    .line 51052546
    iget-object p2, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->J:Lcom/kwai/library/widget/refresh/RefreshLayout$RefreshStyle;

    .line 51052547
    .line 51052548
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 51052549
    .line 51052550
    .line 51052551
    move-result p2

    .line 51052552
    aget p1, p1, p2

    .line 51052553
    .line 51052554
    const/4 p2, 0x0

    .line 51052555
    const/4 v0, 0x1

    .line 51052556
    if-eq p1, v0, :cond_1

    .line 51052557
    .line 51052558
    invoke-virtual {p0}, Landroid/view/ViewGroup;->isEnabled()Z

    .line 51052559
    .line 51052560
    .line 51052561
    move-result p1

    .line 51052562
    if-eqz p1, :cond_0

    .line 51052563
    .line 51052564
    iget-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->K:Landroid/view/View;

    .line 51052565
    .line 51052566
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/refresh/RefreshLayout;->i(Landroid/view/View;)Z

    .line 51052567
    .line 51052568
    .line 51052569
    move-result p1

    .line 51052570
    if-eqz p1, :cond_0

    .line 51052571
    .line 51052572
    and-int/lit8 p1, p3, 0x2

    .line 51052573
    .line 51052574
    if-eqz p1, :cond_0

    .line 51052575
    .line 51052576
    const/4 p2, 0x1

    .line 51052577
    :cond_0
    return p2

    .line 51052578
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->isEnabled()Z

    .line 51052579
    .line 51052580
    .line 51052581
    move-result p1

    .line 51052582
    if-eqz p1, :cond_2

    .line 51052583
    .line 51052584
    iget-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->K:Landroid/view/View;

    .line 51052585
    .line 51052586
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/refresh/RefreshLayout;->i(Landroid/view/View;)Z

    .line 51052587
    .line 51052588
    .line 51052589
    move-result p1

    .line 51052590
    if-eqz p1, :cond_2

    .line 51052591
    .line 51052592
    iget-boolean p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->j:Z

    .line 51052593
    .line 51052594
    if-nez p1, :cond_2

    .line 51052595
    .line 51052596
    and-int/lit8 p1, p3, 0x2

    .line 51052597
    .line 51052598
    if-eqz p1, :cond_2

    .line 51052599
    .line 51052600
    const/4 p2, 0x1

    .line 51052601
    :cond_2
    return p2
.end method

.method public onStopNestedScroll(Landroid/view/View;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->h:Lk2/y;

    .line 16777217
    .line 16777218
    invoke-virtual {v0, p1}, Lk2/y;->d(Landroid/view/View;)V

    .line 16777219
    .line 16777220
    .line 16777221
    const/4 p1, 0x0

    .line 16777222
    iput-boolean p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->d:Z

    .line 16777223
    .line 16777224
    iget p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->c:F

    .line 16777225
    .line 16777226
    const/4 v0, 0x0

    .line 16777227
    cmpl-float p1, p1, v0

    .line 16777228
    .line 16777229
    if-lez p1, :cond_0

    .line 16777230
    .line 16777231
    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->q()V

    .line 16777232
    .line 16777233
    .line 16777234
    iput v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->c:F

    .line 16777235
    .line 16777236
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->stopNestedScroll()V

    .line 16777237
    .line 16777238
    .line 16777239
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 16973824
    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->p()V

    .line 16973825
    .line 16973826
    .line 16973827
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->K:Landroid/view/View;

    .line 16973828
    .line 16973829
    const/4 v1, 0x0

    .line 16973830
    if-nez v0, :cond_0

    .line 16973831
    .line 16973832
    return v1

    .line 16973833
    :cond_0
    sget-object v0, Lcom/kwai/library/widget/refresh/RefreshLayout$e;->a:[I

    .line 16973834
    .line 16973835
    iget-object v2, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->J:Lcom/kwai/library/widget/refresh/RefreshLayout$RefreshStyle;

    .line 16973836
    .line 16973837
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v2

    .line 16973841
    aget v0, v0, v2

    .line 16973842
    .line 16973843
    const/4 v2, 0x1

    .line 16973844
    if-eq v0, v2, :cond_2

    .line 16973845
    .line 16973846
    invoke-virtual {p0}, Landroid/view/ViewGroup;->isEnabled()Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v0

    .line 16973850
    if-eqz v0, :cond_1

    .line 16973851
    .line 16973852
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->K:Landroid/view/View;

    .line 16973853
    .line 16973854
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->i(Landroid/view/View;)Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v0

    .line 16973858
    if-eqz v0, :cond_3

    .line 16973859
    .line 16973860
    iget-boolean v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->n:Z

    .line 16973861
    .line 16973862
    if-nez v0, :cond_3

    .line 16973863
    .line 16973864
    :cond_1
    return v1

    .line 16973865
    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->isEnabled()Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v0

    .line 16973869
    if-eqz v0, :cond_19

    .line 16973870
    .line 16973871
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->K:Landroid/view/View;

    .line 16973872
    .line 16973873
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->i(Landroid/view/View;)Z

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v0

    .line 16973877
    if-nez v0, :cond_19

    .line 16973878
    .line 16973879
    iget-boolean v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->d:Z

    .line 16973880
    .line 16973881
    if-eqz v0, :cond_3

    .line 16973882
    .line 16973883
    goto/16 :goto_5

    .line 16973884
    .line 16973885
    :cond_3
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->J:Lcom/kwai/library/widget/refresh/RefreshLayout$RefreshStyle;

    .line 16973886
    .line 16973887
    sget-object v3, Lcom/kwai/library/widget/refresh/RefreshLayout$RefreshStyle;->FLOAT:Lcom/kwai/library/widget/refresh/RefreshLayout$RefreshStyle;

    .line 16973888
    .line 16973889
    if-ne v0, v3, :cond_5

    .line 16973890
    .line 16973891
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->K:Landroid/view/View;

    .line 16973892
    .line 16973893
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->i(Landroid/view/View;)Z

    .line 16973894
    .line 16973895
    .line 16973896
    move-result v0

    .line 16973897
    if-nez v0, :cond_4

    .line 16973898
    .line 16973899
    iget-boolean v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->d:Z

    .line 16973900
    .line 16973901
    if-eqz v0, :cond_5

    .line 16973902
    .line 16973903
    :cond_4
    return v1

    .line 16973904
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16973905
    .line 16973906
    .line 16973907
    move-result v0

    .line 16973908
    if-eqz v0, :cond_18

    .line 16973909
    .line 16973910
    const/high16 v3, -0x40800000    # -1.0f

    .line 16973911
    .line 16973912
    const/4 v4, -0x1

    .line 16973913
    if-eq v0, v2, :cond_12

    .line 16973914
    .line 16973915
    const/4 v5, 0x2

    .line 16973916
    const/4 v6, 0x3

    .line 16973917
    if-eq v0, v5, :cond_8

    .line 16973918
    .line 16973919
    if-eq v0, v6, :cond_12

    .line 16973920
    .line 16973921
    const/4 v1, 0x5

    .line 16973922
    if-eq v0, v1, :cond_7

    .line 16973923
    .line 16973924
    const/4 v1, 0x6

    .line 16973925
    if-eq v0, v1, :cond_6

    .line 16973926
    .line 16973927
    goto/16 :goto_4

    .line 16973928
    .line 16973929
    :cond_6
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/refresh/RefreshLayout;->D(Landroid/view/MotionEvent;)V

    .line 16973930
    .line 16973931
    .line 16973932
    goto/16 :goto_4

    .line 16973933
    .line 16973934
    :cond_7
    invoke-static {p1}, Lk2/q;->b(Landroid/view/MotionEvent;)I

    .line 16973935
    .line 16973936
    .line 16973937
    move-result v0

    .line 16973938
    invoke-static {p1, v0}, Lk2/q;->e(Landroid/view/MotionEvent;I)I

    .line 16973939
    .line 16973940
    .line 16973941
    move-result v0

    .line 16973942
    iput v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->q:I

    .line 16973943
    .line 16973944
    invoke-virtual {p0, p1, v0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->r(Landroid/view/MotionEvent;I)F

    .line 16973945
    .line 16973946
    .line 16973947
    move-result p1

    .line 16973948
    iget v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->z:F

    .line 16973949
    .line 16973950
    sub-float/2addr p1, v0

    .line 16973951
    iput p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->y:F

    .line 16973952
    .line 16973953
    goto/16 :goto_4

    .line 16973954
    .line 16973955
    :cond_8
    iget v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->q:I

    .line 16973956
    .line 16973957
    if-ne v0, v4, :cond_9

    .line 16973958
    .line 16973959
    return v1

    .line 16973960
    :cond_9
    invoke-virtual {p0, p1, v0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->r(Landroid/view/MotionEvent;I)F

    .line 16973961
    .line 16973962
    .line 16973963
    move-result v0

    .line 16973964
    cmpl-float v3, v0, v3

    .line 16973965
    .line 16973966
    if-nez v3, :cond_a

    .line 16973967
    .line 16973968
    return v1

    .line 16973969
    :cond_a
    iget-boolean v3, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->i:Z

    .line 16973970
    .line 16973971
    if-eqz v3, :cond_b

    .line 16973972
    .line 16973973
    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->getTargetOrRefreshViewTop()I

    .line 16973974
    .line 16973975
    .line 16973976
    move-result v3

    .line 16973977
    int-to-float v3, v3

    .line 16973978
    iput v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->y:F

    .line 16973979
    .line 16973980
    iput v3, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->x:F

    .line 16973981
    .line 16973982
    goto :goto_0

    .line 16973983
    :cond_b
    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->getOverScrollYOffset()I

    .line 16973984
    .line 16973985
    .line 16973986
    move-result v3

    .line 16973987
    int-to-float v3, v3

    .line 16973988
    add-float/2addr v3, v0

    .line 16973989
    iget v4, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->y:F

    .line 16973990
    .line 16973991
    sub-float/2addr v3, v4

    .line 16973992
    iget v4, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->x:F

    .line 16973993
    .line 16973994
    add-float/2addr v3, v4

    .line 16973995
    :goto_0
    iget-boolean v4, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->j:Z

    .line 16973996
    .line 16973997
    const/4 v5, 0x0

    .line 16973998
    if-eqz v4, :cond_f

    .line 16973999
    .line 16974000
    cmpg-float v0, v3, v5

    .line 16974001
    .line 16974002
    if-gtz v0, :cond_d

    .line 16974003
    .line 16974004
    iget-boolean v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->n:Z

    .line 16974005
    .line 16974006
    if-eqz v0, :cond_c

    .line 16974007
    .line 16974008
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->K:Landroid/view/View;

    .line 16974009
    .line 16974010
    invoke-virtual {v0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16974011
    .line 16974012
    .line 16974013
    goto :goto_1

    .line 16974014
    :cond_c
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 16974015
    .line 16974016
    .line 16974017
    move-result-object p1

    .line 16974018
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->setAction(I)V

    .line 16974019
    .line 16974020
    .line 16974021
    iput-boolean v2, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->n:Z

    .line 16974022
    .line 16974023
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->K:Landroid/view/View;

    .line 16974024
    .line 16974025
    invoke-virtual {v0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16974026
    .line 16974027
    .line 16974028
    goto :goto_1

    .line 16974029
    :cond_d
    cmpl-float v0, v3, v5

    .line 16974030
    .line 16974031
    if-lez v0, :cond_e

    .line 16974032
    .line 16974033
    iget v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->C:F

    .line 16974034
    .line 16974035
    cmpg-float v0, v3, v0

    .line 16974036
    .line 16974037
    if-gez v0, :cond_e

    .line 16974038
    .line 16974039
    iget-boolean v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->n:Z

    .line 16974040
    .line 16974041
    if-eqz v0, :cond_e

    .line 16974042
    .line 16974043
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 16974044
    .line 16974045
    .line 16974046
    move-result-object p1

    .line 16974047
    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->setAction(I)V

    .line 16974048
    .line 16974049
    .line 16974050
    iput-boolean v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->n:Z

    .line 16974051
    .line 16974052
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->K:Landroid/view/View;

    .line 16974053
    .line 16974054
    invoke-virtual {v0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16974055
    .line 16974056
    .line 16974057
    :cond_e
    :goto_1
    invoke-virtual {p0, v3, v2}, Lcom/kwai/library/widget/refresh/RefreshLayout;->w(FZ)V

    .line 16974058
    .line 16974059
    .line 16974060
    goto :goto_4

    .line 16974061
    :cond_f
    iget-boolean p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->l:Z

    .line 16974062
    .line 16974063
    if-eqz p1, :cond_11

    .line 16974064
    .line 16974065
    cmpl-float p1, v3, v5

    .line 16974066
    .line 16974067
    if-lez p1, :cond_10

    .line 16974068
    .line 16974069
    invoke-virtual {p0, v3, v2}, Lcom/kwai/library/widget/refresh/RefreshLayout;->w(FZ)V

    .line 16974070
    .line 16974071
    .line 16974072
    goto :goto_4

    .line 16974073
    :cond_10
    return v1

    .line 16974074
    :cond_11
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->t(F)V

    .line 16974075
    .line 16974076
    .line 16974077
    goto :goto_4

    .line 16974078
    :cond_12
    iget v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->q:I

    .line 16974079
    .line 16974080
    if-eq v0, v4, :cond_17

    .line 16974081
    .line 16974082
    invoke-virtual {p0, p1, v0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->r(Landroid/view/MotionEvent;I)F

    .line 16974083
    .line 16974084
    .line 16974085
    move-result v0

    .line 16974086
    cmpl-float v0, v0, v3

    .line 16974087
    .line 16974088
    if-nez v0, :cond_13

    .line 16974089
    .line 16974090
    goto :goto_3

    .line 16974091
    :cond_13
    iget-boolean v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->j:Z

    .line 16974092
    .line 16974093
    if-nez v0, :cond_15

    .line 16974094
    .line 16974095
    iget-boolean v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->i:Z

    .line 16974096
    .line 16974097
    if-eqz v0, :cond_14

    .line 16974098
    .line 16974099
    goto :goto_2

    .line 16974100
    :cond_14
    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->I()V

    .line 16974101
    .line 16974102
    .line 16974103
    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->q()V

    .line 16974104
    .line 16974105
    .line 16974106
    return v1

    .line 16974107
    :cond_15
    :goto_2
    iget-boolean v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->n:Z

    .line 16974108
    .line 16974109
    if-eqz v0, :cond_16

    .line 16974110
    .line 16974111
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->K:Landroid/view/View;

    .line 16974112
    .line 16974113
    invoke-virtual {v0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16974114
    .line 16974115
    .line 16974116
    :cond_16
    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->I()V

    .line 16974117
    .line 16974118
    .line 16974119
    return v1

    .line 16974120
    :cond_17
    :goto_3
    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->I()V

    .line 16974121
    .line 16974122
    .line 16974123
    return v1

    .line 16974124
    :cond_18
    invoke-static {p1, v1}, Lk2/q;->e(Landroid/view/MotionEvent;I)I

    .line 16974125
    .line 16974126
    .line 16974127
    move-result p1

    .line 16974128
    iput p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->q:I

    .line 16974129
    .line 16974130
    iput-boolean v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->l:Z

    .line 16974131
    .line 16974132
    :goto_4
    return v2

    .line 16974133
    :cond_19
    :goto_5
    return v1
.end method

.method public p()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->K:Landroid/view/View;

    .line 262145
    .line 262146
    iget-object v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->F:Landroid/view/View;

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    if-eq v0, v1, :cond_2

    .line 262150
    .line 262151
    iget-object v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->N:Landroid/view/View;

    .line 262152
    .line 262153
    if-eq v0, v1, :cond_2

    .line 262154
    .line 262155
    iget-object v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->P:Landroid/view/View;

    .line 262156
    .line 262157
    if-ne v0, v1, :cond_0

    .line 262158
    .line 262159
    goto :goto_1

    .line 262160
    :cond_0
    const/4 v0, 0x0

    .line 262161
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 262162
    .line 262163
    .line 262164
    move-result v1

    .line 262165
    if-ge v0, v1, :cond_2

    .line 262166
    .line 262167
    iget-object v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->K:Landroid/view/View;

    .line 262168
    .line 262169
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v3

    .line 262173
    if-ne v1, v3, :cond_1

    .line 262174
    .line 262175
    const/4 v0, 0x1

    .line 262176
    goto :goto_2

    .line 262177
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 262178
    .line 262179
    goto :goto_0

    .line 262180
    :cond_2
    :goto_1
    const/4 v0, 0x0

    .line 262181
    :goto_2
    if-nez v0, :cond_4

    .line 262182
    .line 262183
    :goto_3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 262184
    .line 262185
    .line 262186
    move-result v0

    .line 262187
    if-ge v2, v0, :cond_4

    .line 262188
    .line 262189
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v0

    .line 262193
    iget-object v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->N:Landroid/view/View;

    .line 262194
    .line 262195
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 262196
    .line 262197
    .line 262198
    move-result v1

    .line 262199
    if-nez v1, :cond_3

    .line 262200
    .line 262201
    iget-object v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->F:Landroid/view/View;

    .line 262202
    .line 262203
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 262204
    .line 262205
    .line 262206
    move-result v1

    .line 262207
    if-nez v1, :cond_3

    .line 262208
    .line 262209
    iget-object v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->P:Landroid/view/View;

    .line 262210
    .line 262211
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 262212
    .line 262213
    .line 262214
    move-result v1

    .line 262215
    if-nez v1, :cond_3

    .line 262216
    .line 262217
    iput-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->K:Landroid/view/View;

    .line 262218
    .line 262219
    sget v1, Lhjd/b;->a:I

    .line 262220
    .line 262221
    if-eqz v1, :cond_4

    .line 262222
    .line 262223
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262224
    .line 262225
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262226
    .line 262227
    .line 262228
    const-string/jumbo v2, "target get: "

    .line 262229
    .line 262230
    .line 262231
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262232
    .line 262233
    .line 262234
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262235
    .line 262236
    .line 262237
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262238
    .line 262239
    .line 262240
    move-result-object v0

    .line 262241
    const-string v1, "RefreshLayout"

    .line 262242
    .line 262243
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 262244
    .line 262245
    .line 262246
    goto :goto_4

    .line 262247
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 262248
    .line 262249
    goto :goto_3

    .line 262250
    :cond_4
    :goto_4
    return-void
.end method

.method public q()V
    .locals 3

    .line 262144
    iget-boolean v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->j:Z

    .line 262145
    .line 262146
    if-nez v0, :cond_3

    .line 262147
    .line 262148
    iget-boolean v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->i:Z

    .line 262149
    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    goto :goto_0

    .line 262153
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->U:Lcom/kwai/library/widget/refresh/RefreshLayout$i;

    .line 262154
    .line 262155
    const/4 v1, 0x1

    .line 262156
    if-eqz v0, :cond_1

    .line 262157
    .line 262158
    iget v2, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->z:F

    .line 262159
    .line 262160
    invoke-interface {v0, v2, v1}, Lcom/kwai/library/widget/refresh/RefreshLayout$i;->a(FZ)Z

    .line 262161
    .line 262162
    .line 262163
    move-result v0

    .line 262164
    if-eqz v0, :cond_1

    .line 262165
    .line 262166
    return-void

    .line 262167
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->L()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    if-eqz v0, :cond_2

    .line 262172
    .line 262173
    invoke-virtual {p0, v1, v1}, Lcom/kwai/library/widget/refresh/RefreshLayout;->J(ZZ)V

    .line 262174
    .line 262175
    .line 262176
    goto :goto_0

    .line 262177
    :cond_2
    const/4 v0, 0x0

    .line 262178
    iput-boolean v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->j:Z

    .line 262179
    .line 262180
    iget v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->A:F

    .line 262181
    .line 262182
    float-to-int v0, v0

    .line 262183
    iget-object v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->k0:Landroid/view/animation/Animation$AnimationListener;

    .line 262184
    .line 262185
    invoke-virtual {p0, v0, v1}, Lcom/kwai/library/widget/refresh/RefreshLayout;->f(ILandroid/view/animation/Animation$AnimationListener;)V

    .line 262186
    .line 262187
    .line 262188
    :cond_3
    :goto_0
    return-void
.end method

.method public r(Landroid/view/MotionEvent;I)F
    .locals 0

    .line 33882112
    invoke-static {p1, p2}, Lk2/q;->a(Landroid/view/MotionEvent;I)I

    .line 33882113
    .line 33882114
    .line 33882115
    move-result p2

    .line 33882116
    if-gez p2, :cond_0

    .line 33882117
    .line 33882118
    const/high16 p1, -0x40800000    # -1.0f

    .line 33882119
    .line 33882120
    return p1

    .line 33882121
    :cond_0
    invoke-static {p1, p2}, Lk2/q;->g(Landroid/view/MotionEvent;I)F

    .line 33882122
    .line 33882123
    .line 33882124
    move-result p1

    .line 33882125
    return p1
.end method

.method public requestDisallowInterceptTouchEvent(Z)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->K:Landroid/view/View;

    .line 16777217
    .line 16777218
    if-eqz v0, :cond_0

    .line 16777219
    .line 16777220
    invoke-static {v0}, Lk2/i0;->Z(Landroid/view/View;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-nez v0, :cond_0

    .line 16777225
    .line 16777226
    goto :goto_0

    .line 16777227
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 16777228
    .line 16777229
    .line 16777230
    :goto_0
    return-void
.end method

.method public s()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->F:Landroid/view/View;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    const/16 v1, 0x8

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->F:Landroid/view/View;

    .line 262157
    .line 262158
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 262159
    .line 262160
    .line 262161
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->F:Landroid/view/View;

    .line 262162
    .line 262163
    invoke-static {p0, v0}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 262164
    .line 262165
    .line 262166
    :cond_0
    const/4 v0, 0x0

    .line 262167
    iput-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->F:Landroid/view/View;

    .line 262168
    .line 262169
    return-void
.end method

.method public setAnimateToRefreshDuration(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->s:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setAnimateToRefreshInterpolator(Landroid/view/animation/Interpolator;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->b0:Landroid/view/animation/Interpolator;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setAnimateToStartDuration(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->r:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setAnimateToStartInterpolator(Landroid/view/animation/Interpolator;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->a0:Landroid/view/animation/Interpolator;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setChildScrollUpCallback(Lcom/kwai/library/widget/refresh/RefreshLayout$f;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->L:Lcom/kwai/library/widget/refresh/RefreshLayout$f;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setDragDistanceConverter(Luea/b;)V
    .locals 1
    .param p1    # Luea/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    const-string/jumbo v0, "the dragDistanceConverter can\'t be null"

    .line 16777217
    .line 16777218
    .line 16777219
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777220
    .line 16777221
    .line 16777222
    iput-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->R:Luea/b;

    .line 16777223
    .line 16777224
    return-void
.end method

.method public setIsStopNestScrollWhenUpOrCancel(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->e0:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setNestedScrollingEnabled(Z)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->g:Lk2/u;

    .line 16777217
    .line 16777218
    invoke-virtual {v0, p1}, Lk2/u;->n(Z)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public setOnRefreshListener(Lcom/kwai/library/widget/refresh/RefreshLayout$g;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->T:Lcom/kwai/library/widget/refresh/RefreshLayout$g;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setOnRefreshStatusListener(Lcom/kwai/library/widget/refresh/RefreshLayout$h;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->V:Lcom/kwai/library/widget/refresh/RefreshLayout$h;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setOnScrollInterceptor(Lcom/kwai/library/widget/refresh/RefreshLayout$i;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->U:Lcom/kwai/library/widget/refresh/RefreshLayout$i;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setOnlySupportPull(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->c0:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setRefreshInitialOffset(F)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->B:F

    .line 16777217
    .line 16777218
    const/4 p1, 0x1

    .line 16777219
    iput-boolean p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->H:Z

    .line 16777220
    .line 16777221
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    .line 16777222
    .line 16777223
    .line 16777224
    return-void
.end method

.method public setRefreshStyle(Lcom/kwai/library/widget/refresh/RefreshLayout$RefreshStyle;)V
    .locals 0
    .param p1    # Lcom/kwai/library/widget/refresh/RefreshLayout$RefreshStyle;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->J:Lcom/kwai/library/widget/refresh/RefreshLayout$RefreshStyle;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setRefreshTargetOffset(F)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->C:F

    .line 16777217
    .line 16777218
    const/4 p1, 0x1

    .line 16777219
    iput-boolean p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->G:Z

    .line 16777220
    .line 16777221
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    .line 16777222
    .line 16777223
    .line 16777224
    return-void
.end method

.method public setRefreshing(Z)V
    .locals 3

    .line 16973824
    iget-boolean v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->j:Z

    .line 16973825
    .line 16973826
    if-ne v0, p1, :cond_0

    .line 16973827
    .line 16973828
    return-void

    .line 16973829
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 16973830
    .line 16973831
    if-eqz v0, :cond_1

    .line 16973832
    .line 16973833
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973834
    .line 16973835
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973836
    .line 16973837
    .line 16973838
    const-string v1, "setRefreshing: "

    .line 16973839
    .line 16973840
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973844
    .line 16973845
    .line 16973846
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v0

    .line 16973850
    const-string v1, "RefreshLayout"

    .line 16973851
    .line 16973852
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973853
    .line 16973854
    .line 16973855
    :cond_1
    const/4 v0, 0x0

    .line 16973856
    if-eqz p1, :cond_3

    .line 16973857
    .line 16973858
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getAnimation()Landroid/view/animation/Animation;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v1

    .line 16973862
    if-eqz v1, :cond_2

    .line 16973863
    .line 16973864
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getAnimation()Landroid/view/animation/Animation;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v1

    .line 16973868
    invoke-virtual {v1}, Landroid/view/animation/Animation;->hasEnded()Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v1

    .line 16973872
    if-nez v1, :cond_2

    .line 16973873
    .line 16973874
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getAnimation()Landroid/view/animation/Animation;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v1

    .line 16973878
    const/4 v2, 0x0

    .line 16973879
    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-virtual {p0}, Landroid/view/ViewGroup;->clearAnimation()V

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->H()V

    .line 16973886
    .line 16973887
    .line 16973888
    :cond_2
    iput-boolean p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->j:Z

    .line 16973889
    .line 16973890
    iput-boolean v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->m:Z

    .line 16973891
    .line 16973892
    iget p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->A:F

    .line 16973893
    .line 16973894
    float-to-int p1, p1

    .line 16973895
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->j0:Landroid/view/animation/Animation$AnimationListener;

    .line 16973896
    .line 16973897
    invoke-virtual {p0, p1, v0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->g(ILandroid/view/animation/Animation$AnimationListener;)V

    .line 16973898
    .line 16973899
    .line 16973900
    goto :goto_0

    .line 16973901
    :cond_3
    invoke-virtual {p0, p1, v0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->J(ZZ)V

    .line 16973902
    .line 16973903
    .line 16973904
    :goto_0
    return-void
.end method

.method public setShowRefreshView(Z)V
    .locals 1

    .line 16777216
    xor-int/lit8 v0, p1, 0x1

    .line 16777217
    .line 16777218
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->setOnlySupportPull(Z)V

    .line 16777219
    .line 16777220
    .line 16777221
    iput-boolean p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->d0:Z

    .line 16777222
    .line 16777223
    return-void
.end method

.method public setTargetOrRefreshViewOffsetY(I)V
    .locals 1

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-virtual {p0, p1, v0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->K(IZ)V

    .line 16777218
    .line 16777219
    .line 16777220
    return-void
.end method

.method public startNestedScroll(I)Z
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->g:Lk2/u;

    .line 16777217
    .line 16777218
    invoke-virtual {v0, p1}, Lk2/u;->p(I)Z

    .line 16777219
    .line 16777220
    .line 16777221
    move-result p1

    .line 16777222
    return p1
.end method

.method public stopNestedScroll()V
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->g:Lk2/u;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Lk2/u;->r()V

    .line 131075
    .line 131076
    .line 131077
    return-void
.end method

.method public t(F)V
    .locals 5

    .line 16973824
    iget v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->w:F

    .line 16973825
    .line 16973826
    sub-float/2addr p1, v0

    .line 16973827
    iget-boolean v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->j:Z

    .line 16973828
    .line 16973829
    const/4 v2, 0x1

    .line 16973830
    if-eqz v1, :cond_1

    .line 16973831
    .line 16973832
    iget v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->u:I

    .line 16973833
    .line 16973834
    int-to-float v3, v1

    .line 16973835
    cmpl-float v3, p1, v3

    .line 16973836
    .line 16973837
    if-gtz v3, :cond_0

    .line 16973838
    .line 16973839
    iget v3, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->A:F

    .line 16973840
    .line 16973841
    const/4 v4, 0x0

    .line 16973842
    cmpl-float v3, v3, v4

    .line 16973843
    .line 16973844
    if-lez v3, :cond_1

    .line 16973845
    .line 16973846
    :cond_0
    iput-boolean v2, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->l:Z

    .line 16973847
    .line 16973848
    int-to-float p1, v1

    .line 16973849
    add-float/2addr v0, p1

    .line 16973850
    iput v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->y:F

    .line 16973851
    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_1
    iget-boolean v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->l:Z

    .line 16973854
    .line 16973855
    if-nez v1, :cond_2

    .line 16973856
    .line 16973857
    iget v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->u:I

    .line 16973858
    .line 16973859
    int-to-float v3, v1

    .line 16973860
    cmpl-float p1, p1, v3

    .line 16973861
    .line 16973862
    if-lez p1, :cond_2

    .line 16973863
    .line 16973864
    int-to-float p1, v1

    .line 16973865
    add-float/2addr v0, p1

    .line 16973866
    iput v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->y:F

    .line 16973867
    .line 16973868
    iput-boolean v2, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->l:Z

    .line 16973869
    .line 16973870
    :cond_2
    :goto_0
    return-void
.end method

.method public u()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->d:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public v()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->j:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public w(FZ)V
    .locals 5

    .line 34406400
    iput p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->z:F

    .line 34406401
    .line 34406402
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->U:Lcom/kwai/library/widget/refresh/RefreshLayout$i;

    .line 34406403
    .line 34406404
    const/4 v1, 0x0

    .line 34406405
    if-eqz v0, :cond_0

    .line 34406406
    .line 34406407
    invoke-interface {v0, p1, v1}, Lcom/kwai/library/widget/refresh/RefreshLayout$i;->a(FZ)Z

    .line 34406408
    .line 34406409
    .line 34406410
    move-result v0

    .line 34406411
    if-eqz v0, :cond_0

    .line 34406412
    .line 34406413
    return-void

    .line 34406414
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->j:Z

    .line 34406415
    .line 34406416
    const/4 v2, 0x1

    .line 34406417
    if-nez v0, :cond_2

    .line 34406418
    .line 34406419
    sget-object v0, Lcom/kwai/library/widget/refresh/RefreshLayout$e;->a:[I

    .line 34406420
    .line 34406421
    iget-object v3, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->J:Lcom/kwai/library/widget/refresh/RefreshLayout$RefreshStyle;

    .line 34406422
    .line 34406423
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 34406424
    .line 34406425
    .line 34406426
    move-result v3

    .line 34406427
    aget v0, v0, v3

    .line 34406428
    .line 34406429
    if-eq v0, v2, :cond_1

    .line 34406430
    .line 34406431
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->R:Luea/b;

    .line 34406432
    .line 34406433
    iget v3, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->C:F

    .line 34406434
    .line 34406435
    invoke-interface {v0, p1, v3}, Luea/b;->a(FF)F

    .line 34406436
    .line 34406437
    .line 34406438
    move-result p1

    .line 34406439
    iget v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->C:F

    .line 34406440
    .line 34406441
    goto :goto_0

    .line 34406442
    :cond_1
    iget v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->B:F

    .line 34406443
    .line 34406444
    iget-object v3, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->R:Luea/b;

    .line 34406445
    .line 34406446
    iget v4, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->C:F

    .line 34406447
    .line 34406448
    invoke-interface {v3, p1, v4}, Luea/b;->a(FF)F

    .line 34406449
    .line 34406450
    .line 34406451
    move-result p1

    .line 34406452
    add-float/2addr p1, v0

    .line 34406453
    iget v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->C:F

    .line 34406454
    .line 34406455
    goto :goto_0

    .line 34406456
    :cond_2
    iget v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->C:F

    .line 34406457
    .line 34406458
    cmpl-float v3, p1, v0

    .line 34406459
    .line 34406460
    if-lez v3, :cond_3

    .line 34406461
    .line 34406462
    move p1, v0

    .line 34406463
    :cond_3
    const/4 v3, 0x0

    .line 34406464
    cmpg-float v4, p1, v3

    .line 34406465
    .line 34406466
    if-gez v4, :cond_4

    .line 34406467
    .line 34406468
    const/4 p1, 0x0

    .line 34406469
    :cond_4
    :goto_0
    iget-boolean v3, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->j:Z

    .line 34406470
    .line 34406471
    if-nez v3, :cond_a

    .line 34406472
    .line 34406473
    const-string v3, "RefreshLayout"

    .line 34406474
    .line 34406475
    cmpl-float v4, p1, v0

    .line 34406476
    .line 34406477
    if-lez v4, :cond_7

    .line 34406478
    .line 34406479
    iget-boolean v4, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->k:Z

    .line 34406480
    .line 34406481
    if-nez v4, :cond_7

    .line 34406482
    .line 34406483
    iput-boolean v2, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->k:Z

    .line 34406484
    .line 34406485
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->S:Luea/j;

    .line 34406486
    .line 34406487
    invoke-interface {v0}, Luea/j;->pullToRefresh()V

    .line 34406488
    .line 34406489
    .line 34406490
    sget v0, Lhjd/b;->a:I

    .line 34406491
    .line 34406492
    if-eqz v0, :cond_5

    .line 34406493
    .line 34406494
    const-string v0, "pullToRefresh"

    .line 34406495
    .line 34406496
    invoke-static {v3, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406497
    .line 34406498
    .line 34406499
    :cond_5
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->V:Lcom/kwai/library/widget/refresh/RefreshLayout$h;

    .line 34406500
    .line 34406501
    if-eqz v0, :cond_6

    .line 34406502
    .line 34406503
    invoke-interface {v0}, Lcom/kwai/library/widget/refresh/RefreshLayout$h;->pullToRefresh()V

    .line 34406504
    .line 34406505
    .line 34406506
    :cond_6
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->W:Ljava/util/List;

    .line 34406507
    .line 34406508
    if-eqz v0, :cond_a

    .line 34406509
    .line 34406510
    :goto_1
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->W:Ljava/util/List;

    .line 34406511
    .line 34406512
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34406513
    .line 34406514
    .line 34406515
    move-result v0

    .line 34406516
    if-ge v1, v0, :cond_a

    .line 34406517
    .line 34406518
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->W:Ljava/util/List;

    .line 34406519
    .line 34406520
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34406521
    .line 34406522
    .line 34406523
    move-result-object v0

    .line 34406524
    check-cast v0, Lcom/kwai/library/widget/refresh/RefreshLayout$h;

    .line 34406525
    .line 34406526
    invoke-interface {v0}, Lcom/kwai/library/widget/refresh/RefreshLayout$h;->pullToRefresh()V

    .line 34406527
    .line 34406528
    .line 34406529
    add-int/lit8 v1, v1, 0x1

    .line 34406530
    .line 34406531
    goto :goto_1

    .line 34406532
    :cond_7
    cmpg-float v0, p1, v0

    .line 34406533
    .line 34406534
    if-gtz v0, :cond_a

    .line 34406535
    .line 34406536
    iget-boolean v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->k:Z

    .line 34406537
    .line 34406538
    if-eqz v0, :cond_a

    .line 34406539
    .line 34406540
    iput-boolean v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->k:Z

    .line 34406541
    .line 34406542
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->S:Luea/j;

    .line 34406543
    .line 34406544
    invoke-interface {v0}, Luea/j;->releaseToRefresh()V

    .line 34406545
    .line 34406546
    .line 34406547
    sget v0, Lhjd/b;->a:I

    .line 34406548
    .line 34406549
    if-eqz v0, :cond_8

    .line 34406550
    .line 34406551
    const-string v0, "releaseToRefresh"

    .line 34406552
    .line 34406553
    invoke-static {v3, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406554
    .line 34406555
    .line 34406556
    :cond_8
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->V:Lcom/kwai/library/widget/refresh/RefreshLayout$h;

    .line 34406557
    .line 34406558
    if-eqz v0, :cond_9

    .line 34406559
    .line 34406560
    invoke-interface {v0}, Lcom/kwai/library/widget/refresh/RefreshLayout$h;->releaseToRefresh()V

    .line 34406561
    .line 34406562
    .line 34406563
    :cond_9
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->W:Ljava/util/List;

    .line 34406564
    .line 34406565
    if-eqz v0, :cond_a

    .line 34406566
    .line 34406567
    :goto_2
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->W:Ljava/util/List;

    .line 34406568
    .line 34406569
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34406570
    .line 34406571
    .line 34406572
    move-result v0

    .line 34406573
    if-ge v1, v0, :cond_a

    .line 34406574
    .line 34406575
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->W:Ljava/util/List;

    .line 34406576
    .line 34406577
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34406578
    .line 34406579
    .line 34406580
    move-result-object v0

    .line 34406581
    check-cast v0, Lcom/kwai/library/widget/refresh/RefreshLayout$h;

    .line 34406582
    .line 34406583
    invoke-interface {v0}, Lcom/kwai/library/widget/refresh/RefreshLayout$h;->releaseToRefresh()V

    .line 34406584
    .line 34406585
    .line 34406586
    add-int/lit8 v1, v1, 0x1

    .line 34406587
    .line 34406588
    goto :goto_2

    .line 34406589
    :cond_a
    iget v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->A:F

    .line 34406590
    .line 34406591
    sub-float/2addr p1, v0

    .line 34406592
    float-to-int p1, p1

    .line 34406593
    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/widget/refresh/RefreshLayout;->K(IZ)V

    .line 34406594
    .line 34406595
    .line 34406596
    return-void
.end method

.method public x(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public abstract z()Luea/b;
.end method
