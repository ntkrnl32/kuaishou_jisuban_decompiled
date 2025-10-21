.class public final Lzii/o;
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
    iput-object p1, p0, Lzii/o;->a:Landroid/view/View;

    .line 34209806
    .line 34209807
    iput-object p2, p0, Lzii/o;->b:Lqfk/a;

    .line 34209808
    .line 34209809
    return-void
.end method


# virtual methods
.method public build()Landroid/animation/Animator;
    .locals 8

    .line 786432
    const-class v0, Lzii/o;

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
    iget-object v0, p0, Lzii/o;->a:Landroid/view/View;

    .line 786448
    .line 786449
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 786450
    .line 786451
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 786452
    .line 786453
    .line 786454
    const/4 v2, 0x2

    .line 786455
    new-array v2, v2, [F

    .line 786456
    .line 786457
    iget-object v3, p0, Lzii/o;->a:Landroid/view/View;

    .line 786458
    .line 786459
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 786460
    .line 786461
    .line 786462
    move-result v3

    .line 786463
    const/4 v4, 0x0

    .line 786464
    aput v3, v2, v4

    .line 786465
    .line 786466
    iget-object v3, p0, Lzii/o;->a:Landroid/view/View;

    .line 786467
    .line 786468
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 786469
    .line 786470
    .line 786471
    move-result v3

    .line 786472
    int-to-float v3, v3

    .line 786473
    neg-float v3, v3

    .line 786474
    const/4 v5, 0x1

    .line 786475
    aput v3, v2, v5

    .line 786476
    .line 786477
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v2

    .line 786481
    new-instance v3, Lzii/o$b;

    .line 786482
    .line 786483
    invoke-direct {v3, v0}, Lzii/o$b;-><init>(Landroid/view/View;)V

    .line 786484
    .line 786485
    .line 786486
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 786487
    .line 786488
    .line 786489
    const-wide/16 v6, 0xfa

    .line 786490
    .line 786491
    invoke-virtual {v2, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 786492
    .line 786493
    .line 786494
    new-array v0, v5, [Landroid/animation/Animator;

    .line 786495
    .line 786496
    aput-object v2, v0, v4

    .line 786497
    .line 786498
    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 786499
    .line 786500
    .line 786501
    new-instance v0, Lzii/o$a;

    .line 786502
    .line 786503
    invoke-direct {v0, p0}, Lzii/o$a;-><init>(Lzii/o;)V

    .line 786504
    .line 786505
    .line 786506
    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 786507
    .line 786508
    .line 786509
    new-instance v0, Lebj/s;

    .line 786510
    .line 786511
    const/high16 v2, 0x3f000000    # 0.5f

    .line 786512
    .line 786513
    const/4 v3, 0x0

    .line 786514
    const v4, 0x3e99999a    # 0.3f

    .line 786515
    .line 786516
    .line 786517
    const/high16 v5, 0x3f800000    # 1.0f

    .line 786518
    .line 786519
    invoke-direct {v0, v2, v3, v4, v5}, Lebj/s;-><init>(FFFF)V

    .line 786520
    .line 786521
    .line 786522
    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 786523
    .line 786524
    .line 786525
    return-object v1
.end method
