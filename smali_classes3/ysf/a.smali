.class public final synthetic Lysf/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lysf/a;->b:Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 65536
    iget-object v0, p0, Lysf/a;->b:Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b;

    .line 65537
    .line 65538
    const-class v1, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b;

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    const-string v3, "19"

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
    check-cast v2, Ljava/lang/Number;

    .line 65552
    .line 65553
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 65554
    .line 65555
    .line 65556
    move-result v0

    .line 65557
    goto :goto_0

    .line 65558
    :cond_0
    const-string v2, "this$0"

    .line 65559
    .line 65560
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65561
    .line 65562
    .line 65563
    const v2, 0x7f0600f8

    .line 65564
    .line 65565
    .line 65566
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 65567
    .line 65568
    .line 65569
    move-result v2

    .line 65570
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v4

    .line 65574
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65575
    .line 65576
    invoke-static {v4, v0}, Ltfe/w4;->e(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 65577
    .line 65578
    .line 65579
    move-result v0

    .line 65580
    add-int/2addr v0, v2

    .line 65581
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65582
    .line 65583
    .line 65584
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v0

    .line 65588
    return-object v0
.end method
