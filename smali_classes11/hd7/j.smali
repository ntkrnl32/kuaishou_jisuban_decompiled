.class public final synthetic Lhd7/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lhd7/f;


# direct methods
.method public synthetic constructor <init>(Lhd7/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhd7/j;->b:Lhd7/f;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 65536
    iget-object v0, p0, Lhd7/j;->b:Lhd7/f;

    .line 65537
    .line 65538
    const-class v1, Lhd7/f$b;

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    const-string v3, "6"

    .line 65542
    .line 65543
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v1

    .line 65547
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 65548
    .line 65549
    if-eq v1, v4, :cond_0

    .line 65550
    .line 65551
    check-cast v1, Ltek/q1;

    .line 65552
    .line 65553
    goto :goto_1

    .line 65554
    :cond_0
    const-string v1, "this$0"

    .line 65555
    .line 65556
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    const-class v1, Lhd7/f;

    .line 65563
    .line 65564
    const-string v4, "3"

    .line 65565
    .line 65566
    invoke-static {v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65567
    .line 65568
    .line 65569
    move-result v1

    .line 65570
    if-eqz v1, :cond_1

    .line 65571
    .line 65572
    goto :goto_0

    .line 65573
    :cond_1
    invoke-virtual {v0}, Lhd7/f;->f()Landroid/animation/ValueAnimator;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v1

    .line 65577
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 65578
    .line 65579
    .line 65580
    invoke-virtual {v0}, Lhd7/f;->f()Landroid/animation/ValueAnimator;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v1

    .line 65584
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 65585
    .line 65586
    .line 65587
    invoke-virtual {v0}, Lhd7/f;->f()Landroid/animation/ValueAnimator;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v1

    .line 65591
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->removeAllListeners()V

    .line 65592
    .line 65593
    .line 65594
    invoke-virtual {v0}, Lhd7/f;->e()Lhd7/a$a;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v1

    .line 65598
    invoke-virtual {v1}, Lhd7/a$a;->b()Landroid/view/View;

    .line 65599
    .line 65600
    .line 65601
    move-result-object v1

    .line 65602
    const v4, 0x7f09267f

    .line 65603
    .line 65604
    .line 65605
    invoke-virtual {v1, v4, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 65606
    .line 65607
    .line 65608
    const-wide/16 v1, 0x0

    .line 65609
    .line 65610
    iput-wide v1, v0, Lhd7/f;->b:J

    .line 65611
    .line 65612
    :goto_0
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 65613
    .line 65614
    const-class v0, Lhd7/f$b;

    .line 65615
    .line 65616
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65617
    .line 65618
    .line 65619
    :goto_1
    return-object v1
.end method
