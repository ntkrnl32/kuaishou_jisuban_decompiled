.class public final Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor$lifecycleObserver$2$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor$lifecycleObserver$2$1;->this$0:Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public final onActivityStart()V
    .locals 4
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor$lifecycleObserver$2$1;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor$lifecycleObserver$2$1;->this$0:Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor;->isHandoverAvailable()Z

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    sget-object v0, Lcom/yxcorp/gifshow/handoff/KLogFrameworkHandoff;->INSTANCE:Lcom/yxcorp/gifshow/handoff/KLogFrameworkHandoff;

    .line 65556
    .line 65557
    sget-object v1, Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor;->TAG:Ljava/lang/String;

    .line 65558
    .line 65559
    const/4 v2, 0x0

    .line 65560
    new-array v2, v2, [Ljava/lang/Object;

    .line 65561
    .line 65562
    const-string v3, "Handover is available"

    .line 65563
    .line 65564
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65565
    .line 65566
    .line 65567
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65568
    .line 65569
    const/16 v1, 0x18

    .line 65570
    .line 65571
    if-lt v0, v1, :cond_1

    .line 65572
    .line 65573
    iget-object v0, p0, Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor$lifecycleObserver$2$1;->this$0:Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor;

    .line 65574
    .line 65575
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor;->sendContinuityBroadcast()V

    .line 65576
    .line 65577
    .line 65578
    :cond_1
    return-void
.end method
