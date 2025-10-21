.class public final Lcom/kwai/kds/player/KwaiPlayerView$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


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

    iput-object p1, p0, Lcom/kwai/kds/player/KwaiPlayerView$g;->b:Lcom/kwai/kds/player/KwaiPlayerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 6

    .line 51314688
    const-class v0, Lcom/kwai/kds/player/KwaiPlayerView$g;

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
    move-result-object v0

    .line 51314700
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51314701
    .line 51314702
    if-eq v0, v1, :cond_0

    .line 51314703
    .line 51314704
    check-cast v0, Ljava/lang/Boolean;

    .line 51314705
    .line 51314706
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51314707
    .line 51314708
    .line 51314709
    move-result p1

    .line 51314710
    return p1

    .line 51314711
    :cond_0
    const/16 v0, 0x2711

    .line 51314712
    .line 51314713
    if-eq p2, v0, :cond_2

    .line 51314714
    .line 51314715
    const/16 p3, 0x2712

    .line 51314716
    .line 51314717
    if-eq p2, p3, :cond_1

    .line 51314718
    .line 51314719
    goto :goto_0

    .line 51314720
    :cond_1
    instance-of p3, p1, Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 51314721
    .line 51314722
    if-eqz p3, :cond_4

    .line 51314723
    .line 51314724
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51314725
    .line 51314726
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314727
    .line 51314728
    .line 51314729
    const-string v0, "playerId:"

    .line 51314730
    .line 51314731
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314732
    .line 51314733
    .line 51314734
    check-cast p1, Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 51314735
    .line 51314736
    invoke-interface {p1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->getPlayerId()J

    .line 51314737
    .line 51314738
    .line 51314739
    move-result-wide v0

    .line 51314740
    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51314741
    .line 51314742
    .line 51314743
    const-string v0, ", after MEDIA_INFO_AUDIO_RENDERING_START, player.getAudioRawLatencySeconds(): "

    .line 51314744
    .line 51314745
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314746
    .line 51314747
    .line 51314748
    invoke-interface {p1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->getAudioRawLatencySeconds()F

    .line 51314749
    .line 51314750
    .line 51314751
    move-result p1

    .line 51314752
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 51314753
    .line 51314754
    .line 51314755
    const-string p1, "s\n"

    .line 51314756
    .line 51314757
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314758
    .line 51314759
    .line 51314760
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314761
    .line 51314762
    .line 51314763
    move-result-object p1

    .line 51314764
    const-string p3, "KRNPlayer"

    .line 51314765
    .line 51314766
    invoke-static {p3, p1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 51314767
    .line 51314768
    .line 51314769
    goto :goto_0

    .line 51314770
    :cond_2
    iget-object p1, p0, Lcom/kwai/kds/player/KwaiPlayerView$g;->b:Lcom/kwai/kds/player/KwaiPlayerView;

    .line 51314771
    .line 51314772
    iput p3, p1, Lcom/kwai/kds/player/KwaiPlayerView;->T:I

    .line 51314773
    .line 51314774
    iget-object p1, p1, Lcom/kwai/kds/player/KwaiPlayerView;->O:Lhu9/a;

    .line 51314775
    .line 51314776
    if-eqz p1, :cond_4

    .line 51314777
    .line 51314778
    if-nez p1, :cond_3

    .line 51314779
    .line 51314780
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 51314781
    .line 51314782
    .line 51314783
    :cond_3
    invoke-interface {p1, p3}, Lhu9/a;->setVideoRotation(I)V

    .line 51314784
    .line 51314785
    .line 51314786
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/kwai/kds/player/KwaiPlayerView$g;->b:Lcom/kwai/kds/player/KwaiPlayerView;

    .line 51314787
    .line 51314788
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314789
    .line 51314790
    .line 51314791
    const-class p3, Lcom/kwai/kds/player/KwaiPlayerView;

    .line 51314792
    .line 51314793
    const-string v0, "11"

    .line 51314794
    .line 51314795
    invoke-static {p3, v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 51314796
    .line 51314797
    .line 51314798
    move-result p3

    .line 51314799
    const/4 v0, 0x1

    .line 51314800
    if-eqz p3, :cond_5

    .line 51314801
    .line 51314802
    goto/16 :goto_2

    .line 51314803
    .line 51314804
    :cond_5
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 51314805
    .line 51314806
    .line 51314807
    move-result-object p3

    .line 51314808
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getId()I

    .line 51314809
    .line 51314810
    .line 51314811
    move-result v1

    .line 51314812
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51314813
    .line 51314814
    .line 51314815
    move-result-object v1

    .line 51314816
    const-string v2, "target"

    .line 51314817
    .line 51314818
    invoke-interface {p3, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 51314819
    .line 51314820
    .line 51314821
    const/4 v1, 0x3

    .line 51314822
    if-eq p2, v1, :cond_8

    .line 51314823
    .line 51314824
    const/16 v1, 0x2bd

    .line 51314825
    .line 51314826
    const-string v2, "isStall"

    .line 51314827
    .line 51314828
    if-eq p2, v1, :cond_7

    .line 51314829
    .line 51314830
    const/16 v1, 0x2be

    .line 51314831
    .line 51314832
    if-eq p2, v1, :cond_6

    .line 51314833
    .line 51314834
    goto :goto_2

    .line 51314835
    :cond_6
    const/4 p2, 0x0

    .line 51314836
    invoke-interface {p3, v2, p2}, Lcom/facebook/react/bridge/WritableMap;->putBoolean(Ljava/lang/String;Z)V

    .line 51314837
    .line 51314838
    .line 51314839
    iget-object p2, p1, Lcom/kwai/kds/player/KwaiPlayerView;->e:Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 51314840
    .line 51314841
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getId()I

    .line 51314842
    .line 51314843
    .line 51314844
    move-result p1

    .line 51314845
    sget-object v1, Lcom/kwai/kds/player/KwaiPlayerConsts$Events;->EVENT_STALLED:Lcom/kwai/kds/player/KwaiPlayerConsts$Events;

    .line 51314846
    .line 51314847
    invoke-virtual {v1}, Lcom/kwai/kds/player/KwaiPlayerConsts$Events;->toString()Ljava/lang/String;

    .line 51314848
    .line 51314849
    .line 51314850
    move-result-object v1

    .line 51314851
    invoke-interface {p2, p1, v1, p3}, Lcom/facebook/react/uimanager/events/RCTEventEmitter;->receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 51314852
    .line 51314853
    .line 51314854
    goto :goto_2

    .line 51314855
    :cond_7
    invoke-interface {p3, v2, v0}, Lcom/facebook/react/bridge/WritableMap;->putBoolean(Ljava/lang/String;Z)V

    .line 51314856
    .line 51314857
    .line 51314858
    iget-object p2, p1, Lcom/kwai/kds/player/KwaiPlayerView;->e:Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 51314859
    .line 51314860
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getId()I

    .line 51314861
    .line 51314862
    .line 51314863
    move-result p1

    .line 51314864
    sget-object v1, Lcom/kwai/kds/player/KwaiPlayerConsts$Events;->EVENT_STALLED:Lcom/kwai/kds/player/KwaiPlayerConsts$Events;

    .line 51314865
    .line 51314866
    invoke-virtual {v1}, Lcom/kwai/kds/player/KwaiPlayerConsts$Events;->toString()Ljava/lang/String;

    .line 51314867
    .line 51314868
    .line 51314869
    move-result-object v1

    .line 51314870
    invoke-interface {p2, p1, v1, p3}, Lcom/facebook/react/uimanager/events/RCTEventEmitter;->receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 51314871
    .line 51314872
    .line 51314873
    goto :goto_2

    .line 51314874
    :cond_8
    iget-object p2, p1, Lcom/kwai/kds/player/KwaiPlayerView;->e0:Lhu9/b;

    .line 51314875
    .line 51314876
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314877
    .line 51314878
    .line 51314879
    const-class v1, Lhu9/b;

    .line 51314880
    .line 51314881
    const-string v2, "4"

    .line 51314882
    .line 51314883
    invoke-static {p2, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314884
    .line 51314885
    .line 51314886
    move-result v1

    .line 51314887
    if-eqz v1, :cond_9

    .line 51314888
    .line 51314889
    goto :goto_1

    .line 51314890
    :cond_9
    iget-wide v1, p2, Lhu9/b;->d:J

    .line 51314891
    .line 51314892
    const-wide/16 v3, 0x0

    .line 51314893
    .line 51314894
    cmp-long v5, v1, v3

    .line 51314895
    .line 51314896
    if-nez v5, :cond_a

    .line 51314897
    .line 51314898
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51314899
    .line 51314900
    .line 51314901
    move-result-wide v1

    .line 51314902
    iput-wide v1, p2, Lhu9/b;->d:J

    .line 51314903
    .line 51314904
    :cond_a
    :goto_1
    iget-object p2, p1, Lcom/kwai/kds/player/KwaiPlayerView;->e:Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 51314905
    .line 51314906
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getId()I

    .line 51314907
    .line 51314908
    .line 51314909
    move-result p1

    .line 51314910
    sget-object v1, Lcom/kwai/kds/player/KwaiPlayerConsts$Events;->EVENT_READY_FOR_DISPLAY:Lcom/kwai/kds/player/KwaiPlayerConsts$Events;

    .line 51314911
    .line 51314912
    invoke-virtual {v1}, Lcom/kwai/kds/player/KwaiPlayerConsts$Events;->toString()Ljava/lang/String;

    .line 51314913
    .line 51314914
    .line 51314915
    move-result-object v1

    .line 51314916
    invoke-interface {p2, p1, v1, p3}, Lcom/facebook/react/uimanager/events/RCTEventEmitter;->receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 51314917
    .line 51314918
    .line 51314919
    :goto_2
    return v0
.end method
