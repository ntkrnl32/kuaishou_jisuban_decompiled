.class public final Lcom/kwai/kds/player/KwaiPlayerView$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kds/player/KwaiPlayerView;-><init>(Lwi/q0;Ljava/util/HashMap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/kds/player/KwaiPlayerView;


# direct methods
.method public constructor <init>(Lcom/kwai/kds/player/KwaiPlayerView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kds/player/KwaiPlayerView$d;->a:Lcom/kwai/kds/player/KwaiPlayerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBufferingUpdate(Lcom/kwai/video/player/IMediaPlayer;I)V
    .locals 4

    .line 33947648
    const-class v0, Lcom/kwai/kds/player/KwaiPlayerView$d;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p1

    .line 33947656
    if-eqz p1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object p1, p0, Lcom/kwai/kds/player/KwaiPlayerView$d;->a:Lcom/kwai/kds/player/KwaiPlayerView;

    .line 33947660
    .line 33947661
    iput p2, p1, Lcom/kwai/kds/player/KwaiPlayerView;->U:I

    .line 33947662
    .line 33947663
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947664
    .line 33947665
    .line 33947666
    const-class v0, Lcom/kwai/kds/player/KwaiPlayerView;

    .line 33947667
    .line 33947668
    const-string v1, "12"

    .line 33947669
    .line 33947670
    invoke-static {v0, v1, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 33947671
    .line 33947672
    .line 33947673
    move-result v0

    .line 33947674
    if-eqz v0, :cond_1

    .line 33947675
    .line 33947676
    goto :goto_1

    .line 33947677
    :cond_1
    iget-wide v0, p1, Lcom/kwai/kds/player/KwaiPlayerView;->D:J

    .line 33947678
    .line 33947679
    int-to-long v2, p2

    .line 33947680
    mul-long v0, v0, v2

    .line 33947681
    .line 33947682
    long-to-double v0, v0

    .line 33947683
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    .line 33947684
    .line 33947685
    div-double/2addr v0, v2

    .line 33947686
    invoke-static {v0, v1}, Lwfk/d;->K0(D)I

    .line 33947687
    .line 33947688
    .line 33947689
    move-result v0

    .line 33947690
    iput v0, p1, Lcom/kwai/kds/player/KwaiPlayerView;->E:I

    .line 33947691
    .line 33947692
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 33947693
    .line 33947694
    .line 33947695
    move-result-object v0

    .line 33947696
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getId()I

    .line 33947697
    .line 33947698
    .line 33947699
    move-result v1

    .line 33947700
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33947701
    .line 33947702
    .line 33947703
    move-result-object v1

    .line 33947704
    const-string v2, "target"

    .line 33947705
    .line 33947706
    invoke-interface {v0, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947707
    .line 33947708
    .line 33947709
    const/4 v1, 0x1

    .line 33947710
    if-eq p2, v1, :cond_2

    .line 33947711
    .line 33947712
    goto :goto_0

    .line 33947713
    :cond_2
    const/4 v1, 0x0

    .line 33947714
    :goto_0
    const-string p2, "isBuffering"

    .line 33947715
    .line 33947716
    invoke-interface {v0, p2, v1}, Lcom/facebook/react/bridge/WritableMap;->putBoolean(Ljava/lang/String;Z)V

    .line 33947717
    .line 33947718
    .line 33947719
    iget-object p2, p1, Lcom/kwai/kds/player/KwaiPlayerView;->e:Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 33947720
    .line 33947721
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getId()I

    .line 33947722
    .line 33947723
    .line 33947724
    move-result p1

    .line 33947725
    sget-object v1, Lcom/kwai/kds/player/KwaiPlayerConsts$Events;->EVENT_BUFFER:Lcom/kwai/kds/player/KwaiPlayerConsts$Events;

    .line 33947726
    .line 33947727
    invoke-virtual {v1}, Lcom/kwai/kds/player/KwaiPlayerConsts$Events;->toString()Ljava/lang/String;

    .line 33947728
    .line 33947729
    .line 33947730
    move-result-object v1

    .line 33947731
    invoke-interface {p2, p1, v1, v0}, Lcom/facebook/react/uimanager/events/RCTEventEmitter;->receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 33947732
    .line 33947733
    .line 33947734
    :goto_1
    return-void
.end method
