.class public final Lcom/kwai/kds/player/KwaiPlayerView$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kds/player/KwaiPlayerView;-><init>(Lwi/q0;Ljava/util/HashMap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/kds/player/KwaiPlayerView;


# direct methods
.method public constructor <init>(Lcom/kwai/kds/player/KwaiPlayerView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kds/player/KwaiPlayerView$b;->b:Lcom/kwai/kds/player/KwaiPlayerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onVideoProgressChanged(Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 4

    .line 33947648
    const-class v0, Lcom/kwai/kds/player/KwaiPlayerView$b;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p2

    .line 33947656
    if-eqz p2, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object p2

    .line 33947663
    iget-object v0, p0, Lcom/kwai/kds/player/KwaiPlayerView$b;->b:Lcom/kwai/kds/player/KwaiPlayerView;

    .line 33947664
    .line 33947665
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getId()I

    .line 33947666
    .line 33947667
    .line 33947668
    move-result v0

    .line 33947669
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object v0

    .line 33947673
    const-string v1, "target"

    .line 33947674
    .line 33947675
    invoke-interface {p2, v1, v0}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947676
    .line 33947677
    .line 33947678
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-wide v0

    .line 33947682
    long-to-double v0, v0

    .line 33947683
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 33947684
    .line 33947685
    .line 33947686
    .line 33947687
    .line 33947688
    div-double/2addr v0, v2

    .line 33947689
    const-string p1, "currentTime"

    .line 33947690
    .line 33947691
    invoke-interface {p2, p1, v0, v1}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 33947692
    .line 33947693
    .line 33947694
    iget-object p1, p0, Lcom/kwai/kds/player/KwaiPlayerView$b;->b:Lcom/kwai/kds/player/KwaiPlayerView;

    .line 33947695
    .line 33947696
    iget p1, p1, Lcom/kwai/kds/player/KwaiPlayerView;->E:I

    .line 33947697
    .line 33947698
    int-to-double v0, p1

    .line 33947699
    div-double/2addr v0, v2

    .line 33947700
    const-string p1, "playableDuration"

    .line 33947701
    .line 33947702
    invoke-interface {p2, p1, v0, v1}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 33947703
    .line 33947704
    .line 33947705
    iget-object p1, p0, Lcom/kwai/kds/player/KwaiPlayerView$b;->b:Lcom/kwai/kds/player/KwaiPlayerView;

    .line 33947706
    .line 33947707
    iget-wide v0, p1, Lcom/kwai/kds/player/KwaiPlayerView;->D:J

    .line 33947708
    .line 33947709
    long-to-double v0, v0

    .line 33947710
    div-double/2addr v0, v2

    .line 33947711
    const-string p1, "seekAvailableDuration"

    .line 33947712
    .line 33947713
    invoke-interface {p2, p1, v0, v1}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 33947714
    .line 33947715
    .line 33947716
    iget-object p1, p0, Lcom/kwai/kds/player/KwaiPlayerView$b;->b:Lcom/kwai/kds/player/KwaiPlayerView;

    .line 33947717
    .line 33947718
    iget-object v0, p1, Lcom/kwai/kds/player/KwaiPlayerView;->e:Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 33947719
    .line 33947720
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getId()I

    .line 33947721
    .line 33947722
    .line 33947723
    move-result p1

    .line 33947724
    sget-object v1, Lcom/kwai/kds/player/KwaiPlayerConsts$Events;->EVENT_PROGRESS:Lcom/kwai/kds/player/KwaiPlayerConsts$Events;

    .line 33947725
    .line 33947726
    invoke-virtual {v1}, Lcom/kwai/kds/player/KwaiPlayerConsts$Events;->toString()Ljava/lang/String;

    .line 33947727
    .line 33947728
    .line 33947729
    move-result-object v1

    .line 33947730
    invoke-interface {v0, p1, v1, p2}, Lcom/facebook/react/uimanager/events/RCTEventEmitter;->receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 33947731
    .line 33947732
    .line 33947733
    return-void
.end method
