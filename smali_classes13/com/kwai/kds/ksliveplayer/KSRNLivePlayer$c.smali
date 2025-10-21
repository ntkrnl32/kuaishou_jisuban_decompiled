.class public final Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/waynelive/listeners/LivePlayerErrorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;-><init>(Lwi/q0;Lzt9/a;Lns9/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;


# direct methods
.method public constructor <init>(Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer$c;->a:Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(II)Z
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer$c;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947668
    .line 33947669
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947670
    .line 33947671
    .line 33947672
    const-string v1, "onError: what:"

    .line 33947673
    .line 33947674
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947675
    .line 33947676
    .line 33947677
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947678
    .line 33947679
    .line 33947680
    const-string v1, " extra:"

    .line 33947681
    .line 33947682
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947683
    .line 33947684
    .line 33947685
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947686
    .line 33947687
    .line 33947688
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947689
    .line 33947690
    .line 33947691
    move-result-object v0

    .line 33947692
    const-string v1, "KsLivePlayer"

    .line 33947693
    .line 33947694
    invoke-static {v1, v0}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947695
    .line 33947696
    .line 33947697
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 33947698
    .line 33947699
    .line 33947700
    move-result-object v0

    .line 33947701
    const-string v1, "what"

    .line 33947702
    .line 33947703
    invoke-interface {v0, v1, p1}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 33947704
    .line 33947705
    .line 33947706
    const-string p1, "extra"

    .line 33947707
    .line 33947708
    invoke-interface {v0, p1, p2}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 33947709
    .line 33947710
    .line 33947711
    iget-object p1, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer$c;->a:Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;

    .line 33947712
    .line 33947713
    invoke-virtual {p1}, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->h()Lcom/facebook/react/bridge/WritableMap;

    .line 33947714
    .line 33947715
    .line 33947716
    move-result-object p1

    .line 33947717
    const-string p2, "error"

    .line 33947718
    .line 33947719
    invoke-interface {p1, p2, v0}, Lcom/facebook/react/bridge/WritableMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 33947720
    .line 33947721
    .line 33947722
    iget-object p2, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer$c;->a:Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;

    .line 33947723
    .line 33947724
    iget-object v0, p2, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->b:Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 33947725
    .line 33947726
    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getId()I

    .line 33947727
    .line 33947728
    .line 33947729
    move-result p2

    .line 33947730
    sget-object v1, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerConsts$KSRNLivePlayerEvent;->EVENT_ON_ERROR:Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerConsts$KSRNLivePlayerEvent;

    .line 33947731
    .line 33947732
    invoke-virtual {v1}, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerConsts$KSRNLivePlayerEvent;->toString()Ljava/lang/String;

    .line 33947733
    .line 33947734
    .line 33947735
    move-result-object v1

    .line 33947736
    invoke-interface {v0, p2, v1, p1}, Lcom/facebook/react/uimanager/events/RCTEventEmitter;->receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 33947737
    .line 33947738
    .line 33947739
    iget-object p1, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer$c;->a:Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;

    .line 33947740
    .line 33947741
    invoke-virtual {p1}, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->p()V

    .line 33947742
    .line 33947743
    .line 33947744
    const/4 p1, 0x1

    .line 33947745
    return p1
.end method
