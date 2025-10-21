.class public final Lbni/q$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbni/q;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lbni/q;


# direct methods
.method public constructor <init>(Lbni/q;)V
    .locals 0

    iput-object p1, p0, Lbni/q$a;->b:Lbni/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 786432
    const-class v0, Lbni/q$a;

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
    iget-object v0, p0, Lbni/q$a;->b:Lbni/q;

    .line 786444
    .line 786445
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    const-class v1, Lbni/q;

    .line 786449
    .line 786450
    const-string v2, "5"

    .line 786451
    .line 786452
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786453
    .line 786454
    .line 786455
    move-result v1

    .line 786456
    if-eqz v1, :cond_1

    .line 786457
    .line 786458
    goto :goto_3

    .line 786459
    :cond_1
    iget-object v1, v0, Lbni/q;->v:Landroid/view/View;

    .line 786460
    .line 786461
    if-nez v1, :cond_2

    .line 786462
    .line 786463
    const-string v1, "mContainer"

    .line 786464
    .line 786465
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786466
    .line 786467
    .line 786468
    const/4 v1, 0x0

    .line 786469
    :cond_2
    const/4 v2, 0x2

    .line 786470
    new-array v2, v2, [I

    .line 786471
    .line 786472
    const/4 v3, 0x0

    .line 786473
    iget v4, v0, Lbni/q;->y:I

    .line 786474
    .line 786475
    aput v4, v2, v3

    .line 786476
    .line 786477
    const/4 v3, 0x1

    .line 786478
    iget v4, v0, Lbni/q;->z:I

    .line 786479
    .line 786480
    aput v4, v2, v3

    .line 786481
    .line 786482
    const-string v3, "backgroundColor"

    .line 786483
    .line 786484
    invoke-static {v1, v3, v2}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 786485
    .line 786486
    .line 786487
    move-result-object v1

    .line 786488
    iput-object v1, v0, Lbni/q;->x:Landroid/animation/ObjectAnimator;

    .line 786489
    .line 786490
    if-eqz v1, :cond_3

    .line 786491
    .line 786492
    new-instance v2, Landroid/animation/ArgbEvaluator;

    .line 786493
    .line 786494
    invoke-direct {v2}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 786495
    .line 786496
    .line 786497
    invoke-virtual {v1, v2}, Landroid/animation/ObjectAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    .line 786498
    .line 786499
    .line 786500
    :cond_3
    iget-object v1, v0, Lbni/q;->x:Landroid/animation/ObjectAnimator;

    .line 786501
    .line 786502
    if-nez v1, :cond_4

    .line 786503
    .line 786504
    goto :goto_0

    .line 786505
    :cond_4
    iget v2, v0, Lbni/q;->t:I

    .line 786506
    .line 786507
    int-to-long v2, v2

    .line 786508
    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 786509
    .line 786510
    .line 786511
    :goto_0
    iget-object v1, v0, Lbni/q;->x:Landroid/animation/ObjectAnimator;

    .line 786512
    .line 786513
    if-nez v1, :cond_5

    .line 786514
    .line 786515
    goto :goto_1

    .line 786516
    :cond_5
    new-instance v2, Landroid/view/animation/LinearInterpolator;

    .line 786517
    .line 786518
    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 786519
    .line 786520
    .line 786521
    invoke-virtual {v1, v2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 786522
    .line 786523
    .line 786524
    :goto_1
    iget-object v1, v0, Lbni/q;->x:Landroid/animation/ObjectAnimator;

    .line 786525
    .line 786526
    if-eqz v1, :cond_6

    .line 786527
    .line 786528
    new-instance v2, Lbni/p;

    .line 786529
    .line 786530
    invoke-direct {v2, v0}, Lbni/p;-><init>(Lbni/q;)V

    .line 786531
    .line 786532
    .line 786533
    invoke-virtual {v1, v2}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 786534
    .line 786535
    .line 786536
    :cond_6
    iget-object v1, v0, Lbni/q;->x:Landroid/animation/ObjectAnimator;

    .line 786537
    .line 786538
    if-nez v1, :cond_7

    .line 786539
    .line 786540
    goto :goto_2

    .line 786541
    :cond_7
    iget v2, v0, Lbni/q;->u:I

    .line 786542
    .line 786543
    int-to-long v2, v2

    .line 786544
    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 786545
    .line 786546
    .line 786547
    :goto_2
    iget-object v0, v0, Lbni/q;->x:Landroid/animation/ObjectAnimator;

    .line 786548
    .line 786549
    if-eqz v0, :cond_8

    .line 786550
    .line 786551
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 786552
    .line 786553
    .line 786554
    :cond_8
    :goto_3
    return-void
.end method
