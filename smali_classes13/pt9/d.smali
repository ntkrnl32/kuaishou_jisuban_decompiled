.class public final synthetic Lpt9/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/kds/krn/api/page/screenshot/KrnScreenShotPageEventManager;

.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kds/krn/api/page/screenshot/KrnScreenShotPageEventManager;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpt9/d;->b:Lcom/kwai/kds/krn/api/page/screenshot/KrnScreenShotPageEventManager;

    iput-object p2, p0, Lpt9/d;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lpt9/d;->b:Lcom/kwai/kds/krn/api/page/screenshot/KrnScreenShotPageEventManager;

    .line 65537
    .line 65538
    iget-object v1, p0, Lpt9/d;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65539
    .line 65540
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v1

    .line 65547
    iget-object v0, v0, Lcom/kwai/kds/krn/api/page/screenshot/KrnScreenShotPageEventManager;->d:Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 65548
    .line 65549
    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method
