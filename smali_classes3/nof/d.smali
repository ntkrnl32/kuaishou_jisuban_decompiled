.class public final synthetic Lnof/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lnof/e;


# direct methods
.method public synthetic constructor <init>(Lnof/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnof/d;->b:Lnof/e;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 65536
    iget-object v0, p0, Lnof/d;->b:Lnof/e;

    .line 65537
    .line 65538
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65539
    .line 65540
    const-class v2, Lnof/e;

    .line 65541
    .line 65542
    const/4 v3, 0x0

    .line 65543
    const-string v4, "14"

    .line 65544
    .line 65545
    invoke-static {v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v3

    .line 65549
    if-eq v3, v1, :cond_0

    .line 65550
    .line 65551
    check-cast v3, Landroid/animation/AnimatorSet;

    .line 65552
    .line 65553
    goto :goto_1

    .line 65554
    :cond_0
    const-string v3, "this$0"

    .line 65555
    .line 65556
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    const-string v3, "10"

    .line 65563
    .line 65564
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v3

    .line 65568
    if-eq v3, v1, :cond_1

    .line 65569
    .line 65570
    check-cast v3, Landroid/animation/AnimatorSet;

    .line 65571
    .line 65572
    goto :goto_0

    .line 65573
    :cond_1
    invoke-virtual {v0}, Lgkb/r;->V()Landroid/view/View;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v1

    .line 65577
    const/high16 v3, 0x3f800000    # 1.0f

    .line 65578
    .line 65579
    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 65580
    .line 65581
    .line 65582
    invoke-virtual {v0}, Lgkb/r;->V()Landroid/view/View;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v1

    .line 65586
    const/4 v3, 0x0

    .line 65587
    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 65588
    .line 65589
    .line 65590
    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 65591
    .line 65592
    const-string v3, "SCALE_X"

    .line 65593
    .line 65594
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65595
    .line 65596
    .line 65597
    invoke-virtual {v0, v1}, Lnof/e;->j0(Landroid/util/Property;)Landroid/animation/Animator;

    .line 65598
    .line 65599
    .line 65600
    move-result-object v1

    .line 65601
    sget-object v3, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 65602
    .line 65603
    const-string v5, "SCALE_Y"

    .line 65604
    .line 65605
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65606
    .line 65607
    .line 65608
    invoke-virtual {v0, v3}, Lnof/e;->j0(Landroid/util/Property;)Landroid/animation/Animator;

    .line 65609
    .line 65610
    .line 65611
    move-result-object v0

    .line 65612
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 65613
    .line 65614
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 65615
    .line 65616
    .line 65617
    const/4 v5, 0x2

    .line 65618
    new-array v5, v5, [Landroid/animation/Animator;

    .line 65619
    .line 65620
    const/4 v6, 0x0

    .line 65621
    aput-object v1, v5, v6

    .line 65622
    .line 65623
    const/4 v1, 0x1

    .line 65624
    aput-object v0, v5, v1

    .line 65625
    .line 65626
    invoke-virtual {v3, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 65627
    .line 65628
    .line 65629
    :goto_0
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65630
    .line 65631
    .line 65632
    :goto_1
    return-object v3
.end method
