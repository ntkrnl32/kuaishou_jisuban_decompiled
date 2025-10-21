.class public final synthetic Ld8f/r0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/r;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld8f/r0;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/r;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 65536
    iget-object v0, p0, Ld8f/r0;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/r;

    .line 65537
    .line 65538
    const-class v1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/r;

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    const-string v3, "10"

    .line 65542
    .line 65543
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v4

    .line 65547
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 65548
    .line 65549
    if-eq v4, v5, :cond_0

    .line 65550
    .line 65551
    check-cast v4, Ltek/q1;

    .line 65552
    .line 65553
    goto :goto_1

    .line 65554
    :cond_0
    const-string v4, "this$0"

    .line 65555
    .line 65556
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    const-string v4, "7"

    .line 65563
    .line 65564
    invoke-static {v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65565
    .line 65566
    .line 65567
    move-result v4

    .line 65568
    if-eqz v4, :cond_1

    .line 65569
    .line 65570
    goto :goto_0

    .line 65571
    :cond_1
    iget-object v4, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/r;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65572
    .line 65573
    if-nez v4, :cond_2

    .line 65574
    .line 65575
    const-string v4, "mSlidePlayViewModel"

    .line 65576
    .line 65577
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65578
    .line 65579
    .line 65580
    move-object v4, v2

    .line 65581
    :cond_2
    invoke-virtual {v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->J0()Lp7a/g;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v4

    .line 65585
    instance-of v5, v4, Ld7f/b;

    .line 65586
    .line 65587
    if-eqz v5, :cond_3

    .line 65588
    .line 65589
    move-object v2, v4

    .line 65590
    check-cast v2, Ld7f/b;

    .line 65591
    .line 65592
    :cond_3
    if-eqz v2, :cond_4

    .line 65593
    .line 65594
    iget-object v0, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/r;->v:Ld7f/b$a;

    .line 65595
    .line 65596
    invoke-virtual {v2, v0}, Ld7f/b;->B1(Ld7f/b$a;)V

    .line 65597
    .line 65598
    .line 65599
    :cond_4
    :goto_0
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 65600
    .line 65601
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65602
    .line 65603
    .line 65604
    :goto_1
    return-object v4
.end method
