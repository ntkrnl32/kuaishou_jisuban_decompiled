.class public Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;
.super Landroid/view/View;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar$b;
    }
.end annotation


# static fields
.field public static final g1:F

.field public static final p1:F

.field public static final synthetic v1:Z


# instance fields
.field public A:J

.field public A0:I

.field public final B:I

.field public B0:I

.field public final C:I

.field public C0:Landroid/graphics/Paint;

.field public final D:I

.field public D0:Z

.field public final E:I

.field public E0:Z

.field public F:I

.field public F0:Z

.field public G:I

.field public G0:Lcom/yxcorp/gifshow/widget/SwipeLayout;

.field public H:I

.field public H0:Landroid/view/View$OnTouchListener;

.field public I:F

.field public I0:Landroid/graphics/Region;

.field public J:I

.field public J0:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar$b;

.field public K:F

.field public K0:Z

.field public L:I

.field public L0:Z

.field public M:I

.field public M0:Z

.field public N:I

.field public N0:Z

.field public O:I

.field public O0:Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig;

.field public P:I

.field public P0:Z

.field public Q:I

.field public Q0:I

.field public R:I

.field public R0:I

.field public S:I

.field public S0:I

.field public T:I

.field public T0:I

.field public U:Z

.field public U0:F

.field public V:I

.field public V0:F

.field public W:I

.field public W0:F

.field public X0:I

.field public Y0:F

.field public Z0:Z

.field public a0:I

.field public a1:Lv1f/b;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation
.end field

.field public b0:F

.field public final b1:Ljava/lang/Runnable;

.field public c:I

.field public c0:Z

.field public c1:Landroid/view/VelocityTracker;

.field public d:Landroid/graphics/Paint;

.field public d0:I

.field public d1:F

.field public e:Landroid/graphics/Paint;

.field public e0:F

.field public final e1:Ljava/lang/Runnable;

.field public f:Landroid/graphics/Paint;

.field public f0:I

.field public final f1:Lxwi/i;

.field public g:Landroid/graphics/Path;

.field public g0:Z

.field public h:Landroid/graphics/Path;

.field public h0:Z

.field public i:I

.field public i0:Z

.field public j:Landroid/graphics/RectF;

.field public j0:Z

.field public k:Landroid/graphics/Path;

.field public k0:F

.field public l:[F

.field public l0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public m:Landroid/graphics/RectF;

.field public m0:F

.field public n:Landroid/graphics/Path;

.field public n0:Z

.field public o:Landroid/graphics/Path;

.field public o0:Z

.field public final p:I

.field public p0:Z

.field public final q:I

.field public q0:J

.field public final r:I

.field public r0:Landroid/animation/ValueAnimator;

.field public final s:F

.field public s0:I

.field public final t:I

.field public t0:I

.field public u:Landroid/animation/ValueAnimator;

.field public u0:I

.field public v:Landroid/animation/ValueAnimator;

.field public v0:Z

.field public w:Landroid/animation/AnimatorSet;

.field public w0:Z

.field public x:Landroid/animation/AnimatorSet;

.field public x0:Z

.field public y:F

.field public y0:Z

.field public z:J

.field public z0:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 65537
    .line 65538
    const-wide/high16 v0, 0x402e000000000000L    # 15.0

    .line 65539
    .line 65540
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 65541
    .line 65542
    .line 65543
    move-result-wide v0

    .line 65544
    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    .line 65545
    .line 65546
    .line 65547
    move-result-wide v0

    .line 65548
    double-to-float v0, v0

    .line 65549
    sput v0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->g1:F

    .line 65550
    .line 65551
    sget-object v0, Ls1f/c;->a:Ls1f/c;

    .line 65552
    .line 65553
    const-wide/16 v1, 0x190

    .line 65554
    .line 65555
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65556
    .line 65557
    .line 65558
    const-class v3, Ls1f/c;

    .line 65559
    .line 65560
    const-string v4, "7"

    .line 65561
    .line 65562
    invoke-static {v3, v4, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 65567
    .line 65568
    if-eq v0, v3, :cond_0

    .line 65569
    .line 65570
    check-cast v0, Ljava/lang/Number;

    .line 65571
    .line 65572
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65573
    .line 65574
    .line 65575
    move-result-wide v0

    .line 65576
    goto :goto_0

    .line 65577
    :cond_0
    sget-object v0, Leye/x4;->c:Ljava/lang/String;

    .line 65578
    .line 65579
    const-wide/high16 v3, -0x8000000000000000L

    .line 65580
    .line 65581
    invoke-static {v0, v3, v4}, Lme9/p;->g(Ljava/lang/String;J)J

    .line 65582
    .line 65583
    .line 65584
    move-result-wide v5

    .line 65585
    cmp-long v7, v5, v3

    .line 65586
    .line 65587
    if-eqz v7, :cond_1

    .line 65588
    .line 65589
    move-wide v0, v5

    .line 65590
    goto :goto_0

    .line 65591
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65592
    .line 65593
    .line 65594
    move-result-object v3

    .line 65595
    invoke-interface {v3, v0, v1, v2}, Liib/f;->a(Ljava/lang/String;J)J

    .line 65596
    .line 65597
    .line 65598
    move-result-wide v0

    .line 65599
    :goto_0
    long-to-float v0, v0

    .line 65600
    sput v0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->p1:F

    .line 65601
    .line 65602
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17170434
    .line 17170435
    .line 17170436
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33751040
    const/4 v0, 0x0

    .line 33751041
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33751042
    .line 33751043
    .line 33751044
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 9

    .line 53477376
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 53477377
    .line 53477378
    .line 53477379
    const-class v0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 53477380
    .line 53477381
    const-string v1, "1"

    .line 53477382
    .line 53477383
    move-object v2, p0

    .line 53477384
    move-object v3, p1

    .line 53477385
    move-object v4, p2

    .line 53477386
    move v5, p3

    .line 53477387
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 53477388
    .line 53477389
    .line 53477390
    move-result v0

    .line 53477391
    if-eqz v0, :cond_0

    .line 53477392
    .line 53477393
    return-void

    .line 53477394
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 53477395
    .line 53477396
    const/16 v1, 0x1d

    .line 53477397
    .line 53477398
    const/4 v2, 0x0

    .line 53477399
    const/4 v3, 0x1

    .line 53477400
    const/4 v4, 0x0

    .line 53477401
    if-lt v0, v1, :cond_1

    .line 53477402
    .line 53477403
    new-array v0, v3, [Landroid/graphics/Rect;

    .line 53477404
    .line 53477405
    new-instance v1, Landroid/graphics/Rect;

    .line 53477406
    .line 53477407
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 53477408
    .line 53477409
    .line 53477410
    aput-object v1, v0, v4

    .line 53477411
    .line 53477412
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 53477413
    .line 53477414
    .line 53477415
    move-result-object v0

    .line 53477416
    goto :goto_0

    .line 53477417
    :cond_1
    move-object v0, v2

    .line 53477418
    :goto_0
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->b:Ljava/util/List;

    .line 53477419
    .line 53477420
    iput v4, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->c:I

    .line 53477421
    .line 53477422
    new-instance v0, Landroid/graphics/Path;

    .line 53477423
    .line 53477424
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 53477425
    .line 53477426
    .line 53477427
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->g:Landroid/graphics/Path;

    .line 53477428
    .line 53477429
    new-instance v0, Landroid/graphics/Path;

    .line 53477430
    .line 53477431
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 53477432
    .line 53477433
    .line 53477434
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->h:Landroid/graphics/Path;

    .line 53477435
    .line 53477436
    const/4 v0, -0x1

    .line 53477437
    iput v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->i:I

    .line 53477438
    .line 53477439
    new-instance v1, Landroid/graphics/Path;

    .line 53477440
    .line 53477441
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 53477442
    .line 53477443
    .line 53477444
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->k:Landroid/graphics/Path;

    .line 53477445
    .line 53477446
    const/16 v1, 0x8

    .line 53477447
    .line 53477448
    new-array v1, v1, [F

    .line 53477449
    .line 53477450
    fill-array-data v1, :array_0

    .line 53477451
    .line 53477452
    .line 53477453
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->l:[F

    .line 53477454
    .line 53477455
    new-instance v1, Landroid/graphics/Path;

    .line 53477456
    .line 53477457
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 53477458
    .line 53477459
    .line 53477460
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->n:Landroid/graphics/Path;

    .line 53477461
    .line 53477462
    new-instance v1, Landroid/graphics/Path;

    .line 53477463
    .line 53477464
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 53477465
    .line 53477466
    .line 53477467
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->o:Landroid/graphics/Path;

    .line 53477468
    .line 53477469
    const/high16 v1, 0x41500000    # 13.0f

    .line 53477470
    .line 53477471
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 53477472
    .line 53477473
    .line 53477474
    move-result v1

    .line 53477475
    iput v1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->p:I

    .line 53477476
    .line 53477477
    const/high16 v1, -0x3e800000    # -16.0f

    .line 53477478
    .line 53477479
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 53477480
    .line 53477481
    .line 53477482
    move-result v1

    .line 53477483
    iput v1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->q:I

    .line 53477484
    .line 53477485
    const/high16 v1, 0x42500000    # 52.0f

    .line 53477486
    .line 53477487
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 53477488
    .line 53477489
    .line 53477490
    move-result v1

    .line 53477491
    iput v1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->r:I

    .line 53477492
    .line 53477493
    invoke-static {}, Leye/u4;->Q()Z

    .line 53477494
    .line 53477495
    .line 53477496
    move-result v1

    .line 53477497
    if-eqz v1, :cond_2

    .line 53477498
    .line 53477499
    const/high16 v1, 0x40000000    # 2.0f

    .line 53477500
    .line 53477501
    goto :goto_1

    .line 53477502
    :cond_2
    const/high16 v1, 0x40400000    # 3.0f

    .line 53477503
    .line 53477504
    :goto_1
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 53477505
    .line 53477506
    .line 53477507
    move-result v1

    .line 53477508
    int-to-float v1, v1

    .line 53477509
    iput v1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->s:F

    .line 53477510
    .line 53477511
    const/high16 v1, 0x41300000    # 11.0f

    .line 53477512
    .line 53477513
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 53477514
    .line 53477515
    .line 53477516
    move-result v1

    .line 53477517
    iput v1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->t:I

    .line 53477518
    .line 53477519
    const/high16 v1, 0x3f800000    # 1.0f

    .line 53477520
    .line 53477521
    iput v1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->y:F

    .line 53477522
    .line 53477523
    const-wide/16 v5, 0xc8

    .line 53477524
    .line 53477525
    iput-wide v5, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->z:J

    .line 53477526
    .line 53477527
    const-wide/16 v7, -0x1

    .line 53477528
    .line 53477529
    iput-wide v7, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->A:J

    .line 53477530
    .line 53477531
    const v7, 0x7f051b33

    .line 53477532
    .line 53477533
    .line 53477534
    invoke-static {v7}, Lsvi/q1;->a(I)I

    .line 53477535
    .line 53477536
    .line 53477537
    move-result v7

    .line 53477538
    iput v7, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->B:I

    .line 53477539
    .line 53477540
    const v7, 0x7f051de3

    .line 53477541
    .line 53477542
    .line 53477543
    invoke-static {v7}, Lsvi/q1;->a(I)I

    .line 53477544
    .line 53477545
    .line 53477546
    move-result v7

    .line 53477547
    iput v7, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->C:I

    .line 53477548
    .line 53477549
    const v7, 0x7f050062

    .line 53477550
    .line 53477551
    .line 53477552
    invoke-static {v7}, Lsvi/q1;->a(I)I

    .line 53477553
    .line 53477554
    .line 53477555
    move-result v7

    .line 53477556
    iput v7, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->D:I

    .line 53477557
    .line 53477558
    const v7, 0x7f05036b

    .line 53477559
    .line 53477560
    .line 53477561
    invoke-static {v7}, Lsvi/q1;->a(I)I

    .line 53477562
    .line 53477563
    .line 53477564
    move-result v7

    .line 53477565
    iput v7, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->E:I

    .line 53477566
    .line 53477567
    iput v4, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->L:I

    .line 53477568
    .line 53477569
    iput-boolean v4, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->U:Z

    .line 53477570
    .line 53477571
    iput v1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->b0:F

    .line 53477572
    .line 53477573
    iput v1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->e0:F

    .line 53477574
    .line 53477575
    iput-boolean v3, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->g0:Z

    .line 53477576
    .line 53477577
    iput-boolean v4, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->i0:Z

    .line 53477578
    .line 53477579
    const/4 v1, 0x0

    .line 53477580
    iput v1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->k0:F

    .line 53477581
    .line 53477582
    new-instance v7, Ljava/util/ArrayList;

    .line 53477583
    .line 53477584
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 53477585
    .line 53477586
    .line 53477587
    iput-object v7, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->l0:Ljava/util/List;

    .line 53477588
    .line 53477589
    iput v1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->m0:F

    .line 53477590
    .line 53477591
    iput-boolean v4, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->n0:Z

    .line 53477592
    .line 53477593
    iput-boolean v4, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->o0:Z

    .line 53477594
    .line 53477595
    iput-wide v5, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->q0:J

    .line 53477596
    .line 53477597
    iput v3, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->s0:I

    .line 53477598
    .line 53477599
    iput v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->t0:I

    .line 53477600
    .line 53477601
    iput-boolean v4, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->z0:Z

    .line 53477602
    .line 53477603
    iput v3, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->A0:I

    .line 53477604
    .line 53477605
    iput-boolean v4, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->D0:Z

    .line 53477606
    .line 53477607
    iput-boolean v4, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->E0:Z

    .line 53477608
    .line 53477609
    iput-boolean v4, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->F0:Z

    .line 53477610
    .line 53477611
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->I0:Landroid/graphics/Region;

    .line 53477612
    .line 53477613
    iput-boolean v4, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->L0:Z

    .line 53477614
    .line 53477615
    iput-boolean v4, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->M0:Z

    .line 53477616
    .line 53477617
    iput-boolean v4, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->N0:Z

    .line 53477618
    .line 53477619
    iput-boolean v4, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->P0:Z

    .line 53477620
    .line 53477621
    const/high16 v0, -0x40800000    # -1.0f

    .line 53477622
    .line 53477623
    iput v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->Y0:F

    .line 53477624
    .line 53477625
    iput-boolean v4, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->Z0:Z

    .line 53477626
    .line 53477627
    new-instance v0, Lv1f/b;

    .line 53477628
    .line 53477629
    invoke-direct {v0}, Lv1f/b;-><init>()V

    .line 53477630
    .line 53477631
    .line 53477632
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->a1:Lv1f/b;

    .line 53477633
    .line 53477634
    new-instance v0, Lv1f/u;

    .line 53477635
    .line 53477636
    invoke-direct {v0, p0}, Lv1f/u;-><init>(Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;)V

    .line 53477637
    .line 53477638
    .line 53477639
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->b1:Ljava/lang/Runnable;

    .line 53477640
    .line 53477641
    new-instance v0, Lv1f/t;

    .line 53477642
    .line 53477643
    invoke-direct {v0, p0}, Lv1f/t;-><init>(Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;)V

    .line 53477644
    .line 53477645
    .line 53477646
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->e1:Ljava/lang/Runnable;

    .line 53477647
    .line 53477648
    new-instance v0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar$a;

    .line 53477649
    .line 53477650
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar$a;-><init>(Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;)V

    .line 53477651
    .line 53477652
    .line 53477653
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->f1:Lxwi/i;

    .line 53477654
    .line 53477655
    invoke-virtual {p0, p1, p2, p3, v4}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->q(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 53477656
    .line 53477657
    .line 53477658
    return-void

    .line 53477659
    nop

    .line 53477660
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public static synthetic a(Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;)V
    .locals 1

    .line 17367040
    iget v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->b0:F

    .line 17367041
    .line 17367042
    invoke-super {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 17367043
    .line 17367044
    .line 17367045
    const/4 v0, 0x0

    .line 17367046
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->h0:Z

    .line 17367047
    .line 17367048
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->j0:Z

    .line 17367049
    .line 17367050
    if-nez v0, :cond_0

    .line 17367051
    .line 17367052
    const/4 v0, 0x1

    .line 17367053
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->setProgressState(I)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17367057
    .line 17367058
    .line 17367059
    :cond_0
    iget-object p0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->J0:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar$b;

    .line 17367060
    .line 17367061
    if-eqz p0, :cond_1

    .line 17367062
    .line 17367063
    invoke-interface {p0}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar$b;->h()V

    .line 17367064
    .line 17367065
    .line 17367066
    :cond_1
    return-void
.end method


# virtual methods
.method public A()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->P0:Z

    .line 2
    .line 3
    return-void
.end method

.method public final B()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 1
    .line 2
    const-string v1, "62"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->w:Landroid/animation/AnimatorSet;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->w:Landroid/animation/AnimatorSet;

    .line 18
    .line 19
    return-void
.end method

.method public final C()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 1
    .line 2
    const-string v1, "66"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->d:Landroid/graphics/Paint;

    .line 12
    .line 13
    const/16 v1, 0xff

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->d:Landroid/graphics/Paint;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public D()V
    .locals 5

    .line 131072
    const-class v0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 131073
    .line 131074
    const-string v1, "50"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 131084
    .line 131085
    .line 131086
    move-result-object v0

    .line 131087
    new-instance v1, Ljava/lang/StringBuilder;

    .line 131088
    .line 131089
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 131090
    .line 131091
    .line 131092
    const-string v2, "resetProgress: "

    .line 131093
    .line 131094
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131095
    .line 131096
    .line 131097
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->p0:Z

    .line 131098
    .line 131099
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 131100
    .line 131101
    .line 131102
    const-string v2, ", "

    .line 131103
    .line 131104
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131105
    .line 131106
    .line 131107
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->getProgress()I

    .line 131108
    .line 131109
    .line 131110
    move-result v2

    .line 131111
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131112
    .line 131113
    .line 131114
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131115
    .line 131116
    .line 131117
    move-result-object v1

    .line 131118
    const/4 v2, 0x0

    .line 131119
    new-array v3, v2, [Ljava/lang/Object;

    .line 131120
    .line 131121
    const-string v4, "NasaFeaturedSeekBar"

    .line 131122
    .line 131123
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 131124
    .line 131125
    .line 131126
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->p0:Z

    .line 131127
    .line 131128
    if-nez v0, :cond_1

    .line 131129
    .line 131130
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->setProgress(I)V

    .line 131131
    .line 131132
    .line 131133
    return-void

    .line 131134
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->r0:Landroid/animation/ValueAnimator;

    .line 131135
    .line 131136
    if-eqz v0, :cond_2

    .line 131137
    .line 131138
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 131139
    .line 131140
    .line 131141
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->u:Landroid/animation/ValueAnimator;

    .line 131142
    .line 131143
    if-eqz v0, :cond_3

    .line 131144
    .line 131145
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 131146
    .line 131147
    .line 131148
    move-result v0

    .line 131149
    if-eqz v0, :cond_3

    .line 131150
    .line 131151
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->u:Landroid/animation/ValueAnimator;

    .line 131152
    .line 131153
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 131154
    .line 131155
    .line 131156
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->v:Landroid/animation/ValueAnimator;

    .line 131157
    .line 131158
    if-eqz v0, :cond_4

    .line 131159
    .line 131160
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 131161
    .line 131162
    .line 131163
    move-result v0

    .line 131164
    if-eqz v0, :cond_4

    .line 131165
    .line 131166
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->v:Landroid/animation/ValueAnimator;

    .line 131167
    .line 131168
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 131169
    .line 131170
    .line 131171
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->w:Landroid/animation/AnimatorSet;

    .line 131172
    .line 131173
    if-eqz v0, :cond_5

    .line 131174
    .line 131175
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->B()V

    .line 131176
    .line 131177
    .line 131178
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->x:Landroid/animation/AnimatorSet;

    .line 131179
    .line 131180
    if-eqz v0, :cond_6

    .line 131181
    .line 131182
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->z()V

    .line 131183
    .line 131184
    .line 131185
    :cond_6
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->setProgress(I)V

    .line 131186
    .line 131187
    .line 131188
    const/4 v0, -0x1

    .line 131189
    iput v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->t0:I

    .line 131190
    .line 131191
    return-void
.end method

.method public E()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 1
    .line 2
    const-string v1, "56"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->h0:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->e1:Ljava/lang/Runnable;

    .line 16
    .line 17
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->e1:Ljava/lang/Runnable;

    .line 21
    .line 22
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public F()V
    .locals 8

    .line 2621440
    const-class v0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 2621441
    .line 2621442
    const-string v1, "35"

    .line 2621443
    .line 2621444
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621445
    .line 2621446
    .line 2621447
    move-result v0

    .line 2621448
    if-eqz v0, :cond_0

    .line 2621449
    .line 2621450
    return-void

    .line 2621451
    :cond_0
    invoke-static {}, Leye/u4;->Q0()Z

    .line 2621452
    .line 2621453
    .line 2621454
    move-result v0

    .line 2621455
    const/4 v1, 0x0

    .line 2621456
    if-eqz v0, :cond_1

    .line 2621457
    .line 2621458
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->j0:Z

    .line 2621459
    .line 2621460
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 2621461
    .line 2621462
    .line 2621463
    move-result-object v0

    .line 2621464
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2621465
    .line 2621466
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621467
    .line 2621468
    .line 2621469
    const-string v3, "\u91cd\u7f6emIsLongPressing, mIsLongPressing : "

    .line 2621470
    .line 2621471
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621472
    .line 2621473
    .line 2621474
    iget-boolean v3, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->n0:Z

    .line 2621475
    .line 2621476
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2621477
    .line 2621478
    .line 2621479
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621480
    .line 2621481
    .line 2621482
    move-result-object v2

    .line 2621483
    new-array v3, v1, [Ljava/lang/Object;

    .line 2621484
    .line 2621485
    const-string v4, "NasaFeaturedSeekBar"

    .line 2621486
    .line 2621487
    invoke-virtual {v0, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621488
    .line 2621489
    .line 2621490
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->n0:Z

    .line 2621491
    .line 2621492
    if-eqz v0, :cond_1

    .line 2621493
    .line 2621494
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->n0:Z

    .line 2621495
    .line 2621496
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 2621497
    .line 2621498
    .line 2621499
    move-result-object v0

    .line 2621500
    new-array v2, v1, [Ljava/lang/Object;

    .line 2621501
    .line 2621502
    const-string v3, "up() \u91cd\u7f6emIsLongPressing"

    .line 2621503
    .line 2621504
    invoke-virtual {v0, v4, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621505
    .line 2621506
    .line 2621507
    :cond_1
    iput v1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->V:I

    .line 2621508
    .line 2621509
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->c0:Z

    .line 2621510
    .line 2621511
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->D0:Z

    .line 2621512
    .line 2621513
    const/4 v0, 0x1

    .line 2621514
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->E0:Z

    .line 2621515
    .line 2621516
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->v0:Z

    .line 2621517
    .line 2621518
    const/4 v3, 0x2

    .line 2621519
    if-eqz v2, :cond_6

    .line 2621520
    .line 2621521
    const-class v2, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 2621522
    .line 2621523
    const-string v4, "58"

    .line 2621524
    .line 2621525
    invoke-static {p0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621526
    .line 2621527
    .line 2621528
    move-result v2

    .line 2621529
    if-eqz v2, :cond_2

    .line 2621530
    .line 2621531
    goto :goto_1

    .line 2621532
    :cond_2
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->u:Landroid/animation/ValueAnimator;

    .line 2621533
    .line 2621534
    if-eqz v2, :cond_3

    .line 2621535
    .line 2621536
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 2621537
    .line 2621538
    .line 2621539
    move-result v2

    .line 2621540
    if-eqz v2, :cond_3

    .line 2621541
    .line 2621542
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->u:Landroid/animation/ValueAnimator;

    .line 2621543
    .line 2621544
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 2621545
    .line 2621546
    .line 2621547
    :cond_3
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->v:Landroid/animation/ValueAnimator;

    .line 2621548
    .line 2621549
    if-nez v2, :cond_4

    .line 2621550
    .line 2621551
    new-array v2, v3, [F

    .line 2621552
    .line 2621553
    fill-array-data v2, :array_0

    .line 2621554
    .line 2621555
    .line 2621556
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 2621557
    .line 2621558
    .line 2621559
    move-result-object v2

    .line 2621560
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->v:Landroid/animation/ValueAnimator;

    .line 2621561
    .line 2621562
    const-wide/16 v4, 0x96

    .line 2621563
    .line 2621564
    invoke-virtual {v2, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 2621565
    .line 2621566
    .line 2621567
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->v:Landroid/animation/ValueAnimator;

    .line 2621568
    .line 2621569
    new-instance v4, Landroid/view/animation/LinearInterpolator;

    .line 2621570
    .line 2621571
    invoke-direct {v4}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 2621572
    .line 2621573
    .line 2621574
    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 2621575
    .line 2621576
    .line 2621577
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->v:Landroid/animation/ValueAnimator;

    .line 2621578
    .line 2621579
    new-instance v4, Lv1f/z;

    .line 2621580
    .line 2621581
    invoke-direct {v4, p0}, Lv1f/z;-><init>(Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;)V

    .line 2621582
    .line 2621583
    .line 2621584
    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 2621585
    .line 2621586
    .line 2621587
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->v:Landroid/animation/ValueAnimator;

    .line 2621588
    .line 2621589
    new-instance v4, Lv1f/s;

    .line 2621590
    .line 2621591
    invoke-direct {v4, p0}, Lv1f/s;-><init>(Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;)V

    .line 2621592
    .line 2621593
    .line 2621594
    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 2621595
    .line 2621596
    .line 2621597
    goto :goto_0

    .line 2621598
    :cond_4
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 2621599
    .line 2621600
    .line 2621601
    move-result v2

    .line 2621602
    if-eqz v2, :cond_5

    .line 2621603
    .line 2621604
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->v:Landroid/animation/ValueAnimator;

    .line 2621605
    .line 2621606
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 2621607
    .line 2621608
    .line 2621609
    :cond_5
    :goto_0
    invoke-static {}, Lcom/kwai/performance/overhead/battery/animation/c;->g()Lcom/kwai/performance/overhead/battery/animation/c;

    .line 2621610
    .line 2621611
    .line 2621612
    move-result-object v2

    .line 2621613
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->v:Landroid/animation/ValueAnimator;

    .line 2621614
    .line 2621615
    invoke-virtual {v2, v4}, Lcom/kwai/performance/overhead/battery/animation/c;->C(Landroid/animation/ValueAnimator;)Lcom/kwai/performance/overhead/battery/animation/c;

    .line 2621616
    .line 2621617
    .line 2621618
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->v:Landroid/animation/ValueAnimator;

    .line 2621619
    .line 2621620
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 2621621
    .line 2621622
    .line 2621623
    :cond_6
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 2621624
    .line 2621625
    .line 2621626
    iget v2, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->b0:F

    .line 2621627
    .line 2621628
    const/high16 v4, 0x3f800000    # 1.0f

    .line 2621629
    .line 2621630
    cmpl-float v2, v2, v4

    .line 2621631
    .line 2621632
    if-nez v2, :cond_c

    .line 2621633
    .line 2621634
    invoke-static {}, Leye/u4;->Q()Z

    .line 2621635
    .line 2621636
    .line 2621637
    move-result v2

    .line 2621638
    if-eqz v2, :cond_b

    .line 2621639
    .line 2621640
    const-class v2, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 2621641
    .line 2621642
    const-string v5, "60"

    .line 2621643
    .line 2621644
    invoke-static {p0, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621645
    .line 2621646
    .line 2621647
    move-result v2

    .line 2621648
    if-eqz v2, :cond_7

    .line 2621649
    .line 2621650
    goto/16 :goto_3

    .line 2621651
    .line 2621652
    :cond_7
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->w:Landroid/animation/AnimatorSet;

    .line 2621653
    .line 2621654
    if-eqz v2, :cond_8

    .line 2621655
    .line 2621656
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 2621657
    .line 2621658
    .line 2621659
    move-result v2

    .line 2621660
    if-eqz v2, :cond_8

    .line 2621661
    .line 2621662
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->B()V

    .line 2621663
    .line 2621664
    .line 2621665
    :cond_8
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->x:Landroid/animation/AnimatorSet;

    .line 2621666
    .line 2621667
    if-eqz v2, :cond_9

    .line 2621668
    .line 2621669
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 2621670
    .line 2621671
    .line 2621672
    move-result v2

    .line 2621673
    if-eqz v2, :cond_9

    .line 2621674
    .line 2621675
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->z()V

    .line 2621676
    .line 2621677
    .line 2621678
    :cond_9
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 2621679
    .line 2621680
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 2621681
    .line 2621682
    .line 2621683
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->x:Landroid/animation/AnimatorSet;

    .line 2621684
    .line 2621685
    new-array v2, v3, [F

    .line 2621686
    .line 2621687
    iget v5, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->e0:F

    .line 2621688
    .line 2621689
    aput v5, v2, v1

    .line 2621690
    .line 2621691
    iget-boolean v5, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->P0:Z

    .line 2621692
    .line 2621693
    if-eqz v5, :cond_a

    .line 2621694
    .line 2621695
    const/high16 v5, 0x3f800000    # 1.0f

    .line 2621696
    .line 2621697
    goto :goto_2

    .line 2621698
    :cond_a
    const/high16 v5, 0x40000000    # 2.0f

    .line 2621699
    .line 2621700
    :goto_2
    aput v5, v2, v0

    .line 2621701
    .line 2621702
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 2621703
    .line 2621704
    .line 2621705
    move-result-object v2

    .line 2621706
    new-array v5, v3, [F

    .line 2621707
    .line 2621708
    iget v6, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->y:F

    .line 2621709
    .line 2621710
    aput v6, v5, v1

    .line 2621711
    .line 2621712
    aput v4, v5, v0

    .line 2621713
    .line 2621714
    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 2621715
    .line 2621716
    .line 2621717
    move-result-object v4

    .line 2621718
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->x:Landroid/animation/AnimatorSet;

    .line 2621719
    .line 2621720
    const-wide/16 v6, 0xf0

    .line 2621721
    .line 2621722
    invoke-virtual {v5, v6, v7}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 2621723
    .line 2621724
    .line 2621725
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->x:Landroid/animation/AnimatorSet;

    .line 2621726
    .line 2621727
    new-instance v6, Lv1f/b0;

    .line 2621728
    .line 2621729
    invoke-direct {v6, p0}, Lv1f/b0;-><init>(Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;)V

    .line 2621730
    .line 2621731
    .line 2621732
    invoke-virtual {v5, v6}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 2621733
    .line 2621734
    .line 2621735
    new-instance v5, Lv1f/p;

    .line 2621736
    .line 2621737
    invoke-direct {v5, p0}, Lv1f/p;-><init>(Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;)V

    .line 2621738
    .line 2621739
    .line 2621740
    invoke-virtual {v2, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 2621741
    .line 2621742
    .line 2621743
    new-instance v5, Lv1f/q;

    .line 2621744
    .line 2621745
    invoke-direct {v5, p0}, Lv1f/q;-><init>(Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;)V

    .line 2621746
    .line 2621747
    .line 2621748
    invoke-virtual {v4, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 2621749
    .line 2621750
    .line 2621751
    invoke-static {}, Lcom/kwai/performance/overhead/battery/animation/c;->g()Lcom/kwai/performance/overhead/battery/animation/c;

    .line 2621752
    .line 2621753
    .line 2621754
    move-result-object v5

    .line 2621755
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->x:Landroid/animation/AnimatorSet;

    .line 2621756
    .line 2621757
    invoke-virtual {v5, v6}, Lcom/kwai/performance/overhead/battery/animation/c;->A(Landroid/animation/Animator;)Lcom/kwai/performance/overhead/battery/animation/c;

    .line 2621758
    .line 2621759
    .line 2621760
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->x:Landroid/animation/AnimatorSet;

    .line 2621761
    .line 2621762
    new-array v3, v3, [Landroid/animation/Animator;

    .line 2621763
    .line 2621764
    aput-object v2, v3, v1

    .line 2621765
    .line 2621766
    aput-object v4, v3, v0

    .line 2621767
    .line 2621768
    invoke-virtual {v5, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 2621769
    .line 2621770
    .line 2621771
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->x:Landroid/animation/AnimatorSet;

    .line 2621772
    .line 2621773
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 2621774
    .line 2621775
    .line 2621776
    :cond_b
    :goto_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->e1:Ljava/lang/Runnable;

    .line 2621777
    .line 2621778
    const-wide/16 v2, 0xbb8

    .line 2621779
    .line 2621780
    invoke-static {v0, v2, v3}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 2621781
    .line 2621782
    .line 2621783
    goto :goto_4

    .line 2621784
    :cond_c
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->w:Landroid/animation/AnimatorSet;

    .line 2621785
    .line 2621786
    if-eqz v0, :cond_d

    .line 2621787
    .line 2621788
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 2621789
    .line 2621790
    .line 2621791
    move-result v0

    .line 2621792
    if-eqz v0, :cond_d

    .line 2621793
    .line 2621794
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->B()V

    .line 2621795
    .line 2621796
    .line 2621797
    :cond_d
    iput v4, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->e0:F

    .line 2621798
    .line 2621799
    iput v4, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->y:F

    .line 2621800
    .line 2621801
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->e1:Ljava/lang/Runnable;

    .line 2621802
    .line 2621803
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 2621804
    .line 2621805
    .line 2621806
    :goto_4
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->L0:Z

    .line 2621807
    .line 2621808
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->M0:Z

    .line 2621809
    .line 2621810
    return-void

    .line 2621811
    nop

    .line 2621812
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final G()V
    .locals 6

    .line 2162688
    const-class v0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 2162689
    .line 2162690
    const-string v1, "40"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v0

    .line 2162696
    if-eqz v0, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->a1:Lv1f/b;

    .line 2162700
    .line 2162701
    invoke-virtual {v0}, Lv1f/b;->b()Ljava/util/List;

    .line 2162702
    .line 2162703
    .line 2162704
    move-result-object v0

    .line 2162705
    if-eqz v0, :cond_5

    .line 2162706
    .line 2162707
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->a1:Lv1f/b;

    .line 2162708
    .line 2162709
    invoke-virtual {v0}, Lv1f/b;->b()Ljava/util/List;

    .line 2162710
    .line 2162711
    .line 2162712
    move-result-object v0

    .line 2162713
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2162714
    .line 2162715
    .line 2162716
    move-result v0

    .line 2162717
    if-gtz v0, :cond_1

    .line 2162718
    .line 2162719
    goto/16 :goto_1

    .line 2162720
    .line 2162721
    :cond_1
    sget-object v0, Ls1f/c;->a:Ls1f/c;

    .line 2162722
    .line 2162723
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->a1:Lv1f/b;

    .line 2162724
    .line 2162725
    invoke-virtual {v1}, Lv1f/b;->b()Ljava/util/List;

    .line 2162726
    .line 2162727
    .line 2162728
    move-result-object v1

    .line 2162729
    iget v2, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->I:F

    .line 2162730
    .line 2162731
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162732
    .line 2162733
    .line 2162734
    const-class v3, Ls1f/c;

    .line 2162735
    .line 2162736
    const-string v4, "4"

    .line 2162737
    .line 2162738
    invoke-static {v3, v4, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 2162739
    .line 2162740
    .line 2162741
    move-result-object v3

    .line 2162742
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 2162743
    .line 2162744
    if-eq v3, v4, :cond_2

    .line 2162745
    .line 2162746
    check-cast v3, Lkotlin/Pair;

    .line 2162747
    .line 2162748
    goto :goto_0

    .line 2162749
    :cond_2
    const-string v3, "chapters"

    .line 2162750
    .line 2162751
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162752
    .line 2162753
    .line 2162754
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 2162755
    .line 2162756
    .line 2162757
    move-result v3

    .line 2162758
    const/4 v4, -0x1

    .line 2162759
    add-int/2addr v3, v4

    .line 2162760
    const/4 v5, 0x0

    .line 2162761
    invoke-virtual {v0, v1, v2, v5, v3}, Ls1f/c;->a(Ljava/util/List;FII)I

    .line 2162762
    .line 2162763
    .line 2162764
    move-result v0

    .line 2162765
    if-ne v0, v4, :cond_3

    .line 2162766
    .line 2162767
    new-instance v3, Lkotlin/Pair;

    .line 2162768
    .line 2162769
    const/high16 v0, -0x40800000    # -1.0f

    .line 2162770
    .line 2162771
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2162772
    .line 2162773
    .line 2162774
    move-result-object v0

    .line 2162775
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2162776
    .line 2162777
    .line 2162778
    move-result-object v1

    .line 2162779
    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2162780
    .line 2162781
    .line 2162782
    goto :goto_0

    .line 2162783
    :cond_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 2162784
    .line 2162785
    .line 2162786
    move-result v2

    .line 2162787
    add-int/2addr v2, v4

    .line 2162788
    if-ne v0, v2, :cond_4

    .line 2162789
    .line 2162790
    new-instance v3, Lkotlin/Pair;

    .line 2162791
    .line 2162792
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2162793
    .line 2162794
    .line 2162795
    move-result-object v0

    .line 2162796
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 2162797
    .line 2162798
    .line 2162799
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2162800
    .line 2162801
    .line 2162802
    move-result-object v1

    .line 2162803
    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2162804
    .line 2162805
    .line 2162806
    goto :goto_0

    .line 2162807
    :cond_4
    new-instance v3, Lkotlin/Pair;

    .line 2162808
    .line 2162809
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2162810
    .line 2162811
    .line 2162812
    move-result-object v2

    .line 2162813
    add-int/lit8 v0, v0, 0x1

    .line 2162814
    .line 2162815
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2162816
    .line 2162817
    .line 2162818
    move-result-object v0

    .line 2162819
    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2162820
    .line 2162821
    .line 2162822
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->a1:Lv1f/b;

    .line 2162823
    .line 2162824
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 2162825
    .line 2162826
    .line 2162827
    move-result-object v1

    .line 2162828
    check-cast v1, Ljava/lang/Float;

    .line 2162829
    .line 2162830
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 2162831
    .line 2162832
    .line 2162833
    move-result v1

    .line 2162834
    iput v1, v0, Lv1f/b;->a:F

    .line 2162835
    .line 2162836
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->a1:Lv1f/b;

    .line 2162837
    .line 2162838
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 2162839
    .line 2162840
    .line 2162841
    move-result-object v1

    .line 2162842
    check-cast v1, Ljava/lang/Float;

    .line 2162843
    .line 2162844
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 2162845
    .line 2162846
    .line 2162847
    move-result v1

    .line 2162848
    iput v1, v0, Lv1f/b;->b:F

    .line 2162849
    .line 2162850
    :cond_5
    :goto_1
    return-void
.end method

.method public final H()V
    .locals 9

    .line 2162688
    const-class v0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 2162689
    .line 2162690
    const-string v1, "41"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v0

    .line 2162696
    if-eqz v0, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->x0:Z

    .line 2162700
    .line 2162701
    if-nez v0, :cond_1

    .line 2162702
    .line 2162703
    return-void

    .line 2162704
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->a1:Lv1f/b;

    .line 2162705
    .line 2162706
    invoke-virtual {v0}, Lv1f/b;->b()Ljava/util/List;

    .line 2162707
    .line 2162708
    .line 2162709
    move-result-object v0

    .line 2162710
    if-eqz v0, :cond_7

    .line 2162711
    .line 2162712
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->a1:Lv1f/b;

    .line 2162713
    .line 2162714
    invoke-virtual {v0}, Lv1f/b;->b()Ljava/util/List;

    .line 2162715
    .line 2162716
    .line 2162717
    move-result-object v0

    .line 2162718
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2162719
    .line 2162720
    .line 2162721
    move-result v0

    .line 2162722
    if-nez v0, :cond_2

    .line 2162723
    .line 2162724
    goto/16 :goto_2

    .line 2162725
    .line 2162726
    :cond_2
    sget-object v0, Ls1f/c;->a:Ls1f/c;

    .line 2162727
    .line 2162728
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->a1:Lv1f/b;

    .line 2162729
    .line 2162730
    invoke-virtual {v1}, Lv1f/b;->b()Ljava/util/List;

    .line 2162731
    .line 2162732
    .line 2162733
    move-result-object v1

    .line 2162734
    iget v2, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->I:F

    .line 2162735
    .line 2162736
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162737
    .line 2162738
    .line 2162739
    const-class v3, Ls1f/c;

    .line 2162740
    .line 2162741
    const-string v4, "5"

    .line 2162742
    .line 2162743
    invoke-static {v3, v4, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 2162744
    .line 2162745
    .line 2162746
    move-result-object v0

    .line 2162747
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 2162748
    .line 2162749
    if-eq v0, v3, :cond_3

    .line 2162750
    .line 2162751
    check-cast v0, Lkotlin/Pair;

    .line 2162752
    .line 2162753
    goto :goto_1

    .line 2162754
    :cond_3
    const-string v0, "marks"

    .line 2162755
    .line 2162756
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162757
    .line 2162758
    .line 2162759
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2162760
    .line 2162761
    .line 2162762
    move-result-object v0

    .line 2162763
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 2162764
    .line 2162765
    .line 2162766
    const v3, 0x7f7fffff    # Float.MAX_VALUE

    .line 2162767
    .line 2162768
    .line 2162769
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    .line 2162770
    .line 2162771
    .line 2162772
    const v5, 0x7f7fffff    # Float.MAX_VALUE

    .line 2162773
    .line 2162774
    .line 2162775
    :cond_4
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2162776
    .line 2162777
    .line 2162778
    move-result v6

    .line 2162779
    if-eqz v6, :cond_6

    .line 2162780
    .line 2162781
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2162782
    .line 2162783
    .line 2162784
    move-result-object v6

    .line 2162785
    check-cast v6, Ljava/lang/Number;

    .line 2162786
    .line 2162787
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 2162788
    .line 2162789
    .line 2162790
    move-result v6

    .line 2162791
    cmpg-float v7, v6, v2

    .line 2162792
    .line 2162793
    if-gtz v7, :cond_5

    .line 2162794
    .line 2162795
    sub-float v7, v2, v6

    .line 2162796
    .line 2162797
    cmpg-float v8, v7, v5

    .line 2162798
    .line 2162799
    if-gtz v8, :cond_4

    .line 2162800
    .line 2162801
    move v1, v6

    .line 2162802
    move v5, v7

    .line 2162803
    goto :goto_0

    .line 2162804
    :cond_5
    sub-float v7, v6, v2

    .line 2162805
    .line 2162806
    cmpg-float v8, v7, v4

    .line 2162807
    .line 2162808
    if-gtz v8, :cond_4

    .line 2162809
    .line 2162810
    move v3, v6

    .line 2162811
    move v4, v7

    .line 2162812
    goto :goto_0

    .line 2162813
    :cond_6
    new-instance v0, Lkotlin/Pair;

    .line 2162814
    .line 2162815
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2162816
    .line 2162817
    .line 2162818
    move-result-object v1

    .line 2162819
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2162820
    .line 2162821
    .line 2162822
    move-result-object v2

    .line 2162823
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2162824
    .line 2162825
    .line 2162826
    :goto_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->a1:Lv1f/b;

    .line 2162827
    .line 2162828
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 2162829
    .line 2162830
    .line 2162831
    move-result-object v2

    .line 2162832
    check-cast v2, Ljava/lang/Float;

    .line 2162833
    .line 2162834
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 2162835
    .line 2162836
    .line 2162837
    move-result v2

    .line 2162838
    iput v2, v1, Lv1f/b;->a:F

    .line 2162839
    .line 2162840
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->a1:Lv1f/b;

    .line 2162841
    .line 2162842
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 2162843
    .line 2162844
    .line 2162845
    move-result-object v0

    .line 2162846
    check-cast v0, Ljava/lang/Float;

    .line 2162847
    .line 2162848
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 2162849
    .line 2162850
    .line 2162851
    move-result v0

    .line 2162852
    iput v0, v1, Lv1f/b;->b:F

    .line 2162853
    .line 2162854
    :cond_7
    :goto_2
    return-void
.end method

.method public final I(F)V
    .locals 3

    .line 17367040
    const/high16 v0, 0x437f0000    # 255.0f

    .line 17367041
    .line 17367042
    mul-float v0, v0, p1

    .line 17367043
    .line 17367044
    float-to-int v0, v0

    .line 17367045
    iput v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->H:I

    .line 17367046
    .line 17367047
    iget v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->r:I

    .line 17367048
    .line 17367049
    div-int/lit8 v1, v0, 0x2

    .line 17367050
    .line 17367051
    iget v2, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->p:I

    .line 17367052
    .line 17367053
    div-int/lit8 v0, v0, 0x2

    .line 17367054
    .line 17367055
    sub-int/2addr v2, v0

    .line 17367056
    int-to-float v0, v2

    .line 17367057
    mul-float v0, v0, p1

    .line 17367058
    .line 17367059
    float-to-int v0, v0

    .line 17367060
    add-int/2addr v1, v0

    .line 17367061
    iput v1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->F:I

    .line 17367062
    .line 17367063
    iget v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->q:I

    .line 17367064
    .line 17367065
    sub-int/2addr v0, v1

    .line 17367066
    int-to-float v0, v0

    .line 17367067
    mul-float v0, v0, p1

    .line 17367068
    .line 17367069
    float-to-int p1, v0

    .line 17367070
    add-int/2addr v1, p1

    .line 17367071
    iput v1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->G:I

    .line 17367072
    .line 17367073
    return-void
.end method

.method public b(Ljava/lang/Float;)V
    .locals 6
    .param p1    # Ljava/lang/Float;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 17367041
    .line 17367042
    const-string v1, "44"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->a1:Lv1f/b;

    .line 17367052
    .line 17367053
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367054
    .line 17367055
    .line 17367056
    const-class v1, Lv1f/b;

    .line 17367057
    .line 17367058
    const-string v2, "3"

    .line 17367059
    .line 17367060
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367061
    .line 17367062
    .line 17367063
    move-result v1

    .line 17367064
    if-eqz v1, :cond_1

    .line 17367065
    .line 17367066
    goto :goto_0

    .line 17367067
    :cond_1
    iget-object v1, v0, Lv1f/b;->c:Ljava/util/List;

    .line 17367068
    .line 17367069
    if-nez v1, :cond_2

    .line 17367070
    .line 17367071
    new-instance v1, Ljava/util/ArrayList;

    .line 17367072
    .line 17367073
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17367074
    .line 17367075
    .line 17367076
    iput-object v1, v0, Lv1f/b;->c:Ljava/util/List;

    .line 17367077
    .line 17367078
    iget-object v1, v0, Lv1f/b;->g:Ljava/util/List;

    .line 17367079
    .line 17367080
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 17367081
    .line 17367082
    .line 17367083
    :cond_2
    iget-object v1, v0, Lv1f/b;->c:Ljava/util/List;

    .line 17367084
    .line 17367085
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17367086
    .line 17367087
    .line 17367088
    iget-wide v1, v0, Lv1f/b;->f:J

    .line 17367089
    .line 17367090
    const-wide/16 v3, 0x0

    .line 17367091
    .line 17367092
    cmp-long v5, v1, v3

    .line 17367093
    .line 17367094
    if-nez v5, :cond_3

    .line 17367095
    .line 17367096
    iget-object v0, v0, Lv1f/b;->g:Ljava/util/List;

    .line 17367097
    .line 17367098
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17367099
    .line 17367100
    .line 17367101
    move-result p1

    .line 17367102
    invoke-static {p1}, Lv1f/b;->e(F)I

    .line 17367103
    .line 17367104
    .line 17367105
    move-result p1

    .line 17367106
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367107
    .line 17367108
    .line 17367109
    move-result-object p1

    .line 17367110
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17367111
    .line 17367112
    .line 17367113
    goto :goto_0

    .line 17367114
    :cond_3
    iget-object v1, v0, Lv1f/b;->g:Ljava/util/List;

    .line 17367115
    .line 17367116
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17367117
    .line 17367118
    .line 17367119
    move-result p1

    .line 17367120
    iget-wide v2, v0, Lv1f/b;->f:J

    .line 17367121
    .line 17367122
    invoke-static {p1, v2, v3}, Lv1f/b;->a(FJ)I

    .line 17367123
    .line 17367124
    .line 17367125
    move-result p1

    .line 17367126
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367127
    .line 17367128
    .line 17367129
    move-result-object p1

    .line 17367130
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17367131
    .line 17367132
    .line 17367133
    :goto_0
    return-void
.end method

.method public c()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->G0:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    invoke-static {p0}, Ljre/a;->a(Landroid/view/View;)Landroid/app/Activity;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-static {v0}, Lsvi/se;->f(Landroid/app/Activity;)Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->G0:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 65560
    .line 65561
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->G0:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 65562
    .line 65563
    if-eqz v0, :cond_2

    .line 65564
    .line 65565
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->f1:Lxwi/i;

    .line 65566
    .line 65567
    if-eqz v0, :cond_2

    .line 65568
    .line 65569
    const/4 v1, 0x0

    .line 65570
    invoke-virtual {v0, v1}, Lxwi/i;->p(I)V

    .line 65571
    .line 65572
    .line 65573
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->G0:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 65574
    .line 65575
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->f1:Lxwi/i;

    .line 65576
    .line 65577
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->c(ILxwi/i;)V

    .line 65578
    .line 65579
    .line 65580
    :cond_2
    return-void
.end method

.method public d()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 1
    .line 2
    const-string v1, "24"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->K0:Z

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->g()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public e()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 65537
    .line 65538
    const-string v1, "23"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const/4 v0, 0x0

    .line 65548
    iput v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->V:I

    .line 65549
    .line 65550
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->c0:Z

    .line 65551
    .line 65552
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->E0:Z

    .line 65553
    .line 65554
    const/4 v1, 0x1

    .line 65555
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->setProgressState(I)V

    .line 65556
    .line 65557
    .line 65558
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->h0:Z

    .line 65559
    .line 65560
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->D0:Z

    .line 65561
    .line 65562
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->j0:Z

    .line 65563
    .line 65564
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->i0:Z

    .line 65565
    .line 65566
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->L0:Z

    .line 65567
    .line 65568
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->M0:Z

    .line 65569
    .line 65570
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 65571
    .line 65572
    .line 65573
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->e1:Ljava/lang/Runnable;

    .line 65574
    .line 65575
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 65576
    .line 65577
    .line 65578
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->a1:Lv1f/b;

    .line 65579
    .line 65580
    const/high16 v1, -0x40800000    # -1.0f

    .line 65581
    .line 65582
    iput v1, v0, Lv1f/b;->a:F

    .line 65583
    .line 65584
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 65585
    .line 65586
    .line 65587
    iput v1, v0, Lv1f/b;->b:F

    .line 65588
    .line 65589
    return-void
.end method

.method public f(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->i0:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public g()V
    .locals 9

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 65537
    .line 65538
    const-string v1, "25"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const/4 v0, 0x0

    .line 65548
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->n0:Z

    .line 65549
    .line 65550
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v3

    .line 65554
    const/4 v5, 0x3

    .line 65555
    const/4 v6, 0x0

    .line 65556
    const/4 v7, 0x0

    .line 65557
    const/4 v8, 0x0

    .line 65558
    move-wide v1, v3

    .line 65559
    invoke-static/range {v1 .. v8}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->o(Landroid/view/MotionEvent;)Z

    .line 65564
    .line 65565
    .line 65566
    if-eqz v0, :cond_1

    .line 65567
    .line 65568
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 65569
    .line 65570
    .line 65571
    :cond_1
    return-void
.end method

.method public getCurrentProgress()I
    .locals 2

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->J:I

    .line 1
    .line 2
    int-to-float v0, v0

    .line 3
    iget v1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->I:F

    .line 4
    .line 5
    mul-float v0, v0, v1

    .line 6
    .line 7
    float-to-int v0, v0

    .line 8
    return v0
.end method

.method public getCurrentRation()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->I:F

    .line 1
    .line 2
    return v0
.end method

.method public final getMax()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->J:I

    .line 1
    .line 2
    return v0
.end method

.method public final getProgress()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->u0:I

    .line 1
    .line 2
    return v0
.end method

.method public final getScaleDown()F
    .locals 2

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->K:F

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    cmpl-float v1, v0, v1

    .line 4
    .line 5
    if-lez v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    .line 10
    :goto_0
    return v0
.end method

.method public final getXVelocity()F
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 65537
    .line 65538
    const-string v1, "69"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->c1:Landroid/view/VelocityTracker;

    .line 65556
    .line 65557
    if-nez v0, :cond_1

    .line 65558
    .line 65559
    const/4 v0, 0x0

    .line 65560
    return v0

    .line 65561
    :cond_1
    const/16 v1, 0x3e8

    .line 65562
    .line 65563
    iget v2, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->d1:F

    .line 65564
    .line 65565
    invoke-virtual {v0, v1, v2}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 65566
    .line 65567
    .line 65568
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->c1:Landroid/view/VelocityTracker;

    .line 65569
    .line 65570
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 65571
    .line 65572
    .line 65573
    move-result v0

    .line 65574
    return v0
.end method

.method public h(FI)V
    .locals 4

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 34209793
    .line 34209794
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34209795
    .line 34209796
    .line 34209797
    move-result v0

    .line 34209798
    if-eqz v0, :cond_0

    .line 34209799
    .line 34209800
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34209801
    .line 34209802
    .line 34209803
    move-result-object v0

    .line 34209804
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209805
    .line 34209806
    .line 34209807
    move-result-object v1

    .line 34209808
    const-class v2, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 34209809
    .line 34209810
    const-string v3, "48"

    .line 34209811
    .line 34209812
    invoke-static {v0, v1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209813
    .line 34209814
    .line 34209815
    move-result v0

    .line 34209816
    if-eqz v0, :cond_0

    .line 34209817
    .line 34209818
    return-void

    .line 34209819
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->I:F

    .line 34209820
    .line 34209821
    invoke-static {v0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 34209822
    .line 34209823
    .line 34209824
    move-result v0

    .line 34209825
    if-nez v0, :cond_1

    .line 34209826
    .line 34209827
    const/4 v0, 0x2

    .line 34209828
    if-ne p2, v0, :cond_2

    .line 34209829
    .line 34209830
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->J0:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar$b;

    .line 34209831
    .line 34209832
    if-eqz v0, :cond_2

    .line 34209833
    .line 34209834
    iget v1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->J:I

    .line 34209835
    .line 34209836
    int-to-float v1, v1

    .line 34209837
    mul-float v1, v1, p1

    .line 34209838
    .line 34209839
    float-to-int v1, v1

    .line 34209840
    invoke-interface {v0, p1, v1, p2}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar$b;->a(FII)V

    .line 34209841
    .line 34209842
    .line 34209843
    :cond_2
    return-void
.end method

.method public final i(Landroid/graphics/Canvas;F)V
    .locals 10

    .line 35061760
    const-class v0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 35061761
    .line 35061762
    const-string v1, "28"

    .line 35061763
    .line 35061764
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 35061765
    .line 35061766
    .line 35061767
    move-result v0

    .line 35061768
    if-eqz v0, :cond_0

    .line 35061769
    .line 35061770
    return-void

    .line 35061771
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->m:Landroid/graphics/RectF;

    .line 35061772
    .line 35061773
    iget v1, v0, Landroid/graphics/RectF;->right:F

    .line 35061774
    .line 35061775
    iget v0, v0, Landroid/graphics/RectF;->left:F

    .line 35061776
    .line 35061777
    sub-float/2addr v1, v0

    .line 35061778
    mul-float v1, v1, p2

    .line 35061779
    .line 35061780
    iget p2, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->t:I

    .line 35061781
    .line 35061782
    int-to-float p2, p2

    .line 35061783
    add-float/2addr v1, p2

    .line 35061784
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->s()Z

    .line 35061785
    .line 35061786
    .line 35061787
    move-result p2

    .line 35061788
    if-eqz p2, :cond_1

    .line 35061789
    .line 35061790
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->j:Landroid/graphics/RectF;

    .line 35061791
    .line 35061792
    iget p2, p2, Landroid/graphics/RectF;->right:F

    .line 35061793
    .line 35061794
    cmpg-float p2, p2, v1

    .line 35061795
    .line 35061796
    if-gez p2, :cond_1

    .line 35061797
    .line 35061798
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->d:Landroid/graphics/Paint;

    .line 35061799
    .line 35061800
    iget v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->C:I

    .line 35061801
    .line 35061802
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 35061803
    .line 35061804
    .line 35061805
    goto :goto_0

    .line 35061806
    :cond_1
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->d:Landroid/graphics/Paint;

    .line 35061807
    .line 35061808
    iget v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->R:I

    .line 35061809
    .line 35061810
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 35061811
    .line 35061812
    .line 35061813
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->s()Z

    .line 35061814
    .line 35061815
    .line 35061816
    move-result p2

    .line 35061817
    if-eqz p2, :cond_2

    .line 35061818
    .line 35061819
    const/high16 p2, 0x3f800000    # 1.0f

    .line 35061820
    .line 35061821
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 35061822
    .line 35061823
    .line 35061824
    move-result v0

    .line 35061825
    int-to-float v0, v0

    .line 35061826
    sub-float v3, v1, v0

    .line 35061827
    .line 35061828
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->j:Landroid/graphics/RectF;

    .line 35061829
    .line 35061830
    iget v0, v0, Landroid/graphics/RectF;->top:F

    .line 35061831
    .line 35061832
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 35061833
    .line 35061834
    .line 35061835
    move-result v2

    .line 35061836
    int-to-float v2, v2

    .line 35061837
    add-float v4, v0, v2

    .line 35061838
    .line 35061839
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 35061840
    .line 35061841
    .line 35061842
    move-result v0

    .line 35061843
    int-to-float v0, v0

    .line 35061844
    add-float v5, v1, v0

    .line 35061845
    .line 35061846
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->j:Landroid/graphics/RectF;

    .line 35061847
    .line 35061848
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 35061849
    .line 35061850
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 35061851
    .line 35061852
    .line 35061853
    move-result p2

    .line 35061854
    int-to-float p2, p2

    .line 35061855
    sub-float v6, v0, p2

    .line 35061856
    .line 35061857
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->j:Landroid/graphics/RectF;

    .line 35061858
    .line 35061859
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 35061860
    .line 35061861
    .line 35061862
    move-result v7

    .line 35061863
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->j:Landroid/graphics/RectF;

    .line 35061864
    .line 35061865
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 35061866
    .line 35061867
    .line 35061868
    move-result v8

    .line 35061869
    iget-object v9, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->d:Landroid/graphics/Paint;

    .line 35061870
    .line 35061871
    move-object v2, p1

    .line 35061872
    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 35061873
    .line 35061874
    .line 35061875
    goto :goto_1

    .line 35061876
    :cond_2
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->m:Landroid/graphics/RectF;

    .line 35061877
    .line 35061878
    iget v0, p2, Landroid/graphics/RectF;->top:F

    .line 35061879
    .line 35061880
    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    .line 35061881
    .line 35061882
    add-float/2addr v0, p2

    .line 35061883
    const/high16 p2, 0x40000000    # 2.0f

    .line 35061884
    .line 35061885
    div-float/2addr v0, p2

    .line 35061886
    iget p2, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->f0:I

    .line 35061887
    .line 35061888
    int-to-float p2, p2

    .line 35061889
    const/high16 v2, 0x40800000    # 4.0f

    .line 35061890
    .line 35061891
    div-float/2addr p2, v2

    .line 35061892
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->d:Landroid/graphics/Paint;

    .line 35061893
    .line 35061894
    invoke-virtual {p1, v1, v0, p2, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 35061895
    .line 35061896
    .line 35061897
    :goto_1
    return-void
.end method

.method public j(Z)V
    .locals 9

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 17367041
    .line 17367042
    const-string v1, "10"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->v0:Z

    .line 17367052
    .line 17367053
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->w0:Z

    .line 17367054
    .line 17367055
    if-eqz p1, :cond_1

    .line 17367056
    .line 17367057
    new-instance p1, Landroid/graphics/Paint;

    .line 17367058
    .line 17367059
    const/4 v0, 0x5

    .line 17367060
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 17367061
    .line 17367062
    .line 17367063
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->C0:Landroid/graphics/Paint;

    .line 17367064
    .line 17367065
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 17367066
    .line 17367067
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 17367068
    .line 17367069
    .line 17367070
    new-instance p1, Landroid/graphics/LinearGradient;

    .line 17367071
    .line 17367072
    const/4 v2, 0x0

    .line 17367073
    const/4 v3, 0x0

    .line 17367074
    const/4 v4, 0x0

    .line 17367075
    iget v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->r:I

    .line 17367076
    .line 17367077
    int-to-float v5, v0

    .line 17367078
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object v0

    .line 17367082
    const v1, 0x7f051dd8

    .line 17367083
    .line 17367084
    .line 17367085
    invoke-static {v0, v1}, Ly4k/u;->b(Landroid/content/Context;I)I

    .line 17367086
    .line 17367087
    .line 17367088
    move-result v6

    .line 17367089
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17367090
    .line 17367091
    .line 17367092
    move-result-object v0

    .line 17367093
    const v1, 0x7f050175

    .line 17367094
    .line 17367095
    .line 17367096
    invoke-static {v0, v1}, Ly4k/u;->b(Landroid/content/Context;I)I

    .line 17367097
    .line 17367098
    .line 17367099
    move-result v7

    .line 17367100
    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 17367101
    .line 17367102
    move-object v1, p1

    .line 17367103
    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 17367104
    .line 17367105
    .line 17367106
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->C0:Landroid/graphics/Paint;

    .line 17367107
    .line 17367108
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 17367109
    .line 17367110
    .line 17367111
    :cond_1
    return-void
.end method

.method public final k()Z
    .locals 4

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->O0:Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    if-nez v0, :cond_0

    .line 65540
    .line 65541
    return v1

    .line 65542
    :cond_0
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->h0:Z

    .line 65543
    .line 65544
    const/4 v3, 0x1

    .line 65545
    if-nez v2, :cond_4

    .line 65546
    .line 65547
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->j0:Z

    .line 65548
    .line 65549
    if-eqz v2, :cond_1

    .line 65550
    .line 65551
    goto :goto_0

    .line 65552
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig;->mBasicProgressBarStyle:Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig$ProgressBarStyle;

    .line 65553
    .line 65554
    if-nez v0, :cond_2

    .line 65555
    .line 65556
    return v1

    .line 65557
    :cond_2
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig$ProgressBarStyle;->mBackGroundColor:Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig$ColorStyle;

    .line 65558
    .line 65559
    if-eqz v2, :cond_3

    .line 65560
    .line 65561
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig$ProgressBarStyle;->mPlayedColor:Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig$ColorStyle;

    .line 65562
    .line 65563
    if-eqz v0, :cond_3

    .line 65564
    .line 65565
    const/4 v1, 0x1

    .line 65566
    :cond_3
    return v1

    .line 65567
    :cond_4
    :goto_0
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig;->mEvokeProgressBarStyle:Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig$ProgressBarStyle;

    .line 65568
    .line 65569
    if-nez v0, :cond_5

    .line 65570
    .line 65571
    return v1

    .line 65572
    :cond_5
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig$ProgressBarStyle;->mBackGroundColor:Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig$ColorStyle;

    .line 65573
    .line 65574
    if-eqz v2, :cond_6

    .line 65575
    .line 65576
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig$ProgressBarStyle;->mPlayedColor:Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig$ColorStyle;

    .line 65577
    .line 65578
    if-eqz v0, :cond_6

    .line 65579
    .line 65580
    const/4 v1, 0x1

    .line 65581
    :cond_6
    return v1
.end method

.method public l()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->p0:Z

    .line 2
    .line 3
    return-void
.end method

.method public final m(FI)I
    .locals 4

    .line 34865152
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34865153
    .line 34865154
    const-class v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 34865155
    .line 34865156
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34865157
    .line 34865158
    .line 34865159
    move-result v1

    .line 34865160
    if-eqz v1, :cond_0

    .line 34865161
    .line 34865162
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34865163
    .line 34865164
    .line 34865165
    move-result-object p1

    .line 34865166
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34865167
    .line 34865168
    .line 34865169
    move-result-object v1

    .line 34865170
    const-class v2, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 34865171
    .line 34865172
    const-string v3, "39"

    .line 34865173
    .line 34865174
    invoke-static {p1, v1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34865175
    .line 34865176
    .line 34865177
    move-result-object p1

    .line 34865178
    if-eq p1, v0, :cond_0

    .line 34865179
    .line 34865180
    check-cast p1, Ljava/lang/Number;

    .line 34865181
    .line 34865182
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 34865183
    .line 34865184
    .line 34865185
    move-result p1

    .line 34865186
    return p1

    .line 34865187
    :cond_0
    const-class p1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 34865188
    .line 34865189
    const-string v1, "47"

    .line 34865190
    .line 34865191
    invoke-static {p1, v1, p0, p2}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34865192
    .line 34865193
    .line 34865194
    move-result-object p1

    .line 34865195
    if-eq p1, v0, :cond_1

    .line 34865196
    .line 34865197
    check-cast p1, Ljava/lang/Number;

    .line 34865198
    .line 34865199
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 34865200
    .line 34865201
    .line 34865202
    move-result p1

    .line 34865203
    goto :goto_0

    .line 34865204
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->a1:Lv1f/b;

    .line 34865205
    .line 34865206
    invoke-virtual {p1}, Lv1f/b;->c()Ljava/util/List;

    .line 34865207
    .line 34865208
    .line 34865209
    move-result-object p1

    .line 34865210
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34865211
    .line 34865212
    .line 34865213
    move-result-object p2

    .line 34865214
    invoke-interface {p1, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 34865215
    .line 34865216
    .line 34865217
    move-result p1

    .line 34865218
    :goto_0
    if-gez p1, :cond_2

    .line 34865219
    .line 34865220
    const/4 p1, -0x1

    .line 34865221
    :cond_2
    return p1
.end method

.method public n(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 17367041
    .line 17367042
    const-string v1, "33"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->L0:Z

    .line 17367060
    .line 17367061
    if-nez v0, :cond_2

    .line 17367062
    .line 17367063
    const/4 v0, 0x1

    .line 17367064
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->K0:Z

    .line 17367065
    .line 17367066
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->N0:Z

    .line 17367067
    .line 17367068
    if-nez v1, :cond_1

    .line 17367069
    .line 17367070
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17367071
    .line 17367072
    .line 17367073
    move-result v1

    .line 17367074
    float-to-int v1, v1

    .line 17367075
    iput v1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->a0:I

    .line 17367076
    .line 17367077
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->N0:Z

    .line 17367078
    .line 17367079
    :cond_1
    iget v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->b0:F

    .line 17367080
    .line 17367081
    invoke-super {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 17367082
    .line 17367083
    .line 17367084
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->o(Landroid/view/MotionEvent;)Z

    .line 17367085
    .line 17367086
    .line 17367087
    move-result p1

    .line 17367088
    return p1

    .line 17367089
    :cond_2
    const/4 p1, 0x0

    .line 17367090
    return p1
.end method

.method public o(Landroid/view/MotionEvent;)Z
    .locals 14

    .line 20054016
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 20054017
    .line 20054018
    const-class v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 20054019
    .line 20054020
    const-string v2, "34"

    .line 20054021
    .line 20054022
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054023
    .line 20054024
    .line 20054025
    move-result-object v1

    .line 20054026
    if-eq v1, v0, :cond_0

    .line 20054027
    .line 20054028
    check-cast v1, Ljava/lang/Boolean;

    .line 20054029
    .line 20054030
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054031
    .line 20054032
    .line 20054033
    move-result p1

    .line 20054034
    return p1

    .line 20054035
    :cond_0
    const/4 v1, 0x0

    .line 20054036
    if-nez p1, :cond_1

    .line 20054037
    .line 20054038
    return v1

    .line 20054039
    :cond_1
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->g0:Z

    .line 20054040
    .line 20054041
    const-string v3, "SwipeTouchLogs"

    .line 20054042
    .line 20054043
    if-nez v2, :cond_2

    .line 20054044
    .line 20054045
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 20054046
    .line 20054047
    .line 20054048
    move-result-object v0

    .line 20054049
    new-array v1, v1, [Ljava/lang/Object;

    .line 20054050
    .line 20054051
    const-string v2, "\u4e0d\u5141\u8bb8seek"

    .line 20054052
    .line 20054053
    invoke-virtual {v0, v3, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054054
    .line 20054055
    .line 20054056
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 20054057
    .line 20054058
    .line 20054059
    move-result p1

    .line 20054060
    return p1

    .line 20054061
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 20054062
    .line 20054063
    .line 20054064
    move-result v2

    .line 20054065
    const/4 v4, 0x0

    .line 20054066
    if-nez v2, :cond_5

    .line 20054067
    .line 20054068
    const-class v2, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 20054069
    .line 20054070
    const-string v5, "70"

    .line 20054071
    .line 20054072
    invoke-static {p0, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054073
    .line 20054074
    .line 20054075
    move-result v2

    .line 20054076
    if-eqz v2, :cond_3

    .line 20054077
    .line 20054078
    goto :goto_0

    .line 20054079
    :cond_3
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->c1:Landroid/view/VelocityTracker;

    .line 20054080
    .line 20054081
    if-eqz v2, :cond_4

    .line 20054082
    .line 20054083
    invoke-virtual {v2}, Landroid/view/VelocityTracker;->recycle()V

    .line 20054084
    .line 20054085
    .line 20054086
    iput-object v4, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->c1:Landroid/view/VelocityTracker;

    .line 20054087
    .line 20054088
    :cond_4
    const-wide/16 v5, -0x1

    .line 20054089
    .line 20054090
    iput-wide v5, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->A:J

    .line 20054091
    .line 20054092
    :cond_5
    :goto_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->c1:Landroid/view/VelocityTracker;

    .line 20054093
    .line 20054094
    if-nez v2, :cond_6

    .line 20054095
    .line 20054096
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 20054097
    .line 20054098
    .line 20054099
    move-result-object v2

    .line 20054100
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->c1:Landroid/view/VelocityTracker;

    .line 20054101
    .line 20054102
    :cond_6
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->c1:Landroid/view/VelocityTracker;

    .line 20054103
    .line 20054104
    invoke-virtual {v2, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 20054105
    .line 20054106
    .line 20054107
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->H0:Landroid/view/View$OnTouchListener;

    .line 20054108
    .line 20054109
    if-eqz v2, :cond_7

    .line 20054110
    .line 20054111
    invoke-interface {v2, p0, p1}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 20054112
    .line 20054113
    .line 20054114
    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 20054115
    .line 20054116
    .line 20054117
    move-result v2

    .line 20054118
    const/4 v5, 0x1

    .line 20054119
    if-eqz v2, :cond_39

    .line 20054120
    .line 20054121
    if-eq v2, v5, :cond_38

    .line 20054122
    .line 20054123
    const/4 v6, 0x3

    .line 20054124
    const/4 v7, 0x2

    .line 20054125
    if-eq v2, v7, :cond_8

    .line 20054126
    .line 20054127
    if-eq v2, v6, :cond_38

    .line 20054128
    .line 20054129
    goto/16 :goto_11

    .line 20054130
    .line 20054131
    :cond_8
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->K0:Z

    .line 20054132
    .line 20054133
    if-eqz v2, :cond_3b

    .line 20054134
    .line 20054135
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 20054136
    .line 20054137
    .line 20054138
    move-result-object v2

    .line 20054139
    new-array v8, v1, [Ljava/lang/Object;

    .line 20054140
    .line 20054141
    const-string v9, "\u54cd\u5e94move\u4e8b\u4ef6"

    .line 20054142
    .line 20054143
    invoke-virtual {v2, v3, v9, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054144
    .line 20054145
    .line 20054146
    const-class v2, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 20054147
    .line 20054148
    const-string v3, "36"

    .line 20054149
    .line 20054150
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054151
    .line 20054152
    .line 20054153
    move-result v2

    .line 20054154
    if-eqz v2, :cond_9

    .line 20054155
    .line 20054156
    goto/16 :goto_11

    .line 20054157
    .line 20054158
    :cond_9
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->J0:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar$b;

    .line 20054159
    .line 20054160
    if-eqz v2, :cond_a

    .line 20054161
    .line 20054162
    invoke-interface {v2, p1}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar$b;->d(Landroid/view/MotionEvent;)V

    .line 20054163
    .line 20054164
    .line 20054165
    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 20054166
    .line 20054167
    .line 20054168
    move-result v2

    .line 20054169
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 20054170
    .line 20054171
    .line 20054172
    move-result v3

    .line 20054173
    float-to-int v3, v3

    .line 20054174
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 20054175
    .line 20054176
    .line 20054177
    iget-boolean v8, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->x0:Z

    .line 20054178
    .line 20054179
    const/4 v9, 0x0

    .line 20054180
    if-eqz v8, :cond_d

    .line 20054181
    .line 20054182
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 20054183
    .line 20054184
    .line 20054185
    move-result v8

    .line 20054186
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 20054187
    .line 20054188
    .line 20054189
    move-result v10

    .line 20054190
    const-class v11, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 20054191
    .line 20054192
    const-string v12, "37"

    .line 20054193
    .line 20054194
    invoke-static {v11, v12, p0, v8, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Z

    .line 20054195
    .line 20054196
    .line 20054197
    move-result v11

    .line 20054198
    if-eqz v11, :cond_b

    .line 20054199
    .line 20054200
    goto :goto_1

    .line 20054201
    :cond_b
    iget v11, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->U0:F

    .line 20054202
    .line 20054203
    sub-float v11, v8, v11

    .line 20054204
    .line 20054205
    iget v12, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->V0:F

    .line 20054206
    .line 20054207
    sub-float v12, v10, v12

    .line 20054208
    .line 20054209
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 20054210
    .line 20054211
    .line 20054212
    move-result v11

    .line 20054213
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 20054214
    .line 20054215
    .line 20054216
    move-result v12

    .line 20054217
    cmpl-float v13, v12, v9

    .line 20054218
    .line 20054219
    if-lez v13, :cond_c

    .line 20054220
    .line 20054221
    sget v13, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->g1:F

    .line 20054222
    .line 20054223
    mul-float v12, v12, v13

    .line 20054224
    .line 20054225
    cmpg-float v11, v11, v12

    .line 20054226
    .line 20054227
    if-gtz v11, :cond_c

    .line 20054228
    .line 20054229
    iget-boolean v8, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->z0:Z

    .line 20054230
    .line 20054231
    if-nez v8, :cond_d

    .line 20054232
    .line 20054233
    iput-boolean v5, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->z0:Z

    .line 20054234
    .line 20054235
    goto :goto_1

    .line 20054236
    :cond_c
    iput v8, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->U0:F

    .line 20054237
    .line 20054238
    iput v10, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->V0:F

    .line 20054239
    .line 20054240
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->z0:Z

    .line 20054241
    .line 20054242
    :cond_d
    :goto_1
    iget-boolean v8, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->c0:Z

    .line 20054243
    .line 20054244
    const/high16 v10, 0x3f800000    # 1.0f

    .line 20054245
    .line 20054246
    if-nez v8, :cond_13

    .line 20054247
    .line 20054248
    iget-boolean v8, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->z0:Z

    .line 20054249
    .line 20054250
    if-nez v8, :cond_13

    .line 20054251
    .line 20054252
    iput-boolean v5, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->c0:Z

    .line 20054253
    .line 20054254
    iput-boolean v5, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->h0:Z

    .line 20054255
    .line 20054256
    iput-boolean v5, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->D0:Z

    .line 20054257
    .line 20054258
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->E0:Z

    .line 20054259
    .line 20054260
    invoke-super {p0, v10}, Landroid/view/View;->setAlpha(F)V

    .line 20054261
    .line 20054262
    .line 20054263
    iget-object v8, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->J0:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar$b;

    .line 20054264
    .line 20054265
    if-eqz v8, :cond_e

    .line 20054266
    .line 20054267
    invoke-interface {v8}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar$b;->g()V

    .line 20054268
    .line 20054269
    .line 20054270
    :cond_e
    iget-boolean v8, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->v0:Z

    .line 20054271
    .line 20054272
    if-eqz v8, :cond_13

    .line 20054273
    .line 20054274
    const-class v8, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 20054275
    .line 20054276
    const-string v11, "57"

    .line 20054277
    .line 20054278
    invoke-static {p0, v8, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054279
    .line 20054280
    .line 20054281
    move-result v8

    .line 20054282
    if-eqz v8, :cond_f

    .line 20054283
    .line 20054284
    goto :goto_3

    .line 20054285
    :cond_f
    iget-object v8, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->v:Landroid/animation/ValueAnimator;

    .line 20054286
    .line 20054287
    if-eqz v8, :cond_10

    .line 20054288
    .line 20054289
    invoke-virtual {v8}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 20054290
    .line 20054291
    .line 20054292
    move-result v8

    .line 20054293
    if-eqz v8, :cond_10

    .line 20054294
    .line 20054295
    iget-object v8, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->v:Landroid/animation/ValueAnimator;

    .line 20054296
    .line 20054297
    invoke-static {v8}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 20054298
    .line 20054299
    .line 20054300
    :cond_10
    iget-object v8, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->u:Landroid/animation/ValueAnimator;

    .line 20054301
    .line 20054302
    if-nez v8, :cond_11

    .line 20054303
    .line 20054304
    new-array v8, v7, [F

    .line 20054305
    .line 20054306
    fill-array-data v8, :array_0

    .line 20054307
    .line 20054308
    .line 20054309
    invoke-static {v8}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 20054310
    .line 20054311
    .line 20054312
    move-result-object v8

    .line 20054313
    iput-object v8, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->u:Landroid/animation/ValueAnimator;

    .line 20054314
    .line 20054315
    iget-wide v11, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->z:J

    .line 20054316
    .line 20054317
    invoke-virtual {v8, v11, v12}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 20054318
    .line 20054319
    .line 20054320
    iget-object v8, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->u:Landroid/animation/ValueAnimator;

    .line 20054321
    .line 20054322
    new-instance v11, Landroid/view/animation/LinearInterpolator;

    .line 20054323
    .line 20054324
    invoke-direct {v11}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 20054325
    .line 20054326
    .line 20054327
    invoke-virtual {v8, v11}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 20054328
    .line 20054329
    .line 20054330
    iget-object v8, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->u:Landroid/animation/ValueAnimator;

    .line 20054331
    .line 20054332
    new-instance v11, Lv1f/y;

    .line 20054333
    .line 20054334
    invoke-direct {v11, p0}, Lv1f/y;-><init>(Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;)V

    .line 20054335
    .line 20054336
    .line 20054337
    invoke-virtual {v8, v11}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 20054338
    .line 20054339
    .line 20054340
    iget-object v8, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->u:Landroid/animation/ValueAnimator;

    .line 20054341
    .line 20054342
    new-instance v11, Lv1f/r;

    .line 20054343
    .line 20054344
    invoke-direct {v11, p0}, Lv1f/r;-><init>(Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;)V

    .line 20054345
    .line 20054346
    .line 20054347
    invoke-virtual {v8, v11}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 20054348
    .line 20054349
    .line 20054350
    goto :goto_2

    .line 20054351
    :cond_11
    invoke-virtual {v8}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 20054352
    .line 20054353
    .line 20054354
    move-result v8

    .line 20054355
    if-eqz v8, :cond_12

    .line 20054356
    .line 20054357
    iget-object v8, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->u:Landroid/animation/ValueAnimator;

    .line 20054358
    .line 20054359
    invoke-static {v8}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 20054360
    .line 20054361
    .line 20054362
    :cond_12
    :goto_2
    invoke-static {}, Lcom/kwai/performance/overhead/battery/animation/c;->g()Lcom/kwai/performance/overhead/battery/animation/c;

    .line 20054363
    .line 20054364
    .line 20054365
    move-result-object v8

    .line 20054366
    iget-object v11, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->u:Landroid/animation/ValueAnimator;

    .line 20054367
    .line 20054368
    invoke-virtual {v8, v11}, Lcom/kwai/performance/overhead/battery/animation/c;->C(Landroid/animation/ValueAnimator;)Lcom/kwai/performance/overhead/battery/animation/c;

    .line 20054369
    .line 20054370
    .line 20054371
    iget-object v8, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->u:Landroid/animation/ValueAnimator;

    .line 20054372
    .line 20054373
    invoke-static {v8}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 20054374
    .line 20054375
    .line 20054376
    :cond_13
    :goto_3
    iget-boolean v8, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->c0:Z

    .line 20054377
    .line 20054378
    if-eqz v8, :cond_37

    .line 20054379
    .line 20054380
    iget-boolean v8, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->z0:Z

    .line 20054381
    .line 20054382
    if-nez v8, :cond_37

    .line 20054383
    .line 20054384
    iget v8, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->I:F

    .line 20054385
    .line 20054386
    iget v11, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->a0:I

    .line 20054387
    .line 20054388
    sub-int v11, v3, v11

    .line 20054389
    .line 20054390
    iget v12, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->t:I

    .line 20054391
    .line 20054392
    mul-int/lit8 v12, v12, 0x2

    .line 20054393
    .line 20054394
    sub-int v7, v2, v12

    .line 20054395
    .line 20054396
    if-lez v2, :cond_19

    .line 20054397
    .line 20054398
    const v8, 0x3e2aaaab

    .line 20054399
    .line 20054400
    .line 20054401
    const/high16 v12, 0x42a00000    # 80.0f

    .line 20054402
    .line 20054403
    invoke-static {v12}, Lsvi/q1;->e(F)I

    .line 20054404
    .line 20054405
    .line 20054406
    move-result v12

    .line 20054407
    int-to-float v12, v12

    .line 20054408
    int-to-float v7, v7

    .line 20054409
    div-float/2addr v12, v7

    .line 20054410
    invoke-static {v8, v12}, Ljava/lang/Math;->min(FF)F

    .line 20054411
    .line 20054412
    .line 20054413
    move-result v8

    .line 20054414
    sget-object v12, Leye/u4;->a:Leye/u4;

    .line 20054415
    .line 20054416
    const-class v12, Leye/u4;

    .line 20054417
    .line 20054418
    const-string v13, "66"

    .line 20054419
    .line 20054420
    invoke-static {v4, v12, v13}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054421
    .line 20054422
    .line 20054423
    move-result-object v4

    .line 20054424
    if-eq v4, v0, :cond_14

    .line 20054425
    .line 20054426
    check-cast v4, Ljava/lang/Boolean;

    .line 20054427
    .line 20054428
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054429
    .line 20054430
    .line 20054431
    move-result v4

    .line 20054432
    goto :goto_4

    .line 20054433
    :cond_14
    sget-object v4, Leye/u4;->o0:Ljava/lang/Boolean;

    .line 20054434
    .line 20054435
    if-nez v4, :cond_15

    .line 20054436
    .line 20054437
    const-string v4, "progressBarStartAggr"

    .line 20054438
    .line 20054439
    invoke-static {v4}, Lcom/kwai/framework/abtest/m;->b(Ljava/lang/String;)Z

    .line 20054440
    .line 20054441
    .line 20054442
    move-result v4

    .line 20054443
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20054444
    .line 20054445
    .line 20054446
    move-result-object v4

    .line 20054447
    sput-object v4, Leye/u4;->o0:Ljava/lang/Boolean;

    .line 20054448
    .line 20054449
    :cond_15
    sget-object v4, Leye/u4;->o0:Ljava/lang/Boolean;

    .line 20054450
    .line 20054451
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 20054452
    .line 20054453
    .line 20054454
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054455
    .line 20054456
    .line 20054457
    move-result v4

    .line 20054458
    :goto_4
    if-eqz v4, :cond_18

    .line 20054459
    .line 20054460
    iget v4, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->I:F

    .line 20054461
    .line 20054462
    cmpg-float v12, v4, v8

    .line 20054463
    .line 20054464
    if-lez v12, :cond_16

    .line 20054465
    .line 20054466
    sub-float v8, v10, v8

    .line 20054467
    .line 20054468
    cmpl-float v4, v4, v8

    .line 20054469
    .line 20054470
    if-ltz v4, :cond_18

    .line 20054471
    .line 20054472
    :cond_16
    invoke-static {}, Lme9/d;->G0()F

    .line 20054473
    .line 20054474
    .line 20054475
    move-result v4

    .line 20054476
    cmpl-float v4, v4, v9

    .line 20054477
    .line 20054478
    if-lez v4, :cond_17

    .line 20054479
    .line 20054480
    invoke-static {}, Lme9/d;->G0()F

    .line 20054481
    .line 20054482
    .line 20054483
    move-result v4

    .line 20054484
    goto :goto_5

    .line 20054485
    :cond_17
    const v4, 0x3fa66666    # 1.3f

    .line 20054486
    .line 20054487
    .line 20054488
    goto :goto_5

    .line 20054489
    :cond_18
    const/high16 v4, 0x3f800000    # 1.0f

    .line 20054490
    .line 20054491
    :goto_5
    iget v8, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->I:F

    .line 20054492
    .line 20054493
    int-to-float v12, v11

    .line 20054494
    mul-float v12, v12, v4

    .line 20054495
    .line 20054496
    div-float/2addr v12, v7

    .line 20054497
    add-float/2addr v8, v12

    .line 20054498
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    .line 20054499
    .line 20054500
    .line 20054501
    move-result v4

    .line 20054502
    invoke-static {v4, v10}, Ljava/lang/Math;->min(FF)F

    .line 20054503
    .line 20054504
    .line 20054505
    move-result v8

    .line 20054506
    :cond_19
    iput v3, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->a0:I

    .line 20054507
    .line 20054508
    invoke-static {v10, v8}, Ljava/lang/Math;->min(FF)F

    .line 20054509
    .line 20054510
    .line 20054511
    move-result v3

    .line 20054512
    invoke-static {v9, v3}, Ljava/lang/Math;->max(FF)F

    .line 20054513
    .line 20054514
    .line 20054515
    move-result v3

    .line 20054516
    if-lez v11, :cond_1a

    .line 20054517
    .line 20054518
    const/4 v4, 0x4

    .line 20054519
    invoke-virtual {p0, v4}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->setProgressState(I)V

    .line 20054520
    .line 20054521
    .line 20054522
    goto :goto_6

    .line 20054523
    :cond_1a
    if-gez v11, :cond_1b

    .line 20054524
    .line 20054525
    invoke-virtual {p0, v6}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->setProgressState(I)V

    .line 20054526
    .line 20054527
    .line 20054528
    :cond_1b
    :goto_6
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->getXVelocity()F

    .line 20054529
    .line 20054530
    .line 20054531
    move-result v4

    .line 20054532
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 20054533
    .line 20054534
    .line 20054535
    move-result-object v6

    .line 20054536
    new-instance v7, Ljava/lang/StringBuilder;

    .line 20054537
    .line 20054538
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054539
    .line 20054540
    .line 20054541
    const-string v8, "move: newRation:"

    .line 20054542
    .line 20054543
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054544
    .line 20054545
    .line 20054546
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 20054547
    .line 20054548
    .line 20054549
    const-string v8, ", mCurrentRation:"

    .line 20054550
    .line 20054551
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054552
    .line 20054553
    .line 20054554
    iget v8, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->I:F

    .line 20054555
    .line 20054556
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 20054557
    .line 20054558
    .line 20054559
    const-string v8, ", movementX:"

    .line 20054560
    .line 20054561
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054562
    .line 20054563
    .line 20054564
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054565
    .line 20054566
    .line 20054567
    const-string v8, ",width:"

    .line 20054568
    .line 20054569
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054570
    .line 20054571
    .line 20054572
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054573
    .line 20054574
    .line 20054575
    const-string v2, "  xVelocity "

    .line 20054576
    .line 20054577
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054578
    .line 20054579
    .line 20054580
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 20054581
    .line 20054582
    .line 20054583
    const-string v2, "  reslut "

    .line 20054584
    .line 20054585
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054586
    .line 20054587
    .line 20054588
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 20054589
    .line 20054590
    .line 20054591
    move-result v2

    .line 20054592
    sget v8, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->p1:F

    .line 20054593
    .line 20054594
    cmpl-float v2, v2, v8

    .line 20054595
    .line 20054596
    if-lez v2, :cond_1c

    .line 20054597
    .line 20054598
    const/4 v2, 0x1

    .line 20054599
    goto :goto_7

    .line 20054600
    :cond_1c
    const/4 v2, 0x0

    .line 20054601
    :goto_7
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20054602
    .line 20054603
    .line 20054604
    const-string v2, "  minimumVelocity:"

    .line 20054605
    .line 20054606
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054607
    .line 20054608
    .line 20054609
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 20054610
    .line 20054611
    .line 20054612
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054613
    .line 20054614
    .line 20054615
    move-result-object v2

    .line 20054616
    new-array v7, v1, [Ljava/lang/Object;

    .line 20054617
    .line 20054618
    const-string v9, "NasaFeaturedSeekBar"

    .line 20054619
    .line 20054620
    invoke-virtual {v6, v9, v2, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054621
    .line 20054622
    .line 20054623
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->x0:Z

    .line 20054624
    .line 20054625
    if-eqz v2, :cond_1d

    .line 20054626
    .line 20054627
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->p()Z

    .line 20054628
    .line 20054629
    .line 20054630
    move-result v2

    .line 20054631
    if-nez v2, :cond_1e

    .line 20054632
    .line 20054633
    :cond_1d
    invoke-virtual {p0, v3, v1}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->h(FI)V

    .line 20054634
    .line 20054635
    .line 20054636
    :cond_1e
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->p()Z

    .line 20054637
    .line 20054638
    .line 20054639
    move-result v2

    .line 20054640
    if-eqz v2, :cond_36

    .line 20054641
    .line 20054642
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->x0:Z

    .line 20054643
    .line 20054644
    const/4 v6, -0x1

    .line 20054645
    if-nez v2, :cond_2d

    .line 20054646
    .line 20054647
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->a1:Lv1f/b;

    .line 20054648
    .line 20054649
    iget-boolean p1, p1, Lv1f/b;->d:Z

    .line 20054650
    .line 20054651
    if-nez p1, :cond_2c

    .line 20054652
    .line 20054653
    iget p1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->I:F

    .line 20054654
    .line 20054655
    invoke-static {p1}, Lv1f/b;->e(F)I

    .line 20054656
    .line 20054657
    .line 20054658
    move-result p1

    .line 20054659
    const-class v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 20054660
    .line 20054661
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 20054662
    .line 20054663
    .line 20054664
    move-result v1

    .line 20054665
    if-eqz v1, :cond_1f

    .line 20054666
    .line 20054667
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20054668
    .line 20054669
    .line 20054670
    move-result-object v1

    .line 20054671
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054672
    .line 20054673
    .line 20054674
    move-result-object v2

    .line 20054675
    const-class v7, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 20054676
    .line 20054677
    const-string v9, "38"

    .line 20054678
    .line 20054679
    invoke-static {v1, v2, p0, v7, v9}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054680
    .line 20054681
    .line 20054682
    move-result-object v1

    .line 20054683
    if-eq v1, v0, :cond_1f

    .line 20054684
    .line 20054685
    check-cast v1, Ljava/lang/Number;

    .line 20054686
    .line 20054687
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 20054688
    .line 20054689
    .line 20054690
    move-result v0

    .line 20054691
    goto :goto_a

    .line 20054692
    :cond_1f
    invoke-static {}, Leye/z4;->f()Leye/z4$a;

    .line 20054693
    .line 20054694
    .line 20054695
    move-result-object v1

    .line 20054696
    iget-boolean v1, v1, Leye/z4$a;->enableAccurateSeek:Z

    .line 20054697
    .line 20054698
    if-nez v1, :cond_20

    .line 20054699
    .line 20054700
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->x0:Z

    .line 20054701
    .line 20054702
    if-nez v1, :cond_20

    .line 20054703
    .line 20054704
    goto :goto_9

    .line 20054705
    :cond_20
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 20054706
    .line 20054707
    .line 20054708
    move-result v1

    .line 20054709
    cmpl-float v1, v1, v8

    .line 20054710
    .line 20054711
    if-ltz v1, :cond_21

    .line 20054712
    .line 20054713
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 20054714
    .line 20054715
    .line 20054716
    move-result-wide v0

    .line 20054717
    iput-wide v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->A:J

    .line 20054718
    .line 20054719
    goto :goto_9

    .line 20054720
    :cond_21
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 20054721
    .line 20054722
    .line 20054723
    move-result-wide v1

    .line 20054724
    iget-wide v7, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->A:J

    .line 20054725
    .line 20054726
    sub-long/2addr v1, v7

    .line 20054727
    const-wide/32 v7, 0xf4240

    .line 20054728
    .line 20054729
    .line 20054730
    div-long/2addr v1, v7

    .line 20054731
    sget v4, Lv1f/b;->j:I

    .line 20054732
    .line 20054733
    int-to-long v7, v4

    .line 20054734
    cmp-long v4, v1, v7

    .line 20054735
    .line 20054736
    if-gez v4, :cond_22

    .line 20054737
    .line 20054738
    goto :goto_9

    .line 20054739
    :cond_22
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->a1:Lv1f/b;

    .line 20054740
    .line 20054741
    iget v1, v1, Lv1f/b;->e:I

    .line 20054742
    .line 20054743
    if-ne v1, p1, :cond_23

    .line 20054744
    .line 20054745
    goto :goto_9

    .line 20054746
    :cond_23
    const-class v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 20054747
    .line 20054748
    const-string v2, "46"

    .line 20054749
    .line 20054750
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 20054751
    .line 20054752
    .line 20054753
    move-result-object v1

    .line 20054754
    if-eq v1, v0, :cond_24

    .line 20054755
    .line 20054756
    check-cast v1, Ljava/lang/Number;

    .line 20054757
    .line 20054758
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 20054759
    .line 20054760
    .line 20054761
    move-result v0

    .line 20054762
    goto :goto_8

    .line 20054763
    :cond_24
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->a1:Lv1f/b;

    .line 20054764
    .line 20054765
    invoke-virtual {v0}, Lv1f/b;->c()Ljava/util/List;

    .line 20054766
    .line 20054767
    .line 20054768
    move-result-object v0

    .line 20054769
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054770
    .line 20054771
    .line 20054772
    move-result-object v1

    .line 20054773
    invoke-static {v0, v1}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;)I

    .line 20054774
    .line 20054775
    .line 20054776
    move-result v0

    .line 20054777
    :goto_8
    if-gez v0, :cond_25

    .line 20054778
    .line 20054779
    :goto_9
    const/4 v0, -0x1

    .line 20054780
    :cond_25
    :goto_a
    if-ltz v0, :cond_27

    .line 20054781
    .line 20054782
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->a1:Lv1f/b;

    .line 20054783
    .line 20054784
    invoke-virtual {v1}, Lv1f/b;->b()Ljava/util/List;

    .line 20054785
    .line 20054786
    .line 20054787
    move-result-object v1

    .line 20054788
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20054789
    .line 20054790
    .line 20054791
    move-result-object v0

    .line 20054792
    check-cast v0, Ljava/lang/Float;

    .line 20054793
    .line 20054794
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 20054795
    .line 20054796
    .line 20054797
    move-result v0

    .line 20054798
    iput v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->I:F

    .line 20054799
    .line 20054800
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 20054801
    .line 20054802
    .line 20054803
    invoke-static {}, Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils;->b()Z

    .line 20054804
    .line 20054805
    .line 20054806
    move-result v0

    .line 20054807
    if-eqz v0, :cond_26

    .line 20054808
    .line 20054809
    sget-object v0, Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$BusinessType;->PROGRESS_BAR_SLIDING:Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$BusinessType;

    .line 20054810
    .line 20054811
    invoke-static {v0}, Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils;->c(Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$BusinessType;)V

    .line 20054812
    .line 20054813
    .line 20054814
    goto :goto_b

    .line 20054815
    :cond_26
    invoke-static {}, Lsvi/qf;->b()V

    .line 20054816
    .line 20054817
    .line 20054818
    :goto_b
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->G()V

    .line 20054819
    .line 20054820
    .line 20054821
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->a1:Lv1f/b;

    .line 20054822
    .line 20054823
    iput p1, v0, Lv1f/b;->e:I

    .line 20054824
    .line 20054825
    iput-boolean v5, v0, Lv1f/b;->d:Z

    .line 20054826
    .line 20054827
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->b1:Ljava/lang/Runnable;

    .line 20054828
    .line 20054829
    sget v0, Lv1f/b;->i:I

    .line 20054830
    .line 20054831
    int-to-long v0, v0

    .line 20054832
    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 20054833
    .line 20054834
    .line 20054835
    goto :goto_d

    .line 20054836
    :cond_27
    iget v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->I:F

    .line 20054837
    .line 20054838
    invoke-static {v0, v3}, Ljava/lang/Float;->compare(FF)I

    .line 20054839
    .line 20054840
    .line 20054841
    move-result v0

    .line 20054842
    if-eqz v0, :cond_2c

    .line 20054843
    .line 20054844
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->a1:Lv1f/b;

    .line 20054845
    .line 20054846
    iget v0, v0, Lv1f/b;->e:I

    .line 20054847
    .line 20054848
    if-eq v0, v6, :cond_28

    .line 20054849
    .line 20054850
    sub-int/2addr p1, v0

    .line 20054851
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 20054852
    .line 20054853
    .line 20054854
    move-result p1

    .line 20054855
    sget v0, Lv1f/b;->k:I

    .line 20054856
    .line 20054857
    if-le p1, v0, :cond_2b

    .line 20054858
    .line 20054859
    :cond_28
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->a1:Lv1f/b;

    .line 20054860
    .line 20054861
    iput v6, p1, Lv1f/b;->e:I

    .line 20054862
    .line 20054863
    iget v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->I:F

    .line 20054864
    .line 20054865
    iget v1, p1, Lv1f/b;->a:F

    .line 20054866
    .line 20054867
    cmpg-float v1, v0, v1

    .line 20054868
    .line 20054869
    if-ltz v1, :cond_29

    .line 20054870
    .line 20054871
    iget p1, p1, Lv1f/b;->b:F

    .line 20054872
    .line 20054873
    cmpl-float p1, v0, p1

    .line 20054874
    .line 20054875
    if-lez p1, :cond_2b

    .line 20054876
    .line 20054877
    :cond_29
    invoke-static {}, Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils;->b()Z

    .line 20054878
    .line 20054879
    .line 20054880
    move-result p1

    .line 20054881
    if-eqz p1, :cond_2a

    .line 20054882
    .line 20054883
    sget-object p1, Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$BusinessType;->PROGRESS_BAR_SLIDING:Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$BusinessType;

    .line 20054884
    .line 20054885
    invoke-static {p1}, Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils;->c(Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$BusinessType;)V

    .line 20054886
    .line 20054887
    .line 20054888
    goto :goto_c

    .line 20054889
    :cond_2a
    invoke-static {}, Lsvi/qf;->b()V

    .line 20054890
    .line 20054891
    .line 20054892
    :cond_2b
    :goto_c
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->G()V

    .line 20054893
    .line 20054894
    .line 20054895
    iput v3, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->I:F

    .line 20054896
    .line 20054897
    :cond_2c
    :goto_d
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 20054898
    .line 20054899
    .line 20054900
    goto/16 :goto_10

    .line 20054901
    .line 20054902
    :cond_2d
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->a1:Lv1f/b;

    .line 20054903
    .line 20054904
    iget-boolean v2, v0, Lv1f/b;->d:Z

    .line 20054905
    .line 20054906
    if-nez v2, :cond_34

    .line 20054907
    .line 20054908
    invoke-virtual {v0}, Lv1f/b;->d()J

    .line 20054909
    .line 20054910
    .line 20054911
    move-result-wide v7

    .line 20054912
    invoke-static {v3, v7, v8}, Lv1f/b;->a(FJ)I

    .line 20054913
    .line 20054914
    .line 20054915
    move-result v0

    .line 20054916
    invoke-virtual {p0, v4, v0}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->m(FI)I

    .line 20054917
    .line 20054918
    .line 20054919
    move-result v2

    .line 20054920
    if-gez v2, :cond_2f

    .line 20054921
    .line 20054922
    iget v7, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->I:F

    .line 20054923
    .line 20054924
    invoke-static {v7, v3}, Ljava/lang/Float;->compare(FF)I

    .line 20054925
    .line 20054926
    .line 20054927
    move-result v7

    .line 20054928
    if-ne v7, v6, :cond_2e

    .line 20054929
    .line 20054930
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->a1:Lv1f/b;

    .line 20054931
    .line 20054932
    iget v7, v7, Lv1f/b;->b:F

    .line 20054933
    .line 20054934
    invoke-static {v7, v3}, Ljava/lang/Float;->compare(FF)I

    .line 20054935
    .line 20054936
    .line 20054937
    move-result v7

    .line 20054938
    if-ne v7, v6, :cond_2f

    .line 20054939
    .line 20054940
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->a1:Lv1f/b;

    .line 20054941
    .line 20054942
    iget v7, v7, Lv1f/b;->b:F

    .line 20054943
    .line 20054944
    iget v8, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->I:F

    .line 20054945
    .line 20054946
    invoke-static {v7, v8}, Ljava/lang/Float;->compare(FF)I

    .line 20054947
    .line 20054948
    .line 20054949
    move-result v7

    .line 20054950
    if-ne v7, v5, :cond_2f

    .line 20054951
    .line 20054952
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->a1:Lv1f/b;

    .line 20054953
    .line 20054954
    iget v2, v0, Lv1f/b;->b:F

    .line 20054955
    .line 20054956
    invoke-virtual {v0}, Lv1f/b;->d()J

    .line 20054957
    .line 20054958
    .line 20054959
    move-result-wide v7

    .line 20054960
    invoke-static {v2, v7, v8}, Lv1f/b;->a(FJ)I

    .line 20054961
    .line 20054962
    .line 20054963
    move-result v0

    .line 20054964
    invoke-virtual {p0, v4, v0}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->m(FI)I

    .line 20054965
    .line 20054966
    .line 20054967
    move-result v2

    .line 20054968
    goto :goto_e

    .line 20054969
    :cond_2e
    iget v7, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->I:F

    .line 20054970
    .line 20054971
    invoke-static {v7, v3}, Ljava/lang/Float;->compare(FF)I

    .line 20054972
    .line 20054973
    .line 20054974
    move-result v7

    .line 20054975
    if-ne v7, v5, :cond_2f

    .line 20054976
    .line 20054977
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->a1:Lv1f/b;

    .line 20054978
    .line 20054979
    iget v7, v7, Lv1f/b;->a:F

    .line 20054980
    .line 20054981
    invoke-static {v7, v3}, Ljava/lang/Float;->compare(FF)I

    .line 20054982
    .line 20054983
    .line 20054984
    move-result v7

    .line 20054985
    if-ne v7, v5, :cond_2f

    .line 20054986
    .line 20054987
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->a1:Lv1f/b;

    .line 20054988
    .line 20054989
    iget v7, v7, Lv1f/b;->a:F

    .line 20054990
    .line 20054991
    iget v8, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->I:F

    .line 20054992
    .line 20054993
    invoke-static {v7, v8}, Ljava/lang/Float;->compare(FF)I

    .line 20054994
    .line 20054995
    .line 20054996
    move-result v7

    .line 20054997
    if-ne v7, v6, :cond_2f

    .line 20054998
    .line 20054999
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->a1:Lv1f/b;

    .line 20055000
    .line 20055001
    iget v2, v0, Lv1f/b;->a:F

    .line 20055002
    .line 20055003
    invoke-virtual {v0}, Lv1f/b;->d()J

    .line 20055004
    .line 20055005
    .line 20055006
    move-result-wide v7

    .line 20055007
    invoke-static {v2, v7, v8}, Lv1f/b;->a(FJ)I

    .line 20055008
    .line 20055009
    .line 20055010
    move-result v0

    .line 20055011
    invoke-virtual {p0, v4, v0}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->m(FI)I

    .line 20055012
    .line 20055013
    .line 20055014
    move-result v2

    .line 20055015
    :cond_2f
    :goto_e
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->a1:Lv1f/b;

    .line 20055016
    .line 20055017
    iget v7, v4, Lv1f/b;->e:I

    .line 20055018
    .line 20055019
    if-eq v0, v7, :cond_30

    .line 20055020
    .line 20055021
    iput v6, v4, Lv1f/b;->e:I

    .line 20055022
    .line 20055023
    :cond_30
    if-ltz v2, :cond_33

    .line 20055024
    .line 20055025
    iget v6, v4, Lv1f/b;->e:I

    .line 20055026
    .line 20055027
    if-eq v0, v6, :cond_33

    .line 20055028
    .line 20055029
    invoke-virtual {v4}, Lv1f/b;->b()Ljava/util/List;

    .line 20055030
    .line 20055031
    .line 20055032
    move-result-object v3

    .line 20055033
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20055034
    .line 20055035
    .line 20055036
    move-result-object v2

    .line 20055037
    check-cast v2, Ljava/lang/Float;

    .line 20055038
    .line 20055039
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 20055040
    .line 20055041
    .line 20055042
    move-result v3

    .line 20055043
    invoke-virtual {p0, v3, v1}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->h(FI)V

    .line 20055044
    .line 20055045
    .line 20055046
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 20055047
    .line 20055048
    .line 20055049
    move-result v1

    .line 20055050
    iput v1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->I:F

    .line 20055051
    .line 20055052
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 20055053
    .line 20055054
    .line 20055055
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->J0:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar$b;

    .line 20055056
    .line 20055057
    if-eqz v1, :cond_31

    .line 20055058
    .line 20055059
    invoke-interface {v1, v0}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar$b;->c(I)V

    .line 20055060
    .line 20055061
    .line 20055062
    :cond_31
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->H()V

    .line 20055063
    .line 20055064
    .line 20055065
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->a1:Lv1f/b;

    .line 20055066
    .line 20055067
    iput v0, v1, Lv1f/b;->e:I

    .line 20055068
    .line 20055069
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 20055070
    .line 20055071
    .line 20055072
    move-result p1

    .line 20055073
    iput p1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->W0:F

    .line 20055074
    .line 20055075
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->a1:Lv1f/b;

    .line 20055076
    .line 20055077
    iput-boolean v5, p1, Lv1f/b;->d:Z

    .line 20055078
    .line 20055079
    invoke-static {}, Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils;->b()Z

    .line 20055080
    .line 20055081
    .line 20055082
    move-result p1

    .line 20055083
    if-eqz p1, :cond_32

    .line 20055084
    .line 20055085
    sget-object p1, Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$BusinessType;->PROGRESS_BAR_SLIDING:Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$BusinessType;

    .line 20055086
    .line 20055087
    invoke-static {p1}, Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils;->c(Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$BusinessType;)V

    .line 20055088
    .line 20055089
    .line 20055090
    goto :goto_f

    .line 20055091
    :cond_32
    invoke-static {}, Lsvi/qf;->b()V

    .line 20055092
    .line 20055093
    .line 20055094
    goto :goto_f

    .line 20055095
    :cond_33
    iget p1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->I:F

    .line 20055096
    .line 20055097
    invoke-static {p1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 20055098
    .line 20055099
    .line 20055100
    move-result p1

    .line 20055101
    if-eqz p1, :cond_35

    .line 20055102
    .line 20055103
    invoke-virtual {p0, v3, v1}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->h(FI)V

    .line 20055104
    .line 20055105
    .line 20055106
    iput v3, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->I:F

    .line 20055107
    .line 20055108
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->H()V

    .line 20055109
    .line 20055110
    .line 20055111
    goto :goto_f

    .line 20055112
    :cond_34
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 20055113
    .line 20055114
    .line 20055115
    move-result p1

    .line 20055116
    iget v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->W0:F

    .line 20055117
    .line 20055118
    sub-float/2addr p1, v0

    .line 20055119
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 20055120
    .line 20055121
    .line 20055122
    move-result p1

    .line 20055123
    const/high16 v0, 0x42c80000    # 100.0f

    .line 20055124
    .line 20055125
    cmpl-float p1, p1, v0

    .line 20055126
    .line 20055127
    if-lez p1, :cond_35

    .line 20055128
    .line 20055129
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->a1:Lv1f/b;

    .line 20055130
    .line 20055131
    iput-boolean v1, p1, Lv1f/b;->d:Z

    .line 20055132
    .line 20055133
    :cond_35
    :goto_f
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 20055134
    .line 20055135
    .line 20055136
    goto :goto_10

    .line 20055137
    :cond_36
    iget p1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->I:F

    .line 20055138
    .line 20055139
    cmpl-float p1, p1, v3

    .line 20055140
    .line 20055141
    if-eqz p1, :cond_37

    .line 20055142
    .line 20055143
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 20055144
    .line 20055145
    .line 20055146
    iput v3, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->I:F

    .line 20055147
    .line 20055148
    :cond_37
    :goto_10
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->e1:Ljava/lang/Runnable;

    .line 20055149
    .line 20055150
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 20055151
    .line 20055152
    .line 20055153
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20055154
    .line 20055155
    .line 20055156
    move-result-object p1

    .line 20055157
    sget-object v0, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;->BOTTOM_PROGRESS:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;

    .line 20055158
    .line 20055159
    const-string v1, "default"

    .line 20055160
    .line 20055161
    invoke-static {p1, v0, v5, v1}, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->f(Landroid/content/Context;Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;ZLjava/lang/String;)V

    .line 20055162
    .line 20055163
    .line 20055164
    goto :goto_11

    .line 20055165
    :cond_38
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->F()V

    .line 20055166
    .line 20055167
    .line 20055168
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->K0:Z

    .line 20055169
    .line 20055170
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->N0:Z

    .line 20055171
    .line 20055172
    goto :goto_11

    .line 20055173
    :cond_39
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 20055174
    .line 20055175
    .line 20055176
    move-result v0

    .line 20055177
    float-to-int v0, v0

    .line 20055178
    iput v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->V:I

    .line 20055179
    .line 20055180
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 20055181
    .line 20055182
    .line 20055183
    move-result v0

    .line 20055184
    float-to-int v0, v0

    .line 20055185
    iput v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->W:I

    .line 20055186
    .line 20055187
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 20055188
    .line 20055189
    .line 20055190
    move-result v0

    .line 20055191
    float-to-int v0, v0

    .line 20055192
    int-to-float v0, v0

    .line 20055193
    iput v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->U0:F

    .line 20055194
    .line 20055195
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 20055196
    .line 20055197
    .line 20055198
    move-result p1

    .line 20055199
    float-to-int p1, p1

    .line 20055200
    int-to-float p1, p1

    .line 20055201
    iput p1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->V0:F

    .line 20055202
    .line 20055203
    iput-boolean v5, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->K0:Z

    .line 20055204
    .line 20055205
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->r0:Landroid/animation/ValueAnimator;

    .line 20055206
    .line 20055207
    if-eqz p1, :cond_3a

    .line 20055208
    .line 20055209
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 20055210
    .line 20055211
    .line 20055212
    :cond_3a
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->p()Z

    .line 20055213
    .line 20055214
    .line 20055215
    move-result p1

    .line 20055216
    if-eqz p1, :cond_3b

    .line 20055217
    .line 20055218
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->G()V

    .line 20055219
    .line 20055220
    .line 20055221
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->H()V

    .line 20055222
    .line 20055223
    .line 20055224
    :cond_3b
    :goto_11
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->K0:Z

    .line 20055225
    .line 20055226
    return p1

    .line 20055227
    nop

    .line 20055228
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 65537
    .line 65538
    const-string v1, "63"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->u:Landroid/animation/ValueAnimator;

    .line 65551
    .line 65552
    if-eqz v0, :cond_1

    .line 65553
    .line 65554
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 65555
    .line 65556
    .line 65557
    move-result v0

    .line 65558
    if-eqz v0, :cond_1

    .line 65559
    .line 65560
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->u:Landroid/animation/ValueAnimator;

    .line 65561
    .line 65562
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 65563
    .line 65564
    .line 65565
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->v:Landroid/animation/ValueAnimator;

    .line 65566
    .line 65567
    if-eqz v0, :cond_2

    .line 65568
    .line 65569
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 65570
    .line 65571
    .line 65572
    move-result v0

    .line 65573
    if-eqz v0, :cond_2

    .line 65574
    .line 65575
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->v:Landroid/animation/ValueAnimator;

    .line 65576
    .line 65577
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 65578
    .line 65579
    .line 65580
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->x:Landroid/animation/AnimatorSet;

    .line 65581
    .line 65582
    if-eqz v0, :cond_3

    .line 65583
    .line 65584
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->z()V

    .line 65585
    .line 65586
    .line 65587
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->w:Landroid/animation/AnimatorSet;

    .line 65588
    .line 65589
    if-eqz v0, :cond_4

    .line 65590
    .line 65591
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->B()V

    .line 65592
    .line 65593
    .line 65594
    :cond_4
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 30

    .line 20971520
    move-object/from16 v1, p0

    .line 20971521
    .line 20971522
    move-object/from16 v10, p1

    .line 20971523
    .line 20971524
    const-class v0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 20971525
    .line 20971526
    const-string v2, "13"

    .line 20971527
    .line 20971528
    invoke-static {v10, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20971529
    .line 20971530
    .line 20971531
    move-result v0

    .line 20971532
    if-eqz v0, :cond_0

    .line 20971533
    .line 20971534
    return-void

    .line 20971535
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 20971536
    .line 20971537
    const-string v2, "32"

    .line 20971538
    .line 20971539
    invoke-static {v10, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20971540
    .line 20971541
    .line 20971542
    move-result v0

    .line 20971543
    const/4 v8, 0x0

    .line 20971544
    const/4 v9, 0x0

    .line 20971545
    const/high16 v11, 0x40000000    # 2.0f

    .line 20971546
    .line 20971547
    if-eqz v0, :cond_1

    .line 20971548
    .line 20971549
    goto/16 :goto_1

    .line 20971550
    .line 20971551
    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 20971552
    .line 20971553
    .line 20971554
    move-result v0

    .line 20971555
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 20971556
    .line 20971557
    .line 20971558
    move-result v2

    .line 20971559
    iget v3, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->M:I

    .line 20971560
    .line 20971561
    int-to-float v3, v3

    .line 20971562
    iget v4, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->e0:F

    .line 20971563
    .line 20971564
    mul-float v4, v4, v3

    .line 20971565
    .line 20971566
    float-to-int v4, v4

    .line 20971567
    div-int/lit8 v5, v4, 0x2

    .line 20971568
    .line 20971569
    iput v5, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->T:I

    .line 20971570
    .line 20971571
    iget v6, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->B0:I

    .line 20971572
    .line 20971573
    if-eqz v6, :cond_3

    .line 20971574
    .line 20971575
    iget-boolean v2, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->P0:Z

    .line 20971576
    .line 20971577
    if-eqz v2, :cond_2

    .line 20971578
    .line 20971579
    int-to-float v2, v6

    .line 20971580
    int-to-float v4, v4

    .line 20971581
    div-float/2addr v4, v11

    .line 20971582
    sub-float v6, v2, v4

    .line 20971583
    .line 20971584
    div-float/2addr v3, v11

    .line 20971585
    sub-float/2addr v6, v3

    .line 20971586
    add-float/2addr v2, v4

    .line 20971587
    sub-float/2addr v2, v3

    .line 20971588
    goto :goto_0

    .line 20971589
    :cond_2
    sub-int v2, v6, v4

    .line 20971590
    .line 20971591
    int-to-float v2, v2

    .line 20971592
    int-to-float v3, v6

    .line 20971593
    move v6, v2

    .line 20971594
    move v2, v3

    .line 20971595
    goto :goto_0

    .line 20971596
    :cond_3
    int-to-float v2, v2

    .line 20971597
    div-float v6, v2, v11

    .line 20971598
    .line 20971599
    int-to-float v2, v4

    .line 20971600
    add-float/2addr v2, v6

    .line 20971601
    :goto_0
    iget v3, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->t:I

    .line 20971602
    .line 20971603
    mul-int/lit8 v3, v3, 0x2

    .line 20971604
    .line 20971605
    sub-int v3, v0, v3

    .line 20971606
    .line 20971607
    invoke-static {v3, v9}, Ljava/lang/Math;->max(II)I

    .line 20971608
    .line 20971609
    .line 20971610
    move-result v3

    .line 20971611
    int-to-float v3, v3

    .line 20971612
    iget v4, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->I:F

    .line 20971613
    .line 20971614
    mul-float v3, v3, v4

    .line 20971615
    .line 20971616
    iget-object v4, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->j:Landroid/graphics/RectF;

    .line 20971617
    .line 20971618
    iget v7, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->t:I

    .line 20971619
    .line 20971620
    int-to-float v7, v7

    .line 20971621
    add-float/2addr v3, v7

    .line 20971622
    invoke-virtual {v4, v7, v6, v3, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 20971623
    .line 20971624
    .line 20971625
    iget-object v3, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->m:Landroid/graphics/RectF;

    .line 20971626
    .line 20971627
    iget v4, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->t:I

    .line 20971628
    .line 20971629
    int-to-float v7, v4

    .line 20971630
    sub-int v4, v0, v4

    .line 20971631
    .line 20971632
    invoke-static {v9, v4}, Ljava/lang/Math;->max(II)I

    .line 20971633
    .line 20971634
    .line 20971635
    move-result v4

    .line 20971636
    int-to-float v4, v4

    .line 20971637
    invoke-virtual {v3, v7, v6, v4, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 20971638
    .line 20971639
    .line 20971640
    iget-boolean v2, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->v0:Z

    .line 20971641
    .line 20971642
    if-eqz v2, :cond_5

    .line 20971643
    .line 20971644
    iget-boolean v2, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->D0:Z

    .line 20971645
    .line 20971646
    if-nez v2, :cond_4

    .line 20971647
    .line 20971648
    iget-boolean v2, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->E0:Z

    .line 20971649
    .line 20971650
    if-eqz v2, :cond_5

    .line 20971651
    .line 20971652
    :cond_4
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->n:Landroid/graphics/Path;

    .line 20971653
    .line 20971654
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 20971655
    .line 20971656
    .line 20971657
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->n:Landroid/graphics/Path;

    .line 20971658
    .line 20971659
    iget v3, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->F:I

    .line 20971660
    .line 20971661
    int-to-float v3, v3

    .line 20971662
    invoke-virtual {v2, v8, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 20971663
    .line 20971664
    .line 20971665
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->n:Landroid/graphics/Path;

    .line 20971666
    .line 20971667
    int-to-float v3, v5

    .line 20971668
    add-float/2addr v6, v3

    .line 20971669
    invoke-virtual {v2, v8, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 20971670
    .line 20971671
    .line 20971672
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->n:Landroid/graphics/Path;

    .line 20971673
    .line 20971674
    int-to-float v13, v0

    .line 20971675
    invoke-virtual {v2, v13, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 20971676
    .line 20971677
    .line 20971678
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->n:Landroid/graphics/Path;

    .line 20971679
    .line 20971680
    iget v3, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->F:I

    .line 20971681
    .line 20971682
    int-to-float v3, v3

    .line 20971683
    invoke-virtual {v2, v13, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 20971684
    .line 20971685
    .line 20971686
    iget-object v12, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->n:Landroid/graphics/Path;

    .line 20971687
    .line 20971688
    iget v2, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->F:I

    .line 20971689
    .line 20971690
    int-to-float v2, v2

    .line 20971691
    div-int/lit8 v0, v0, 0x2

    .line 20971692
    .line 20971693
    int-to-float v15, v0

    .line 20971694
    iget v0, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->G:I

    .line 20971695
    .line 20971696
    int-to-float v0, v0

    .line 20971697
    const/16 v17, 0x0

    .line 20971698
    .line 20971699
    move v14, v2

    .line 20971700
    move/from16 v16, v0

    .line 20971701
    .line 20971702
    move/from16 v18, v2

    .line 20971703
    .line 20971704
    invoke-virtual/range {v12 .. v18}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 20971705
    .line 20971706
    .line 20971707
    iget-object v0, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->n:Landroid/graphics/Path;

    .line 20971708
    .line 20971709
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 20971710
    .line 20971711
    .line 20971712
    iget-object v0, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->C0:Landroid/graphics/Paint;

    .line 20971713
    .line 20971714
    iget v2, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->H:I

    .line 20971715
    .line 20971716
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 20971717
    .line 20971718
    .line 20971719
    iget-object v0, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->n:Landroid/graphics/Path;

    .line 20971720
    .line 20971721
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->C0:Landroid/graphics/Paint;

    .line 20971722
    .line 20971723
    invoke-virtual {v10, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 20971724
    .line 20971725
    .line 20971726
    :cond_5
    :goto_1
    iget-boolean v0, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->i0:Z

    .line 20971727
    .line 20971728
    if-eqz v0, :cond_7

    .line 20971729
    .line 20971730
    iget-boolean v0, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->h0:Z

    .line 20971731
    .line 20971732
    if-nez v0, :cond_7

    .line 20971733
    .line 20971734
    iget-boolean v0, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->j0:Z

    .line 20971735
    .line 20971736
    if-nez v0, :cond_7

    .line 20971737
    .line 20971738
    const-class v0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 20971739
    .line 20971740
    const-string v2, "26"

    .line 20971741
    .line 20971742
    invoke-static {v10, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20971743
    .line 20971744
    .line 20971745
    move-result v0

    .line 20971746
    if-eqz v0, :cond_6

    .line 20971747
    .line 20971748
    goto :goto_2

    .line 20971749
    :cond_6
    iget-object v0, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->d:Landroid/graphics/Paint;

    .line 20971750
    .line 20971751
    iget v2, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->L:I

    .line 20971752
    .line 20971753
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 20971754
    .line 20971755
    .line 20971756
    iget-object v0, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->m:Landroid/graphics/RectF;

    .line 20971757
    .line 20971758
    iget v2, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->T:I

    .line 20971759
    .line 20971760
    int-to-float v2, v2

    .line 20971761
    iget-object v3, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->d:Landroid/graphics/Paint;

    .line 20971762
    .line 20971763
    invoke-virtual {v10, v0, v2, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 20971764
    .line 20971765
    .line 20971766
    :goto_2
    return-void

    .line 20971767
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->p()Z

    .line 20971768
    .line 20971769
    .line 20971770
    move-result v0

    .line 20971771
    const/4 v12, 0x1

    .line 20971772
    if-eqz v0, :cond_8

    .line 20971773
    .line 20971774
    iget-boolean v0, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->y0:Z

    .line 20971775
    .line 20971776
    if-eqz v0, :cond_8

    .line 20971777
    .line 20971778
    const/4 v13, 0x1

    .line 20971779
    goto :goto_3

    .line 20971780
    :cond_8
    const/4 v13, 0x0

    .line 20971781
    :goto_3
    if-eqz v13, :cond_9

    .line 20971782
    .line 20971783
    const/4 v3, 0x0

    .line 20971784
    const/4 v4, 0x0

    .line 20971785
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 20971786
    .line 20971787
    .line 20971788
    move-result v0

    .line 20971789
    int-to-float v5, v0

    .line 20971790
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 20971791
    .line 20971792
    .line 20971793
    move-result v0

    .line 20971794
    int-to-float v6, v0

    .line 20971795
    const/4 v7, 0x0

    .line 20971796
    move-object/from16 v2, p1

    .line 20971797
    .line 20971798
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    .line 20971799
    .line 20971800
    .line 20971801
    move-result v0

    .line 20971802
    iput v0, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->i:I

    .line 20971803
    .line 20971804
    :cond_9
    const-class v0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 20971805
    .line 20971806
    const-string v2, "27"

    .line 20971807
    .line 20971808
    invoke-static {v10, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20971809
    .line 20971810
    .line 20971811
    move-result v0

    .line 20971812
    const-string v2, "NasaFeaturedSeekBar"

    .line 20971813
    .line 20971814
    const-string v3, "SLIDE"

    .line 20971815
    .line 20971816
    const/high16 v4, 0x437f0000    # 255.0f

    .line 20971817
    .line 20971818
    if-eqz v0, :cond_a

    .line 20971819
    .line 20971820
    goto/16 :goto_b

    .line 20971821
    .line 20971822
    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->k()Z

    .line 20971823
    .line 20971824
    .line 20971825
    move-result v0

    .line 20971826
    if-eqz v0, :cond_f

    .line 20971827
    .line 20971828
    iget-object v0, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->d:Landroid/graphics/Paint;

    .line 20971829
    .line 20971830
    iget-boolean v5, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->h0:Z

    .line 20971831
    .line 20971832
    if-nez v5, :cond_c

    .line 20971833
    .line 20971834
    iget-boolean v5, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->j0:Z

    .line 20971835
    .line 20971836
    if-eqz v5, :cond_b

    .line 20971837
    .line 20971838
    goto :goto_4

    .line 20971839
    :cond_b
    iget-object v5, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->O0:Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig;

    .line 20971840
    .line 20971841
    iget-object v5, v5, Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig;->mBasicProgressBarStyle:Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig$ProgressBarStyle;

    .line 20971842
    .line 20971843
    iget-object v5, v5, Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig$ProgressBarStyle;->mBackGroundColor:Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig$ColorStyle;

    .line 20971844
    .line 20971845
    iget v5, v5, Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig$ColorStyle;->mAlpha:F

    .line 20971846
    .line 20971847
    goto :goto_5

    .line 20971848
    :cond_c
    :goto_4
    iget-object v5, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->O0:Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig;

    .line 20971849
    .line 20971850
    iget-object v5, v5, Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig;->mEvokeProgressBarStyle:Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig$ProgressBarStyle;

    .line 20971851
    .line 20971852
    iget-object v5, v5, Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig$ProgressBarStyle;->mBackGroundColor:Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig$ColorStyle;

    .line 20971853
    .line 20971854
    iget v5, v5, Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig$ColorStyle;->mAlpha:F

    .line 20971855
    .line 20971856
    :goto_5
    mul-float v5, v5, v4

    .line 20971857
    .line 20971858
    float-to-int v5, v5

    .line 20971859
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 20971860
    .line 20971861
    .line 20971862
    :try_start_0
    iget-boolean v0, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->h0:Z

    .line 20971863
    .line 20971864
    if-nez v0, :cond_e

    .line 20971865
    .line 20971866
    iget-boolean v0, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->j0:Z

    .line 20971867
    .line 20971868
    if-eqz v0, :cond_d

    .line 20971869
    .line 20971870
    goto :goto_6

    .line 20971871
    :cond_d
    new-instance v0, Landroid/graphics/LinearGradient;

    .line 20971872
    .line 20971873
    const/4 v15, 0x0

    .line 20971874
    const/16 v16, 0x0

    .line 20971875
    .line 20971876
    iget-object v5, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->m:Landroid/graphics/RectF;

    .line 20971877
    .line 20971878
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 20971879
    .line 20971880
    .line 20971881
    move-result v17

    .line 20971882
    const/16 v18, 0x0

    .line 20971883
    .line 20971884
    iget-object v5, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->O0:Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig;

    .line 20971885
    .line 20971886
    iget-object v5, v5, Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig;->mBasicProgressBarStyle:Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig$ProgressBarStyle;

    .line 20971887
    .line 20971888
    iget-object v5, v5, Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig$ProgressBarStyle;->mBackGroundColor:Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig$ColorStyle;

    .line 20971889
    .line 20971890
    iget-object v5, v5, Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig$ColorStyle;->mColorBegin:Ljava/lang/String;

    .line 20971891
    .line 20971892
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 20971893
    .line 20971894
    .line 20971895
    move-result v19

    .line 20971896
    iget-object v5, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->O0:Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig;

    .line 20971897
    .line 20971898
    iget-object v5, v5, Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig;->mBasicProgressBarStyle:Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig$ProgressBarStyle;

    .line 20971899
    .line 20971900
    iget-object v5, v5, Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig$ProgressBarStyle;->mBackGroundColor:Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig$ColorStyle;

    .line 20971901
    .line 20971902
    iget-object v5, v5, Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig$ColorStyle;->mColorEnd:Ljava/lang/String;

    .line 20971903
    .line 20971904
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 20971905
    .line 20971906
    .line 20971907
    move-result v20

    .line 20971908
    sget-object v21, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 20971909
    .line 20971910
    move-object v14, v0

    .line 20971911
    invoke-direct/range {v14 .. v21}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 20971912
    .line 20971913
    .line 20971914
    goto :goto_7

    .line 20971915
    :cond_e
    :goto_6
    new-instance v0, Landroid/graphics/LinearGradient;

    .line 20971916
    .line 20971917
    const/16 v23, 0x0

    .line 20971918
    .line 20971919
    const/16 v24, 0x0

    .line 20971920
    .line 20971921
    iget-object v5, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->m:Landroid/graphics/RectF;

    .line 20971922
    .line 20971923
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 20971924
    .line 20971925
    .line 20971926
    move-result v25

    .line 20971927
    const/16 v26, 0x0

    .line 20971928
    .line 20971929
    iget-object v5, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->O0:Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig;

    .line 20971930
    .line 20971931
    iget-object v5, v5, Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig;->mEvokeProgressBarStyle:Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig$ProgressBarStyle;

    .line 20971932
    .line 20971933
    iget-object v5, v5, Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig$ProgressBarStyle;->mBackGroundColor:Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig$ColorStyle;

    .line 20971934
    .line 20971935
    iget-object v5, v5, Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig$ColorStyle;->mColorBegin:Ljava/lang/String;

    .line 20971936
    .line 20971937
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 20971938
    .line 20971939
    .line 20971940
    move-result v27

    .line 20971941
    iget-object v5, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->O0:Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig;

    .line 20971942
    .line 20971943
    iget-object v5, v5, Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig;->mEvokeProgressBarStyle:Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig$ProgressBarStyle;

    .line 20971944
    .line 20971945
    iget-object v5, v5, Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig$ProgressBarStyle;->mBackGroundColor:Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig$ColorStyle;

    .line 20971946
    .line 20971947
    iget-object v5, v5, Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig$ColorStyle;->mColorEnd:Ljava/lang/String;

    .line 20971948
    .line 20971949
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 20971950
    .line 20971951
    .line 20971952
    move-result v28

    .line 20971953
    sget-object v29, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 20971954
    .line 20971955
    move-object/from16 v22, v0

    .line 20971956
    .line 20971957
    invoke-direct/range {v22 .. v29}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 20971958
    .line 20971959
    .line 20971960
    :goto_7
    iget-object v5, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->d:Landroid/graphics/Paint;

    .line 20971961
    .line 20971962
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20971963
    .line 20971964
    .line 20971965
    goto :goto_a

    .line 20971966
    :catch_0
    move-exception v0

    .line 20971967
    const-string v5, "total\u989c\u8272\u914d\u7f6e\u9519\u8bef"

    .line 20971968
    .line 20971969
    invoke-static {v3, v2, v5, v0}, Law7/l;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Z

    .line 20971970
    .line 20971971
    .line 20971972
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 20971973
    .line 20971974
    .line 20971975
    move-result-object v0

    .line 20971976
    new-array v6, v9, [Ljava/lang/Object;

    .line 20971977
    .line 20971978
    invoke-virtual {v0, v2, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20971979
    .line 20971980
    .line 20971981
    goto :goto_a

    .line 20971982
    :cond_f
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->C()V

    .line 20971983
    .line 20971984
    .line 20971985
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->s()Z

    .line 20971986
    .line 20971987
    .line 20971988
    move-result v0

    .line 20971989
    if-eqz v0, :cond_10

    .line 20971990
    .line 20971991
    iget-object v0, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->d:Landroid/graphics/Paint;

    .line 20971992
    .line 20971993
    iget v5, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->E:I

    .line 20971994
    .line 20971995
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 20971996
    .line 20971997
    .line 20971998
    goto :goto_a

    .line 20971999
    :cond_10
    iget-object v0, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->d:Landroid/graphics/Paint;

    .line 20972000
    .line 20972001
    iget-boolean v5, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->h0:Z

    .line 20972002
    .line 20972003
    if-nez v5, :cond_11

    .line 20972004
    .line 20972005
    iget-boolean v5, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->j0:Z

    .line 20972006
    .line 20972007
    if-eqz v5, :cond_12

    .line 20972008
    .line 20972009
    :cond_11
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->t()Z

    .line 20972010
    .line 20972011
    .line 20972012
    move-result v5

    .line 20972013
    if-nez v5, :cond_13

    .line 20972014
    .line 20972015
    iget-boolean v5, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->P0:Z

    .line 20972016
    .line 20972017
    if-nez v5, :cond_12

    .line 20972018
    .line 20972019
    goto :goto_8

    .line 20972020
    :cond_12
    iget v5, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->N:I

    .line 20972021
    .line 20972022
    goto :goto_9

    .line 20972023
    :cond_13
    :goto_8
    iget v5, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->P:I

    .line 20972024
    .line 20972025
    :goto_9
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 20972026
    .line 20972027
    .line 20972028
    :goto_a
    iget-object v0, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->m:Landroid/graphics/RectF;

    .line 20972029
    .line 20972030
    iget v5, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->T:I

    .line 20972031
    .line 20972032
    int-to-float v5, v5

    .line 20972033
    iget-object v6, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->d:Landroid/graphics/Paint;

    .line 20972034
    .line 20972035
    invoke-virtual {v10, v0, v5, v5, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 20972036
    .line 20972037
    .line 20972038
    :goto_b
    const-class v0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 20972039
    .line 20972040
    const-string v5, "30"

    .line 20972041
    .line 20972042
    invoke-static {v10, v1, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20972043
    .line 20972044
    .line 20972045
    move-result v0

    .line 20972046
    if-eqz v0, :cond_14

    .line 20972047
    .line 20972048
    goto/16 :goto_14

    .line 20972049
    .line 20972050
    :cond_14
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->k()Z

    .line 20972051
    .line 20972052
    .line 20972053
    move-result v0

    .line 20972054
    if-eqz v0, :cond_19

    .line 20972055
    .line 20972056
    iget-object v0, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->d:Landroid/graphics/Paint;

    .line 20972057
    .line 20972058
    iget-boolean v5, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->h0:Z

    .line 20972059
    .line 20972060
    if-nez v5, :cond_16

    .line 20972061
    .line 20972062
    iget-boolean v5, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->j0:Z

    .line 20972063
    .line 20972064
    if-eqz v5, :cond_15

    .line 20972065
    .line 20972066
    goto :goto_c

    .line 20972067
    :cond_15
    iget-object v5, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->O0:Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig;

    .line 20972068
    .line 20972069
    iget-object v5, v5, Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig;->mBasicProgressBarStyle:Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig$ProgressBarStyle;

    .line 20972070
    .line 20972071
    iget-object v5, v5, Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig$ProgressBarStyle;->mPlayedColor:Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig$ColorStyle;

    .line 20972072
    .line 20972073
    iget v5, v5, Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig$ColorStyle;->mAlpha:F

    .line 20972074
    .line 20972075
    goto :goto_d

    .line 20972076
    :cond_16
    :goto_c
    iget-object v5, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->O0:Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig;

    .line 20972077
    .line 20972078
    iget-object v5, v5, Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig;->mEvokeProgressBarStyle:Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig$ProgressBarStyle;

    .line 20972079
    .line 20972080
    iget-object v5, v5, Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig$ProgressBarStyle;->mPlayedColor:Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig$ColorStyle;

    .line 20972081
    .line 20972082
    iget v5, v5, Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig$ColorStyle;->mAlpha:F

    .line 20972083
    .line 20972084
    :goto_d
    mul-float v5, v5, v4

    .line 20972085
    .line 20972086
    float-to-int v4, v5

    .line 20972087
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 20972088
    .line 20972089
    .line 20972090
    :try_start_1
    iget-boolean v0, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->h0:Z

    .line 20972091
    .line 20972092
    if-nez v0, :cond_18

    .line 20972093
    .line 20972094
    iget-boolean v0, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->j0:Z

    .line 20972095
    .line 20972096
    if-eqz v0, :cond_17

    .line 20972097
    .line 20972098
    goto :goto_e

    .line 20972099
    :cond_17
    new-instance v0, Landroid/graphics/LinearGradient;

    .line 20972100
    .line 20972101
    const/4 v15, 0x0

    .line 20972102
    const/16 v16, 0x0

    .line 20972103
    .line 20972104
    iget-object v4, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->m:Landroid/graphics/RectF;

    .line 20972105
    .line 20972106
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    .line 20972107
    .line 20972108
    .line 20972109
    move-result v17

    .line 20972110
    const/16 v18, 0x0

    .line 20972111
    .line 20972112
    iget-object v4, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->O0:Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig;

    .line 20972113
    .line 20972114
    iget-object v4, v4, Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig;->mBasicProgressBarStyle:Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig$ProgressBarStyle;

    .line 20972115
    .line 20972116
    iget-object v4, v4, Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig$ProgressBarStyle;->mPlayedColor:Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig$ColorStyle;

    .line 20972117
    .line 20972118
    iget-object v4, v4, Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig$ColorStyle;->mColorBegin:Ljava/lang/String;

    .line 20972119
    .line 20972120
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 20972121
    .line 20972122
    .line 20972123
    move-result v19

    .line 20972124
    iget-object v4, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->O0:Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig;

    .line 20972125
    .line 20972126
    iget-object v4, v4, Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig;->mBasicProgressBarStyle:Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig$ProgressBarStyle;

    .line 20972127
    .line 20972128
    iget-object v4, v4, Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig$ProgressBarStyle;->mPlayedColor:Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig$ColorStyle;

    .line 20972129
    .line 20972130
    iget-object v4, v4, Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig$ColorStyle;->mColorEnd:Ljava/lang/String;

    .line 20972131
    .line 20972132
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 20972133
    .line 20972134
    .line 20972135
    move-result v20

    .line 20972136
    sget-object v21, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 20972137
    .line 20972138
    move-object v14, v0

    .line 20972139
    invoke-direct/range {v14 .. v21}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 20972140
    .line 20972141
    .line 20972142
    goto :goto_f

    .line 20972143
    :cond_18
    :goto_e
    new-instance v0, Landroid/graphics/LinearGradient;

    .line 20972144
    .line 20972145
    const/16 v23, 0x0

    .line 20972146
    .line 20972147
    const/16 v24, 0x0

    .line 20972148
    .line 20972149
    iget-object v4, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->m:Landroid/graphics/RectF;

    .line 20972150
    .line 20972151
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    .line 20972152
    .line 20972153
    .line 20972154
    move-result v25

    .line 20972155
    const/16 v26, 0x0

    .line 20972156
    .line 20972157
    iget-object v4, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->O0:Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig;

    .line 20972158
    .line 20972159
    iget-object v4, v4, Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig;->mEvokeProgressBarStyle:Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig$ProgressBarStyle;

    .line 20972160
    .line 20972161
    iget-object v4, v4, Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig$ProgressBarStyle;->mPlayedColor:Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig$ColorStyle;

    .line 20972162
    .line 20972163
    iget-object v4, v4, Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig$ColorStyle;->mColorBegin:Ljava/lang/String;

    .line 20972164
    .line 20972165
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 20972166
    .line 20972167
    .line 20972168
    move-result v27

    .line 20972169
    iget-object v4, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->O0:Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig;

    .line 20972170
    .line 20972171
    iget-object v4, v4, Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig;->mEvokeProgressBarStyle:Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig$ProgressBarStyle;

    .line 20972172
    .line 20972173
    iget-object v4, v4, Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig$ProgressBarStyle;->mPlayedColor:Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig$ColorStyle;

    .line 20972174
    .line 20972175
    iget-object v4, v4, Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig$ColorStyle;->mColorEnd:Ljava/lang/String;

    .line 20972176
    .line 20972177
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 20972178
    .line 20972179
    .line 20972180
    move-result v28

    .line 20972181
    sget-object v29, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 20972182
    .line 20972183
    move-object/from16 v22, v0

    .line 20972184
    .line 20972185
    invoke-direct/range {v22 .. v29}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 20972186
    .line 20972187
    .line 20972188
    :goto_f
    iget-object v4, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->d:Landroid/graphics/Paint;

    .line 20972189
    .line 20972190
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 20972191
    .line 20972192
    .line 20972193
    goto :goto_12

    .line 20972194
    :catch_1
    move-exception v0

    .line 20972195
    const-string v4, "select\u989c\u8272\u914d\u7f6e\u9519\u8bef"

    .line 20972196
    .line 20972197
    invoke-static {v3, v2, v4, v0}, Law7/l;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Z

    .line 20972198
    .line 20972199
    .line 20972200
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 20972201
    .line 20972202
    .line 20972203
    move-result-object v0

    .line 20972204
    new-array v3, v9, [Ljava/lang/Object;

    .line 20972205
    .line 20972206
    invoke-virtual {v0, v2, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20972207
    .line 20972208
    .line 20972209
    goto :goto_12

    .line 20972210
    :cond_19
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->C()V

    .line 20972211
    .line 20972212
    .line 20972213
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->s()Z

    .line 20972214
    .line 20972215
    .line 20972216
    move-result v0

    .line 20972217
    if-eqz v0, :cond_1a

    .line 20972218
    .line 20972219
    iget-object v0, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->d:Landroid/graphics/Paint;

    .line 20972220
    .line 20972221
    iget v2, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->D:I

    .line 20972222
    .line 20972223
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 20972224
    .line 20972225
    .line 20972226
    iget-object v0, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->d:Landroid/graphics/Paint;

    .line 20972227
    .line 20972228
    iget v2, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->y:F

    .line 20972229
    .line 20972230
    mul-float v2, v2, v4

    .line 20972231
    .line 20972232
    float-to-int v2, v2

    .line 20972233
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 20972234
    .line 20972235
    .line 20972236
    goto :goto_12

    .line 20972237
    :cond_1a
    iget-object v0, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->d:Landroid/graphics/Paint;

    .line 20972238
    .line 20972239
    iget-boolean v2, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->h0:Z

    .line 20972240
    .line 20972241
    if-nez v2, :cond_1b

    .line 20972242
    .line 20972243
    iget-boolean v2, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->j0:Z

    .line 20972244
    .line 20972245
    if-eqz v2, :cond_1c

    .line 20972246
    .line 20972247
    :cond_1b
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->t()Z

    .line 20972248
    .line 20972249
    .line 20972250
    move-result v2

    .line 20972251
    if-nez v2, :cond_1d

    .line 20972252
    .line 20972253
    iget-boolean v2, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->P0:Z

    .line 20972254
    .line 20972255
    if-nez v2, :cond_1c

    .line 20972256
    .line 20972257
    goto :goto_10

    .line 20972258
    :cond_1c
    iget v2, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->O:I

    .line 20972259
    .line 20972260
    goto :goto_11

    .line 20972261
    :cond_1d
    :goto_10
    iget v2, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->Q:I

    .line 20972262
    .line 20972263
    :goto_11
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 20972264
    .line 20972265
    .line 20972266
    :goto_12
    iget-boolean v0, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->y0:Z

    .line 20972267
    .line 20972268
    if-nez v0, :cond_1f

    .line 20972269
    .line 20972270
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->t()Z

    .line 20972271
    .line 20972272
    .line 20972273
    move-result v0

    .line 20972274
    if-eqz v0, :cond_1e

    .line 20972275
    .line 20972276
    goto :goto_13

    .line 20972277
    :cond_1e
    iget-object v0, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->j:Landroid/graphics/RectF;

    .line 20972278
    .line 20972279
    iget v2, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->T:I

    .line 20972280
    .line 20972281
    int-to-float v2, v2

    .line 20972282
    iget-object v3, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->d:Landroid/graphics/Paint;

    .line 20972283
    .line 20972284
    invoke-virtual {v10, v0, v2, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 20972285
    .line 20972286
    .line 20972287
    goto :goto_14

    .line 20972288
    :cond_1f
    :goto_13
    iget-object v0, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->k:Landroid/graphics/Path;

    .line 20972289
    .line 20972290
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 20972291
    .line 20972292
    .line 20972293
    iget-object v0, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->l:[F

    .line 20972294
    .line 20972295
    iget v2, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->T:I

    .line 20972296
    .line 20972297
    int-to-float v2, v2

    .line 20972298
    aput v2, v0, v9

    .line 20972299
    .line 20972300
    aput v2, v0, v12

    .line 20972301
    .line 20972302
    const/4 v3, 0x6

    .line 20972303
    aput v2, v0, v3

    .line 20972304
    .line 20972305
    const/4 v3, 0x7

    .line 20972306
    aput v2, v0, v3

    .line 20972307
    .line 20972308
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->k:Landroid/graphics/Path;

    .line 20972309
    .line 20972310
    iget-object v3, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->j:Landroid/graphics/RectF;

    .line 20972311
    .line 20972312
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 20972313
    .line 20972314
    invoke-virtual {v2, v3, v0, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 20972315
    .line 20972316
    .line 20972317
    iget-object v0, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->k:Landroid/graphics/Path;

    .line 20972318
    .line 20972319
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->d:Landroid/graphics/Paint;

    .line 20972320
    .line 20972321
    invoke-virtual {v10, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 20972322
    .line 20972323
    .line 20972324
    :goto_14
    iget-object v0, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->J0:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar$b;

    .line 20972325
    .line 20972326
    if-eqz v0, :cond_20

    .line 20972327
    .line 20972328
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->j:Landroid/graphics/RectF;

    .line 20972329
    .line 20972330
    iget v2, v2, Landroid/graphics/RectF;->right:F

    .line 20972331
    .line 20972332
    invoke-interface {v0, v2}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar$b;->b(F)V

    .line 20972333
    .line 20972334
    .line 20972335
    iget v0, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->Y0:F

    .line 20972336
    .line 20972337
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->j:Landroid/graphics/RectF;

    .line 20972338
    .line 20972339
    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 20972340
    .line 20972341
    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    .line 20972342
    .line 20972343
    .line 20972344
    move-result v0

    .line 20972345
    if-eqz v0, :cond_20

    .line 20972346
    .line 20972347
    iget-object v0, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->J0:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar$b;

    .line 20972348
    .line 20972349
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 20972350
    .line 20972351
    .line 20972352
    move-result v2

    .line 20972353
    int-to-float v2, v2

    .line 20972354
    iget-object v3, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->j:Landroid/graphics/RectF;

    .line 20972355
    .line 20972356
    iget v3, v3, Landroid/graphics/RectF;->top:F

    .line 20972357
    .line 20972358
    sub-float/2addr v2, v3

    .line 20972359
    invoke-interface {v0, v2}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar$b;->e(F)V

    .line 20972360
    .line 20972361
    .line 20972362
    iget-object v0, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->j:Landroid/graphics/RectF;

    .line 20972363
    .line 20972364
    iget v0, v0, Landroid/graphics/RectF;->top:F

    .line 20972365
    .line 20972366
    iput v0, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->Y0:F

    .line 20972367
    .line 20972368
    :cond_20
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->C()V

    .line 20972369
    .line 20972370
    .line 20972371
    const-class v0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 20972372
    .line 20972373
    const-string v2, "18"

    .line 20972374
    .line 20972375
    invoke-static {v10, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20972376
    .line 20972377
    .line 20972378
    move-result-object v0

    .line 20972379
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 20972380
    .line 20972381
    const/high16 v3, 0x3f800000    # 1.0f

    .line 20972382
    .line 20972383
    if-eq v0, v2, :cond_21

    .line 20972384
    .line 20972385
    check-cast v0, Ljava/lang/Boolean;

    .line 20972386
    .line 20972387
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20972388
    .line 20972389
    .line 20972390
    move-result v9

    .line 20972391
    goto :goto_16

    .line 20972392
    :cond_21
    iget v0, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->k0:F

    .line 20972393
    .line 20972394
    cmpl-float v2, v0, v8

    .line 20972395
    .line 20972396
    if-lez v2, :cond_23

    .line 20972397
    .line 20972398
    cmpg-float v2, v0, v3

    .line 20972399
    .line 20972400
    if-gez v2, :cond_23

    .line 20972401
    .line 20972402
    invoke-virtual {v1, v10, v0}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->i(Landroid/graphics/Canvas;F)V

    .line 20972403
    .line 20972404
    .line 20972405
    :cond_22
    const/4 v9, 0x1

    .line 20972406
    goto :goto_16

    .line 20972407
    :cond_23
    iget-object v0, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->l0:Ljava/util/List;

    .line 20972408
    .line 20972409
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 20972410
    .line 20972411
    .line 20972412
    move-result v0

    .line 20972413
    if-nez v0, :cond_24

    .line 20972414
    .line 20972415
    iget-object v0, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->l0:Ljava/util/List;

    .line 20972416
    .line 20972417
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20972418
    .line 20972419
    .line 20972420
    move-result-object v0

    .line 20972421
    check-cast v0, Ljava/lang/Float;

    .line 20972422
    .line 20972423
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 20972424
    .line 20972425
    .line 20972426
    move-result v0

    .line 20972427
    cmpl-float v0, v0, v8

    .line 20972428
    .line 20972429
    if-lez v0, :cond_24

    .line 20972430
    .line 20972431
    iget-object v0, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->l0:Ljava/util/List;

    .line 20972432
    .line 20972433
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20972434
    .line 20972435
    .line 20972436
    move-result-object v0

    .line 20972437
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20972438
    .line 20972439
    .line 20972440
    move-result v2

    .line 20972441
    if-eqz v2, :cond_22

    .line 20972442
    .line 20972443
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20972444
    .line 20972445
    .line 20972446
    move-result-object v2

    .line 20972447
    check-cast v2, Ljava/lang/Float;

    .line 20972448
    .line 20972449
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 20972450
    .line 20972451
    .line 20972452
    move-result v2

    .line 20972453
    invoke-virtual {v1, v10, v2}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->i(Landroid/graphics/Canvas;F)V

    .line 20972454
    .line 20972455
    .line 20972456
    goto :goto_15

    .line 20972457
    :cond_24
    :goto_16
    if-eqz v9, :cond_25

    .line 20972458
    .line 20972459
    goto/16 :goto_19

    .line 20972460
    .line 20972461
    :cond_25
    iget v0, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->m0:F

    .line 20972462
    .line 20972463
    cmpl-float v2, v0, v8

    .line 20972464
    .line 20972465
    if-lez v2, :cond_2c

    .line 20972466
    .line 20972467
    cmpg-float v0, v0, v3

    .line 20972468
    .line 20972469
    if-gez v0, :cond_2c

    .line 20972470
    .line 20972471
    const-class v0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 20972472
    .line 20972473
    const-string v2, "29"

    .line 20972474
    .line 20972475
    invoke-static {v10, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20972476
    .line 20972477
    .line 20972478
    move-result v0

    .line 20972479
    if-eqz v0, :cond_26

    .line 20972480
    .line 20972481
    goto/16 :goto_19

    .line 20972482
    .line 20972483
    :cond_26
    iget v0, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->B:I

    .line 20972484
    .line 20972485
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->m:Landroid/graphics/RectF;

    .line 20972486
    .line 20972487
    iget v4, v2, Landroid/graphics/RectF;->right:F

    .line 20972488
    .line 20972489
    iget v2, v2, Landroid/graphics/RectF;->left:F

    .line 20972490
    .line 20972491
    sub-float/2addr v4, v2

    .line 20972492
    iget v2, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->m0:F

    .line 20972493
    .line 20972494
    mul-float v4, v4, v2

    .line 20972495
    .line 20972496
    iget v2, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->t:I

    .line 20972497
    .line 20972498
    int-to-float v2, v2

    .line 20972499
    add-float/2addr v4, v2

    .line 20972500
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->s()Z

    .line 20972501
    .line 20972502
    .line 20972503
    move-result v2

    .line 20972504
    if-eqz v2, :cond_27

    .line 20972505
    .line 20972506
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->j:Landroid/graphics/RectF;

    .line 20972507
    .line 20972508
    iget v2, v2, Landroid/graphics/RectF;->right:F

    .line 20972509
    .line 20972510
    cmpg-float v2, v2, v4

    .line 20972511
    .line 20972512
    if-gez v2, :cond_27

    .line 20972513
    .line 20972514
    iget v0, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->C:I

    .line 20972515
    .line 20972516
    goto :goto_18

    .line 20972517
    :cond_27
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->j:Landroid/graphics/RectF;

    .line 20972518
    .line 20972519
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 20972520
    .line 20972521
    .line 20972522
    move-result v2

    .line 20972523
    iget-object v5, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->m:Landroid/graphics/RectF;

    .line 20972524
    .line 20972525
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 20972526
    .line 20972527
    .line 20972528
    move-result v5

    .line 20972529
    iget v6, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->m0:F

    .line 20972530
    .line 20972531
    mul-float v5, v5, v6

    .line 20972532
    .line 20972533
    cmpl-float v2, v2, v5

    .line 20972534
    .line 20972535
    if-lez v2, :cond_2a

    .line 20972536
    .line 20972537
    iget-boolean v0, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->h0:Z

    .line 20972538
    .line 20972539
    if-nez v0, :cond_29

    .line 20972540
    .line 20972541
    iget-boolean v0, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->j0:Z

    .line 20972542
    .line 20972543
    if-eqz v0, :cond_28

    .line 20972544
    .line 20972545
    goto :goto_17

    .line 20972546
    :cond_28
    iget v0, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->O:I

    .line 20972547
    .line 20972548
    goto :goto_18

    .line 20972549
    :cond_29
    :goto_17
    iget v0, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->S:I

    .line 20972550
    .line 20972551
    :cond_2a
    :goto_18
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->d:Landroid/graphics/Paint;

    .line 20972552
    .line 20972553
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 20972554
    .line 20972555
    .line 20972556
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->s()Z

    .line 20972557
    .line 20972558
    .line 20972559
    move-result v0

    .line 20972560
    if-eqz v0, :cond_2b

    .line 20972561
    .line 20972562
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 20972563
    .line 20972564
    .line 20972565
    move-result v0

    .line 20972566
    int-to-float v0, v0

    .line 20972567
    sub-float v0, v4, v0

    .line 20972568
    .line 20972569
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->j:Landroid/graphics/RectF;

    .line 20972570
    .line 20972571
    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 20972572
    .line 20972573
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 20972574
    .line 20972575
    .line 20972576
    move-result v5

    .line 20972577
    int-to-float v5, v5

    .line 20972578
    add-float/2addr v5, v2

    .line 20972579
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 20972580
    .line 20972581
    .line 20972582
    move-result v2

    .line 20972583
    int-to-float v2, v2

    .line 20972584
    add-float v6, v4, v2

    .line 20972585
    .line 20972586
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->j:Landroid/graphics/RectF;

    .line 20972587
    .line 20972588
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    .line 20972589
    .line 20972590
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 20972591
    .line 20972592
    .line 20972593
    move-result v3

    .line 20972594
    int-to-float v3, v3

    .line 20972595
    sub-float v7, v2, v3

    .line 20972596
    .line 20972597
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->j:Landroid/graphics/RectF;

    .line 20972598
    .line 20972599
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 20972600
    .line 20972601
    .line 20972602
    move-result v8

    .line 20972603
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->j:Landroid/graphics/RectF;

    .line 20972604
    .line 20972605
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 20972606
    .line 20972607
    .line 20972608
    move-result v9

    .line 20972609
    iget-object v12, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->d:Landroid/graphics/Paint;

    .line 20972610
    .line 20972611
    move-object/from16 v2, p1

    .line 20972612
    .line 20972613
    move v3, v0

    .line 20972614
    move v4, v5

    .line 20972615
    move v5, v6

    .line 20972616
    move v6, v7

    .line 20972617
    move v7, v8

    .line 20972618
    move v8, v9

    .line 20972619
    move-object v9, v12

    .line 20972620
    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 20972621
    .line 20972622
    .line 20972623
    goto :goto_19

    .line 20972624
    :cond_2b
    iget-object v0, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->m:Landroid/graphics/RectF;

    .line 20972625
    .line 20972626
    iget v2, v0, Landroid/graphics/RectF;->top:F

    .line 20972627
    .line 20972628
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 20972629
    .line 20972630
    add-float/2addr v2, v0

    .line 20972631
    div-float/2addr v2, v11

    .line 20972632
    iget v0, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->s:F

    .line 20972633
    .line 20972634
    iget-object v3, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->d:Landroid/graphics/Paint;

    .line 20972635
    .line 20972636
    invoke-virtual {v10, v4, v2, v0, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 20972637
    .line 20972638
    .line 20972639
    :cond_2c
    :goto_19
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->p()Z

    .line 20972640
    .line 20972641
    .line 20972642
    move-result v0

    .line 20972643
    const/4 v8, -0x1

    .line 20972644
    if-eqz v0, :cond_3c

    .line 20972645
    .line 20972646
    iget-boolean v0, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->x0:Z

    .line 20972647
    .line 20972648
    const v9, 0x7f060077

    .line 20972649
    .line 20972650
    .line 20972651
    const v12, 0x7f051aec

    .line 20972652
    .line 20972653
    .line 20972654
    const v14, 0x7f051af1

    .line 20972655
    .line 20972656
    .line 20972657
    const v15, 0x7f051af6

    .line 20972658
    .line 20972659
    .line 20972660
    if-eqz v0, :cond_32

    .line 20972661
    .line 20972662
    const-class v0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 20972663
    .line 20972664
    const-string v2, "16"

    .line 20972665
    .line 20972666
    invoke-static {v10, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20972667
    .line 20972668
    .line 20972669
    move-result v0

    .line 20972670
    if-eqz v0, :cond_2d

    .line 20972671
    .line 20972672
    goto/16 :goto_24

    .line 20972673
    .line 20972674
    :cond_2d
    iget-object v0, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->a1:Lv1f/b;

    .line 20972675
    .line 20972676
    invoke-virtual {v0}, Lv1f/b;->b()Ljava/util/List;

    .line 20972677
    .line 20972678
    .line 20972679
    move-result-object v0

    .line 20972680
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20972681
    .line 20972682
    .line 20972683
    move-result-object v0

    .line 20972684
    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20972685
    .line 20972686
    .line 20972687
    move-result v2

    .line 20972688
    if-eqz v2, :cond_3c

    .line 20972689
    .line 20972690
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20972691
    .line 20972692
    .line 20972693
    move-result-object v2

    .line 20972694
    check-cast v2, Ljava/lang/Float;

    .line 20972695
    .line 20972696
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 20972697
    .line 20972698
    .line 20972699
    move-result v2

    .line 20972700
    iget-object v3, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->m:Landroid/graphics/RectF;

    .line 20972701
    .line 20972702
    iget v4, v3, Landroid/graphics/RectF;->left:F

    .line 20972703
    .line 20972704
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 20972705
    .line 20972706
    .line 20972707
    move-result v3

    .line 20972708
    mul-float v3, v3, v2

    .line 20972709
    .line 20972710
    add-float/2addr v4, v3

    .line 20972711
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->m:Landroid/graphics/RectF;

    .line 20972712
    .line 20972713
    iget v3, v2, Landroid/graphics/RectF;->top:F

    .line 20972714
    .line 20972715
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 20972716
    .line 20972717
    .line 20972718
    move-result v2

    .line 20972719
    div-float/2addr v2, v11

    .line 20972720
    add-float/2addr v3, v2

    .line 20972721
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->s()Z

    .line 20972722
    .line 20972723
    .line 20972724
    move-result v2

    .line 20972725
    if-nez v2, :cond_30

    .line 20972726
    .line 20972727
    iget-boolean v2, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->h0:Z

    .line 20972728
    .line 20972729
    if-nez v2, :cond_30

    .line 20972730
    .line 20972731
    iget-boolean v2, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->j0:Z

    .line 20972732
    .line 20972733
    if-eqz v2, :cond_2e

    .line 20972734
    .line 20972735
    goto :goto_1c

    .line 20972736
    :cond_2e
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->j:Landroid/graphics/RectF;

    .line 20972737
    .line 20972738
    iget v2, v2, Landroid/graphics/RectF;->right:F

    .line 20972739
    .line 20972740
    cmpg-float v2, v2, v4

    .line 20972741
    .line 20972742
    if-gez v2, :cond_2f

    .line 20972743
    .line 20972744
    invoke-static {v1, v12}, Lue9/i;->d(Landroid/view/View;I)I

    .line 20972745
    .line 20972746
    .line 20972747
    move-result v2

    .line 20972748
    goto :goto_1b

    .line 20972749
    :cond_2f
    invoke-static {v1, v14}, Lue9/i;->d(Landroid/view/View;I)I

    .line 20972750
    .line 20972751
    .line 20972752
    move-result v2

    .line 20972753
    :goto_1b
    iget-object v5, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->e:Landroid/graphics/Paint;

    .line 20972754
    .line 20972755
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 20972756
    .line 20972757
    .line 20972758
    invoke-static {v9}, Lsvi/q1;->d(I)I

    .line 20972759
    .line 20972760
    .line 20972761
    move-result v2

    .line 20972762
    int-to-float v2, v2

    .line 20972763
    invoke-virtual {v1, v10, v4, v3, v2}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->w(Landroid/graphics/Canvas;FFF)V

    .line 20972764
    .line 20972765
    .line 20972766
    goto :goto_1a

    .line 20972767
    :cond_30
    :goto_1c
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->j:Landroid/graphics/RectF;

    .line 20972768
    .line 20972769
    iget v2, v2, Landroid/graphics/RectF;->right:F

    .line 20972770
    .line 20972771
    cmpg-float v2, v2, v4

    .line 20972772
    .line 20972773
    if-gez v2, :cond_31

    .line 20972774
    .line 20972775
    invoke-static {v1, v15}, Lue9/i;->d(Landroid/view/View;I)I

    .line 20972776
    .line 20972777
    .line 20972778
    move-result v2

    .line 20972779
    goto :goto_1d

    .line 20972780
    :cond_31
    const/4 v2, -0x1

    .line 20972781
    :goto_1d
    iget-object v5, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->e:Landroid/graphics/Paint;

    .line 20972782
    .line 20972783
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 20972784
    .line 20972785
    .line 20972786
    const v2, 0x7f06007b

    .line 20972787
    .line 20972788
    .line 20972789
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 20972790
    .line 20972791
    .line 20972792
    move-result v2

    .line 20972793
    int-to-float v2, v2

    .line 20972794
    invoke-virtual {v1, v10, v4, v3, v2}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->w(Landroid/graphics/Canvas;FFF)V

    .line 20972795
    .line 20972796
    .line 20972797
    goto :goto_1a

    .line 20972798
    :cond_32
    iget-boolean v0, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->y0:Z

    .line 20972799
    .line 20972800
    if-eqz v0, :cond_35

    .line 20972801
    .line 20972802
    const-class v0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 20972803
    .line 20972804
    const-string v2, "15"

    .line 20972805
    .line 20972806
    invoke-static {v10, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20972807
    .line 20972808
    .line 20972809
    move-result v0

    .line 20972810
    if-eqz v0, :cond_33

    .line 20972811
    .line 20972812
    goto/16 :goto_24

    .line 20972813
    .line 20972814
    :cond_33
    iget-object v0, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->a1:Lv1f/b;

    .line 20972815
    .line 20972816
    invoke-virtual {v0}, Lv1f/b;->b()Ljava/util/List;

    .line 20972817
    .line 20972818
    .line 20972819
    move-result-object v0

    .line 20972820
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20972821
    .line 20972822
    .line 20972823
    move-result-object v0

    .line 20972824
    :goto_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20972825
    .line 20972826
    .line 20972827
    move-result v2

    .line 20972828
    if-eqz v2, :cond_34

    .line 20972829
    .line 20972830
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20972831
    .line 20972832
    .line 20972833
    move-result-object v2

    .line 20972834
    check-cast v2, Ljava/lang/Float;

    .line 20972835
    .line 20972836
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 20972837
    .line 20972838
    .line 20972839
    move-result v2

    .line 20972840
    iget-object v3, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->m:Landroid/graphics/RectF;

    .line 20972841
    .line 20972842
    iget v4, v3, Landroid/graphics/RectF;->left:F

    .line 20972843
    .line 20972844
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 20972845
    .line 20972846
    .line 20972847
    move-result v3

    .line 20972848
    mul-float v3, v3, v2

    .line 20972849
    .line 20972850
    add-float v15, v4, v3

    .line 20972851
    .line 20972852
    iget-object v14, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->h:Landroid/graphics/Path;

    .line 20972853
    .line 20972854
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->m:Landroid/graphics/RectF;

    .line 20972855
    .line 20972856
    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 20972857
    .line 20972858
    const v3, 0x7f06006f

    .line 20972859
    .line 20972860
    .line 20972861
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 20972862
    .line 20972863
    .line 20972864
    move-result v3

    .line 20972865
    int-to-float v3, v3

    .line 20972866
    add-float v17, v15, v3

    .line 20972867
    .line 20972868
    iget-object v3, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->m:Landroid/graphics/RectF;

    .line 20972869
    .line 20972870
    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    .line 20972871
    .line 20972872
    sget-object v19, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 20972873
    .line 20972874
    move/from16 v16, v2

    .line 20972875
    .line 20972876
    move/from16 v18, v3

    .line 20972877
    .line 20972878
    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 20972879
    .line 20972880
    .line 20972881
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->g:Landroid/graphics/Path;

    .line 20972882
    .line 20972883
    iget-object v3, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->h:Landroid/graphics/Path;

    .line 20972884
    .line 20972885
    sget-object v4, Landroid/graphics/Path$Op;->XOR:Landroid/graphics/Path$Op;

    .line 20972886
    .line 20972887
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 20972888
    .line 20972889
    .line 20972890
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->h:Landroid/graphics/Path;

    .line 20972891
    .line 20972892
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 20972893
    .line 20972894
    .line 20972895
    goto :goto_1e

    .line 20972896
    :cond_34
    iget-object v0, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->g:Landroid/graphics/Path;

    .line 20972897
    .line 20972898
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->f:Landroid/graphics/Paint;

    .line 20972899
    .line 20972900
    invoke-virtual {v10, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 20972901
    .line 20972902
    .line 20972903
    iget-object v0, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->g:Landroid/graphics/Path;

    .line 20972904
    .line 20972905
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 20972906
    .line 20972907
    .line 20972908
    goto/16 :goto_24

    .line 20972909
    .line 20972910
    :cond_35
    const-class v0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 20972911
    .line 20972912
    const-string v2, "14"

    .line 20972913
    .line 20972914
    invoke-static {v10, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20972915
    .line 20972916
    .line 20972917
    move-result v0

    .line 20972918
    if-eqz v0, :cond_36

    .line 20972919
    .line 20972920
    goto/16 :goto_24

    .line 20972921
    .line 20972922
    :cond_36
    iget-object v0, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->a1:Lv1f/b;

    .line 20972923
    .line 20972924
    invoke-virtual {v0}, Lv1f/b;->b()Ljava/util/List;

    .line 20972925
    .line 20972926
    .line 20972927
    move-result-object v0

    .line 20972928
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20972929
    .line 20972930
    .line 20972931
    move-result-object v0

    .line 20972932
    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20972933
    .line 20972934
    .line 20972935
    move-result v2

    .line 20972936
    if-eqz v2, :cond_3c

    .line 20972937
    .line 20972938
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20972939
    .line 20972940
    .line 20972941
    move-result-object v2

    .line 20972942
    check-cast v2, Ljava/lang/Float;

    .line 20972943
    .line 20972944
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 20972945
    .line 20972946
    .line 20972947
    move-result v2

    .line 20972948
    iget-object v3, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->m:Landroid/graphics/RectF;

    .line 20972949
    .line 20972950
    iget v4, v3, Landroid/graphics/RectF;->left:F

    .line 20972951
    .line 20972952
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 20972953
    .line 20972954
    .line 20972955
    move-result v3

    .line 20972956
    mul-float v3, v3, v2

    .line 20972957
    .line 20972958
    add-float v5, v4, v3

    .line 20972959
    .line 20972960
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->s()Z

    .line 20972961
    .line 20972962
    .line 20972963
    move-result v2

    .line 20972964
    if-eqz v2, :cond_38

    .line 20972965
    .line 20972966
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->j:Landroid/graphics/RectF;

    .line 20972967
    .line 20972968
    iget v2, v2, Landroid/graphics/RectF;->right:F

    .line 20972969
    .line 20972970
    cmpg-float v2, v2, v5

    .line 20972971
    .line 20972972
    if-gez v2, :cond_37

    .line 20972973
    .line 20972974
    const v2, 0x7f051afa

    .line 20972975
    .line 20972976
    .line 20972977
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 20972978
    .line 20972979
    .line 20972980
    move-result v2

    .line 20972981
    goto :goto_20

    .line 20972982
    :cond_37
    const/4 v2, -0x1

    .line 20972983
    :goto_20
    iget-object v3, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->e:Landroid/graphics/Paint;

    .line 20972984
    .line 20972985
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 20972986
    .line 20972987
    .line 20972988
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->e:Landroid/graphics/Paint;

    .line 20972989
    .line 20972990
    const v3, 0x7f060066

    .line 20972991
    .line 20972992
    .line 20972993
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 20972994
    .line 20972995
    .line 20972996
    move-result v3

    .line 20972997
    int-to-float v3, v3

    .line 20972998
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 20972999
    .line 20973000
    .line 20973001
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->m:Landroid/graphics/RectF;

    .line 20973002
    .line 20973003
    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 20973004
    .line 20973005
    invoke-static {v11}, Lsvi/q1;->e(F)I

    .line 20973006
    .line 20973007
    .line 20973008
    move-result v3

    .line 20973009
    int-to-float v3, v3

    .line 20973010
    add-float v4, v2, v3

    .line 20973011
    .line 20973012
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->m:Landroid/graphics/RectF;

    .line 20973013
    .line 20973014
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    .line 20973015
    .line 20973016
    invoke-static {v11}, Lsvi/q1;->e(F)I

    .line 20973017
    .line 20973018
    .line 20973019
    move-result v3

    .line 20973020
    int-to-float v3, v3

    .line 20973021
    sub-float v6, v2, v3

    .line 20973022
    .line 20973023
    iget-object v7, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->e:Landroid/graphics/Paint;

    .line 20973024
    .line 20973025
    move-object/from16 v2, p1

    .line 20973026
    .line 20973027
    move v3, v5

    .line 20973028
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 20973029
    .line 20973030
    .line 20973031
    goto :goto_1f

    .line 20973032
    :cond_38
    iget-boolean v2, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->h0:Z

    .line 20973033
    .line 20973034
    if-nez v2, :cond_3a

    .line 20973035
    .line 20973036
    iget-boolean v2, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->j0:Z

    .line 20973037
    .line 20973038
    if-nez v2, :cond_3a

    .line 20973039
    .line 20973040
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->j:Landroid/graphics/RectF;

    .line 20973041
    .line 20973042
    iget v2, v2, Landroid/graphics/RectF;->right:F

    .line 20973043
    .line 20973044
    cmpg-float v2, v2, v5

    .line 20973045
    .line 20973046
    if-gez v2, :cond_39

    .line 20973047
    .line 20973048
    const v2, 0x7f051aec

    .line 20973049
    .line 20973050
    .line 20973051
    goto :goto_21

    .line 20973052
    :cond_39
    const v2, 0x7f051af1

    .line 20973053
    .line 20973054
    .line 20973055
    :goto_21
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 20973056
    .line 20973057
    .line 20973058
    move-result v2

    .line 20973059
    iget-object v3, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->e:Landroid/graphics/Paint;

    .line 20973060
    .line 20973061
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 20973062
    .line 20973063
    .line 20973064
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->e:Landroid/graphics/Paint;

    .line 20973065
    .line 20973066
    invoke-static {v9}, Lsvi/q1;->d(I)I

    .line 20973067
    .line 20973068
    .line 20973069
    move-result v3

    .line 20973070
    int-to-float v3, v3

    .line 20973071
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 20973072
    .line 20973073
    .line 20973074
    goto :goto_23

    .line 20973075
    :cond_3a
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->j:Landroid/graphics/RectF;

    .line 20973076
    .line 20973077
    iget v2, v2, Landroid/graphics/RectF;->right:F

    .line 20973078
    .line 20973079
    cmpg-float v2, v2, v5

    .line 20973080
    .line 20973081
    if-gez v2, :cond_3b

    .line 20973082
    .line 20973083
    invoke-static {v15}, Lsvi/q1;->a(I)I

    .line 20973084
    .line 20973085
    .line 20973086
    move-result v2

    .line 20973087
    goto :goto_22

    .line 20973088
    :cond_3b
    const/4 v2, -0x1

    .line 20973089
    :goto_22
    iget-object v3, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->e:Landroid/graphics/Paint;

    .line 20973090
    .line 20973091
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 20973092
    .line 20973093
    .line 20973094
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->e:Landroid/graphics/Paint;

    .line 20973095
    .line 20973096
    const v3, 0x7f060081

    .line 20973097
    .line 20973098
    .line 20973099
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 20973100
    .line 20973101
    .line 20973102
    move-result v3

    .line 20973103
    int-to-float v3, v3

    .line 20973104
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 20973105
    .line 20973106
    .line 20973107
    :goto_23
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->m:Landroid/graphics/RectF;

    .line 20973108
    .line 20973109
    iget v3, v2, Landroid/graphics/RectF;->top:F

    .line 20973110
    .line 20973111
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 20973112
    .line 20973113
    .line 20973114
    move-result v2

    .line 20973115
    div-float/2addr v2, v11

    .line 20973116
    add-float/2addr v3, v2

    .line 20973117
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->e:Landroid/graphics/Paint;

    .line 20973118
    .line 20973119
    invoke-virtual {v10, v5, v3, v2}, Landroid/graphics/Canvas;->drawPoint(FFLandroid/graphics/Paint;)V

    .line 20973120
    .line 20973121
    .line 20973122
    goto/16 :goto_1f

    .line 20973123
    .line 20973124
    :cond_3c
    :goto_24
    if-eqz v13, :cond_3d

    .line 20973125
    .line 20973126
    iget v0, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->i:I

    .line 20973127
    .line 20973128
    if-eq v0, v8, :cond_3d

    .line 20973129
    .line 20973130
    invoke-virtual {v10, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 20973131
    .line 20973132
    .line 20973133
    iput v8, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->i:I

    .line 20973134
    .line 20973135
    :cond_3d
    iget-object v0, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->O0:Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig;

    .line 20973136
    .line 20973137
    if-eqz v0, :cond_3e

    .line 20973138
    .line 20973139
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig;->mEvokeProgressBarStyle:Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig$ProgressBarStyle;

    .line 20973140
    .line 20973141
    if-nez v0, :cond_46

    .line 20973142
    .line 20973143
    :cond_3e
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->t()Z

    .line 20973144
    .line 20973145
    .line 20973146
    move-result v0

    .line 20973147
    if-nez v0, :cond_46

    .line 20973148
    .line 20973149
    const-class v0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 20973150
    .line 20973151
    const-string v2, "31"

    .line 20973152
    .line 20973153
    invoke-static {v10, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20973154
    .line 20973155
    .line 20973156
    move-result v0

    .line 20973157
    if-eqz v0, :cond_3f

    .line 20973158
    .line 20973159
    goto/16 :goto_27

    .line 20973160
    .line 20973161
    :cond_3f
    iget-object v0, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->d:Landroid/graphics/Paint;

    .line 20973162
    .line 20973163
    iget-boolean v2, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->h0:Z

    .line 20973164
    .line 20973165
    if-nez v2, :cond_41

    .line 20973166
    .line 20973167
    iget-boolean v2, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->j0:Z

    .line 20973168
    .line 20973169
    if-eqz v2, :cond_40

    .line 20973170
    .line 20973171
    goto :goto_25

    .line 20973172
    :cond_40
    iget v2, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->R:I

    .line 20973173
    .line 20973174
    goto :goto_26

    .line 20973175
    :cond_41
    :goto_25
    iget v2, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->S:I

    .line 20973176
    .line 20973177
    :goto_26
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 20973178
    .line 20973179
    .line 20973180
    iget-boolean v0, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->h0:Z

    .line 20973181
    .line 20973182
    if-nez v0, :cond_42

    .line 20973183
    .line 20973184
    iget-boolean v0, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->j0:Z

    .line 20973185
    .line 20973186
    if-nez v0, :cond_42

    .line 20973187
    .line 20973188
    goto :goto_27

    .line 20973189
    :cond_42
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->s()Z

    .line 20973190
    .line 20973191
    .line 20973192
    move-result v0

    .line 20973193
    if-eqz v0, :cond_44

    .line 20973194
    .line 20973195
    iget-boolean v0, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->P0:Z

    .line 20973196
    .line 20973197
    if-eqz v0, :cond_43

    .line 20973198
    .line 20973199
    iget v0, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->e0:F

    .line 20973200
    .line 20973201
    cmpg-float v0, v0, v11

    .line 20973202
    .line 20973203
    if-gez v0, :cond_43

    .line 20973204
    .line 20973205
    goto :goto_27

    .line 20973206
    :cond_43
    iget-object v0, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->j:Landroid/graphics/RectF;

    .line 20973207
    .line 20973208
    iget v0, v0, Landroid/graphics/RectF;->right:F

    .line 20973209
    .line 20973210
    const/high16 v2, 0x40800000    # 4.0f

    .line 20973211
    .line 20973212
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 20973213
    .line 20973214
    .line 20973215
    move-result v3

    .line 20973216
    int-to-float v3, v3

    .line 20973217
    sub-float/2addr v0, v3

    .line 20973218
    sub-float v3, v0, v2

    .line 20973219
    .line 20973220
    iget-object v0, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->j:Landroid/graphics/RectF;

    .line 20973221
    .line 20973222
    iget v0, v0, Landroid/graphics/RectF;->top:F

    .line 20973223
    .line 20973224
    invoke-static {v11}, Lsvi/q1;->e(F)I

    .line 20973225
    .line 20973226
    .line 20973227
    move-result v4

    .line 20973228
    int-to-float v4, v4

    .line 20973229
    sub-float v4, v0, v4

    .line 20973230
    .line 20973231
    iget-object v0, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->j:Landroid/graphics/RectF;

    .line 20973232
    .line 20973233
    iget v0, v0, Landroid/graphics/RectF;->right:F

    .line 20973234
    .line 20973235
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 20973236
    .line 20973237
    .line 20973238
    move-result v5

    .line 20973239
    int-to-float v5, v5

    .line 20973240
    add-float/2addr v0, v5

    .line 20973241
    sub-float v5, v0, v2

    .line 20973242
    .line 20973243
    iget-object v0, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->j:Landroid/graphics/RectF;

    .line 20973244
    .line 20973245
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 20973246
    .line 20973247
    invoke-static {v11}, Lsvi/q1;->e(F)I

    .line 20973248
    .line 20973249
    .line 20973250
    move-result v2

    .line 20973251
    int-to-float v2, v2

    .line 20973252
    add-float v6, v0, v2

    .line 20973253
    .line 20973254
    iget v0, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->f0:I

    .line 20973255
    .line 20973256
    int-to-float v8, v0

    .line 20973257
    iget-object v9, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->d:Landroid/graphics/Paint;

    .line 20973258
    .line 20973259
    move-object/from16 v2, p1

    .line 20973260
    .line 20973261
    move v7, v8

    .line 20973262
    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 20973263
    .line 20973264
    .line 20973265
    goto :goto_27

    .line 20973266
    :cond_44
    iget-boolean v0, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->P0:Z

    .line 20973267
    .line 20973268
    if-eqz v0, :cond_45

    .line 20973269
    .line 20973270
    goto :goto_27

    .line 20973271
    :cond_45
    iget-object v0, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->j:Landroid/graphics/RectF;

    .line 20973272
    .line 20973273
    iget v2, v0, Landroid/graphics/RectF;->right:F

    .line 20973274
    .line 20973275
    iget v3, v0, Landroid/graphics/RectF;->top:F

    .line 20973276
    .line 20973277
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 20973278
    .line 20973279
    add-float/2addr v3, v0

    .line 20973280
    div-float/2addr v3, v11

    .line 20973281
    iget v0, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->f0:I

    .line 20973282
    .line 20973283
    int-to-float v0, v0

    .line 20973284
    iget-object v4, v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->d:Landroid/graphics/Paint;

    .line 20973285
    .line 20973286
    invoke-virtual {v10, v2, v3, v0, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 20973287
    .line 20973288
    .line 20973289
    :cond_46
    :goto_27
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 4

    .line 86638592
    const-class v0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 86638593
    .line 86638594
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86638595
    .line 86638596
    .line 86638597
    move-result v0

    .line 86638598
    const/4 v1, 0x0

    .line 86638599
    if-eqz v0, :cond_0

    .line 86638600
    .line 86638601
    const/4 v0, 0x5

    .line 86638602
    new-array v0, v0, [Ljava/lang/Object;

    .line 86638603
    .line 86638604
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86638605
    .line 86638606
    .line 86638607
    move-result-object v2

    .line 86638608
    aput-object v2, v0, v1

    .line 86638609
    .line 86638610
    const/4 v2, 0x1

    .line 86638611
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638612
    .line 86638613
    .line 86638614
    move-result-object v3

    .line 86638615
    aput-object v3, v0, v2

    .line 86638616
    .line 86638617
    const/4 v2, 0x2

    .line 86638618
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638619
    .line 86638620
    .line 86638621
    move-result-object v3

    .line 86638622
    aput-object v3, v0, v2

    .line 86638623
    .line 86638624
    const/4 v2, 0x3

    .line 86638625
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638626
    .line 86638627
    .line 86638628
    move-result-object v3

    .line 86638629
    aput-object v3, v0, v2

    .line 86638630
    .line 86638631
    const/4 v2, 0x4

    .line 86638632
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638633
    .line 86638634
    .line 86638635
    move-result-object v3

    .line 86638636
    aput-object v3, v0, v2

    .line 86638637
    .line 86638638
    const-class v2, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 86638639
    .line 86638640
    const-string v3, "20"

    .line 86638641
    .line 86638642
    invoke-static {v0, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86638643
    .line 86638644
    .line 86638645
    move-result v0

    .line 86638646
    if-eqz v0, :cond_0

    .line 86638647
    .line 86638648
    return-void

    .line 86638649
    :cond_0
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 86638650
    .line 86638651
    .line 86638652
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->b:Ljava/util/List;

    .line 86638653
    .line 86638654
    if-eqz p2, :cond_3

    .line 86638655
    .line 86638656
    if-eqz p1, :cond_3

    .line 86638657
    .line 86638658
    iget p1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->c:I

    .line 86638659
    .line 86638660
    if-nez p1, :cond_1

    .line 86638661
    .line 86638662
    const/high16 p1, 0x41700000    # 15.0f

    .line 86638663
    .line 86638664
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 86638665
    .line 86638666
    .line 86638667
    move-result p1

    .line 86638668
    iput p1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->c:I

    .line 86638669
    .line 86638670
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->b:Ljava/util/List;

    .line 86638671
    .line 86638672
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86638673
    .line 86638674
    .line 86638675
    move-result-object p1

    .line 86638676
    check-cast p1, Landroid/graphics/Rect;

    .line 86638677
    .line 86638678
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 86638679
    .line 86638680
    .line 86638681
    move-result p2

    .line 86638682
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 86638683
    .line 86638684
    .line 86638685
    move-result p3

    .line 86638686
    iget p4, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->c:I

    .line 86638687
    .line 86638688
    if-le p3, p4, :cond_2

    .line 86638689
    .line 86638690
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 86638691
    .line 86638692
    .line 86638693
    move-result p3

    .line 86638694
    iget p4, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->c:I

    .line 86638695
    .line 86638696
    sub-int/2addr p3, p4

    .line 86638697
    goto :goto_0

    .line 86638698
    :cond_2
    const/4 p3, 0x0

    .line 86638699
    :goto_0
    invoke-virtual {p1, v1, v1, p2, p3}, Landroid/graphics/Rect;->set(IIII)V

    .line 86638700
    .line 86638701
    .line 86638702
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->b:Ljava/util/List;

    .line 86638703
    .line 86638704
    invoke-static {p0, p1}, Lk2/i0;->M0(Landroid/view/View;Ljava/util/List;)V

    .line 86638705
    .line 86638706
    .line 86638707
    :cond_3
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final p()Z
    .locals 5

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 65537
    .line 65538
    const-string v1, "19"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->k0:F

    .line 65556
    .line 65557
    const/high16 v1, 0x3f800000    # 1.0f

    .line 65558
    .line 65559
    const/4 v2, 0x0

    .line 65560
    const/4 v3, 0x0

    .line 65561
    cmpl-float v4, v0, v2

    .line 65562
    .line 65563
    if-lez v4, :cond_1

    .line 65564
    .line 65565
    cmpg-float v0, v0, v1

    .line 65566
    .line 65567
    if-gez v0, :cond_1

    .line 65568
    .line 65569
    return v3

    .line 65570
    :cond_1
    iget v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->m0:F

    .line 65571
    .line 65572
    cmpl-float v2, v0, v2

    .line 65573
    .line 65574
    if-lez v2, :cond_2

    .line 65575
    .line 65576
    cmpg-float v0, v0, v1

    .line 65577
    .line 65578
    if-gez v0, :cond_2

    .line 65579
    .line 65580
    return v3

    .line 65581
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->a1:Lv1f/b;

    .line 65582
    .line 65583
    invoke-virtual {v0}, Lv1f/b;->b()Ljava/util/List;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v0

    .line 65587
    if-eqz v0, :cond_3

    .line 65588
    .line 65589
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->a1:Lv1f/b;

    .line 65590
    .line 65591
    invoke-virtual {v0}, Lv1f/b;->b()Ljava/util/List;

    .line 65592
    .line 65593
    .line 65594
    move-result-object v0

    .line 65595
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 65596
    .line 65597
    .line 65598
    move-result v0

    .line 65599
    if-lez v0, :cond_3

    .line 65600
    .line 65601
    const/4 v3, 0x1

    .line 65602
    :cond_3
    return v3
.end method

.method public final q(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 8

    .line 69795840
    const-class v0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 69795841
    .line 69795842
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69795843
    .line 69795844
    .line 69795845
    move-result v0

    .line 69795846
    if-eqz v0, :cond_0

    .line 69795847
    .line 69795848
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69795849
    .line 69795850
    .line 69795851
    move-result-object v3

    .line 69795852
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69795853
    .line 69795854
    .line 69795855
    move-result-object v4

    .line 69795856
    const-class v6, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 69795857
    .line 69795858
    const-string v7, "7"

    .line 69795859
    .line 69795860
    move-object v1, p1

    .line 69795861
    move-object v2, p2

    .line 69795862
    move-object v5, p0

    .line 69795863
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69795864
    .line 69795865
    .line 69795866
    move-result v0

    .line 69795867
    if-eqz v0, :cond_0

    .line 69795868
    .line 69795869
    return-void

    .line 69795870
    :cond_0
    new-instance v0, Landroid/graphics/Paint;

    .line 69795871
    .line 69795872
    const/4 v1, 0x5

    .line 69795873
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 69795874
    .line 69795875
    .line 69795876
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->d:Landroid/graphics/Paint;

    .line 69795877
    .line 69795878
    new-instance v0, Landroid/graphics/Paint;

    .line 69795879
    .line 69795880
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 69795881
    .line 69795882
    .line 69795883
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->e:Landroid/graphics/Paint;

    .line 69795884
    .line 69795885
    const/4 v2, 0x1

    .line 69795886
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 69795887
    .line 69795888
    .line 69795889
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->e:Landroid/graphics/Paint;

    .line 69795890
    .line 69795891
    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 69795892
    .line 69795893
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 69795894
    .line 69795895
    .line 69795896
    new-instance v0, Landroid/graphics/Paint;

    .line 69795897
    .line 69795898
    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 69795899
    .line 69795900
    .line 69795901
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->f:Landroid/graphics/Paint;

    .line 69795902
    .line 69795903
    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    .line 69795904
    .line 69795905
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 69795906
    .line 69795907
    invoke-direct {v3, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 69795908
    .line 69795909
    .line 69795910
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 69795911
    .line 69795912
    .line 69795913
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->f:Landroid/graphics/Paint;

    .line 69795914
    .line 69795915
    sget-object v3, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 69795916
    .line 69795917
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 69795918
    .line 69795919
    .line 69795920
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->f:Landroid/graphics/Paint;

    .line 69795921
    .line 69795922
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 69795923
    .line 69795924
    .line 69795925
    new-instance v0, Landroid/graphics/RectF;

    .line 69795926
    .line 69795927
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 69795928
    .line 69795929
    .line 69795930
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->j:Landroid/graphics/RectF;

    .line 69795931
    .line 69795932
    new-instance v0, Landroid/graphics/RectF;

    .line 69795933
    .line 69795934
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 69795935
    .line 69795936
    .line 69795937
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->m:Landroid/graphics/RectF;

    .line 69795938
    .line 69795939
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 69795940
    .line 69795941
    .line 69795942
    move-result-object v0

    .line 69795943
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 69795944
    .line 69795945
    .line 69795946
    move-result-object v0

    .line 69795947
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 69795948
    .line 69795949
    .line 69795950
    move-result v0

    .line 69795951
    iput v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->d0:I

    .line 69795952
    .line 69795953
    sget-object v0, Lepc/c$c;->G2:[I

    .line 69795954
    .line 69795955
    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 69795956
    .line 69795957
    .line 69795958
    move-result-object p2

    .line 69795959
    const/4 p3, 0x2

    .line 69795960
    const/4 p4, 0x0

    .line 69795961
    invoke-virtual {p2, p3, p4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 69795962
    .line 69795963
    .line 69795964
    move-result p3

    .line 69795965
    iput p3, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->I:F

    .line 69795966
    .line 69795967
    const/4 p3, 0x4

    .line 69795968
    const/16 p4, 0x64

    .line 69795969
    .line 69795970
    invoke-virtual {p2, p3, p4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 69795971
    .line 69795972
    .line 69795973
    move-result p3

    .line 69795974
    iput p3, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->J:I

    .line 69795975
    .line 69795976
    const/4 p3, 0x6

    .line 69795977
    const/4 p4, 0x0

    .line 69795978
    invoke-virtual {p2, p3, p4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 69795979
    .line 69795980
    .line 69795981
    move-result p3

    .line 69795982
    iput p3, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->M:I

    .line 69795983
    .line 69795984
    const/4 p3, 0x3

    .line 69795985
    const/high16 v0, -0x1000000

    .line 69795986
    .line 69795987
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 69795988
    .line 69795989
    .line 69795990
    move-result p3

    .line 69795991
    iput p3, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->N:I

    .line 69795992
    .line 69795993
    const/16 p3, 0x9

    .line 69795994
    .line 69795995
    const/4 v0, -0x1

    .line 69795996
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 69795997
    .line 69795998
    .line 69795999
    move-result p3

    .line 69796000
    iput p3, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->P:I

    .line 69796001
    .line 69796002
    const/4 p3, 0x7

    .line 69796003
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 69796004
    .line 69796005
    .line 69796006
    move-result p3

    .line 69796007
    iput p3, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->O:I

    .line 69796008
    .line 69796009
    const/16 p3, 0xa

    .line 69796010
    .line 69796011
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 69796012
    .line 69796013
    .line 69796014
    move-result p3

    .line 69796015
    iput p3, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->Q:I

    .line 69796016
    .line 69796017
    invoke-virtual {p2, p4, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 69796018
    .line 69796019
    .line 69796020
    move-result p3

    .line 69796021
    iput p3, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->R:I

    .line 69796022
    .line 69796023
    const/16 p3, 0x8

    .line 69796024
    .line 69796025
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 69796026
    .line 69796027
    .line 69796028
    move-result p3

    .line 69796029
    iput p3, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->S:I

    .line 69796030
    .line 69796031
    invoke-virtual {p2, v2, p4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 69796032
    .line 69796033
    .line 69796034
    move-result p3

    .line 69796035
    iput p3, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->f0:I

    .line 69796036
    .line 69796037
    invoke-virtual {p2, v1, p4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 69796038
    .line 69796039
    .line 69796040
    move-result p3

    .line 69796041
    invoke-static {}, Ld28/e;->a()Z

    .line 69796042
    .line 69796043
    .line 69796044
    move-result p4

    .line 69796045
    if-eqz p4, :cond_1

    .line 69796046
    .line 69796047
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 69796048
    .line 69796049
    .line 69796050
    move-result-object p4

    .line 69796051
    invoke-static {p4}, Ljre/a;->b(Landroid/content/Context;)Landroid/app/Activity;

    .line 69796052
    .line 69796053
    .line 69796054
    move-result-object p4

    .line 69796055
    instance-of p4, p4, Lcom/yxcorp/gifshow/HomeActivity;

    .line 69796056
    .line 69796057
    if-eqz p4, :cond_1

    .line 69796058
    .line 69796059
    invoke-static {}, Ld28/e;->d()I

    .line 69796060
    .line 69796061
    .line 69796062
    move-result p4

    .line 69796063
    sub-int/2addr p3, p4

    .line 69796064
    invoke-virtual {p0, p3}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->setProgressBottomMargin(I)V

    .line 69796065
    .line 69796066
    .line 69796067
    goto :goto_0

    .line 69796068
    :cond_1
    invoke-virtual {p0, p3}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->setProgressBottomMargin(I)V

    .line 69796069
    .line 69796070
    .line 69796071
    :goto_0
    iget p3, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->N:I

    .line 69796072
    .line 69796073
    iput p3, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->Q0:I

    .line 69796074
    .line 69796075
    iget p3, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->O:I

    .line 69796076
    .line 69796077
    iput p3, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->R0:I

    .line 69796078
    .line 69796079
    iget p3, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->B0:I

    .line 69796080
    .line 69796081
    iput p3, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->S0:I

    .line 69796082
    .line 69796083
    iget p3, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->M:I

    .line 69796084
    .line 69796085
    iput p3, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->T0:I

    .line 69796086
    .line 69796087
    iget p3, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->P:I

    .line 69796088
    .line 69796089
    iput p3, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->X0:I

    .line 69796090
    .line 69796091
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 69796092
    .line 69796093
    .line 69796094
    move-result-object p1

    .line 69796095
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    .line 69796096
    .line 69796097
    .line 69796098
    move-result p1

    .line 69796099
    int-to-float p1, p1

    .line 69796100
    iput p1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->d1:F

    .line 69796101
    .line 69796102
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 69796103
    .line 69796104
    .line 69796105
    return-void
.end method

.method public r(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 17563648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563649
    .line 17563650
    const-class v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 17563651
    .line 17563652
    const-string v2, "3"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563655
    .line 17563656
    .line 17563657
    move-result-object v1

    .line 17563658
    if-eq v1, v0, :cond_0

    .line 17563659
    .line 17563660
    check-cast v1, Ljava/lang/Boolean;

    .line 17563661
    .line 17563662
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    const/4 v1, 0x2

    .line 17563668
    new-array v2, v1, [I

    .line 17563669
    .line 17563670
    invoke-virtual {p0, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 17563671
    .line 17563672
    .line 17563673
    new-array v1, v1, [I

    .line 17563674
    .line 17563675
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->G0:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 17563676
    .line 17563677
    if-eqz v3, :cond_1

    .line 17563678
    .line 17563679
    invoke-virtual {v3, v1}, Landroid/widget/FrameLayout;->getLocationInWindow([I)V

    .line 17563680
    .line 17563681
    .line 17563682
    :cond_1
    const/4 v3, 0x0

    .line 17563683
    aget v4, v2, v3

    .line 17563684
    .line 17563685
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17563686
    .line 17563687
    .line 17563688
    move-result v5

    .line 17563689
    float-to-int v5, v5

    .line 17563690
    aget v6, v1, v3

    .line 17563691
    .line 17563692
    add-int/2addr v5, v6

    .line 17563693
    if-gt v4, v5, :cond_5

    .line 17563694
    .line 17563695
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17563696
    .line 17563697
    .line 17563698
    move-result v4

    .line 17563699
    float-to-int v4, v4

    .line 17563700
    aget v5, v1, v3

    .line 17563701
    .line 17563702
    add-int/2addr v4, v5

    .line 17563703
    aget v5, v2, v3

    .line 17563704
    .line 17563705
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 17563706
    .line 17563707
    .line 17563708
    move-result v6

    .line 17563709
    add-int/2addr v5, v6

    .line 17563710
    if-gt v4, v5, :cond_5

    .line 17563711
    .line 17563712
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17563713
    .line 17563714
    .line 17563715
    move-result v4

    .line 17563716
    float-to-int v4, v4

    .line 17563717
    const/4 v5, 0x1

    .line 17563718
    aget v6, v1, v5

    .line 17563719
    .line 17563720
    add-int/2addr v4, v6

    .line 17563721
    aget v6, v2, v5

    .line 17563722
    .line 17563723
    if-lt v4, v6, :cond_5

    .line 17563724
    .line 17563725
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17563726
    .line 17563727
    .line 17563728
    move-result p1

    .line 17563729
    float-to-int p1, p1

    .line 17563730
    aget v1, v1, v5

    .line 17563731
    .line 17563732
    add-int/2addr p1, v1

    .line 17563733
    aget v1, v2, v5

    .line 17563734
    .line 17563735
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 17563736
    .line 17563737
    .line 17563738
    move-result v2

    .line 17563739
    add-int/2addr v1, v2

    .line 17563740
    if-gt p1, v1, :cond_5

    .line 17563741
    .line 17563742
    const-class p1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 17563743
    .line 17563744
    const-string v1, "4"

    .line 17563745
    .line 17563746
    invoke-static {p0, p1, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563747
    .line 17563748
    .line 17563749
    move-result-object p1

    .line 17563750
    if-eq p1, v0, :cond_2

    .line 17563751
    .line 17563752
    check-cast p1, Ljava/lang/Boolean;

    .line 17563753
    .line 17563754
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563755
    .line 17563756
    .line 17563757
    move-result p1

    .line 17563758
    goto :goto_1

    .line 17563759
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    .line 17563760
    .line 17563761
    .line 17563762
    move-result p1

    .line 17563763
    if-nez p1, :cond_4

    .line 17563764
    .line 17563765
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->L0:Z

    .line 17563766
    .line 17563767
    if-eqz p1, :cond_3

    .line 17563768
    .line 17563769
    goto :goto_0

    .line 17563770
    :cond_3
    const/4 p1, 0x0

    .line 17563771
    goto :goto_1

    .line 17563772
    :cond_4
    :goto_0
    const/4 p1, 0x1

    .line 17563773
    :goto_1
    if-eqz p1, :cond_5

    .line 17563774
    .line 17563775
    return v5

    .line 17563776
    :cond_5
    return v3
.end method

.method public final s()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 65537
    .line 65538
    const-string v1, "65"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->A0:I

    .line 65556
    .line 65557
    const/4 v1, 0x3

    .line 65558
    if-eq v0, v1, :cond_1

    .line 65559
    .line 65560
    const/4 v1, 0x4

    .line 65561
    if-eq v0, v1, :cond_1

    .line 65562
    .line 65563
    const/4 v1, 0x5

    .line 65564
    if-ne v0, v1, :cond_2

    .line 65565
    .line 65566
    :cond_1
    invoke-static {}, Leye/u4;->Q()Z

    .line 65567
    .line 65568
    .line 65569
    move-result v0

    .line 65570
    if-eqz v0, :cond_2

    .line 65571
    .line 65572
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->Z0:Z

    .line 65573
    .line 65574
    if-nez v0, :cond_2

    .line 65575
    .line 65576
    const/4 v0, 0x1

    .line 65577
    goto :goto_0

    .line 65578
    :cond_2
    const/4 v0, 0x0

    .line 65579
    :goto_0
    return v0
.end method

.method public setAlpha(F)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 17170433
    .line 17170434
    const-string v1, "12"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 17170444
    .line 17170445
    .line 17170446
    iput p1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->b0:F

    .line 17170447
    .line 17170448
    return-void
.end method

.method public setCircleRadius(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->f0:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setCustomScaleDownValue(F)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->K:F

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setEasterEggConfig(Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->O0:Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setEnableBreakStylePoint(Z)V
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 17367041
    .line 17367042
    const-string v1, "11"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->y0:Z

    .line 17367052
    .line 17367053
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object p1

    .line 17367057
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367058
    .line 17367059
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367060
    .line 17367061
    .line 17367062
    const-string v1, "setEnableBreakStylePoint: "

    .line 17367063
    .line 17367064
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367065
    .line 17367066
    .line 17367067
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->y0:Z

    .line 17367068
    .line 17367069
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17367070
    .line 17367071
    .line 17367072
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object v0

    .line 17367076
    const/4 v1, 0x0

    .line 17367077
    new-array v1, v1, [Ljava/lang/Object;

    .line 17367078
    .line 17367079
    const-string v2, "NasaFeaturedSeekBar"

    .line 17367080
    .line 17367081
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367082
    .line 17367083
    .line 17367084
    return-void
.end method

.method public setEnableMarkHighLight(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->x0:Z

    .line 17170433
    .line 17170434
    if-nez p1, :cond_0

    .line 17170435
    .line 17170436
    const/4 p1, 0x0

    .line 17170437
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->z0:Z

    .line 17170438
    .line 17170439
    :cond_0
    return-void
.end method

.method public setEnableRect(Landroid/graphics/Region;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->I0:Landroid/graphics/Region;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setEnableSeek(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->g0:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setFirstColor(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->N:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setHaveHotLine(Z)V
    .locals 5

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 17367041
    .line 17367042
    const-string v1, "72"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object v0

    .line 17367055
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367056
    .line 17367057
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367058
    .line 17367059
    .line 17367060
    const-string v2, "setHaveHotLine:"

    .line 17367061
    .line 17367062
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17367066
    .line 17367067
    .line 17367068
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object v1

    .line 17367072
    const/4 v2, 0x0

    .line 17367073
    new-array v3, v2, [Ljava/lang/Object;

    .line 17367074
    .line 17367075
    const-string v4, "NasaFeaturedSeekBar"

    .line 17367076
    .line 17367077
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367078
    .line 17367079
    .line 17367080
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->Z0:Z

    .line 17367081
    .line 17367082
    if-eqz p1, :cond_1

    .line 17367083
    .line 17367084
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17367085
    .line 17367086
    .line 17367087
    move-result-object p1

    .line 17367088
    const v0, 0x7f051dd7

    .line 17367089
    .line 17367090
    .line 17367091
    invoke-static {p1, v0}, Ly4k/u;->b(Landroid/content/Context;I)I

    .line 17367092
    .line 17367093
    .line 17367094
    move-result p1

    .line 17367095
    iput p1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->P:I

    .line 17367096
    .line 17367097
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->v0:Z

    .line 17367098
    .line 17367099
    goto :goto_0

    .line 17367100
    :cond_1
    iget p1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->X0:I

    .line 17367101
    .line 17367102
    iput p1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->P:I

    .line 17367103
    .line 17367104
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->w0:Z

    .line 17367105
    .line 17367106
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->v0:Z

    .line 17367107
    .line 17367108
    :goto_0
    return-void
.end method

.method public setHighLightPos(F)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->m0:F

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setIsLagStateBanInterceptMove(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->L0:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setKeepEnhanceStyle(Z)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 17367041
    .line 17367042
    const-string v1, "49"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->j0:Z

    .line 17367052
    .line 17367053
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->h0:Z

    .line 17367054
    .line 17367055
    if-eqz v0, :cond_1

    .line 17367056
    .line 17367057
    return-void

    .line 17367058
    :cond_1
    if-eqz p1, :cond_2

    .line 17367059
    .line 17367060
    const/4 p1, 0x2

    .line 17367061
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->setProgressState(I)V

    .line 17367062
    .line 17367063
    .line 17367064
    goto :goto_0

    .line 17367065
    :cond_2
    const/4 p1, 0x1

    .line 17367066
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->setProgressState(I)V

    .line 17367067
    .line 17367068
    .line 17367069
    const/4 p1, 0x0

    .line 17367070
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->h0:Z

    .line 17367071
    .line 17367072
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17367073
    .line 17367074
    .line 17367075
    return-void
.end method

.method public setMaxProgress(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->J:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setMentionSummaryPos(F)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->k0:F

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setMentionSummaryRatioList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->l0:Ljava/util/List;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setOnProgressChangeListener(Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar$b;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->J0:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar$b;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setOnTouchListener(Landroid/view/View$OnTouchListener;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->H0:Landroid/view/View$OnTouchListener;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setProgress(I)V
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 17367041
    .line 17367042
    const-string v1, "22"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    if-gez p1, :cond_1

    .line 17367052
    .line 17367053
    return-void

    .line 17367054
    :cond_1
    invoke-static {}, Leye/u4;->Q0()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result v0

    .line 17367058
    const-string v1, "NasaFeaturedSeekBar"

    .line 17367059
    .line 17367060
    if-eqz v0, :cond_2

    .line 17367061
    .line 17367062
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->n0:Z

    .line 17367063
    .line 17367064
    if-eqz v0, :cond_2

    .line 17367065
    .line 17367066
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367067
    .line 17367068
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367069
    .line 17367070
    .line 17367071
    const-string v2, "setProgress: \u957f\u6309\u4e2d\uff0c\u8bb0\u5f55\u5f53\u524d\u8fdb\u5ea6="

    .line 17367072
    .line 17367073
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367074
    .line 17367075
    .line 17367076
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17367077
    .line 17367078
    .line 17367079
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367080
    .line 17367081
    .line 17367082
    move-result-object p1

    .line 17367083
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367084
    .line 17367085
    .line 17367086
    return-void

    .line 17367087
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->u()Z

    .line 17367088
    .line 17367089
    .line 17367090
    move-result v0

    .line 17367091
    if-eqz v0, :cond_3

    .line 17367092
    .line 17367093
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->K0:Z

    .line 17367094
    .line 17367095
    if-eqz v0, :cond_3

    .line 17367096
    .line 17367097
    const-string p1, "setProgress: is draging return!"

    .line 17367098
    .line 17367099
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367100
    .line 17367101
    .line 17367102
    return-void

    .line 17367103
    :cond_3
    iput p1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->u0:I

    .line 17367104
    .line 17367105
    iget v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->J:I

    .line 17367106
    .line 17367107
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 17367108
    .line 17367109
    .line 17367110
    move-result p1

    .line 17367111
    int-to-float p1, p1

    .line 17367112
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17367113
    .line 17367114
    mul-float p1, p1, v0

    .line 17367115
    .line 17367116
    iget v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->J:I

    .line 17367117
    .line 17367118
    int-to-float v0, v0

    .line 17367119
    div-float/2addr p1, v0

    .line 17367120
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->setRation(F)V

    .line 17367121
    .line 17367122
    .line 17367123
    return-void
.end method

.method public setProgressAnimatorUpdateInterval(J)V
    .locals 0

    .line 17170432
    iput-wide p1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->q0:J

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setProgressAnimatorUpdateThreshold(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->s0:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setProgressBottomMargin(I)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 20905985
    .line 20905986
    const-string v1, "8"

    .line 20905987
    .line 20905988
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->B0:I

    .line 20905996
    .line 20905997
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->J0:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar$b;

    .line 20905998
    .line 20905999
    if-eqz v0, :cond_1

    .line 20906000
    .line 20906001
    iget v1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->S0:I

    .line 20906002
    .line 20906003
    sub-int/2addr p1, v1

    .line 20906004
    invoke-interface {v0, p1}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar$b;->f(I)V

    .line 20906005
    .line 20906006
    .line 20906007
    :cond_1
    return-void
.end method

.method public setProgressHeight(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->M:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setProgressPoints(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 17367041
    .line 17367042
    const-string v1, "42"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->a1:Lv1f/b;

    .line 17367052
    .line 17367053
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367054
    .line 17367055
    .line 17367056
    const-class v1, Lv1f/b;

    .line 17367057
    .line 17367058
    const-string v2, "2"

    .line 17367059
    .line 17367060
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367061
    .line 17367062
    .line 17367063
    move-result v1

    .line 17367064
    if-eqz v1, :cond_1

    .line 17367065
    .line 17367066
    goto :goto_1

    .line 17367067
    :cond_1
    iput-object p1, v0, Lv1f/b;->c:Ljava/util/List;

    .line 17367068
    .line 17367069
    iget-object p1, v0, Lv1f/b;->g:Ljava/util/List;

    .line 17367070
    .line 17367071
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 17367072
    .line 17367073
    .line 17367074
    iget-object p1, v0, Lv1f/b;->c:Ljava/util/List;

    .line 17367075
    .line 17367076
    if-nez p1, :cond_2

    .line 17367077
    .line 17367078
    goto :goto_1

    .line 17367079
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17367080
    .line 17367081
    .line 17367082
    move-result-object p1

    .line 17367083
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17367084
    .line 17367085
    .line 17367086
    move-result v1

    .line 17367087
    if-eqz v1, :cond_4

    .line 17367088
    .line 17367089
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367090
    .line 17367091
    .line 17367092
    move-result-object v1

    .line 17367093
    check-cast v1, Ljava/lang/Float;

    .line 17367094
    .line 17367095
    iget-wide v2, v0, Lv1f/b;->f:J

    .line 17367096
    .line 17367097
    const-wide/16 v4, 0x0

    .line 17367098
    .line 17367099
    cmp-long v6, v2, v4

    .line 17367100
    .line 17367101
    if-nez v6, :cond_3

    .line 17367102
    .line 17367103
    iget-object v2, v0, Lv1f/b;->g:Ljava/util/List;

    .line 17367104
    .line 17367105
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 17367106
    .line 17367107
    .line 17367108
    move-result v1

    .line 17367109
    invoke-static {v1}, Lv1f/b;->e(F)I

    .line 17367110
    .line 17367111
    .line 17367112
    move-result v1

    .line 17367113
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367114
    .line 17367115
    .line 17367116
    move-result-object v1

    .line 17367117
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17367118
    .line 17367119
    .line 17367120
    goto :goto_0

    .line 17367121
    :cond_3
    iget-object v2, v0, Lv1f/b;->g:Ljava/util/List;

    .line 17367122
    .line 17367123
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 17367124
    .line 17367125
    .line 17367126
    move-result v1

    .line 17367127
    iget-wide v3, v0, Lv1f/b;->f:J

    .line 17367128
    .line 17367129
    invoke-static {v1, v3, v4}, Lv1f/b;->a(FJ)I

    .line 17367130
    .line 17367131
    .line 17367132
    move-result v1

    .line 17367133
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367134
    .line 17367135
    .line 17367136
    move-result-object v1

    .line 17367137
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17367138
    .line 17367139
    .line 17367140
    goto :goto_0

    .line 17367141
    :cond_4
    :goto_1
    return-void
.end method

.method public setProgressState(I)V
    .locals 9

    .line 18546688
    const-class v0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 18546689
    .line 18546690
    const-string v1, "68"

    .line 18546691
    .line 18546692
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v0

    .line 18546696
    if-eqz v0, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->A0:I

    .line 18546700
    .line 18546701
    if-ne p1, v0, :cond_1

    .line 18546702
    .line 18546703
    return-void

    .line 18546704
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18546705
    .line 18546706
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546707
    .line 18546708
    .line 18546709
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18546710
    .line 18546711
    .line 18546712
    const-string v2, ""

    .line 18546713
    .line 18546714
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546715
    .line 18546716
    .line 18546717
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546718
    .line 18546719
    .line 18546720
    move-result-object v1

    .line 18546721
    const-string v2, "NasaFeaturedSeekBar"

    .line 18546722
    .line 18546723
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18546724
    .line 18546725
    .line 18546726
    iput p1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->A0:I

    .line 18546727
    .line 18546728
    const/4 v1, 0x1

    .line 18546729
    const/high16 v2, 0x3f800000    # 1.0f

    .line 18546730
    .line 18546731
    if-ne p1, v1, :cond_2

    .line 18546732
    .line 18546733
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->getScaleDown()F

    .line 18546734
    .line 18546735
    .line 18546736
    move-result p1

    .line 18546737
    iput p1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->e0:F

    .line 18546738
    .line 18546739
    iput v2, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->y:F

    .line 18546740
    .line 18546741
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->J0:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar$b;

    .line 18546742
    .line 18546743
    if-eqz p1, :cond_e

    .line 18546744
    .line 18546745
    invoke-interface {p1, v1, v0}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar$b;->i(II)V

    .line 18546746
    .line 18546747
    .line 18546748
    goto/16 :goto_2

    .line 18546749
    .line 18546750
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->s()Z

    .line 18546751
    .line 18546752
    .line 18546753
    move-result v3

    .line 18546754
    const/4 v4, 0x2

    .line 18546755
    if-eqz v3, :cond_9

    .line 18546756
    .line 18546757
    if-eq v0, v1, :cond_3

    .line 18546758
    .line 18546759
    if-ne v0, v4, :cond_8

    .line 18546760
    .line 18546761
    :cond_3
    const-class v2, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 18546762
    .line 18546763
    const-string v3, "59"

    .line 18546764
    .line 18546765
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546766
    .line 18546767
    .line 18546768
    move-result v2

    .line 18546769
    if-eqz v2, :cond_4

    .line 18546770
    .line 18546771
    goto/16 :goto_1

    .line 18546772
    .line 18546773
    :cond_4
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->w:Landroid/animation/AnimatorSet;

    .line 18546774
    .line 18546775
    if-eqz v2, :cond_5

    .line 18546776
    .line 18546777
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 18546778
    .line 18546779
    .line 18546780
    move-result v2

    .line 18546781
    if-eqz v2, :cond_5

    .line 18546782
    .line 18546783
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->B()V

    .line 18546784
    .line 18546785
    .line 18546786
    :cond_5
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->x:Landroid/animation/AnimatorSet;

    .line 18546787
    .line 18546788
    if-eqz v2, :cond_6

    .line 18546789
    .line 18546790
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 18546791
    .line 18546792
    .line 18546793
    move-result v2

    .line 18546794
    if-eqz v2, :cond_6

    .line 18546795
    .line 18546796
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->z()V

    .line 18546797
    .line 18546798
    .line 18546799
    :cond_6
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 18546800
    .line 18546801
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 18546802
    .line 18546803
    .line 18546804
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->w:Landroid/animation/AnimatorSet;

    .line 18546805
    .line 18546806
    new-array v2, v4, [F

    .line 18546807
    .line 18546808
    iget v3, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->e0:F

    .line 18546809
    .line 18546810
    const/4 v5, 0x0

    .line 18546811
    aput v3, v2, v5

    .line 18546812
    .line 18546813
    iget-boolean v3, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->P0:Z

    .line 18546814
    .line 18546815
    if-eqz v3, :cond_7

    .line 18546816
    .line 18546817
    const/high16 v3, 0x40c00000    # 6.0f

    .line 18546818
    .line 18546819
    goto :goto_0

    .line 18546820
    :cond_7
    const/high16 v3, 0x41000000    # 8.0f

    .line 18546821
    .line 18546822
    :goto_0
    aput v3, v2, v1

    .line 18546823
    .line 18546824
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 18546825
    .line 18546826
    .line 18546827
    move-result-object v2

    .line 18546828
    new-array v3, v4, [F

    .line 18546829
    .line 18546830
    iget v6, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->y:F

    .line 18546831
    .line 18546832
    aput v6, v3, v5

    .line 18546833
    .line 18546834
    const v6, 0x3f333333    # 0.7f

    .line 18546835
    .line 18546836
    .line 18546837
    aput v6, v3, v1

    .line 18546838
    .line 18546839
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 18546840
    .line 18546841
    .line 18546842
    move-result-object v3

    .line 18546843
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->w:Landroid/animation/AnimatorSet;

    .line 18546844
    .line 18546845
    const-wide/16 v7, 0xf0

    .line 18546846
    .line 18546847
    invoke-virtual {v6, v7, v8}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 18546848
    .line 18546849
    .line 18546850
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->w:Landroid/animation/AnimatorSet;

    .line 18546851
    .line 18546852
    new-instance v7, Lo91/p;

    .line 18546853
    .line 18546854
    invoke-direct {v7}, Lo91/p;-><init>()V

    .line 18546855
    .line 18546856
    .line 18546857
    invoke-virtual {v6, v7}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 18546858
    .line 18546859
    .line 18546860
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->w:Landroid/animation/AnimatorSet;

    .line 18546861
    .line 18546862
    new-instance v7, Lv1f/a0;

    .line 18546863
    .line 18546864
    invoke-direct {v7, p0}, Lv1f/a0;-><init>(Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;)V

    .line 18546865
    .line 18546866
    .line 18546867
    invoke-virtual {v6, v7}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 18546868
    .line 18546869
    .line 18546870
    new-instance v6, Lv1f/n;

    .line 18546871
    .line 18546872
    invoke-direct {v6, p0}, Lv1f/n;-><init>(Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;)V

    .line 18546873
    .line 18546874
    .line 18546875
    invoke-virtual {v2, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 18546876
    .line 18546877
    .line 18546878
    new-instance v6, Lv1f/o;

    .line 18546879
    .line 18546880
    invoke-direct {v6, p0}, Lv1f/o;-><init>(Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;)V

    .line 18546881
    .line 18546882
    .line 18546883
    invoke-virtual {v3, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 18546884
    .line 18546885
    .line 18546886
    invoke-static {}, Lcom/kwai/performance/overhead/battery/animation/c;->g()Lcom/kwai/performance/overhead/battery/animation/c;

    .line 18546887
    .line 18546888
    .line 18546889
    move-result-object v6

    .line 18546890
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->w:Landroid/animation/AnimatorSet;

    .line 18546891
    .line 18546892
    invoke-virtual {v6, v7}, Lcom/kwai/performance/overhead/battery/animation/c;->A(Landroid/animation/Animator;)Lcom/kwai/performance/overhead/battery/animation/c;

    .line 18546893
    .line 18546894
    .line 18546895
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->w:Landroid/animation/AnimatorSet;

    .line 18546896
    .line 18546897
    new-array v4, v4, [Landroid/animation/Animator;

    .line 18546898
    .line 18546899
    aput-object v2, v4, v5

    .line 18546900
    .line 18546901
    aput-object v3, v4, v1

    .line 18546902
    .line 18546903
    invoke-virtual {v6, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 18546904
    .line 18546905
    .line 18546906
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->w:Landroid/animation/AnimatorSet;

    .line 18546907
    .line 18546908
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 18546909
    .line 18546910
    .line 18546911
    :cond_8
    :goto_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->J0:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar$b;

    .line 18546912
    .line 18546913
    if-eqz v1, :cond_e

    .line 18546914
    .line 18546915
    invoke-interface {v1, p1, v0}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar$b;->i(II)V

    .line 18546916
    .line 18546917
    .line 18546918
    goto :goto_2

    .line 18546919
    :cond_9
    const/high16 v1, 0x40000000    # 2.0f

    .line 18546920
    .line 18546921
    if-ne p1, v4, :cond_b

    .line 18546922
    .line 18546923
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->P0:Z

    .line 18546924
    .line 18546925
    if-eqz p1, :cond_a

    .line 18546926
    .line 18546927
    const/high16 v1, 0x3f800000    # 1.0f

    .line 18546928
    .line 18546929
    :cond_a
    iput v1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->e0:F

    .line 18546930
    .line 18546931
    iput v2, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->y:F

    .line 18546932
    .line 18546933
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->J0:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar$b;

    .line 18546934
    .line 18546935
    if-eqz p1, :cond_e

    .line 18546936
    .line 18546937
    invoke-interface {p1, v4, v0}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar$b;->i(II)V

    .line 18546938
    .line 18546939
    .line 18546940
    goto :goto_2

    .line 18546941
    :cond_b
    const/4 v3, 0x3

    .line 18546942
    if-ne p1, v3, :cond_c

    .line 18546943
    .line 18546944
    iput v1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->e0:F

    .line 18546945
    .line 18546946
    iput v2, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->y:F

    .line 18546947
    .line 18546948
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->J0:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar$b;

    .line 18546949
    .line 18546950
    if-eqz p1, :cond_e

    .line 18546951
    .line 18546952
    invoke-interface {p1, v3, v0}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar$b;->i(II)V

    .line 18546953
    .line 18546954
    .line 18546955
    goto :goto_2

    .line 18546956
    :cond_c
    const/4 v3, 0x4

    .line 18546957
    if-ne p1, v3, :cond_d

    .line 18546958
    .line 18546959
    iput v1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->e0:F

    .line 18546960
    .line 18546961
    iput v2, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->y:F

    .line 18546962
    .line 18546963
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->J0:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar$b;

    .line 18546964
    .line 18546965
    if-eqz p1, :cond_e

    .line 18546966
    .line 18546967
    invoke-interface {p1, v3, v0}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar$b;->i(II)V

    .line 18546968
    .line 18546969
    .line 18546970
    goto :goto_2

    .line 18546971
    :cond_d
    const/4 v3, 0x5

    .line 18546972
    if-ne p1, v3, :cond_e

    .line 18546973
    .line 18546974
    iput v1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->e0:F

    .line 18546975
    .line 18546976
    iput v2, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->y:F

    .line 18546977
    .line 18546978
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->J0:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar$b;

    .line 18546979
    .line 18546980
    if-eqz p1, :cond_e

    .line 18546981
    .line 18546982
    invoke-interface {p1, v3, v0}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar$b;->i(II)V

    .line 18546983
    .line 18546984
    .line 18546985
    :cond_e
    :goto_2
    return-void
.end method

.method public setProgressStatusInClear(Z)V
    .locals 2

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 17563649
    .line 17563650
    const-string v1, "9"

    .line 17563651
    .line 17563652
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    if-eqz p1, :cond_2

    .line 17563660
    .line 17563661
    const v0, 0x7f060070

    .line 17563662
    .line 17563663
    .line 17563664
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 17563665
    .line 17563666
    .line 17563667
    move-result v0

    .line 17563668
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->setProgressBottomMargin(I)V

    .line 17563669
    .line 17563670
    .line 17563671
    const v0, 0x7f060066

    .line 17563672
    .line 17563673
    .line 17563674
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 17563675
    .line 17563676
    .line 17563677
    move-result v0

    .line 17563678
    iput v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->M:I

    .line 17563679
    .line 17563680
    const v0, 0x7f050140

    .line 17563681
    .line 17563682
    .line 17563683
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 17563684
    .line 17563685
    .line 17563686
    move-result v0

    .line 17563687
    iput v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->N:I

    .line 17563688
    .line 17563689
    const v0, 0x7f0501e7

    .line 17563690
    .line 17563691
    .line 17563692
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 17563693
    .line 17563694
    .line 17563695
    move-result v0

    .line 17563696
    iput v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->O:I

    .line 17563697
    .line 17563698
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->P0:Z

    .line 17563699
    .line 17563700
    if-nez v0, :cond_5

    .line 17563701
    .line 17563702
    const-class v0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 17563703
    .line 17563704
    const-string v1, "67"

    .line 17563705
    .line 17563706
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563707
    .line 17563708
    .line 17563709
    move-result v0

    .line 17563710
    if-eqz v0, :cond_1

    .line 17563711
    .line 17563712
    goto :goto_0

    .line 17563713
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->getScaleDown()F

    .line 17563714
    .line 17563715
    .line 17563716
    move-result v0

    .line 17563717
    iput v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->e0:F

    .line 17563718
    .line 17563719
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17563720
    .line 17563721
    iput v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->y:F

    .line 17563722
    .line 17563723
    goto :goto_0

    .line 17563724
    :cond_2
    iget v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->Q0:I

    .line 17563725
    .line 17563726
    iput v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->N:I

    .line 17563727
    .line 17563728
    iget v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->R0:I

    .line 17563729
    .line 17563730
    iput v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->O:I

    .line 17563731
    .line 17563732
    iget v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->S0:I

    .line 17563733
    .line 17563734
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->setProgressBottomMargin(I)V

    .line 17563735
    .line 17563736
    .line 17563737
    iget v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->T0:I

    .line 17563738
    .line 17563739
    iput v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->M:I

    .line 17563740
    .line 17563741
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->j0:Z

    .line 17563742
    .line 17563743
    const/4 v1, 0x2

    .line 17563744
    if-nez v0, :cond_3

    .line 17563745
    .line 17563746
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->h0:Z

    .line 17563747
    .line 17563748
    if-eqz v0, :cond_4

    .line 17563749
    .line 17563750
    :cond_3
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->setProgressState(I)V

    .line 17563751
    .line 17563752
    .line 17563753
    :cond_4
    iget v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->A0:I

    .line 17563754
    .line 17563755
    if-ne v0, v1, :cond_5

    .line 17563756
    .line 17563757
    const/high16 v0, 0x40000000    # 2.0f

    .line 17563758
    .line 17563759
    iput v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->e0:F

    .line 17563760
    .line 17563761
    :cond_5
    :goto_0
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->P0:Z

    .line 17563762
    .line 17563763
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17563764
    .line 17563765
    .line 17563766
    return-void
.end method

.method public setRation(F)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 17367041
    .line 17367042
    const-string v1, "21"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->G()V

    .line 17367052
    .line 17367053
    .line 17367054
    iget v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->I:F

    .line 17367055
    .line 17367056
    cmpl-float v0, v0, p1

    .line 17367057
    .line 17367058
    if-eqz v0, :cond_3

    .line 17367059
    .line 17367060
    iput p1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->I:F

    .line 17367061
    .line 17367062
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->i0:Z

    .line 17367063
    .line 17367064
    if-eqz v0, :cond_2

    .line 17367065
    .line 17367066
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->h0:Z

    .line 17367067
    .line 17367068
    if-nez v0, :cond_1

    .line 17367069
    .line 17367070
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->j0:Z

    .line 17367071
    .line 17367072
    if-eqz v0, :cond_3

    .line 17367073
    .line 17367074
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17367075
    .line 17367076
    .line 17367077
    goto :goto_0

    .line 17367078
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17367079
    .line 17367080
    .line 17367081
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->H()V

    .line 17367082
    .line 17367083
    .line 17367084
    const/4 v0, 0x1

    .line 17367085
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->h(FI)V

    .line 17367086
    .line 17367087
    .line 17367088
    return-void
.end method

.method public setSecondColor(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->O:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setSeekTouchEventStarted(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->K0:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setSmoothProgress(I)V
    .locals 5

    .line 18546688
    const-class v0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 18546689
    .line 18546690
    const-string v1, "51"

    .line 18546691
    .line 18546692
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v0

    .line 18546696
    if-eqz v0, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->p0:Z

    .line 18546700
    .line 18546701
    if-nez v0, :cond_1

    .line 18546702
    .line 18546703
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->setProgress(I)V

    .line 18546704
    .line 18546705
    .line 18546706
    return-void

    .line 18546707
    :cond_1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 18546708
    .line 18546709
    .line 18546710
    move-result-object v0

    .line 18546711
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 18546712
    .line 18546713
    .line 18546714
    move-result-object v1

    .line 18546715
    if-ne v0, v1, :cond_b

    .line 18546716
    .line 18546717
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->r0:Landroid/animation/ValueAnimator;

    .line 18546718
    .line 18546719
    if-eqz v0, :cond_2

    .line 18546720
    .line 18546721
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 18546722
    .line 18546723
    .line 18546724
    :cond_2
    iget v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->t0:I

    .line 18546725
    .line 18546726
    const/4 v1, 0x0

    .line 18546727
    if-ltz v0, :cond_3

    .line 18546728
    .line 18546729
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->setProgress(I)V

    .line 18546730
    .line 18546731
    .line 18546732
    const/4 v0, -0x1

    .line 18546733
    iput v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->t0:I

    .line 18546734
    .line 18546735
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18546736
    .line 18546737
    .line 18546738
    move-result-object v0

    .line 18546739
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18546740
    .line 18546741
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546742
    .line 18546743
    .line 18546744
    const-string v3, "setProgressSmoothly: "

    .line 18546745
    .line 18546746
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546747
    .line 18546748
    .line 18546749
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18546750
    .line 18546751
    .line 18546752
    const-string p1, ", "

    .line 18546753
    .line 18546754
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546755
    .line 18546756
    .line 18546757
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->getProgress()I

    .line 18546758
    .line 18546759
    .line 18546760
    move-result p1

    .line 18546761
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18546762
    .line 18546763
    .line 18546764
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546765
    .line 18546766
    .line 18546767
    move-result-object p1

    .line 18546768
    new-array v1, v1, [Ljava/lang/Object;

    .line 18546769
    .line 18546770
    const-string v2, "NasaFeaturedSeekBar"

    .line 18546771
    .line 18546772
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546773
    .line 18546774
    .line 18546775
    return-void

    .line 18546776
    :cond_3
    const-class v0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 18546777
    .line 18546778
    const-string v2, "52"

    .line 18546779
    .line 18546780
    invoke-static {v0, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18546781
    .line 18546782
    .line 18546783
    move-result-object v0

    .line 18546784
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18546785
    .line 18546786
    const/4 v3, 0x2

    .line 18546787
    const/4 v4, 0x1

    .line 18546788
    if-eq v0, v2, :cond_4

    .line 18546789
    .line 18546790
    check-cast v0, Ljava/lang/Boolean;

    .line 18546791
    .line 18546792
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546793
    .line 18546794
    .line 18546795
    move-result v0

    .line 18546796
    goto :goto_1

    .line 18546797
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->getProgress()I

    .line 18546798
    .line 18546799
    .line 18546800
    move-result v0

    .line 18546801
    if-gt p1, v0, :cond_6

    .line 18546802
    .line 18546803
    sub-int v0, p1, v0

    .line 18546804
    .line 18546805
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 18546806
    .line 18546807
    .line 18546808
    move-result v0

    .line 18546809
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->getMax()I

    .line 18546810
    .line 18546811
    .line 18546812
    move-result v2

    .line 18546813
    div-int/2addr v2, v3

    .line 18546814
    if-le v0, v2, :cond_5

    .line 18546815
    .line 18546816
    goto :goto_0

    .line 18546817
    :cond_5
    const/4 v0, 0x0

    .line 18546818
    goto :goto_1

    .line 18546819
    :cond_6
    :goto_0
    const/4 v0, 0x1

    .line 18546820
    :goto_1
    if-eqz v0, :cond_a

    .line 18546821
    .line 18546822
    const-class v0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 18546823
    .line 18546824
    const-string v2, "53"

    .line 18546825
    .line 18546826
    invoke-static {v0, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18546827
    .line 18546828
    .line 18546829
    move-result v0

    .line 18546830
    if-eqz v0, :cond_7

    .line 18546831
    .line 18546832
    goto :goto_3

    .line 18546833
    :cond_7
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->p0:Z

    .line 18546834
    .line 18546835
    if-nez v0, :cond_8

    .line 18546836
    .line 18546837
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->setProgress(I)V

    .line 18546838
    .line 18546839
    .line 18546840
    goto :goto_3

    .line 18546841
    :cond_8
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->getProgress()I

    .line 18546842
    .line 18546843
    .line 18546844
    move-result v0

    .line 18546845
    if-ge v0, p1, :cond_9

    .line 18546846
    .line 18546847
    new-array v2, v3, [I

    .line 18546848
    .line 18546849
    aput v0, v2, v1

    .line 18546850
    .line 18546851
    aput p1, v2, v4

    .line 18546852
    .line 18546853
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 18546854
    .line 18546855
    .line 18546856
    move-result-object v0

    .line 18546857
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->r0:Landroid/animation/ValueAnimator;

    .line 18546858
    .line 18546859
    goto :goto_2

    .line 18546860
    :cond_9
    new-array v0, v3, [I

    .line 18546861
    .line 18546862
    aput v1, v0, v1

    .line 18546863
    .line 18546864
    aput p1, v0, v4

    .line 18546865
    .line 18546866
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 18546867
    .line 18546868
    .line 18546869
    move-result-object v0

    .line 18546870
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->r0:Landroid/animation/ValueAnimator;

    .line 18546871
    .line 18546872
    :goto_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->r0:Landroid/animation/ValueAnimator;

    .line 18546873
    .line 18546874
    iget-wide v1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->q0:J

    .line 18546875
    .line 18546876
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 18546877
    .line 18546878
    .line 18546879
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->r0:Landroid/animation/ValueAnimator;

    .line 18546880
    .line 18546881
    new-instance v1, Lv1f/w;

    .line 18546882
    .line 18546883
    iget v2, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->s0:I

    .line 18546884
    .line 18546885
    invoke-direct {v1, p0, v2}, Lv1f/w;-><init>(Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;I)V

    .line 18546886
    .line 18546887
    .line 18546888
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 18546889
    .line 18546890
    .line 18546891
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->r0:Landroid/animation/ValueAnimator;

    .line 18546892
    .line 18546893
    new-instance v1, Lv1f/x;

    .line 18546894
    .line 18546895
    invoke-direct {v1, p0, p1}, Lv1f/x;-><init>(Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;I)V

    .line 18546896
    .line 18546897
    .line 18546898
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 18546899
    .line 18546900
    .line 18546901
    invoke-static {}, Lcom/kwai/performance/overhead/battery/animation/c;->g()Lcom/kwai/performance/overhead/battery/animation/c;

    .line 18546902
    .line 18546903
    .line 18546904
    move-result-object p1

    .line 18546905
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->r0:Landroid/animation/ValueAnimator;

    .line 18546906
    .line 18546907
    invoke-virtual {p1, v0}, Lcom/kwai/performance/overhead/battery/animation/c;->C(Landroid/animation/ValueAnimator;)Lcom/kwai/performance/overhead/battery/animation/c;

    .line 18546908
    .line 18546909
    .line 18546910
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->r0:Landroid/animation/ValueAnimator;

    .line 18546911
    .line 18546912
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 18546913
    .line 18546914
    .line 18546915
    goto :goto_3

    .line 18546916
    :cond_a
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->setProgress(I)V

    .line 18546917
    .line 18546918
    .line 18546919
    goto :goto_3

    .line 18546920
    :cond_b
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->setProgress(I)V

    .line 18546921
    .line 18546922
    .line 18546923
    :goto_3
    return-void
.end method

.method public setTotalDuration(J)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 17170433
    .line 17170434
    const-string v1, "43"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->a1:Lv1f/b;

    .line 17170444
    .line 17170445
    iput-wide p1, v0, Lv1f/b;->f:J

    .line 17170446
    .line 17170447
    return-void
.end method

.method public setTouchFirstColor(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->P:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setTouchSecondColor(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->Q:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final t()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->Z0:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->K0:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public u()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->p0:Z

    .line 1
    .line 2
    return v0
.end method

.method public v(I)V
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 17367041
    .line 17367042
    const-string v1, "55"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->p0:Z

    .line 17367052
    .line 17367053
    if-nez v0, :cond_1

    .line 17367054
    .line 17367055
    return-void

    .line 17367056
    :cond_1
    iput p1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->t0:I

    .line 17367057
    .line 17367058
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->r0:Landroid/animation/ValueAnimator;

    .line 17367059
    .line 17367060
    if-eqz v0, :cond_2

    .line 17367061
    .line 17367062
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 17367063
    .line 17367064
    .line 17367065
    :cond_2
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->setProgress(I)V

    .line 17367066
    .line 17367067
    .line 17367068
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object v0

    .line 17367072
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367073
    .line 17367074
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367075
    .line 17367076
    .line 17367077
    const-string v2, "onStopTracking: "

    .line 17367078
    .line 17367079
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367080
    .line 17367081
    .line 17367082
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17367083
    .line 17367084
    .line 17367085
    const-string p1, ", "

    .line 17367086
    .line 17367087
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367088
    .line 17367089
    .line 17367090
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->getProgress()I

    .line 17367091
    .line 17367092
    .line 17367093
    move-result p1

    .line 17367094
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17367095
    .line 17367096
    .line 17367097
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367098
    .line 17367099
    .line 17367100
    move-result-object p1

    .line 17367101
    const/4 v1, 0x0

    .line 17367102
    new-array v1, v1, [Ljava/lang/Object;

    .line 17367103
    .line 17367104
    const-string v2, "NasaFeaturedSeekBar"

    .line 17367105
    .line 17367106
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367107
    .line 17367108
    .line 17367109
    return-void
.end method

.method public final w(Landroid/graphics/Canvas;FFF)V
    .locals 8

    .line 68943872
    const-class v0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 68943873
    .line 68943874
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68943875
    .line 68943876
    .line 68943877
    move-result v0

    .line 68943878
    if-eqz v0, :cond_0

    .line 68943879
    .line 68943880
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68943881
    .line 68943882
    .line 68943883
    move-result-object v2

    .line 68943884
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68943885
    .line 68943886
    .line 68943887
    move-result-object v3

    .line 68943888
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68943889
    .line 68943890
    .line 68943891
    move-result-object v4

    .line 68943892
    const-class v6, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 68943893
    .line 68943894
    const-string v7, "17"

    .line 68943895
    .line 68943896
    move-object v1, p1

    .line 68943897
    move-object v5, p0

    .line 68943898
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68943899
    .line 68943900
    .line 68943901
    move-result v0

    .line 68943902
    if-eqz v0, :cond_0

    .line 68943903
    .line 68943904
    return-void

    .line 68943905
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 68943906
    .line 68943907
    .line 68943908
    const/high16 v0, 0x40800000    # 4.0f

    .line 68943909
    .line 68943910
    div-float v0, p4, v0

    .line 68943911
    .line 68943912
    const/high16 v1, 0x40000000    # 2.0f

    .line 68943913
    .line 68943914
    div-float v1, p4, v1

    .line 68943915
    .line 68943916
    sub-float/2addr p2, v1

    .line 68943917
    sub-float/2addr p3, v1

    .line 68943918
    add-float v2, p2, p4

    .line 68943919
    .line 68943920
    add-float/2addr p4, p3

    .line 68943921
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->o:Landroid/graphics/Path;

    .line 68943922
    .line 68943923
    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    .line 68943924
    .line 68943925
    .line 68943926
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->o:Landroid/graphics/Path;

    .line 68943927
    .line 68943928
    invoke-virtual {v3, p2, p3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 68943929
    .line 68943930
    .line 68943931
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->o:Landroid/graphics/Path;

    .line 68943932
    .line 68943933
    add-float v4, p2, v1

    .line 68943934
    .line 68943935
    add-float v5, p3, v0

    .line 68943936
    .line 68943937
    invoke-virtual {v3, v4, v5, v2, p3}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 68943938
    .line 68943939
    .line 68943940
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->o:Landroid/graphics/Path;

    .line 68943941
    .line 68943942
    sub-float v5, v2, v0

    .line 68943943
    .line 68943944
    add-float/2addr v1, p3

    .line 68943945
    invoke-virtual {v3, v5, v1, v2, p4}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 68943946
    .line 68943947
    .line 68943948
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->o:Landroid/graphics/Path;

    .line 68943949
    .line 68943950
    sub-float v3, p4, v0

    .line 68943951
    .line 68943952
    invoke-virtual {v2, v4, v3, p2, p4}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 68943953
    .line 68943954
    .line 68943955
    iget-object p4, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->o:Landroid/graphics/Path;

    .line 68943956
    .line 68943957
    add-float/2addr v0, p2

    .line 68943958
    invoke-virtual {p4, v0, v1, p2, p3}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 68943959
    .line 68943960
    .line 68943961
    const/high16 p2, 0x42340000    # 45.0f

    .line 68943962
    .line 68943963
    invoke-virtual {p1, p2, v4, v1}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 68943964
    .line 68943965
    .line 68943966
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->o:Landroid/graphics/Path;

    .line 68943967
    .line 68943968
    iget-object p3, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->e:Landroid/graphics/Paint;

    .line 68943969
    .line 68943970
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 68943971
    .line 68943972
    .line 68943973
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 68943974
    .line 68943975
    .line 68943976
    return-void
.end method

.method public x(Ljava/lang/Float;)V
    .locals 7
    .param p1    # Ljava/lang/Float;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 17563649
    .line 17563650
    const-string v1, "45"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->a1:Lv1f/b;

    .line 17563660
    .line 17563661
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563662
    .line 17563663
    .line 17563664
    const-class v1, Lv1f/b;

    .line 17563665
    .line 17563666
    const-string v2, "4"

    .line 17563667
    .line 17563668
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563669
    .line 17563670
    .line 17563671
    move-result v1

    .line 17563672
    if-eqz v1, :cond_1

    .line 17563673
    .line 17563674
    goto/16 :goto_0

    .line 17563675
    .line 17563676
    :cond_1
    iget-object v1, v0, Lv1f/b;->c:Ljava/util/List;

    .line 17563677
    .line 17563678
    if-nez v1, :cond_2

    .line 17563679
    .line 17563680
    goto/16 :goto_0

    .line 17563681
    .line 17563682
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17563683
    .line 17563684
    .line 17563685
    move-result-object v1

    .line 17563686
    iget-wide v2, v0, Lv1f/b;->f:J

    .line 17563687
    .line 17563688
    const-wide/16 v4, 0x0

    .line 17563689
    .line 17563690
    cmp-long v6, v2, v4

    .line 17563691
    .line 17563692
    if-nez v6, :cond_5

    .line 17563693
    .line 17563694
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17563695
    .line 17563696
    .line 17563697
    move-result v2

    .line 17563698
    if-eqz v2, :cond_4

    .line 17563699
    .line 17563700
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563701
    .line 17563702
    .line 17563703
    move-result-object v2

    .line 17563704
    check-cast v2, Ljava/lang/Float;

    .line 17563705
    .line 17563706
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 17563707
    .line 17563708
    .line 17563709
    move-result v2

    .line 17563710
    invoke-static {v2}, Lv1f/b;->e(F)I

    .line 17563711
    .line 17563712
    .line 17563713
    move-result v2

    .line 17563714
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17563715
    .line 17563716
    .line 17563717
    move-result v3

    .line 17563718
    invoke-static {v3}, Lv1f/b;->e(F)I

    .line 17563719
    .line 17563720
    .line 17563721
    move-result v3

    .line 17563722
    if-ne v2, v3, :cond_3

    .line 17563723
    .line 17563724
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 17563725
    .line 17563726
    .line 17563727
    :cond_4
    iget-object v0, v0, Lv1f/b;->g:Ljava/util/List;

    .line 17563728
    .line 17563729
    new-instance v1, Ljava/lang/Integer;

    .line 17563730
    .line 17563731
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17563732
    .line 17563733
    .line 17563734
    move-result p1

    .line 17563735
    invoke-static {p1}, Lv1f/b;->e(F)I

    .line 17563736
    .line 17563737
    .line 17563738
    move-result p1

    .line 17563739
    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 17563740
    .line 17563741
    .line 17563742
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17563743
    .line 17563744
    .line 17563745
    goto :goto_0

    .line 17563746
    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17563747
    .line 17563748
    .line 17563749
    move-result v2

    .line 17563750
    if-eqz v2, :cond_6

    .line 17563751
    .line 17563752
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563753
    .line 17563754
    .line 17563755
    move-result-object v2

    .line 17563756
    check-cast v2, Ljava/lang/Float;

    .line 17563757
    .line 17563758
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 17563759
    .line 17563760
    .line 17563761
    move-result v2

    .line 17563762
    iget-wide v3, v0, Lv1f/b;->f:J

    .line 17563763
    .line 17563764
    invoke-static {v2, v3, v4}, Lv1f/b;->a(FJ)I

    .line 17563765
    .line 17563766
    .line 17563767
    move-result v2

    .line 17563768
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17563769
    .line 17563770
    .line 17563771
    move-result v3

    .line 17563772
    iget-wide v4, v0, Lv1f/b;->f:J

    .line 17563773
    .line 17563774
    invoke-static {v3, v4, v5}, Lv1f/b;->a(FJ)I

    .line 17563775
    .line 17563776
    .line 17563777
    move-result v3

    .line 17563778
    if-ne v2, v3, :cond_5

    .line 17563779
    .line 17563780
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 17563781
    .line 17563782
    .line 17563783
    :cond_6
    iget-object v1, v0, Lv1f/b;->g:Ljava/util/List;

    .line 17563784
    .line 17563785
    new-instance v2, Ljava/lang/Integer;

    .line 17563786
    .line 17563787
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17563788
    .line 17563789
    .line 17563790
    move-result p1

    .line 17563791
    iget-wide v3, v0, Lv1f/b;->f:J

    .line 17563792
    .line 17563793
    invoke-static {p1, v3, v4}, Lv1f/b;->a(FJ)I

    .line 17563794
    .line 17563795
    .line 17563796
    move-result p1

    .line 17563797
    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 17563798
    .line 17563799
    .line 17563800
    invoke-interface {v1, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17563801
    .line 17563802
    .line 17563803
    :goto_0
    return-void
.end method

.method public y()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 1
    .line 2
    const-string v1, "6"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->G0:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->f1:Lxwi/i;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->p(Lxwi/i;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public final z()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 1
    .line 2
    const-string v1, "61"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->x:Landroid/animation/AnimatorSet;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->x:Landroid/animation/AnimatorSet;

    .line 18
    .line 19
    return-void
.end method
