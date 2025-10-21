.class public final synthetic Linf/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Linf/a0;->b:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 65536
    iget-object v0, p0, Linf/a0;->b:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    .line 65537
    .line 65538
    const-class v1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$h;

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    const-string v3, "2"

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
    goto :goto_3

    .line 65554
    :cond_0
    const-string v4, "this$0"

    .line 65555
    .line 65556
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    iget-boolean v4, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->b0:Z

    .line 65560
    .line 65561
    if-eqz v4, :cond_4

    .line 65562
    .line 65563
    const/high16 v4, 0x3f800000    # 1.0f

    .line 65564
    .line 65565
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->cf(F)V

    .line 65566
    .line 65567
    .line 65568
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->Oe()Z

    .line 65569
    .line 65570
    .line 65571
    move-result v4

    .line 65572
    if-eqz v4, :cond_4

    .line 65573
    .line 65574
    iget-object v4, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->K:Landroid/view/View;

    .line 65575
    .line 65576
    if-nez v4, :cond_1

    .line 65577
    .line 65578
    goto :goto_1

    .line 65579
    :cond_1
    iget-object v5, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->v:Linf/c1;

    .line 65580
    .line 65581
    if-eqz v5, :cond_2

    .line 65582
    .line 65583
    invoke-interface {v5}, Linf/c1;->k()Landroid/graphics/drawable/Drawable;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v5

    .line 65587
    goto :goto_0

    .line 65588
    :cond_2
    move-object v5, v2

    .line 65589
    :goto_0
    invoke-virtual {v4, v5}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 65590
    .line 65591
    .line 65592
    :goto_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->L:Landroid/view/View;

    .line 65593
    .line 65594
    if-nez v0, :cond_3

    .line 65595
    .line 65596
    goto :goto_2

    .line 65597
    :cond_3
    invoke-virtual {v0, v2}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 65598
    .line 65599
    .line 65600
    :cond_4
    :goto_2
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 65601
    .line 65602
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65603
    .line 65604
    .line 65605
    :goto_3
    return-object v4
.end method
