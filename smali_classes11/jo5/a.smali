.class public final synthetic Ljo5/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljo5/a;->b:Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 65536
    iget-object v0, p0, Ljo5/a;->b:Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;

    .line 65537
    .line 65538
    sget v1, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->L:I

    .line 65539
    .line 65540
    const-class v1, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;

    .line 65541
    .line 65542
    const/4 v2, 0x0

    .line 65543
    const-string v3, "46"

    .line 65544
    .line 65545
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v4

    .line 65549
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 65550
    .line 65551
    if-eq v4, v5, :cond_0

    .line 65552
    .line 65553
    check-cast v4, Landroid/animation/ObjectAnimator;

    .line 65554
    .line 65555
    goto :goto_1

    .line 65556
    :cond_0
    const-string v4, "this$0"

    .line 65557
    .line 65558
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    iget-object v4, v0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->d:Lcom/kuaishou/locallife/half_container/view/LocalLifeHalfContainerView;

    .line 65562
    .line 65563
    if-nez v4, :cond_1

    .line 65564
    .line 65565
    const-string v4, "containerView"

    .line 65566
    .line 65567
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65568
    .line 65569
    .line 65570
    move-object v4, v2

    .line 65571
    :cond_1
    const/4 v5, 0x1

    .line 65572
    new-array v5, v5, [F

    .line 65573
    .line 65574
    const/4 v6, 0x0

    .line 65575
    iget v7, v0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->n:I

    .line 65576
    .line 65577
    int-to-float v7, v7

    .line 65578
    aput v7, v5, v6

    .line 65579
    .line 65580
    const-string v6, "translationY"

    .line 65581
    .line 65582
    invoke-static {v4, v6, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v4

    .line 65586
    const-wide/16 v5, 0x12c

    .line 65587
    .line 65588
    invoke-virtual {v4, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 65589
    .line 65590
    .line 65591
    iget v5, v0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->n:I

    .line 65592
    .line 65593
    int-to-float v5, v5

    .line 65594
    iget-object v6, v0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->o:Lcom/kuaishou/locallife/half_container/HalfParams;

    .line 65595
    .line 65596
    if-nez v6, :cond_2

    .line 65597
    .line 65598
    const-string v6, "halfParams"

    .line 65599
    .line 65600
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65601
    .line 65602
    .line 65603
    goto :goto_0

    .line 65604
    :cond_2
    move-object v2, v6

    .line 65605
    :goto_0
    invoke-virtual {v2}, Lcom/kuaishou/locallife/half_container/HalfParams;->getHeight()F

    .line 65606
    .line 65607
    .line 65608
    move-result v2

    .line 65609
    mul-float v5, v5, v2

    .line 65610
    .line 65611
    float-to-int v2, v5

    .line 65612
    new-instance v5, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity$c;

    .line 65613
    .line 65614
    invoke-direct {v5, v0, v4, v2}, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity$c;-><init>(Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;Landroid/animation/ObjectAnimator;I)V

    .line 65615
    .line 65616
    .line 65617
    invoke-virtual {v4, v5}, Landroid/animation/ObjectAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 65618
    .line 65619
    .line 65620
    new-instance v2, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity$d;

    .line 65621
    .line 65622
    invoke-direct {v2, v0}, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity$d;-><init>(Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;)V

    .line 65623
    .line 65624
    .line 65625
    invoke-virtual {v4, v2}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 65626
    .line 65627
    .line 65628
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65629
    .line 65630
    .line 65631
    :goto_1
    return-object v4
.end method
