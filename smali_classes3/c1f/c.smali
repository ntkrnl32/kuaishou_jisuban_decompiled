.class public final synthetic Lc1f/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/DecorFloatingNewPlayerStatusManager;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/DecorFloatingNewPlayerStatusManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc1f/c;->b:Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/DecorFloatingNewPlayerStatusManager;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 65536
    iget-object v0, p0, Lc1f/c;->b:Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/DecorFloatingNewPlayerStatusManager;

    .line 65537
    .line 65538
    const-class v1, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/DecorFloatingNewPlayerStatusManager;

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
    move-result-object v2

    .line 65547
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 65548
    .line 65549
    if-eq v2, v4, :cond_0

    .line 65550
    .line 65551
    check-cast v2, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/FloatingPlayerSystemVolumeObserver;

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
    new-instance v2, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/FloatingPlayerSystemVolumeObserver;

    .line 65560
    .line 65561
    new-instance v4, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/DecorFloatingNewPlayerStatusManager$mSystemVolumeObserver$2$1;

    .line 65562
    .line 65563
    invoke-direct {v4, v0}, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/DecorFloatingNewPlayerStatusManager$mSystemVolumeObserver$2$1;-><init>(Ljava/lang/Object;)V

    .line 65564
    .line 65565
    .line 65566
    invoke-direct {v2, v4}, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/FloatingPlayerSystemVolumeObserver;-><init>(Lqfk/p;)V

    .line 65567
    .line 65568
    .line 65569
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65570
    .line 65571
    .line 65572
    :goto_0
    return-object v2
.end method
