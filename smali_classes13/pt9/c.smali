.class public final synthetic Lpt9/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/kds/krn/api/page/screenshot/KrnScreenShotPageEventManager;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kds/krn/api/page/screenshot/KrnScreenShotPageEventManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpt9/c;->b:Lcom/kwai/kds/krn/api/page/screenshot/KrnScreenShotPageEventManager;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    iget-object v0, p0, Lpt9/c;->b:Lcom/kwai/kds/krn/api/page/screenshot/KrnScreenShotPageEventManager;

    .line 65537
    .line 65538
    iget-object v1, v0, Lcom/kwai/kds/krn/api/page/screenshot/KrnScreenShotPageEventManager;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65539
    .line 65540
    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v1

    .line 65544
    iget-object v2, v0, Lcom/kwai/kds/krn/api/page/screenshot/KrnScreenShotPageEventManager;->d:Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 65545
    .line 65546
    invoke-virtual {v1, v2}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 65547
    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    iput-object v1, v0, Lcom/kwai/kds/krn/api/page/screenshot/KrnScreenShotPageEventManager;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65551
    .line 65552
    return-void
.end method
