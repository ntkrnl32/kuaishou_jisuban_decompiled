.class public final Lcom/kwai/video/waynelive/wayneplayer/PlayerStateProcessor;
.super Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public mInnerPlayerState:Lcom/kwai/video/waynelive/LivePlayerState;

.field public final mOnErrorListener:Lcom/kwai/video/waynelive/listeners/LivePlayerErrorListener;

.field public final mOnPreparedListener:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

.field public mPlayerState:Lcom/kwai/video/waynelive/LivePlayerState;

.field public final mPlayerStateChangedListeners:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/kwai/video/waynelive/listeners/LivePlayerStateChangeListener;",
            ">;"
        }
    .end annotation
.end field

.field public final mPlayerStateTracker:Lcom/kwai/video/waynelive/wayneplayer/PlayerStateTracker;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/PlayerStateProcessor;

    .line 327684
    .line 327685
    const-string v1, "8"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    sget-object v0, Lcom/kwai/video/waynelive/LivePlayerState;->IDLE:Lcom/kwai/video/waynelive/LivePlayerState;

    .line 327695
    .line 327696
    iput-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/PlayerStateProcessor;->mPlayerState:Lcom/kwai/video/waynelive/LivePlayerState;

    .line 327697
    .line 327698
    new-instance v1, Lcom/kwai/video/waynelive/wayneplayer/PlayerStateTracker;

    .line 327699
    .line 327700
    invoke-direct {v1}, Lcom/kwai/video/waynelive/wayneplayer/PlayerStateTracker;-><init>()V

    .line 327701
    .line 327702
    .line 327703
    iput-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/PlayerStateProcessor;->mPlayerStateTracker:Lcom/kwai/video/waynelive/wayneplayer/PlayerStateTracker;

    .line 327704
    .line 327705
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 327706
    .line 327707
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 327708
    .line 327709
    .line 327710
    iput-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/PlayerStateProcessor;->mPlayerStateChangedListeners:Ljava/util/Set;

    .line 327711
    .line 327712
    iput-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/PlayerStateProcessor;->mInnerPlayerState:Lcom/kwai/video/waynelive/LivePlayerState;

    .line 327713
    .line 327714
    new-instance v0, Lcom/kwai/video/waynelive/wayneplayer/PlayerStateProcessor$mOnErrorListener$1;

    .line 327715
    .line 327716
    invoke-direct {v0, p0}, Lcom/kwai/video/waynelive/wayneplayer/PlayerStateProcessor$mOnErrorListener$1;-><init>(Lcom/kwai/video/waynelive/wayneplayer/PlayerStateProcessor;)V

    .line 327717
    .line 327718
    .line 327719
    iput-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/PlayerStateProcessor;->mOnErrorListener:Lcom/kwai/video/waynelive/listeners/LivePlayerErrorListener;

    .line 327720
    .line 327721
    new-instance v0, Lcom/kwai/video/waynelive/wayneplayer/PlayerStateProcessor$mOnPreparedListener$1;

    .line 327722
    .line 327723
    invoke-direct {v0, p0}, Lcom/kwai/video/waynelive/wayneplayer/PlayerStateProcessor$mOnPreparedListener$1;-><init>(Lcom/kwai/video/waynelive/wayneplayer/PlayerStateProcessor;)V

    .line 327724
    .line 327725
    .line 327726
    iput-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/PlayerStateProcessor;->mOnPreparedListener:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    .line 327727
    .line 327728
    return-void
.end method


# virtual methods
.method public final forceNotifyStateChanged(Lcom/kwai/video/waynelive/LivePlayerState;)V
    .locals 3

    .line 24182784
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/PlayerStateProcessor;

    .line 24182785
    .line 24182786
    const-string v1, "7"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    const-string v0, "state"

    .line 24182796
    .line 24182797
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182798
    .line 24182799
    .line 24182800
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/PlayerStateProcessor;->getLogTag()Ljava/lang/String;

    .line 24182801
    .line 24182802
    .line 24182803
    move-result-object v0

    .line 24182804
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24182805
    .line 24182806
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182807
    .line 24182808
    .line 24182809
    const-string v2, "forceNotifyStateChanged:"

    .line 24182810
    .line 24182811
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182812
    .line 24182813
    .line 24182814
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24182815
    .line 24182816
    .line 24182817
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182818
    .line 24182819
    .line 24182820
    move-result-object v1

    .line 24182821
    invoke-static {v0, v1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182822
    .line 24182823
    .line 24182824
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/PlayerStateProcessor;->mPlayerStateChangedListeners:Ljava/util/Set;

    .line 24182825
    .line 24182826
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24182827
    .line 24182828
    .line 24182829
    move-result-object v0

    .line 24182830
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24182831
    .line 24182832
    .line 24182833
    move-result v1

    .line 24182834
    if-eqz v1, :cond_1

    .line 24182835
    .line 24182836
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24182837
    .line 24182838
    .line 24182839
    move-result-object v1

    .line 24182840
    check-cast v1, Lcom/kwai/video/waynelive/listeners/LivePlayerStateChangeListener;

    .line 24182841
    .line 24182842
    invoke-interface {v1, p1}, Lcom/kwai/video/waynelive/listeners/LivePlayerStateChangeListener;->onStateChange(Lcom/kwai/video/waynelive/LivePlayerState;)V

    .line 24182843
    .line 24182844
    .line 24182845
    goto :goto_0

    .line 24182846
    :cond_1
    return-void
.end method

.method public final getInnerState()Lcom/kwai/video/waynelive/LivePlayerState;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/PlayerStateProcessor;->mInnerPlayerState:Lcom/kwai/video/waynelive/LivePlayerState;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 2

    .line 720896
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/PlayerStateProcessor;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/String;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->isAttach()Z

    .line 720912
    .line 720913
    .line 720914
    move-result v0

    .line 720915
    if-eqz v0, :cond_1

    .line 720916
    .line 720917
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720918
    .line 720919
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720920
    .line 720921
    .line 720922
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 720923
    .line 720924
    .line 720925
    move-result-object v1

    .line 720926
    invoke-virtual {v1}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 720927
    .line 720928
    .line 720929
    move-result-object v1

    .line 720930
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720931
    .line 720932
    .line 720933
    const-string v1, "::PlayerStateProcessor"

    .line 720934
    .line 720935
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720936
    .line 720937
    .line 720938
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720939
    .line 720940
    .line 720941
    move-result-object v0

    .line 720942
    goto :goto_0

    .line 720943
    :cond_1
    const-string v0, "PlayerStateProcessor"

    .line 720944
    .line 720945
    :goto_0
    return-object v0
.end method

.method public final getState()Lcom/kwai/video/waynelive/LivePlayerState;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/PlayerStateProcessor;->mPlayerState:Lcom/kwai/video/waynelive/LivePlayerState;

    .line 1
    .line 2
    return-object v0
.end method

.method public final notifyStateChanged(Lcom/kwai/video/waynelive/LivePlayerState;Z)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/PlayerStateProcessor;

    .line 34209793
    .line 34209794
    const-string v1, "6"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "state"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->isAttach()Z

    .line 34209809
    .line 34209810
    .line 34209811
    move-result v0

    .line 34209812
    if-nez v0, :cond_2

    .line 34209813
    .line 34209814
    sget-object p2, Lcom/kwai/video/waynelive/LivePlayerState;->DESTROY:Lcom/kwai/video/waynelive/LivePlayerState;

    .line 34209815
    .line 34209816
    if-ne p1, p2, :cond_1

    .line 34209817
    .line 34209818
    iput-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/PlayerStateProcessor;->mInnerPlayerState:Lcom/kwai/video/waynelive/LivePlayerState;

    .line 34209819
    .line 34209820
    :cond_1
    return-void

    .line 34209821
    :cond_2
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/PlayerStateProcessor;->mInnerPlayerState:Lcom/kwai/video/waynelive/LivePlayerState;

    .line 34209822
    .line 34209823
    if-eq p1, v0, :cond_3

    .line 34209824
    .line 34209825
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/PlayerStateProcessor;->mPlayerStateTracker:Lcom/kwai/video/waynelive/wayneplayer/PlayerStateTracker;

    .line 34209826
    .line 34209827
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/PlayerStateProcessor;->getLogTag()Ljava/lang/String;

    .line 34209828
    .line 34209829
    .line 34209830
    move-result-object v1

    .line 34209831
    invoke-virtual {v0, p1, v1}, Lcom/kwai/video/waynelive/wayneplayer/PlayerStateTracker;->track(Lcom/kwai/video/waynelive/LivePlayerState;Ljava/lang/String;)V

    .line 34209832
    .line 34209833
    .line 34209834
    iput-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/PlayerStateProcessor;->mInnerPlayerState:Lcom/kwai/video/waynelive/LivePlayerState;

    .line 34209835
    .line 34209836
    :cond_3
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/PlayerStateProcessor;->mPlayerState:Lcom/kwai/video/waynelive/LivePlayerState;

    .line 34209837
    .line 34209838
    if-eq p1, v0, :cond_5

    .line 34209839
    .line 34209840
    if-eqz p2, :cond_4

    .line 34209841
    .line 34209842
    goto :goto_1

    .line 34209843
    :cond_4
    iput-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/PlayerStateProcessor;->mPlayerState:Lcom/kwai/video/waynelive/LivePlayerState;

    .line 34209844
    .line 34209845
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/PlayerStateProcessor;->getLogTag()Ljava/lang/String;

    .line 34209846
    .line 34209847
    .line 34209848
    move-result-object p2

    .line 34209849
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34209850
    .line 34209851
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209852
    .line 34209853
    .line 34209854
    const-string v1, "notifyStateChanged:"

    .line 34209855
    .line 34209856
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209857
    .line 34209858
    .line 34209859
    iget-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/PlayerStateProcessor;->mPlayerState:Lcom/kwai/video/waynelive/LivePlayerState;

    .line 34209860
    .line 34209861
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34209862
    .line 34209863
    .line 34209864
    const-string v1, " size:"

    .line 34209865
    .line 34209866
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209867
    .line 34209868
    .line 34209869
    iget-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/PlayerStateProcessor;->mPlayerStateChangedListeners:Ljava/util/Set;

    .line 34209870
    .line 34209871
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 34209872
    .line 34209873
    .line 34209874
    move-result v1

    .line 34209875
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209876
    .line 34209877
    .line 34209878
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209879
    .line 34209880
    .line 34209881
    move-result-object v0

    .line 34209882
    invoke-static {p2, v0}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209883
    .line 34209884
    .line 34209885
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 34209886
    .line 34209887
    .line 34209888
    move-result-object p2

    .line 34209889
    iget-boolean p2, p2, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mIsInPrePull:Z

    .line 34209890
    .line 34209891
    if-nez p2, :cond_5

    .line 34209892
    .line 34209893
    iget-object p2, p0, Lcom/kwai/video/waynelive/wayneplayer/PlayerStateProcessor;->mPlayerStateChangedListeners:Ljava/util/Set;

    .line 34209894
    .line 34209895
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34209896
    .line 34209897
    .line 34209898
    move-result-object p2

    .line 34209899
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34209900
    .line 34209901
    .line 34209902
    move-result v0

    .line 34209903
    if-eqz v0, :cond_5

    .line 34209904
    .line 34209905
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209906
    .line 34209907
    .line 34209908
    move-result-object v0

    .line 34209909
    check-cast v0, Lcom/kwai/video/waynelive/listeners/LivePlayerStateChangeListener;

    .line 34209910
    .line 34209911
    invoke-interface {v0, p1}, Lcom/kwai/video/waynelive/listeners/LivePlayerStateChangeListener;->onStateChange(Lcom/kwai/video/waynelive/LivePlayerState;)V

    .line 34209912
    .line 34209913
    .line 34209914
    goto :goto_0

    .line 34209915
    :cond_5
    :goto_1
    return-void
.end method

.method public onAttach()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/PlayerStateProcessor;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v0

    .line 327695
    iget-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/PlayerStateProcessor;->mOnErrorListener:Lcom/kwai/video/waynelive/listeners/LivePlayerErrorListener;

    .line 327696
    .line 327697
    invoke-virtual {v0, v1}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->addLivePlayerErrorListener(Lcom/kwai/video/waynelive/listeners/LivePlayerErrorListener;)V

    .line 327698
    .line 327699
    .line 327700
    return-void
.end method

.method public onDetach()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/PlayerStateProcessor;

    .line 196609
    .line 196610
    const-string v1, "3"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/PlayerStateProcessor;->mPlayerStateChangedListeners:Ljava/util/Set;

    .line 196620
    .line 196621
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public final registerPlayerStateChangedListener(Lcom/kwai/video/waynelive/listeners/LivePlayerStateChangeListener;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/PlayerStateProcessor;

    .line 24117249
    .line 24117250
    const-string v1, "4"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    const-string v0, "listener"

    .line 24117260
    .line 24117261
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117262
    .line 24117263
    .line 24117264
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/PlayerStateProcessor;->mPlayerStateChangedListeners:Ljava/util/Set;

    .line 24117265
    .line 24117266
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 24117267
    .line 24117268
    .line 24117269
    return-void
.end method

.method public final unregisterPlayerStateChangedListener(Lcom/kwai/video/waynelive/listeners/LivePlayerStateChangeListener;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/PlayerStateProcessor;

    .line 24117249
    .line 24117250
    const-string v1, "5"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    const-string v0, "listener"

    .line 24117260
    .line 24117261
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117262
    .line 24117263
    .line 24117264
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/PlayerStateProcessor;->mPlayerStateChangedListeners:Ljava/util/Set;

    .line 24117265
    .line 24117266
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 24117267
    .line 24117268
    .line 24117269
    return-void
.end method
