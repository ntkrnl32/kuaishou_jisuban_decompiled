.class public final Lcom/kwai/kds/player/KwaiPlayerView$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;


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

    iput-object p1, p0, Lcom/kwai/kds/player/KwaiPlayerView$f;->b:Lcom/kwai/kds/player/KwaiPlayerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 6

    .line 51314688
    const-class v0, Lcom/kwai/kds/player/KwaiPlayerView$f;

    .line 51314689
    .line 51314690
    const-string v1, "1"

    .line 51314691
    .line 51314692
    move-object v2, p0

    .line 51314693
    move-object v3, p1

    .line 51314694
    move v4, p2

    .line 51314695
    move v5, p3

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 51314697
    .line 51314698
    .line 51314699
    move-result-object p1

    .line 51314700
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51314701
    .line 51314702
    if-eq p1, v0, :cond_0

    .line 51314703
    .line 51314704
    check-cast p1, Ljava/lang/Boolean;

    .line 51314705
    .line 51314706
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51314707
    .line 51314708
    .line 51314709
    move-result p1

    .line 51314710
    return p1

    .line 51314711
    :cond_0
    iget-object p1, p0, Lcom/kwai/kds/player/KwaiPlayerView$f;->b:Lcom/kwai/kds/player/KwaiPlayerView;

    .line 51314712
    .line 51314713
    const/4 v0, -0x1

    .line 51314714
    iput v0, p1, Lcom/kwai/kds/player/KwaiPlayerView;->c:I

    .line 51314715
    .line 51314716
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314717
    .line 51314718
    .line 51314719
    const-class v0, Lcom/kwai/kds/player/KwaiPlayerView;

    .line 51314720
    .line 51314721
    const-string v1, "15"

    .line 51314722
    .line 51314723
    invoke-static {v0, v1, p1, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 51314724
    .line 51314725
    .line 51314726
    move-result v0

    .line 51314727
    if-eqz v0, :cond_1

    .line 51314728
    .line 51314729
    goto :goto_0

    .line 51314730
    :cond_1
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 51314731
    .line 51314732
    .line 51314733
    move-result-object v0

    .line 51314734
    const-string v1, "what"

    .line 51314735
    .line 51314736
    invoke-interface {v0, v1, p2}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 51314737
    .line 51314738
    .line 51314739
    const-string p2, "extra"

    .line 51314740
    .line 51314741
    invoke-interface {v0, p2, p3}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 51314742
    .line 51314743
    .line 51314744
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 51314745
    .line 51314746
    .line 51314747
    move-result-object p2

    .line 51314748
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getId()I

    .line 51314749
    .line 51314750
    .line 51314751
    move-result p3

    .line 51314752
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51314753
    .line 51314754
    .line 51314755
    move-result-object p3

    .line 51314756
    const-string v1, "target"

    .line 51314757
    .line 51314758
    invoke-interface {p2, v1, p3}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 51314759
    .line 51314760
    .line 51314761
    const-string p3, "error"

    .line 51314762
    .line 51314763
    invoke-interface {p2, p3, v0}, Lcom/facebook/react/bridge/WritableMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 51314764
    .line 51314765
    .line 51314766
    iget-object p3, p1, Lcom/kwai/kds/player/KwaiPlayerView;->e:Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 51314767
    .line 51314768
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getId()I

    .line 51314769
    .line 51314770
    .line 51314771
    move-result p1

    .line 51314772
    sget-object v0, Lcom/kwai/kds/player/KwaiPlayerConsts$Events;->EVENT_ERROR:Lcom/kwai/kds/player/KwaiPlayerConsts$Events;

    .line 51314773
    .line 51314774
    invoke-virtual {v0}, Lcom/kwai/kds/player/KwaiPlayerConsts$Events;->toString()Ljava/lang/String;

    .line 51314775
    .line 51314776
    .line 51314777
    move-result-object v0

    .line 51314778
    invoke-interface {p3, p1, v0, p2}, Lcom/facebook/react/uimanager/events/RCTEventEmitter;->receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 51314779
    .line 51314780
    .line 51314781
    :goto_0
    const/4 p1, 0x1

    .line 51314782
    return p1
.end method
