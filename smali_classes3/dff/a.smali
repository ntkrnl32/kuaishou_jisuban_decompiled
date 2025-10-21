.class public final synthetic Ldff/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Ldff/b;


# direct methods
.method public synthetic constructor <init>(Ldff/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldff/a;->b:Ldff/b;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 65536
    iget-object v0, p0, Ldff/a;->b:Ldff/b;

    .line 65537
    .line 65538
    const-class v1, Ldff/b;

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    const-string v3, "7"

    .line 65542
    .line 65543
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v2

    .line 65547
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 65548
    .line 65549
    if-eq v2, v4, :cond_0

    .line 65550
    .line 65551
    check-cast v2, Landroid/animation/ValueAnimator;

    .line 65552
    .line 65553
    goto :goto_0

    .line 65554
    :cond_0
    const-string v2, "this$0"

    .line 65555
    .line 65556
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    const/4 v2, 0x4

    .line 65560
    new-array v2, v2, [F

    .line 65561
    .line 65562
    fill-array-data v2, :array_0

    .line 65563
    .line 65564
    .line 65565
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v2

    .line 65569
    const-wide/16 v4, 0x41a

    .line 65570
    .line 65571
    invoke-virtual {v2, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 65572
    .line 65573
    .line 65574
    new-instance v4, Lebj/s;

    .line 65575
    .line 65576
    const v5, 0x3eb33333    # 0.35f

    .line 65577
    .line 65578
    .line 65579
    const/4 v6, 0x0

    .line 65580
    const v7, 0x3f266666    # 0.65f

    .line 65581
    .line 65582
    .line 65583
    const/high16 v8, 0x3f800000    # 1.0f

    .line 65584
    .line 65585
    invoke-direct {v4, v5, v6, v7, v8}, Lebj/s;-><init>(FFFF)V

    .line 65586
    .line 65587
    .line 65588
    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 65589
    .line 65590
    .line 65591
    new-instance v4, Ldff/b$c;

    .line 65592
    .line 65593
    invoke-direct {v4, v0}, Ldff/b$c;-><init>(Ldff/b;)V

    .line 65594
    .line 65595
    .line 65596
    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 65597
    .line 65598
    .line 65599
    new-instance v4, Ldff/b$d;

    .line 65600
    .line 65601
    invoke-direct {v4, v0}, Ldff/b$d;-><init>(Ldff/b;)V

    .line 65602
    .line 65603
    .line 65604
    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 65605
    .line 65606
    .line 65607
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65608
    .line 65609
    .line 65610
    :goto_0
    return-object v2

    .line 65611
    nop

    .line 65612
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f900000    # 1.125f
        0x3f755326    # 0.9583f
        0x3f800000    # 1.0f
    .end array-data
.end method
