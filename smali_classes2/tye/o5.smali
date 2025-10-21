.class public final synthetic Ltye/o5;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/imageview/scale/ScaleHelpView$a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltye/o5;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 65536
    iget-object v0, p0, Ltye/o5;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;

    .line 65537
    .line 65538
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->t:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 65539
    .line 65540
    invoke-virtual {v1}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->getParentView()Landroid/view/View;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v1

    .line 65544
    check-cast v1, Landroid/widget/FrameLayout;

    .line 65545
    .line 65546
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->S:Landroid/widget/TextView;

    .line 65547
    .line 65548
    invoke-static {v1, v0}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 65549
    .line 65550
    .line 65551
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65552
    .line 65553
    new-instance v1, Lcom/kwai/component/homepage_interface/event/ChangeNebulaHotModelEvent;

    .line 65554
    .line 65555
    sget-object v2, Lcom/kwai/component/homepage_interface/event/ChangeNebulaHotModelEvent$NebulaHotModelEnum;->DOUBLE_MODEL:Lcom/kwai/component/homepage_interface/event/ChangeNebulaHotModelEvent$NebulaHotModelEnum;

    .line 65556
    .line 65557
    const/4 v3, 0x0

    .line 65558
    invoke-direct {v1, v2, v3}, Lcom/kwai/component/homepage_interface/event/ChangeNebulaHotModelEvent;-><init>(Lcom/kwai/component/homepage_interface/event/ChangeNebulaHotModelEvent$NebulaHotModelEnum;Z)V

    .line 65559
    .line 65560
    .line 65561
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 65562
    .line 65563
    .line 65564
    return-void
.end method
