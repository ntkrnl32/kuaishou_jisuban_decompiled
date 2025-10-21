.class public final Lcom/kwai/kds/player/KwaiPlayerView$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;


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

    iput-object p1, p0, Lcom/kwai/kds/player/KwaiPlayerView$h;->b:Lcom/kwai/kds/player/KwaiPlayerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(ZLcom/kwai/video/wayne/player/main/LoadingType;)V
    .locals 3

    .line 33947648
    const-class v0, Lcom/kwai/kds/player/KwaiPlayerView$h;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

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
    iget-object p2, p0, Lcom/kwai/kds/player/KwaiPlayerView$h;->b:Lcom/kwai/kds/player/KwaiPlayerView;

    .line 33947660
    .line 33947661
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947662
    .line 33947663
    .line 33947664
    const-class v0, Lcom/kwai/kds/player/KwaiPlayerView;

    .line 33947665
    .line 33947666
    const-string v1, "16"

    .line 33947667
    .line 33947668
    invoke-static {v0, v1, p2, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 33947669
    .line 33947670
    .line 33947671
    move-result v0

    .line 33947672
    if-eqz v0, :cond_1

    .line 33947673
    .line 33947674
    goto :goto_0

    .line 33947675
    :cond_1
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object v0

    .line 33947679
    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getId()I

    .line 33947680
    .line 33947681
    .line 33947682
    move-result v1

    .line 33947683
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-object v1

    .line 33947687
    const-string v2, "target"

    .line 33947688
    .line 33947689
    invoke-interface {v0, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947690
    .line 33947691
    .line 33947692
    const-string v1, "isLoading"

    .line 33947693
    .line 33947694
    invoke-interface {v0, v1, p1}, Lcom/facebook/react/bridge/WritableMap;->putBoolean(Ljava/lang/String;Z)V

    .line 33947695
    .line 33947696
    .line 33947697
    iget-object p1, p2, Lcom/kwai/kds/player/KwaiPlayerView;->e:Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 33947698
    .line 33947699
    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getId()I

    .line 33947700
    .line 33947701
    .line 33947702
    move-result p2

    .line 33947703
    sget-object v1, Lcom/kwai/kds/player/KwaiPlayerConsts$Events;->EVENT_LOADING:Lcom/kwai/kds/player/KwaiPlayerConsts$Events;

    .line 33947704
    .line 33947705
    invoke-virtual {v1}, Lcom/kwai/kds/player/KwaiPlayerConsts$Events;->toString()Ljava/lang/String;

    .line 33947706
    .line 33947707
    .line 33947708
    move-result-object v1

    .line 33947709
    invoke-interface {p1, p2, v1, v0}, Lcom/facebook/react/uimanager/events/RCTEventEmitter;->receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 33947710
    .line 33947711
    .line 33947712
    :goto_0
    return-void
.end method
