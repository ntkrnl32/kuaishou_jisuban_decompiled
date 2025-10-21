.class public Lcom/kwai/kds/krn/api/page/screenshot/KrnScreenShotPageEventManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kds/krn/api/page/screenshot/KrnScreenShotPageEventManager$a;
    }
.end annotation


# instance fields
.field public a:Lj2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/a<",
            "Lp6f/u0;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public c:Lfek/b;

.field public d:Landroidx/lifecycle/DefaultLifecycleObserver;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/kds/krn/api/page/screenshot/KrnScreenShotPageEventManager;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Lcom/kwai/kds/krn/api/page/screenshot/KrnScreenShotPageEventManager$1;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Lcom/kwai/kds/krn/api/page/screenshot/KrnScreenShotPageEventManager$1;-><init>(Lcom/kwai/kds/krn/api/page/screenshot/KrnScreenShotPageEventManager;)V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/kwai/kds/krn/api/page/screenshot/KrnScreenShotPageEventManager;->d:Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/krn/api/page/screenshot/KrnScreenShotPageEventManager;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    invoke-virtual {p0}, Lcom/kwai/kds/krn/api/page/screenshot/KrnScreenShotPageEventManager;->b()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/screenshot/KrnScreenShotPageEventManager;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65551
    .line 65552
    if-eqz v0, :cond_1

    .line 65553
    .line 65554
    new-instance v1, Lpt9/c;

    .line 65555
    .line 65556
    invoke-direct {v1, p0}, Lpt9/c;-><init>(Lcom/kwai/kds/krn/api/page/screenshot/KrnScreenShotPageEventManager;)V

    .line 65557
    .line 65558
    .line 65559
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 65560
    .line 65561
    .line 65562
    :cond_1
    return-void
.end method

.method public b()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/krn/api/page/screenshot/KrnScreenShotPageEventManager;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/screenshot/KrnScreenShotPageEventManager;->c:Lfek/b;

    .line 65548
    .line 65549
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method
