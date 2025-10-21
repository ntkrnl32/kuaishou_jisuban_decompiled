.class public final synthetic Lcke/h0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/plc/n;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/plc/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcke/h0;->b:Lcom/yxcorp/gifshow/detail/common/information/plc/n;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lcke/h0;->b:Lcom/yxcorp/gifshow/detail/common/information/plc/n;

    .line 65537
    .line 65538
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->V:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65539
    .line 65540
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->y()Landroidx/fragment/app/Fragment;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v1

    .line 65544
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v1

    .line 65548
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->T:Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;->g()Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 65555
    .line 65556
    .line 65557
    return-void
.end method
