.class public final Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/waynelive/listeners/LivePlayerBufferListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;-><init>(Lwi/q0;Lzt9/a;Lns9/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;


# direct methods
.method public constructor <init>(Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 18612224
    iput-object p1, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer$b;->b:Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public onBufferEnd()V
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer$b;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    const-string v0, "KsLivePlayer"

    .line 65548
    .line 65549
    const-string v1, "onBufferEnd"

    .line 65550
    .line 65551
    invoke-static {v0, v1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 65552
    .line 65553
    .line 65554
    iget-object v0, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer$b;->b:Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;

    .line 65555
    .line 65556
    invoke-virtual {v0}, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->h()Lcom/facebook/react/bridge/WritableMap;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    const/4 v1, 0x0

    .line 65561
    const-string v2, "isBuffering"

    .line 65562
    .line 65563
    invoke-interface {v0, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putBoolean(Ljava/lang/String;Z)V

    .line 65564
    .line 65565
    .line 65566
    iget-object v1, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer$b;->b:Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;

    .line 65567
    .line 65568
    iget-object v2, v1, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->b:Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 65569
    .line 65570
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getId()I

    .line 65571
    .line 65572
    .line 65573
    move-result v1

    .line 65574
    sget-object v3, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerConsts$KSRNLivePlayerEvent;->EVENT_ON_BUFFER:Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerConsts$KSRNLivePlayerEvent;

    .line 65575
    .line 65576
    invoke-virtual {v3}, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerConsts$KSRNLivePlayerEvent;->toString()Ljava/lang/String;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v3

    .line 65580
    invoke-interface {v2, v1, v3, v0}, Lcom/facebook/react/uimanager/events/RCTEventEmitter;->receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 65581
    .line 65582
    .line 65583
    return-void
.end method

.method public onBufferStart()V
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer$b;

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
    const-string v0, "KsLivePlayer"

    .line 65548
    .line 65549
    const-string v1, "onBufferStart"

    .line 65550
    .line 65551
    invoke-static {v0, v1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 65552
    .line 65553
    .line 65554
    iget-object v0, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer$b;->b:Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;

    .line 65555
    .line 65556
    invoke-virtual {v0}, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->h()Lcom/facebook/react/bridge/WritableMap;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    const/4 v1, 0x1

    .line 65561
    const-string v2, "isBuffering"

    .line 65562
    .line 65563
    invoke-interface {v0, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putBoolean(Ljava/lang/String;Z)V

    .line 65564
    .line 65565
    .line 65566
    iget-object v1, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer$b;->b:Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;

    .line 65567
    .line 65568
    iget-object v2, v1, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->b:Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 65569
    .line 65570
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getId()I

    .line 65571
    .line 65572
    .line 65573
    move-result v1

    .line 65574
    sget-object v3, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerConsts$KSRNLivePlayerEvent;->EVENT_ON_BUFFER:Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerConsts$KSRNLivePlayerEvent;

    .line 65575
    .line 65576
    invoke-virtual {v3}, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerConsts$KSRNLivePlayerEvent;->toString()Ljava/lang/String;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v3

    .line 65580
    invoke-interface {v2, v1, v3, v0}, Lcom/facebook/react/uimanager/events/RCTEventEmitter;->receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 65581
    .line 65582
    .line 65583
    iget-object v0, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer$b;->b:Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;

    .line 65584
    .line 65585
    invoke-virtual {v0}, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->p()V

    .line 65586
    .line 65587
    .line 65588
    return-void
.end method
