.class public final Lzii/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzii/b0;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:F


# direct methods
.method public constructor <init>(Landroid/view/View;F)V
    .locals 1

    .line 34209792
    const-string v0, "view"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34209798
    .line 34209799
    .line 34209800
    iput-object p1, p0, Lzii/p;->a:Landroid/view/View;

    .line 34209801
    .line 34209802
    iput p2, p0, Lzii/p;->b:F

    .line 34209803
    .line 34209804
    return-void
.end method


# virtual methods
.method public build()Landroid/animation/Animator;
    .locals 6

    .line 786432
    const-class v0, Lzii/p;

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
    iget-object v0, p0, Lzii/p;->a:Landroid/view/View;

    .line 786448
    .line 786449
    const/4 v1, 0x2

    .line 786450
    new-array v1, v1, [F

    .line 786451
    .line 786452
    const/4 v2, 0x0

    .line 786453
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    .line 786454
    .line 786455
    .line 786456
    move-result v3

    .line 786457
    aput v3, v1, v2

    .line 786458
    .line 786459
    const/4 v2, 0x1

    .line 786460
    iget v3, p0, Lzii/p;->b:F

    .line 786461
    .line 786462
    aput v3, v1, v2

    .line 786463
    .line 786464
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v1

    .line 786468
    new-instance v2, Lzii/p$a;

    .line 786469
    .line 786470
    invoke-direct {v2, v0}, Lzii/p$a;-><init>(Landroid/view/View;)V

    .line 786471
    .line 786472
    .line 786473
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 786474
    .line 786475
    .line 786476
    const-wide/16 v2, 0xfa

    .line 786477
    .line 786478
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 786479
    .line 786480
    .line 786481
    new-instance v0, Lebj/s;

    .line 786482
    .line 786483
    const/high16 v2, 0x3f000000    # 0.5f

    .line 786484
    .line 786485
    const/4 v3, 0x0

    .line 786486
    const v4, 0x3e99999a    # 0.3f

    .line 786487
    .line 786488
    .line 786489
    const/high16 v5, 0x3f800000    # 1.0f

    .line 786490
    .line 786491
    invoke-direct {v0, v2, v3, v4, v5}, Lebj/s;-><init>(FFFF)V

    .line 786492
    .line 786493
    .line 786494
    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 786495
    .line 786496
    .line 786497
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 786498
    .line 786499
    .line 786500
    return-object v1
.end method
