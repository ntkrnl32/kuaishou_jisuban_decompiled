.class public final synthetic Lmpf/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/inject/interest/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/growth/inject/interest/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmpf/i;->b:Lcom/yxcorp/gifshow/growth/inject/interest/a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 65536
    iget-object v0, p0, Lmpf/i;->b:Lcom/yxcorp/gifshow/growth/inject/interest/a;

    .line 65537
    .line 65538
    const-class v1, Lcom/yxcorp/gifshow/growth/inject/interest/a;

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    const-string v3, "14"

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
    iget-object v4, v0, Lcom/yxcorp/gifshow/growth/inject/interest/a;->C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65560
    .line 65561
    if-nez v4, :cond_1

    .line 65562
    .line 65563
    const-string v4, "mSlidePlayViewModel"

    .line 65564
    .line 65565
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65566
    .line 65567
    .line 65568
    move-object v4, v2

    .line 65569
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/inject/interest/a;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65570
    .line 65571
    if-nez v0, :cond_2

    .line 65572
    .line 65573
    const-string v0, "mPhoto"

    .line 65574
    .line 65575
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65576
    .line 65577
    .line 65578
    goto :goto_0

    .line 65579
    :cond_2
    move-object v2, v0

    .line 65580
    :goto_0
    const-string v0, "interest collect card."

    .line 65581
    .line 65582
    invoke-virtual {v4, v2, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N1(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 65583
    .line 65584
    .line 65585
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 65586
    .line 65587
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65588
    .line 65589
    .line 65590
    :goto_1
    return-object v4
.end method
