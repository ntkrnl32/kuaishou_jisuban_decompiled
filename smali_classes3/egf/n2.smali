.class public final synthetic Legf/n2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Legf/r2;


# direct methods
.method public synthetic constructor <init>(Legf/r2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Legf/n2;->b:Legf/r2;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 65536
    iget-object v0, p0, Legf/n2;->b:Legf/r2;

    .line 65537
    .line 65538
    const-class v1, Legf/r2;

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    const-string v3, "36"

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
    const/4 v2, 0x2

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
    const-wide/16 v4, 0x12c

    .line 65570
    .line 65571
    invoke-virtual {v2, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 65572
    .line 65573
    .line 65574
    new-instance v4, Legf/r2$h;

    .line 65575
    .line 65576
    invoke-direct {v4, v0}, Legf/r2$h;-><init>(Legf/r2;)V

    .line 65577
    .line 65578
    .line 65579
    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 65580
    .line 65581
    .line 65582
    new-instance v4, Legf/r2$i;

    .line 65583
    .line 65584
    invoke-direct {v4, v0}, Legf/r2$i;-><init>(Legf/r2;)V

    .line 65585
    .line 65586
    .line 65587
    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 65588
    .line 65589
    .line 65590
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65591
    .line 65592
    .line 65593
    :goto_0
    return-object v2

    .line 65594
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
