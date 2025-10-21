.class public final Lzii/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzii/b0;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Lqfk/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    const-string v0, "view"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    const-string v0, "endAction"

    .line 34209798
    .line 34209799
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209800
    .line 34209801
    .line 34209802
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34209803
    .line 34209804
    .line 34209805
    iput-object p1, p0, Lzii/n;->a:Landroid/view/View;

    .line 34209806
    .line 34209807
    iput-object p2, p0, Lzii/n;->b:Lqfk/a;

    .line 34209808
    .line 34209809
    return-void
.end method


# virtual methods
.method public build()Landroid/animation/Animator;
    .locals 11

    .line 786432
    const-class v0, Lzii/n;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Landroid/animation/Animator;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Lzii/n;->a:Landroid/view/View;

    .line 786448
    .line 786449
    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 786450
    .line 786451
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 786452
    .line 786453
    .line 786454
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 786455
    .line 786456
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 786457
    .line 786458
    .line 786459
    const/4 v3, 0x2

    .line 786460
    new-array v4, v3, [F

    .line 786461
    .line 786462
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 786463
    .line 786464
    .line 786465
    move-result v0

    .line 786466
    const/4 v5, 0x0

    .line 786467
    aput v0, v4, v5

    .line 786468
    .line 786469
    const/4 v0, 0x1

    .line 786470
    const/4 v6, 0x0

    .line 786471
    aput v6, v4, v0

    .line 786472
    .line 786473
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v4

    .line 786477
    new-instance v7, Lzii/n$c;

    .line 786478
    .line 786479
    invoke-direct {v7, p0}, Lzii/n$c;-><init>(Lzii/n;)V

    .line 786480
    .line 786481
    .line 786482
    invoke-virtual {v4, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 786483
    .line 786484
    .line 786485
    new-instance v7, Lzii/n$d;

    .line 786486
    .line 786487
    invoke-direct {v7, v1, p0}, Lzii/n$d;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lzii/n;)V

    .line 786488
    .line 786489
    .line 786490
    invoke-virtual {v4, v7}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 786491
    .line 786492
    .line 786493
    const-wide/16 v7, 0x96

    .line 786494
    .line 786495
    invoke-virtual {v4, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 786496
    .line 786497
    .line 786498
    new-array v9, v3, [F

    .line 786499
    .line 786500
    fill-array-data v9, :array_0

    .line 786501
    .line 786502
    .line 786503
    invoke-static {v9}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 786504
    .line 786505
    .line 786506
    move-result-object v9

    .line 786507
    new-instance v10, Lzii/n$b;

    .line 786508
    .line 786509
    invoke-direct {v10, p0}, Lzii/n$b;-><init>(Lzii/n;)V

    .line 786510
    .line 786511
    .line 786512
    invoke-virtual {v9, v10}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 786513
    .line 786514
    .line 786515
    invoke-virtual {v9, v7, v8}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 786516
    .line 786517
    .line 786518
    invoke-virtual {v9, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 786519
    .line 786520
    .line 786521
    new-array v3, v3, [Landroid/animation/Animator;

    .line 786522
    .line 786523
    aput-object v4, v3, v5

    .line 786524
    .line 786525
    aput-object v9, v3, v0

    .line 786526
    .line 786527
    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 786528
    .line 786529
    .line 786530
    new-instance v0, Lzii/n$a;

    .line 786531
    .line 786532
    invoke-direct {v0, p0, v1}, Lzii/n$a;-><init>(Lzii/n;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    .line 786533
    .line 786534
    .line 786535
    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 786536
    .line 786537
    .line 786538
    new-instance v0, Lebj/s;

    .line 786539
    .line 786540
    const/high16 v1, 0x3f000000    # 0.5f

    .line 786541
    .line 786542
    const v3, 0x3e99999a    # 0.3f

    .line 786543
    .line 786544
    .line 786545
    const/high16 v4, 0x3f800000    # 1.0f

    .line 786546
    .line 786547
    invoke-direct {v0, v1, v6, v3, v4}, Lebj/s;-><init>(FFFF)V

    .line 786548
    .line 786549
    .line 786550
    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 786551
    .line 786552
    .line 786553
    return-object v2

    .line 786554
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
