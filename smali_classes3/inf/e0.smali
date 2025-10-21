.class public final synthetic Linf/e0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/card/related/d;

.field public final synthetic c:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/growth/card/related/d;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Linf/e0;->b:Lcom/yxcorp/gifshow/growth/card/related/d;

    iput-object p2, p0, Linf/e0;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 65536
    iget-object v0, p0, Linf/e0;->b:Lcom/yxcorp/gifshow/growth/card/related/d;

    .line 65537
    .line 65538
    iget-object v1, p0, Linf/e0;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65539
    .line 65540
    const-class v2, Lcom/yxcorp/gifshow/growth/card/related/d;

    .line 65541
    .line 65542
    const/4 v3, 0x0

    .line 65543
    const-string v4, "39"

    .line 65544
    .line 65545
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v3

    .line 65549
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 65550
    .line 65551
    if-eq v3, v5, :cond_0

    .line 65552
    .line 65553
    check-cast v3, Ltek/q1;

    .line 65554
    .line 65555
    goto :goto_0

    .line 65556
    :cond_0
    const-string v3, "this$0"

    .line 65557
    .line 65558
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    const-string v3, "$photo"

    .line 65562
    .line 65563
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65564
    .line 65565
    .line 65566
    invoke-static {v1}, Linf/s;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v3

    .line 65570
    iput-object v3, v0, Lcom/yxcorp/gifshow/growth/card/related/d;->b:Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;

    .line 65571
    .line 65572
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/card/related/d;->a:Linf/x;

    .line 65573
    .line 65574
    if-eqz v0, :cond_1

    .line 65575
    .line 65576
    iget-object v0, v0, Linf/x;->f:Lzu7/b;

    .line 65577
    .line 65578
    if-eqz v0, :cond_1

    .line 65579
    .line 65580
    sget-object v3, Lyu7/a;->T:Lzu7/a;

    .line 65581
    .line 65582
    const-string v5, "GROWTH_RELATED_CARD_RESPONSE"

    .line 65583
    .line 65584
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65585
    .line 65586
    .line 65587
    new-instance v5, Lhv7/j;

    .line 65588
    .line 65589
    invoke-direct {v5, v1}, Lhv7/j;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 65590
    .line 65591
    .line 65592
    invoke-interface {v0, v3, v5}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 65593
    .line 65594
    .line 65595
    :cond_1
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 65596
    .line 65597
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65598
    .line 65599
    .line 65600
    :goto_0
    return-object v3
.end method
