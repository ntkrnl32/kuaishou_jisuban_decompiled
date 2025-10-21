.class public final synthetic Lqgf/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic c:Lqgf/i;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$FloatRef;Lqgf/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqgf/e;->b:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object p2, p0, Lqgf/e;->c:Lqgf/i;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 65536
    iget-object v0, p0, Lqgf/e;->b:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 65537
    .line 65538
    iget-object v1, p0, Lqgf/e;->c:Lqgf/i;

    .line 65539
    .line 65540
    const-class v2, Lqgf/i;

    .line 65541
    .line 65542
    const/4 v3, 0x0

    .line 65543
    const-string v4, "18"

    .line 65544
    .line 65545
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v5

    .line 65549
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 65550
    .line 65551
    if-eq v5, v6, :cond_0

    .line 65552
    .line 65553
    check-cast v5, Ltek/q1;

    .line 65554
    .line 65555
    goto :goto_2

    .line 65556
    :cond_0
    const-string v5, "$mOffset"

    .line 65557
    .line 65558
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    const-string v5, "this$0"

    .line 65562
    .line 65563
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65564
    .line 65565
    .line 65566
    iget v0, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 65567
    .line 65568
    sget v5, Lqgf/i;->K:F

    .line 65569
    .line 65570
    neg-float v5, v5

    .line 65571
    cmpl-float v0, v0, v5

    .line 65572
    .line 65573
    if-lez v0, :cond_2

    .line 65574
    .line 65575
    iget-object v0, v1, Lqgf/i;->t:Ltgf/a;

    .line 65576
    .line 65577
    if-nez v0, :cond_1

    .line 65578
    .line 65579
    const-string v0, "mSwipeGuideState"

    .line 65580
    .line 65581
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65582
    .line 65583
    .line 65584
    goto :goto_0

    .line 65585
    :cond_1
    move-object v3, v0

    .line 65586
    :goto_0
    const/4 v0, 0x1

    .line 65587
    invoke-static {v0}, Lrgf/b;->a(Z)Lrgf/b;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v0

    .line 65591
    const-string v1, "createHideConfig(true)"

    .line 65592
    .line 65593
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65594
    .line 65595
    .line 65596
    invoke-virtual {v3, v0}, Ltgf/a;->e(Lrgf/b;)V

    .line 65597
    .line 65598
    .line 65599
    goto :goto_1

    .line 65600
    :cond_2
    iget-object v0, v1, Lqgf/i;->C:Lqpc/b;

    .line 65601
    .line 65602
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65603
    .line 65604
    invoke-virtual {v0, v1}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 65605
    .line 65606
    .line 65607
    :goto_1
    sget-object v5, Ltek/q1;->a:Ltek/q1;

    .line 65608
    .line 65609
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65610
    .line 65611
    .line 65612
    :goto_2
    return-object v5
.end method
