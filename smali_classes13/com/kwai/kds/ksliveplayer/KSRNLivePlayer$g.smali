.class public final Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;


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

    iput-object p1, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer$g;->b:Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onVideoSizeChanged(Lcom/kwai/video/player/IMediaPlayer;IIII)V
    .locals 3

    .line 86048768
    const-class v0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer$g;

    .line 86048769
    .line 86048770
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048771
    .line 86048772
    .line 86048773
    move-result v1

    .line 86048774
    if-eqz v1, :cond_0

    .line 86048775
    .line 86048776
    const/4 v1, 0x5

    .line 86048777
    new-array v1, v1, [Ljava/lang/Object;

    .line 86048778
    .line 86048779
    const/4 v2, 0x0

    .line 86048780
    aput-object p1, v1, v2

    .line 86048781
    .line 86048782
    const/4 p1, 0x1

    .line 86048783
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048784
    .line 86048785
    .line 86048786
    move-result-object v2

    .line 86048787
    aput-object v2, v1, p1

    .line 86048788
    .line 86048789
    const/4 p1, 0x2

    .line 86048790
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048791
    .line 86048792
    .line 86048793
    move-result-object v2

    .line 86048794
    aput-object v2, v1, p1

    .line 86048795
    .line 86048796
    const/4 p1, 0x3

    .line 86048797
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048798
    .line 86048799
    .line 86048800
    move-result-object p4

    .line 86048801
    aput-object p4, v1, p1

    .line 86048802
    .line 86048803
    const/4 p1, 0x4

    .line 86048804
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048805
    .line 86048806
    .line 86048807
    move-result-object p4

    .line 86048808
    aput-object p4, v1, p1

    .line 86048809
    .line 86048810
    const-string p1, "1"

    .line 86048811
    .line 86048812
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86048813
    .line 86048814
    .line 86048815
    move-result p1

    .line 86048816
    if-eqz p1, :cond_0

    .line 86048817
    .line 86048818
    return-void

    .line 86048819
    :cond_0
    iget-object p1, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer$g;->b:Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;

    .line 86048820
    .line 86048821
    iput p2, p1, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->g:I

    .line 86048822
    .line 86048823
    iput p3, p1, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->h:I

    .line 86048824
    .line 86048825
    iget-object p2, p1, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->l:Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerConsts$ResizeMode;

    .line 86048826
    .line 86048827
    invoke-virtual {p1, p2}, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->g(Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerConsts$ResizeMode;)V

    .line 86048828
    .line 86048829
    .line 86048830
    iget-object p1, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer$g;->b:Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;

    .line 86048831
    .line 86048832
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86048833
    .line 86048834
    .line 86048835
    const-class p2, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;

    .line 86048836
    .line 86048837
    const-string p3, "43"

    .line 86048838
    .line 86048839
    invoke-static {p1, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86048840
    .line 86048841
    .line 86048842
    move-result p2

    .line 86048843
    if-eqz p2, :cond_1

    .line 86048844
    .line 86048845
    goto :goto_0

    .line 86048846
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 86048847
    .line 86048848
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86048849
    .line 86048850
    .line 86048851
    const-string p3, "onLivePlayerVideoSizeChanged: videoWidth: "

    .line 86048852
    .line 86048853
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048854
    .line 86048855
    .line 86048856
    iget p3, p1, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->g:I

    .line 86048857
    .line 86048858
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86048859
    .line 86048860
    .line 86048861
    const-string p3, ", videoHeight: "

    .line 86048862
    .line 86048863
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048864
    .line 86048865
    .line 86048866
    iget p3, p1, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->h:I

    .line 86048867
    .line 86048868
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86048869
    .line 86048870
    .line 86048871
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86048872
    .line 86048873
    .line 86048874
    move-result-object p2

    .line 86048875
    const-string p3, "KsLivePlayer"

    .line 86048876
    .line 86048877
    invoke-static {p3, p2}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 86048878
    .line 86048879
    .line 86048880
    invoke-virtual {p1}, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->h()Lcom/facebook/react/bridge/WritableMap;

    .line 86048881
    .line 86048882
    .line 86048883
    move-result-object p2

    .line 86048884
    iget p3, p1, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->g:I

    .line 86048885
    .line 86048886
    const-string p4, "width"

    .line 86048887
    .line 86048888
    invoke-interface {p2, p4, p3}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 86048889
    .line 86048890
    .line 86048891
    iget p3, p1, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->h:I

    .line 86048892
    .line 86048893
    const-string p4, "height"

    .line 86048894
    .line 86048895
    invoke-interface {p2, p4, p3}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 86048896
    .line 86048897
    .line 86048898
    iget-object p3, p1, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->b:Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 86048899
    .line 86048900
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getId()I

    .line 86048901
    .line 86048902
    .line 86048903
    move-result p1

    .line 86048904
    sget-object p4, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerConsts$KSRNLivePlayerEvent;->EVENT_ON_LIVE_PLAYER_VIDEO_SIZE_CHANGED:Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerConsts$KSRNLivePlayerEvent;

    .line 86048905
    .line 86048906
    invoke-virtual {p4}, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerConsts$KSRNLivePlayerEvent;->toString()Ljava/lang/String;

    .line 86048907
    .line 86048908
    .line 86048909
    move-result-object p4

    .line 86048910
    invoke-interface {p3, p1, p4, p2}, Lcom/facebook/react/uimanager/events/RCTEventEmitter;->receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 86048911
    .line 86048912
    .line 86048913
    :goto_0
    return-void
.end method
