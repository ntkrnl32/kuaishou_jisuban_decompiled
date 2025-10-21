.class public final synthetic Lxa5/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lxa5/n;


# direct methods
.method public synthetic constructor <init>(Lxa5/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxa5/l;->b:Lxa5/n;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    iget-object v0, p0, Lxa5/l;->b:Lxa5/n;

    .line 65537
    .line 65538
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    const-class v1, Lxa5/n;

    .line 65542
    .line 65543
    const-string v2, "6"

    .line 65544
    .line 65545
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65546
    .line 65547
    .line 65548
    move-result v2

    .line 65549
    if-eqz v2, :cond_0

    .line 65550
    .line 65551
    goto :goto_1

    .line 65552
    :cond_0
    iget-object v2, v0, Lxa5/n;->d:Ljava/lang/String;

    .line 65553
    .line 65554
    invoke-static {v2}, Lxa5/o;->a(Ljava/lang/String;)Z

    .line 65555
    .line 65556
    .line 65557
    move-result v2

    .line 65558
    if-eqz v2, :cond_1

    .line 65559
    .line 65560
    goto :goto_1

    .line 65561
    :cond_1
    iget-object v2, v0, Lxa5/n;->j:Landroid/animation/Animator;

    .line 65562
    .line 65563
    if-nez v2, :cond_3

    .line 65564
    .line 65565
    const-string v2, "7"

    .line 65566
    .line 65567
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v1

    .line 65571
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65572
    .line 65573
    if-eq v1, v2, :cond_2

    .line 65574
    .line 65575
    check-cast v1, Landroid/animation/ObjectAnimator;

    .line 65576
    .line 65577
    goto :goto_0

    .line 65578
    :cond_2
    iget-object v1, v0, Lxa5/n;->l:Landroid/view/View;

    .line 65579
    .line 65580
    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 65581
    .line 65582
    const/4 v3, 0x2

    .line 65583
    new-array v3, v3, [F

    .line 65584
    .line 65585
    fill-array-data v3, :array_0

    .line 65586
    .line 65587
    .line 65588
    invoke-static {v1, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v1

    .line 65592
    const-wide/16 v2, 0x12c

    .line 65593
    .line 65594
    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 65595
    .line 65596
    .line 65597
    new-instance v2, Lo91/r;

    .line 65598
    .line 65599
    invoke-direct {v2}, Lo91/r;-><init>()V

    .line 65600
    .line 65601
    .line 65602
    invoke-virtual {v1, v2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 65603
    .line 65604
    .line 65605
    new-instance v2, Lxa5/m;

    .line 65606
    .line 65607
    invoke-direct {v2, v0}, Lxa5/m;-><init>(Lxa5/n;)V

    .line 65608
    .line 65609
    .line 65610
    invoke-virtual {v1, v2}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 65611
    .line 65612
    .line 65613
    :goto_0
    iput-object v1, v0, Lxa5/n;->j:Landroid/animation/Animator;

    .line 65614
    .line 65615
    :cond_3
    iget-object v1, v0, Lxa5/n;->j:Landroid/animation/Animator;

    .line 65616
    .line 65617
    invoke-virtual {v1}, Landroid/animation/Animator;->isRunning()Z

    .line 65618
    .line 65619
    .line 65620
    move-result v1

    .line 65621
    if-eqz v1, :cond_4

    .line 65622
    .line 65623
    goto :goto_1

    .line 65624
    :cond_4
    iget-object v0, v0, Lxa5/n;->j:Landroid/animation/Animator;

    .line 65625
    .line 65626
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 65627
    .line 65628
    .line 65629
    :goto_1
    return-void

    .line 65630
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
