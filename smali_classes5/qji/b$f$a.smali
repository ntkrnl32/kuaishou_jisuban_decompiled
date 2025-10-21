.class public final Lqji/b$f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqji/b$f;->onAnimationEnd(Landroid/animation/Animator;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lqji/b;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Landroid/widget/TextView;

.field public final synthetic e:F

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lqji/b;Landroid/view/View;Landroid/widget/TextView;FI)V
    .locals 0

    iput-object p1, p0, Lqji/b$f$a;->b:Lqji/b;

    iput-object p2, p0, Lqji/b$f$a;->c:Landroid/view/View;

    iput-object p3, p0, Lqji/b$f$a;->d:Landroid/widget/TextView;

    iput p4, p0, Lqji/b$f$a;->e:F

    iput p5, p0, Lqji/b$f$a;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 786432
    const-class v0, Lqji/b$f$a;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lqji/b$f$a;->b:Lqji/b;

    .line 786444
    .line 786445
    iget-object v8, p0, Lqji/b$f$a;->c:Landroid/view/View;

    .line 786446
    .line 786447
    iget-object v9, p0, Lqji/b$f$a;->d:Landroid/widget/TextView;

    .line 786448
    .line 786449
    iget v10, p0, Lqji/b$f$a;->e:F

    .line 786450
    .line 786451
    iget v11, p0, Lqji/b$f$a;->f:I

    .line 786452
    .line 786453
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786454
    .line 786455
    .line 786456
    const-class v1, Lqji/b;

    .line 786457
    .line 786458
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 786459
    .line 786460
    .line 786461
    move-result v1

    .line 786462
    if-eqz v1, :cond_1

    .line 786463
    .line 786464
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v3

    .line 786468
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v4

    .line 786472
    const-class v6, Lqji/b;

    .line 786473
    .line 786474
    const-string v7, "17"

    .line 786475
    .line 786476
    move-object v1, v8

    .line 786477
    move-object v2, v9

    .line 786478
    move-object v5, v0

    .line 786479
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786480
    .line 786481
    .line 786482
    move-result v1

    .line 786483
    if-eqz v1, :cond_1

    .line 786484
    .line 786485
    goto :goto_0

    .line 786486
    :cond_1
    new-instance v7, Landroid/animation/AnimatorSet;

    .line 786487
    .line 786488
    invoke-direct {v7}, Landroid/animation/AnimatorSet;-><init>()V

    .line 786489
    .line 786490
    .line 786491
    iput-object v7, v0, Lqji/b;->A:Landroid/animation/AnimatorSet;

    .line 786492
    .line 786493
    const/4 v1, 0x2

    .line 786494
    new-array v12, v1, [Landroid/animation/Animator;

    .line 786495
    .line 786496
    const/4 v1, 0x0

    .line 786497
    const/high16 v2, 0x3f800000    # 1.0f

    .line 786498
    .line 786499
    const/4 v3, 0x0

    .line 786500
    invoke-virtual {v0, v9, v2, v3}, Lqji/b;->Je(Landroid/widget/TextView;FF)Landroid/animation/ObjectAnimator;

    .line 786501
    .line 786502
    .line 786503
    move-result-object v2

    .line 786504
    const-wide/16 v3, 0xe6

    .line 786505
    .line 786506
    invoke-virtual {v2, v3, v4}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 786507
    .line 786508
    .line 786509
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 786510
    .line 786511
    aput-object v2, v12, v1

    .line 786512
    .line 786513
    const/4 v13, 0x1

    .line 786514
    neg-float v3, v10

    .line 786515
    const/4 v4, 0x0

    .line 786516
    move-object v1, v0

    .line 786517
    move-object v2, v8

    .line 786518
    move-object v5, v9

    .line 786519
    move v6, v11

    .line 786520
    invoke-virtual/range {v1 .. v6}, Lqji/b;->Ke(Landroid/view/View;FFLandroid/widget/TextView;I)Landroid/animation/ObjectAnimator;

    .line 786521
    .line 786522
    .line 786523
    move-result-object v0

    .line 786524
    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    .line 786525
    .line 786526
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 786527
    .line 786528
    invoke-direct {v1, v2}, Landroid/view/animation/AccelerateInterpolator;-><init>(F)V

    .line 786529
    .line 786530
    .line 786531
    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 786532
    .line 786533
    .line 786534
    aput-object v0, v12, v13

    .line 786535
    .line 786536
    invoke-virtual {v7, v12}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 786537
    .line 786538
    .line 786539
    invoke-static {v7}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 786540
    .line 786541
    .line 786542
    :goto_0
    return-void
.end method
