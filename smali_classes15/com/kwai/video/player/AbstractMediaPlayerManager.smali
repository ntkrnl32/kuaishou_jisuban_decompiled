.class public Lcom/kwai/video/player/AbstractMediaPlayerManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/player/AbstractMediaPlayerManager$MuteOthers;,
        Lcom/kwai/video/player/AbstractMediaPlayerManager$OnPlayerCreatedListener;
    }
.end annotation


# static fields
.field public static final mInstance:Lcom/kwai/video/player/AbstractMediaPlayerManager;


# instance fields
.field public mIsMuteGlobal:Z

.field public final mOnPlayerCreatedListeners:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/kwai/video/player/AbstractMediaPlayerManager$OnPlayerCreatedListener;",
            ">;"
        }
    .end annotation
.end field

.field public mPlayers:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/video/player/IMediaPlayer;",
            ">;>;"
        }
    .end annotation
.end field

.field public mplayerEnableAudioCompress:Z

.field public final muteOthersMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/video/player/AbstractMediaPlayerManager$MuteOthers;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Lcom/kwai/video/player/AbstractMediaPlayerManager;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lcom/kwai/video/player/AbstractMediaPlayerManager;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lcom/kwai/video/player/AbstractMediaPlayerManager;->mInstance:Lcom/kwai/video/player/AbstractMediaPlayerManager;

    .line 196614
    .line 196615
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/player/AbstractMediaPlayerManager;

    .line 327684
    .line 327685
    const-string v1, "1"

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
    new-instance v0, Ljava/util/HashMap;

    .line 327695
    .line 327696
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Lcom/kwai/video/player/AbstractMediaPlayerManager;->muteOthersMap:Ljava/util/Map;

    .line 327700
    .line 327701
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 327702
    .line 327703
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 327704
    .line 327705
    .line 327706
    iput-object v0, p0, Lcom/kwai/video/player/AbstractMediaPlayerManager;->mOnPlayerCreatedListeners:Ljava/util/Set;

    .line 327707
    .line 327708
    new-instance v0, Ljava/util/HashSet;

    .line 327709
    .line 327710
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 327711
    .line 327712
    .line 327713
    iput-object v0, p0, Lcom/kwai/video/player/AbstractMediaPlayerManager;->mPlayers:Ljava/util/Set;

    .line 327714
    .line 327715
    const/4 v0, 0x0

    .line 327716
    iput-boolean v0, p0, Lcom/kwai/video/player/AbstractMediaPlayerManager;->mplayerEnableAudioCompress:Z

    .line 327717
    .line 327718
    return-void
.end method

.method public static getInstance()Lcom/kwai/video/player/AbstractMediaPlayerManager;
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/video/player/AbstractMediaPlayerManager;->mInstance:Lcom/kwai/video/player/AbstractMediaPlayerManager;

    .line 1
    .line 2
    return-object v0
.end method

.method public static setSwitchProvider(Lcom/kwai/player/KwaiSwitchProvider;)V
    .locals 3

    .line 25034752
    const-class v0, Lcom/kwai/video/player/AbstractMediaPlayerManager;

    .line 25034753
    .line 25034754
    const/4 v1, 0x0

    .line 25034755
    const-string v2, "14"

    .line 25034756
    .line 25034757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034758
    .line 25034759
    .line 25034760
    move-result v0

    .line 25034761
    if-eqz v0, :cond_0

    .line 25034762
    .line 25034763
    return-void

    .line 25034764
    :cond_0
    if-nez p0, :cond_1

    .line 25034765
    .line 25034766
    const-string v0, "AbstractMediaPlayerManager"

    .line 25034767
    .line 25034768
    const-string v1, "Exception! setSwitchProvider is null!"

    .line 25034769
    .line 25034770
    invoke-static {v0, v1}, Lcom/kwai/video/player/pragma/DebugLog;->ki(Ljava/lang/String;Ljava/lang/String;)V

    .line 25034771
    .line 25034772
    .line 25034773
    :cond_1
    sget-object v0, Lcom/kwai/video/player/AbstractMediaPlayerManager;->mInstance:Lcom/kwai/video/player/AbstractMediaPlayerManager;

    .line 25034774
    .line 25034775
    const/4 v1, 0x0

    .line 25034776
    const-string v2, "playerEnableAudioCompress"

    .line 25034777
    .line 25034778
    invoke-interface {p0, v2, v1}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 25034779
    .line 25034780
    .line 25034781
    move-result p0

    .line 25034782
    iput-boolean p0, v0, Lcom/kwai/video/player/AbstractMediaPlayerManager;->mplayerEnableAudioCompress:Z

    .line 25034783
    .line 25034784
    return-void
.end method


# virtual methods
.method public addOnPlayerCreatedListener(Lcom/kwai/video/player/AbstractMediaPlayerManager$OnPlayerCreatedListener;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/player/AbstractMediaPlayerManager;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/AbstractMediaPlayerManager;->mOnPlayerCreatedListeners:Ljava/util/Set;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public declared-synchronized addPlayer(Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 7

    .line 17563648
    monitor-enter p0

    .line 17563649
    :try_start_0
    const-class v0, Lcom/kwai/video/player/AbstractMediaPlayerManager;

    .line 17563650
    .line 17563651
    const-string v1, "5"

    .line 17563652
    .line 17563653
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563654
    .line 17563655
    .line 17563656
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563657
    if-eqz v0, :cond_0

    .line 17563658
    .line 17563659
    monitor-exit p0

    .line 17563660
    return-void

    .line 17563661
    :cond_0
    if-nez p1, :cond_1

    .line 17563662
    .line 17563663
    monitor-exit p0

    .line 17563664
    return-void

    .line 17563665
    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/kwai/video/player/AbstractMediaPlayerManager;->mPlayers:Ljava/util/Set;

    .line 17563666
    .line 17563667
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 17563668
    .line 17563669
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17563670
    .line 17563671
    .line 17563672
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17563673
    .line 17563674
    .line 17563675
    iget-object v0, p0, Lcom/kwai/video/player/AbstractMediaPlayerManager;->mOnPlayerCreatedListeners:Ljava/util/Set;

    .line 17563676
    .line 17563677
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17563678
    .line 17563679
    .line 17563680
    move-result-object v0

    .line 17563681
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17563682
    .line 17563683
    .line 17563684
    move-result v1

    .line 17563685
    if-eqz v1, :cond_2

    .line 17563686
    .line 17563687
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563688
    .line 17563689
    .line 17563690
    move-result-object v1

    .line 17563691
    check-cast v1, Lcom/kwai/video/player/AbstractMediaPlayerManager$OnPlayerCreatedListener;

    .line 17563692
    .line 17563693
    invoke-interface {v1, p1}, Lcom/kwai/video/player/AbstractMediaPlayerManager$OnPlayerCreatedListener;->onPlayerCreated(Lcom/kwai/video/player/IMediaPlayer;)V

    .line 17563694
    .line 17563695
    .line 17563696
    goto :goto_0

    .line 17563697
    :cond_2
    const-string v0, "AbstractMediaPlayerManager"

    .line 17563698
    .line 17563699
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 17563700
    .line 17563701
    const-string v2, "mPlayers addPlayer sessionId: %d"

    .line 17563702
    .line 17563703
    const/4 v3, 0x1

    .line 17563704
    new-array v3, v3, [Ljava/lang/Object;

    .line 17563705
    .line 17563706
    const/4 v4, 0x0

    .line 17563707
    invoke-interface {p1}, Lcom/kwai/video/player/IMediaPlayer;->getPlayerId()J

    .line 17563708
    .line 17563709
    .line 17563710
    move-result-wide v5

    .line 17563711
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17563712
    .line 17563713
    .line 17563714
    move-result-object v5

    .line 17563715
    aput-object v5, v3, v4

    .line 17563716
    .line 17563717
    invoke-static {v1, v2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17563718
    .line 17563719
    .line 17563720
    move-result-object v1

    .line 17563721
    invoke-static {v0, v1}, Lcom/kwai/video/player/pragma/DebugLog;->ki(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563722
    .line 17563723
    .line 17563724
    iget-boolean v0, p0, Lcom/kwai/video/player/AbstractMediaPlayerManager;->mIsMuteGlobal:Z

    .line 17563725
    .line 17563726
    if-eqz v0, :cond_3

    .line 17563727
    .line 17563728
    const-string v0, "KwaiMuteGlobal"

    .line 17563729
    .line 17563730
    invoke-interface {p1, v0}, Lcom/kwai/video/player/IMediaPlayer;->muteWithToken(Ljava/lang/String;)Z

    .line 17563731
    .line 17563732
    .line 17563733
    :cond_3
    iget-object v0, p0, Lcom/kwai/video/player/AbstractMediaPlayerManager;->muteOthersMap:Ljava/util/Map;

    .line 17563734
    .line 17563735
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 17563736
    .line 17563737
    .line 17563738
    move-result-object v0

    .line 17563739
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17563740
    .line 17563741
    .line 17563742
    move-result-object v0

    .line 17563743
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17563744
    .line 17563745
    .line 17563746
    move-result v1

    .line 17563747
    if-eqz v1, :cond_5

    .line 17563748
    .line 17563749
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563750
    .line 17563751
    .line 17563752
    move-result-object v1

    .line 17563753
    check-cast v1, Lcom/kwai/video/player/AbstractMediaPlayerManager$MuteOthers;

    .line 17563754
    .line 17563755
    iget v2, v1, Lcom/kwai/video/player/AbstractMediaPlayerManager$MuteOthers;->priority:I

    .line 17563756
    .line 17563757
    invoke-interface {p1}, Lcom/kwai/video/player/IMediaPlayer;->getMutePriority()I

    .line 17563758
    .line 17563759
    .line 17563760
    move-result v3

    .line 17563761
    if-le v2, v3, :cond_4

    .line 17563762
    .line 17563763
    const-string v2, "AbstractMediaPlayerManager"

    .line 17563764
    .line 17563765
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17563766
    .line 17563767
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563768
    .line 17563769
    .line 17563770
    const-string v4, "addPlayer then mute playerid:"

    .line 17563771
    .line 17563772
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563773
    .line 17563774
    .line 17563775
    invoke-interface {p1}, Lcom/kwai/video/player/IMediaPlayer;->getPlayerId()J

    .line 17563776
    .line 17563777
    .line 17563778
    move-result-wide v4

    .line 17563779
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17563780
    .line 17563781
    .line 17563782
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563783
    .line 17563784
    .line 17563785
    move-result-object v3

    .line 17563786
    invoke-static {v2, v3}, Lcom/kwai/video/player/pragma/DebugLog;->ki(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563787
    .line 17563788
    .line 17563789
    iget-object v1, v1, Lcom/kwai/video/player/AbstractMediaPlayerManager$MuteOthers;->mutetoken:Ljava/lang/String;

    .line 17563790
    .line 17563791
    invoke-interface {p1, v1}, Lcom/kwai/video/player/IMediaPlayer;->muteWithToken(Ljava/lang/String;)Z

    .line 17563792
    .line 17563793
    .line 17563794
    goto :goto_1

    .line 17563795
    :cond_4
    const-string v1, "AbstractMediaPlayerManager"

    .line 17563796
    .line 17563797
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563798
    .line 17563799
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563800
    .line 17563801
    .line 17563802
    const-string v3, "addPlayer mute no priority break  playerid: "

    .line 17563803
    .line 17563804
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563805
    .line 17563806
    .line 17563807
    invoke-interface {p1}, Lcom/kwai/video/player/IMediaPlayer;->getPlayerId()J

    .line 17563808
    .line 17563809
    .line 17563810
    move-result-wide v3

    .line 17563811
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17563812
    .line 17563813
    .line 17563814
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563815
    .line 17563816
    .line 17563817
    move-result-object v2

    .line 17563818
    invoke-static {v1, v2}, Lcom/kwai/video/player/pragma/DebugLog;->ki(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17563819
    .line 17563820
    .line 17563821
    goto :goto_1

    .line 17563822
    :cond_5
    monitor-exit p0

    .line 17563823
    return-void

    .line 17563824
    :catchall_0
    move-exception p1

    .line 17563825
    monitor-exit p0

    .line 17563826
    throw p1
.end method

.method public compressAudioGlobal(Z)V
    .locals 6

    .line 24182784
    const-class v0, Lcom/kwai/video/player/AbstractMediaPlayerManager;

    .line 24182785
    .line 24182786
    const-string v1, "15"

    .line 24182787
    .line 24182788
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24182796
    .line 24182797
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182798
    .line 24182799
    .line 24182800
    const-string v1, "compressAudioGlobal switch: "

    .line 24182801
    .line 24182802
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182803
    .line 24182804
    .line 24182805
    iget-boolean v1, p0, Lcom/kwai/video/player/AbstractMediaPlayerManager;->mplayerEnableAudioCompress:Z

    .line 24182806
    .line 24182807
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24182808
    .line 24182809
    .line 24182810
    const-string v1, " enable: "

    .line 24182811
    .line 24182812
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182813
    .line 24182814
    .line 24182815
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24182816
    .line 24182817
    .line 24182818
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182819
    .line 24182820
    .line 24182821
    move-result-object v0

    .line 24182822
    const-string v1, "AbstractMediaPlayerManager"

    .line 24182823
    .line 24182824
    invoke-static {v1, v0}, Lcom/kwai/video/player/pragma/DebugLog;->ki(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182825
    .line 24182826
    .line 24182827
    iget-boolean v0, p0, Lcom/kwai/video/player/AbstractMediaPlayerManager;->mplayerEnableAudioCompress:Z

    .line 24182828
    .line 24182829
    if-nez v0, :cond_1

    .line 24182830
    .line 24182831
    return-void

    .line 24182832
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/video/player/AbstractMediaPlayerManager;->getAllPlayers()Ljava/util/Set;

    .line 24182833
    .line 24182834
    .line 24182835
    move-result-object v0

    .line 24182836
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 24182837
    .line 24182838
    .line 24182839
    move-result-object v0

    .line 24182840
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24182841
    .line 24182842
    .line 24182843
    move-result v1

    .line 24182844
    if-eqz v1, :cond_4

    .line 24182845
    .line 24182846
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24182847
    .line 24182848
    .line 24182849
    move-result-object v1

    .line 24182850
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 24182851
    .line 24182852
    if-eqz v1, :cond_2

    .line 24182853
    .line 24182854
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 24182855
    .line 24182856
    .line 24182857
    move-result-object v1

    .line 24182858
    check-cast v1, Lcom/kwai/video/player/IMediaPlayer;

    .line 24182859
    .line 24182860
    instance-of v2, v1, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 24182861
    .line 24182862
    if-eqz v2, :cond_2

    .line 24182863
    .line 24182864
    check-cast v1, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 24182865
    .line 24182866
    const/4 v2, 0x4

    .line 24182867
    if-eqz p1, :cond_3

    .line 24182868
    .line 24182869
    const-wide/16 v3, 0x1

    .line 24182870
    .line 24182871
    goto :goto_1

    .line 24182872
    :cond_3
    const-wide/16 v3, 0x0

    .line 24182873
    .line 24182874
    :goto_1
    const-string v5, "audio-compress.enable"

    .line 24182875
    .line 24182876
    invoke-virtual {v1, v2, v5, v3, v4}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;J)V

    .line 24182877
    .line 24182878
    .line 24182879
    goto :goto_0

    .line 24182880
    :cond_4
    return-void
.end method

.method public declared-synchronized getAllPlayers()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/video/player/IMediaPlayer;",
            ">;>;"
        }
    .end annotation

    .line 327680
    monitor-enter p0

    .line 327681
    :try_start_0
    const-class v0, Lcom/kwai/video/player/AbstractMediaPlayerManager;

    .line 327682
    .line 327683
    const-string v1, "4"

    .line 327684
    .line 327685
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327694
    .line 327695
    monitor-exit p0

    .line 327696
    return-object v0

    .line 327697
    :cond_0
    :try_start_1
    new-instance v0, Ljava/util/HashSet;

    .line 327698
    .line 327699
    iget-object v1, p0, Lcom/kwai/video/player/AbstractMediaPlayerManager;->mPlayers:Ljava/util/Set;

    .line 327700
    .line 327701
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 327702
    .line 327703
    .line 327704
    monitor-exit p0

    .line 327705
    return-object v0

    .line 327706
    :catchall_0
    move-exception v0

    .line 327707
    monitor-exit p0

    .line 327708
    throw v0
.end method

.method public hasPlayerInPlaying()Z
    .locals 2

    .line 720896
    const-class v0, Lcom/kwai/video/player/AbstractMediaPlayerManager;

    .line 720897
    .line 720898
    const-string v1, "13"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/player/AbstractMediaPlayerManager;->getAllPlayers()Ljava/util/Set;

    .line 720916
    .line 720917
    .line 720918
    move-result-object v0

    .line 720919
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 720920
    .line 720921
    .line 720922
    move-result-object v0

    .line 720923
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 720924
    .line 720925
    .line 720926
    move-result v1

    .line 720927
    if-eqz v1, :cond_2

    .line 720928
    .line 720929
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720930
    .line 720931
    .line 720932
    move-result-object v1

    .line 720933
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 720934
    .line 720935
    if-eqz v1, :cond_1

    .line 720936
    .line 720937
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 720938
    .line 720939
    .line 720940
    move-result-object v1

    .line 720941
    check-cast v1, Lcom/kwai/video/player/IMediaPlayer;

    .line 720942
    .line 720943
    if-eqz v1, :cond_1

    .line 720944
    .line 720945
    invoke-interface {v1}, Lcom/kwai/video/player/IMediaPlayer;->isPlaying()Z

    .line 720946
    .line 720947
    .line 720948
    move-result v1

    .line 720949
    if-eqz v1, :cond_1

    .line 720950
    .line 720951
    const/4 v0, 0x1

    .line 720952
    return v0

    .line 720953
    :cond_2
    const/4 v0, 0x0

    .line 720954
    return v0
.end method

.method public isMuteGlobal()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/player/AbstractMediaPlayerManager;->mIsMuteGlobal:Z

    .line 1
    .line 2
    return v0
.end method

.method public declared-synchronized muteGlobal()V
    .locals 3

    .line 720896
    monitor-enter p0

    .line 720897
    :try_start_0
    const-class v0, Lcom/kwai/video/player/AbstractMediaPlayerManager;

    .line 720898
    .line 720899
    const-string v1, "7"

    .line 720900
    .line 720901
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720902
    .line 720903
    .line 720904
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720905
    if-eqz v0, :cond_0

    .line 720906
    .line 720907
    monitor-exit p0

    .line 720908
    return-void

    .line 720909
    :cond_0
    :try_start_1
    const-string v0, "AbstractMediaPlayerManager"

    .line 720910
    .line 720911
    const-string v1, "muteGlobal"

    .line 720912
    .line 720913
    invoke-static {v0, v1}, Lcom/kwai/video/player/pragma/DebugLog;->ki(Ljava/lang/String;Ljava/lang/String;)V

    .line 720914
    .line 720915
    .line 720916
    const/4 v0, 0x1

    .line 720917
    iput-boolean v0, p0, Lcom/kwai/video/player/AbstractMediaPlayerManager;->mIsMuteGlobal:Z

    .line 720918
    .line 720919
    iget-object v0, p0, Lcom/kwai/video/player/AbstractMediaPlayerManager;->mPlayers:Ljava/util/Set;

    .line 720920
    .line 720921
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 720922
    .line 720923
    .line 720924
    move-result-object v0

    .line 720925
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 720926
    .line 720927
    .line 720928
    move-result v1

    .line 720929
    if-eqz v1, :cond_2

    .line 720930
    .line 720931
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720932
    .line 720933
    .line 720934
    move-result-object v1

    .line 720935
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 720936
    .line 720937
    if-eqz v1, :cond_1

    .line 720938
    .line 720939
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 720940
    .line 720941
    .line 720942
    move-result-object v1

    .line 720943
    check-cast v1, Lcom/kwai/video/player/IMediaPlayer;

    .line 720944
    .line 720945
    if-eqz v1, :cond_1

    .line 720946
    .line 720947
    const-string v2, "KwaiMuteGlobal"

    .line 720948
    .line 720949
    invoke-interface {v1, v2}, Lcom/kwai/video/player/IMediaPlayer;->muteWithToken(Ljava/lang/String;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 720950
    .line 720951
    .line 720952
    goto :goto_0

    .line 720953
    :cond_2
    monitor-exit p0

    .line 720954
    return-void

    .line 720955
    :catchall_0
    move-exception v0

    .line 720956
    monitor-exit p0

    .line 720957
    throw v0
.end method

.method public declared-synchronized muteOnBackGround()V
    .locals 3

    .line 720896
    monitor-enter p0

    .line 720897
    :try_start_0
    const-class v0, Lcom/kwai/video/player/AbstractMediaPlayerManager;

    .line 720898
    .line 720899
    const-string v1, "8"

    .line 720900
    .line 720901
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720902
    .line 720903
    .line 720904
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720905
    if-eqz v0, :cond_0

    .line 720906
    .line 720907
    monitor-exit p0

    .line 720908
    return-void

    .line 720909
    :cond_0
    :try_start_1
    const-string v0, "AbstractMediaPlayerManager"

    .line 720910
    .line 720911
    const-string v1, "muteOnBackGround"

    .line 720912
    .line 720913
    invoke-static {v0, v1}, Lcom/kwai/video/player/pragma/DebugLog;->ki(Ljava/lang/String;Ljava/lang/String;)V

    .line 720914
    .line 720915
    .line 720916
    iget-object v0, p0, Lcom/kwai/video/player/AbstractMediaPlayerManager;->mPlayers:Ljava/util/Set;

    .line 720917
    .line 720918
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 720919
    .line 720920
    .line 720921
    move-result-object v0

    .line 720922
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 720923
    .line 720924
    .line 720925
    move-result v1

    .line 720926
    if-eqz v1, :cond_2

    .line 720927
    .line 720928
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v1

    .line 720932
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 720933
    .line 720934
    if-eqz v1, :cond_1

    .line 720935
    .line 720936
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 720937
    .line 720938
    .line 720939
    move-result-object v1

    .line 720940
    check-cast v1, Lcom/kwai/video/player/IMediaPlayer;

    .line 720941
    .line 720942
    if-eqz v1, :cond_1

    .line 720943
    .line 720944
    invoke-interface {v1}, Lcom/kwai/video/player/IMediaPlayer;->isMuteOnBackground()Z

    .line 720945
    .line 720946
    .line 720947
    move-result v2

    .line 720948
    if-eqz v2, :cond_1

    .line 720949
    .line 720950
    const-string v2, "KwaiMuteBack"

    .line 720951
    .line 720952
    invoke-interface {v1, v2}, Lcom/kwai/video/player/IMediaPlayer;->muteWithToken(Ljava/lang/String;)Z

    .line 720953
    .line 720954
    .line 720955
    const-string v2, "back"

    .line 720956
    .line 720957
    invoke-interface {v1, v2}, Lcom/kwai/video/player/IMediaPlayer;->appendQosString(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 720958
    .line 720959
    .line 720960
    goto :goto_0

    .line 720961
    :cond_2
    monitor-exit p0

    .line 720962
    return-void

    .line 720963
    :catchall_0
    move-exception v0

    .line 720964
    monitor-exit p0

    .line 720965
    throw v0
.end method

.method public declared-synchronized muteOthers(Ljava/lang/String;IZLcom/kwai/video/player/IMediaPlayer;)V
    .locals 8

    .line 68550656
    monitor-enter p0

    .line 68550657
    :try_start_0
    const-class v0, Lcom/kwai/video/player/AbstractMediaPlayerManager;

    .line 68550658
    .line 68550659
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68550660
    .line 68550661
    .line 68550662
    move-result v0

    .line 68550663
    if-eqz v0, :cond_0

    .line 68550664
    .line 68550665
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68550666
    .line 68550667
    .line 68550668
    move-result-object v2

    .line 68550669
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68550670
    .line 68550671
    .line 68550672
    move-result-object v3

    .line 68550673
    const-class v6, Lcom/kwai/video/player/AbstractMediaPlayerManager;

    .line 68550674
    .line 68550675
    const-string v7, "10"

    .line 68550676
    .line 68550677
    move-object v1, p1

    .line 68550678
    move-object v4, p4

    .line 68550679
    move-object v5, p0

    .line 68550680
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68550681
    .line 68550682
    .line 68550683
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68550684
    if-eqz v0, :cond_0

    .line 68550685
    .line 68550686
    monitor-exit p0

    .line 68550687
    return-void

    .line 68550688
    :cond_0
    :try_start_1
    const-string v0, "AbstractMediaPlayerManager"

    .line 68550689
    .line 68550690
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68550691
    .line 68550692
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68550693
    .line 68550694
    .line 68550695
    const-string v2, "muteOthers mutetoken: "

    .line 68550696
    .line 68550697
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550698
    .line 68550699
    .line 68550700
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550701
    .line 68550702
    .line 68550703
    const-string v2, " player sessionId: "

    .line 68550704
    .line 68550705
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550706
    .line 68550707
    .line 68550708
    invoke-interface {p4}, Lcom/kwai/video/player/IMediaPlayer;->getPlayerId()J

    .line 68550709
    .line 68550710
    .line 68550711
    move-result-wide v2

    .line 68550712
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68550713
    .line 68550714
    .line 68550715
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68550716
    .line 68550717
    .line 68550718
    move-result-object v1

    .line 68550719
    invoke-static {v0, v1}, Lcom/kwai/video/player/pragma/DebugLog;->ki(Ljava/lang/String;Ljava/lang/String;)V

    .line 68550720
    .line 68550721
    .line 68550722
    if-eqz p3, :cond_1

    .line 68550723
    .line 68550724
    new-instance v0, Lcom/kwai/video/player/AbstractMediaPlayerManager$MuteOthers;

    .line 68550725
    .line 68550726
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/kwai/video/player/AbstractMediaPlayerManager$MuteOthers;-><init>(Lcom/kwai/video/player/AbstractMediaPlayerManager;Ljava/lang/String;IZ)V

    .line 68550727
    .line 68550728
    .line 68550729
    iget-object p3, p0, Lcom/kwai/video/player/AbstractMediaPlayerManager;->muteOthersMap:Ljava/util/Map;

    .line 68550730
    .line 68550731
    invoke-interface {p3, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68550732
    .line 68550733
    .line 68550734
    :cond_1
    iget-object p3, p0, Lcom/kwai/video/player/AbstractMediaPlayerManager;->mPlayers:Ljava/util/Set;

    .line 68550735
    .line 68550736
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 68550737
    .line 68550738
    .line 68550739
    move-result-object p3

    .line 68550740
    :cond_2
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 68550741
    .line 68550742
    .line 68550743
    move-result v0

    .line 68550744
    if-eqz v0, :cond_5

    .line 68550745
    .line 68550746
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68550747
    .line 68550748
    .line 68550749
    move-result-object v0

    .line 68550750
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 68550751
    .line 68550752
    if-eqz v0, :cond_2

    .line 68550753
    .line 68550754
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 68550755
    .line 68550756
    .line 68550757
    move-result-object v0

    .line 68550758
    check-cast v0, Lcom/kwai/video/player/IMediaPlayer;

    .line 68550759
    .line 68550760
    if-eqz v0, :cond_2

    .line 68550761
    .line 68550762
    invoke-interface {v0}, Lcom/kwai/video/player/IMediaPlayer;->getPlayerId()J

    .line 68550763
    .line 68550764
    .line 68550765
    move-result-wide v1

    .line 68550766
    invoke-interface {p4}, Lcom/kwai/video/player/IMediaPlayer;->getPlayerId()J

    .line 68550767
    .line 68550768
    .line 68550769
    move-result-wide v3

    .line 68550770
    cmp-long v5, v1, v3

    .line 68550771
    .line 68550772
    if-nez v5, :cond_3

    .line 68550773
    .line 68550774
    const-string v0, "AbstractMediaPlayerManager"

    .line 68550775
    .line 68550776
    const-string v1, "muteOthers mutetoken current player break"

    .line 68550777
    .line 68550778
    invoke-static {v0, v1}, Lcom/kwai/video/player/pragma/DebugLog;->ki(Ljava/lang/String;Ljava/lang/String;)V

    .line 68550779
    .line 68550780
    .line 68550781
    goto :goto_0

    .line 68550782
    :cond_3
    invoke-interface {v0}, Lcom/kwai/video/player/IMediaPlayer;->getMutePriority()I

    .line 68550783
    .line 68550784
    .line 68550785
    move-result v1

    .line 68550786
    if-le p2, v1, :cond_4

    .line 68550787
    .line 68550788
    const-string v1, "AbstractMediaPlayerManager"

    .line 68550789
    .line 68550790
    new-instance v2, Ljava/lang/StringBuilder;

    .line 68550791
    .line 68550792
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68550793
    .line 68550794
    .line 68550795
    const-string v3, "muteOthers playerid:"

    .line 68550796
    .line 68550797
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550798
    .line 68550799
    .line 68550800
    invoke-interface {v0}, Lcom/kwai/video/player/IMediaPlayer;->getPlayerId()J

    .line 68550801
    .line 68550802
    .line 68550803
    move-result-wide v3

    .line 68550804
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68550805
    .line 68550806
    .line 68550807
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68550808
    .line 68550809
    .line 68550810
    move-result-object v0

    .line 68550811
    invoke-static {v1, v0}, Lcom/kwai/video/player/pragma/DebugLog;->ki(Ljava/lang/String;Ljava/lang/String;)V

    .line 68550812
    .line 68550813
    .line 68550814
    invoke-interface {p4, p1}, Lcom/kwai/video/player/IMediaPlayer;->muteWithToken(Ljava/lang/String;)Z

    .line 68550815
    .line 68550816
    .line 68550817
    goto :goto_0

    .line 68550818
    :cond_4
    const-string v0, "AbstractMediaPlayerManager"

    .line 68550819
    .line 68550820
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68550821
    .line 68550822
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68550823
    .line 68550824
    .line 68550825
    const-string v2, "muteOthers no priority break  playerid: "

    .line 68550826
    .line 68550827
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550828
    .line 68550829
    .line 68550830
    invoke-interface {p4}, Lcom/kwai/video/player/IMediaPlayer;->getPlayerId()J

    .line 68550831
    .line 68550832
    .line 68550833
    move-result-wide v2

    .line 68550834
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68550835
    .line 68550836
    .line 68550837
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68550838
    .line 68550839
    .line 68550840
    move-result-object v1

    .line 68550841
    invoke-static {v0, v1}, Lcom/kwai/video/player/pragma/DebugLog;->ki(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68550842
    .line 68550843
    .line 68550844
    goto :goto_0

    .line 68550845
    :cond_5
    monitor-exit p0

    .line 68550846
    return-void

    .line 68550847
    :catchall_0
    move-exception p1

    .line 68550848
    monitor-exit p0

    .line 68550849
    throw p1
.end method

.method public removeOnPlayerCreatedListener(Lcom/kwai/video/player/AbstractMediaPlayerManager$OnPlayerCreatedListener;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/player/AbstractMediaPlayerManager;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/AbstractMediaPlayerManager;->mOnPlayerCreatedListeners:Ljava/util/Set;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public declared-synchronized removePlayer(Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 9

    .line 24182784
    monitor-enter p0

    .line 24182785
    :try_start_0
    const-class v0, Lcom/kwai/video/player/AbstractMediaPlayerManager;

    .line 24182786
    .line 24182787
    const-string v1, "6"

    .line 24182788
    .line 24182789
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182790
    .line 24182791
    .line 24182792
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24182793
    if-eqz v0, :cond_0

    .line 24182794
    .line 24182795
    monitor-exit p0

    .line 24182796
    return-void

    .line 24182797
    :cond_0
    if-nez p1, :cond_1

    .line 24182798
    .line 24182799
    monitor-exit p0

    .line 24182800
    return-void

    .line 24182801
    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/kwai/video/player/AbstractMediaPlayerManager;->mPlayers:Ljava/util/Set;

    .line 24182802
    .line 24182803
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 24182804
    .line 24182805
    .line 24182806
    move-result-object v0

    .line 24182807
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24182808
    .line 24182809
    .line 24182810
    move-result v1

    .line 24182811
    if-eqz v1, :cond_5

    .line 24182812
    .line 24182813
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24182814
    .line 24182815
    .line 24182816
    move-result-object v1

    .line 24182817
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 24182818
    .line 24182819
    if-eqz v1, :cond_2

    .line 24182820
    .line 24182821
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 24182822
    .line 24182823
    .line 24182824
    move-result-object v1

    .line 24182825
    check-cast v1, Lcom/kwai/video/player/IMediaPlayer;

    .line 24182826
    .line 24182827
    if-eq v1, p1, :cond_3

    .line 24182828
    .line 24182829
    if-nez v1, :cond_2

    .line 24182830
    .line 24182831
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 24182832
    .line 24182833
    .line 24182834
    const-string v2, "AbstractMediaPlayerManager"

    .line 24182835
    .line 24182836
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 24182837
    .line 24182838
    const-string v4, "mPlayers remove player sessionId: %d"

    .line 24182839
    .line 24182840
    const/4 v5, 0x1

    .line 24182841
    new-array v5, v5, [Ljava/lang/Object;

    .line 24182842
    .line 24182843
    const/4 v6, 0x0

    .line 24182844
    if-nez v1, :cond_4

    .line 24182845
    .line 24182846
    const-wide/16 v7, -0x1

    .line 24182847
    .line 24182848
    goto :goto_1

    .line 24182849
    :cond_4
    invoke-interface {v1}, Lcom/kwai/video/player/IMediaPlayer;->getPlayerId()J

    .line 24182850
    .line 24182851
    .line 24182852
    move-result-wide v7

    .line 24182853
    :goto_1
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24182854
    .line 24182855
    .line 24182856
    move-result-object v1

    .line 24182857
    aput-object v1, v5, v6

    .line 24182858
    .line 24182859
    invoke-static {v3, v4, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 24182860
    .line 24182861
    .line 24182862
    move-result-object v1

    .line 24182863
    invoke-static {v2, v1}, Lcom/kwai/video/player/pragma/DebugLog;->ki(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24182864
    .line 24182865
    .line 24182866
    goto :goto_0

    .line 24182867
    :cond_5
    monitor-exit p0

    .line 24182868
    return-void

    .line 24182869
    :catchall_0
    move-exception p1

    .line 24182870
    monitor-exit p0

    .line 24182871
    throw p1
.end method

.method public declared-synchronized resumeOthersMuteState(Ljava/lang/String;Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 7

    .line 34209792
    monitor-enter p0

    .line 34209793
    :try_start_0
    const-class v0, Lcom/kwai/video/player/AbstractMediaPlayerManager;

    .line 34209794
    .line 34209795
    const-string v1, "11"

    .line 34209796
    .line 34209797
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    monitor-exit p0

    .line 34209804
    return-void

    .line 34209805
    :cond_0
    :try_start_1
    const-string v0, "AbstractMediaPlayerManager"

    .line 34209806
    .line 34209807
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34209808
    .line 34209809
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209810
    .line 34209811
    .line 34209812
    const-string v2, "resumeOthersMuteState mutetoken: "

    .line 34209813
    .line 34209814
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209815
    .line 34209816
    .line 34209817
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209818
    .line 34209819
    .line 34209820
    const-string v2, " player sessionId: "

    .line 34209821
    .line 34209822
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209823
    .line 34209824
    .line 34209825
    invoke-interface {p2}, Lcom/kwai/video/player/IMediaPlayer;->getPlayerId()J

    .line 34209826
    .line 34209827
    .line 34209828
    move-result-wide v2

    .line 34209829
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34209830
    .line 34209831
    .line 34209832
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209833
    .line 34209834
    .line 34209835
    move-result-object v1

    .line 34209836
    invoke-static {v0, v1}, Lcom/kwai/video/player/pragma/DebugLog;->ki(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209837
    .line 34209838
    .line 34209839
    iget-object v0, p0, Lcom/kwai/video/player/AbstractMediaPlayerManager;->muteOthersMap:Ljava/util/Map;

    .line 34209840
    .line 34209841
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 34209842
    .line 34209843
    .line 34209844
    move-result v0

    .line 34209845
    if-eqz v0, :cond_1

    .line 34209846
    .line 34209847
    iget-object v0, p0, Lcom/kwai/video/player/AbstractMediaPlayerManager;->muteOthersMap:Ljava/util/Map;

    .line 34209848
    .line 34209849
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209850
    .line 34209851
    .line 34209852
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/player/AbstractMediaPlayerManager;->mPlayers:Ljava/util/Set;

    .line 34209853
    .line 34209854
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34209855
    .line 34209856
    .line 34209857
    move-result-object v0

    .line 34209858
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34209859
    .line 34209860
    .line 34209861
    move-result v1

    .line 34209862
    if-eqz v1, :cond_4

    .line 34209863
    .line 34209864
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209865
    .line 34209866
    .line 34209867
    move-result-object v1

    .line 34209868
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 34209869
    .line 34209870
    if-eqz v1, :cond_2

    .line 34209871
    .line 34209872
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34209873
    .line 34209874
    .line 34209875
    move-result-object v1

    .line 34209876
    check-cast v1, Lcom/kwai/video/player/IMediaPlayer;

    .line 34209877
    .line 34209878
    if-eqz v1, :cond_2

    .line 34209879
    .line 34209880
    invoke-interface {v1}, Lcom/kwai/video/player/IMediaPlayer;->getPlayerId()J

    .line 34209881
    .line 34209882
    .line 34209883
    move-result-wide v2

    .line 34209884
    invoke-interface {p2}, Lcom/kwai/video/player/IMediaPlayer;->getPlayerId()J

    .line 34209885
    .line 34209886
    .line 34209887
    move-result-wide v4

    .line 34209888
    cmp-long v6, v2, v4

    .line 34209889
    .line 34209890
    if-nez v6, :cond_3

    .line 34209891
    .line 34209892
    const-string v1, "AbstractMediaPlayerManager"

    .line 34209893
    .line 34209894
    const-string v2, "resumeOthersMuteState  current player break"

    .line 34209895
    .line 34209896
    invoke-static {v1, v2}, Lcom/kwai/video/player/pragma/DebugLog;->ki(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209897
    .line 34209898
    .line 34209899
    goto :goto_0

    .line 34209900
    :cond_3
    const-string v2, "AbstractMediaPlayerManager"

    .line 34209901
    .line 34209902
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34209903
    .line 34209904
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209905
    .line 34209906
    .line 34209907
    const-string v4, "resumeOthersMuteState  playerid:"

    .line 34209908
    .line 34209909
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209910
    .line 34209911
    .line 34209912
    invoke-interface {v1}, Lcom/kwai/video/player/IMediaPlayer;->getPlayerId()J

    .line 34209913
    .line 34209914
    .line 34209915
    move-result-wide v4

    .line 34209916
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34209917
    .line 34209918
    .line 34209919
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209920
    .line 34209921
    .line 34209922
    move-result-object v3

    .line 34209923
    invoke-static {v2, v3}, Lcom/kwai/video/player/pragma/DebugLog;->ki(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209924
    .line 34209925
    .line 34209926
    invoke-interface {v1, p1}, Lcom/kwai/video/player/IMediaPlayer;->unmuteWithToken(Ljava/lang/String;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34209927
    .line 34209928
    .line 34209929
    goto :goto_0

    .line 34209930
    :cond_4
    monitor-exit p0

    .line 34209931
    return-void

    .line 34209932
    :catchall_0
    move-exception p1

    .line 34209933
    monitor-exit p0

    .line 34209934
    throw p1
.end method

.method public declared-synchronized unMuteOnBackGround()V
    .locals 3

    .line 720896
    monitor-enter p0

    .line 720897
    :try_start_0
    const-class v0, Lcom/kwai/video/player/AbstractMediaPlayerManager;

    .line 720898
    .line 720899
    const-string v1, "9"

    .line 720900
    .line 720901
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720902
    .line 720903
    .line 720904
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720905
    if-eqz v0, :cond_0

    .line 720906
    .line 720907
    monitor-exit p0

    .line 720908
    return-void

    .line 720909
    :cond_0
    :try_start_1
    const-string v0, "AbstractMediaPlayerManager"

    .line 720910
    .line 720911
    const-string/jumbo v1, "umMuteOnBackGround"

    .line 720912
    .line 720913
    .line 720914
    invoke-static {v0, v1}, Lcom/kwai/video/player/pragma/DebugLog;->ki(Ljava/lang/String;Ljava/lang/String;)V

    .line 720915
    .line 720916
    .line 720917
    iget-object v0, p0, Lcom/kwai/video/player/AbstractMediaPlayerManager;->mPlayers:Ljava/util/Set;

    .line 720918
    .line 720919
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 720920
    .line 720921
    .line 720922
    move-result-object v0

    .line 720923
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 720924
    .line 720925
    .line 720926
    move-result v1

    .line 720927
    if-eqz v1, :cond_2

    .line 720928
    .line 720929
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720930
    .line 720931
    .line 720932
    move-result-object v1

    .line 720933
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 720934
    .line 720935
    if-eqz v1, :cond_1

    .line 720936
    .line 720937
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 720938
    .line 720939
    .line 720940
    move-result-object v1

    .line 720941
    check-cast v1, Lcom/kwai/video/player/IMediaPlayer;

    .line 720942
    .line 720943
    if-eqz v1, :cond_1

    .line 720944
    .line 720945
    invoke-interface {v1}, Lcom/kwai/video/player/IMediaPlayer;->isMuteOnBackground()Z

    .line 720946
    .line 720947
    .line 720948
    move-result v2

    .line 720949
    if-eqz v2, :cond_1

    .line 720950
    .line 720951
    const-string v2, "KwaiMuteBack"

    .line 720952
    .line 720953
    invoke-interface {v1, v2}, Lcom/kwai/video/player/IMediaPlayer;->unmuteWithToken(Ljava/lang/String;)Z

    .line 720954
    .line 720955
    .line 720956
    const-string v2, "force"

    .line 720957
    .line 720958
    invoke-interface {v1, v2}, Lcom/kwai/video/player/IMediaPlayer;->appendQosString(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 720959
    .line 720960
    .line 720961
    goto :goto_0

    .line 720962
    :cond_2
    monitor-exit p0

    .line 720963
    return-void

    .line 720964
    :catchall_0
    move-exception v0

    .line 720965
    monitor-exit p0

    .line 720966
    throw v0
.end method

.method public declared-synchronized unmuteGlobal()V
    .locals 3

    .line 720896
    monitor-enter p0

    .line 720897
    :try_start_0
    const-class v0, Lcom/kwai/video/player/AbstractMediaPlayerManager;

    .line 720898
    .line 720899
    const-string v1, "12"

    .line 720900
    .line 720901
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720902
    .line 720903
    .line 720904
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720905
    if-eqz v0, :cond_0

    .line 720906
    .line 720907
    monitor-exit p0

    .line 720908
    return-void

    .line 720909
    :cond_0
    :try_start_1
    const-string v0, "AbstractMediaPlayerManager"

    .line 720910
    .line 720911
    const-string/jumbo v1, "unmuteGlobal"

    .line 720912
    .line 720913
    .line 720914
    invoke-static {v0, v1}, Lcom/kwai/video/player/pragma/DebugLog;->ki(Ljava/lang/String;Ljava/lang/String;)V

    .line 720915
    .line 720916
    .line 720917
    const/4 v0, 0x0

    .line 720918
    iput-boolean v0, p0, Lcom/kwai/video/player/AbstractMediaPlayerManager;->mIsMuteGlobal:Z

    .line 720919
    .line 720920
    iget-object v0, p0, Lcom/kwai/video/player/AbstractMediaPlayerManager;->mPlayers:Ljava/util/Set;

    .line 720921
    .line 720922
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 720923
    .line 720924
    .line 720925
    move-result-object v0

    .line 720926
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 720927
    .line 720928
    .line 720929
    move-result v1

    .line 720930
    if-eqz v1, :cond_2

    .line 720931
    .line 720932
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720933
    .line 720934
    .line 720935
    move-result-object v1

    .line 720936
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 720937
    .line 720938
    if-eqz v1, :cond_1

    .line 720939
    .line 720940
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 720941
    .line 720942
    .line 720943
    move-result-object v1

    .line 720944
    check-cast v1, Lcom/kwai/video/player/IMediaPlayer;

    .line 720945
    .line 720946
    if-eqz v1, :cond_1

    .line 720947
    .line 720948
    const-string v2, "KwaiMuteGlobal"

    .line 720949
    .line 720950
    invoke-interface {v1, v2}, Lcom/kwai/video/player/IMediaPlayer;->unmuteWithToken(Ljava/lang/String;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 720951
    .line 720952
    .line 720953
    goto :goto_0

    .line 720954
    :cond_2
    monitor-exit p0

    .line 720955
    return-void

    .line 720956
    :catchall_0
    move-exception v0

    .line 720957
    monitor-exit p0

    .line 720958
    throw v0
.end method
