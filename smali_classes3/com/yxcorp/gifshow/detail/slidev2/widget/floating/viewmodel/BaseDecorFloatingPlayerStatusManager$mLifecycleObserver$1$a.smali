.class public final Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/BaseDecorFloatingPlayerStatusManager$mLifecycleObserver$1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/BaseDecorFloatingPlayerStatusManager$mLifecycleObserver$1;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/BaseDecorFloatingPlayerStatusManager;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/BaseDecorFloatingPlayerStatusManager;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/BaseDecorFloatingPlayerStatusManager$mLifecycleObserver$1$a;->b:Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/BaseDecorFloatingPlayerStatusManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/BaseDecorFloatingPlayerStatusManager$mLifecycleObserver$1$a;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    invoke-static {v0}, Lcom/yxcorp/utility/NetworkUtilsNoLock;->d(Landroid/content/Context;)Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/BaseDecorFloatingPlayerStatusManager$mLifecycleObserver$1$a;->b:Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/BaseDecorFloatingPlayerStatusManager;

    .line 65556
    .line 65557
    invoke-virtual {v1}, Lc1f/b;->g()Lc1f/n$a;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    if-eqz v1, :cond_1

    .line 65562
    .line 65563
    invoke-interface {v1}, Lc1f/n$a;->b()Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v1

    .line 65567
    goto :goto_0

    .line 65568
    :cond_1
    const/4 v1, 0x0

    .line 65569
    :goto_0
    sget-object v2, Lcom/kwai/video/wayne/player/main/PlayerState;->Error:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 65570
    .line 65571
    if-ne v1, v2, :cond_2

    .line 65572
    .line 65573
    const/4 v1, 0x1

    .line 65574
    goto :goto_1

    .line 65575
    :cond_2
    const/4 v1, 0x0

    .line 65576
    :goto_1
    if-eqz v0, :cond_3

    .line 65577
    .line 65578
    if-eqz v1, :cond_3

    .line 65579
    .line 65580
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/BaseDecorFloatingPlayerStatusManager$mLifecycleObserver$1$a;->b:Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/BaseDecorFloatingPlayerStatusManager;

    .line 65581
    .line 65582
    invoke-virtual {v0}, Lc1f/b;->g()Lc1f/n$a;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v0

    .line 65586
    if-eqz v0, :cond_3

    .line 65587
    .line 65588
    invoke-interface {v0}, Lc1f/n$a;->a()V

    .line 65589
    .line 65590
    .line 65591
    :cond_3
    return-void
.end method
