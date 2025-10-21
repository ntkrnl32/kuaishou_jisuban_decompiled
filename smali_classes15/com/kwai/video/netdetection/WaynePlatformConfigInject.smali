.class public Lcom/kwai/video/netdetection/WaynePlatformConfigInject;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static provider:Lcom/kwai/player/KwaiSwitchProvider;

.field public static sAppContext:Landroid/content/Context;

.field public static sInstance:Lcom/kwai/video/netdetection/WaynePlatformConfigInject;


# instance fields
.field public final mConfig:Lcom/kwai/video/player/misc/KsUserInfoConfig;

.field public mEndIntelligenceInterface:Lcom/kwai/video/netdetection/eveinterface/EndIntelligenceInterface;

.field public mEveInterface:Lcom/kwai/video/netdetection/eveinterface/WaynePlatformEveInterface;

.field public mHlsEveInterface:Lcom/kwai/video/netdetection/eveinterface/WaynePlatformEveHlsInterface;

.field public mLiveEveInterface:Lcom/kwai/video/netdetection/eveinterface/KwaiLiveEveInterface;

.field public mThermalInterface:Lcom/kwai/video/netdetection/eveinterface/WaynePlatformThermalInterface;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/netdetection/WaynePlatformConfigInject;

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
    new-instance v0, Lcom/kwai/video/player/misc/KsUserInfoConfig;

    .line 327695
    .line 327696
    invoke-direct {v0}, Lcom/kwai/video/player/misc/KsUserInfoConfig;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Lcom/kwai/video/netdetection/WaynePlatformConfigInject;->mConfig:Lcom/kwai/video/player/misc/KsUserInfoConfig;

    .line 327700
    .line 327701
    return-void
.end method

.method public static getInstance()Lcom/kwai/video/netdetection/WaynePlatformConfigInject;
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/netdetection/WaynePlatformConfigInject;

    .line 327681
    .line 327682
    const-string v1, "16"

    .line 327683
    .line 327684
    const/4 v2, 0x0

    .line 327685
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v1

    .line 327689
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v1, v2, :cond_0

    .line 327692
    .line 327693
    check-cast v1, Lcom/kwai/video/netdetection/WaynePlatformConfigInject;

    .line 327694
    .line 327695
    return-object v1

    .line 327696
    :cond_0
    sget-object v1, Lcom/kwai/video/netdetection/WaynePlatformConfigInject;->sInstance:Lcom/kwai/video/netdetection/WaynePlatformConfigInject;

    .line 327697
    .line 327698
    if-nez v1, :cond_2

    .line 327699
    .line 327700
    monitor-enter v0

    .line 327701
    :try_start_0
    sget-object v1, Lcom/kwai/video/netdetection/WaynePlatformConfigInject;->sInstance:Lcom/kwai/video/netdetection/WaynePlatformConfigInject;

    .line 327702
    .line 327703
    if-nez v1, :cond_1

    .line 327704
    .line 327705
    new-instance v1, Lcom/kwai/video/netdetection/WaynePlatformConfigInject;

    .line 327706
    .line 327707
    invoke-direct {v1}, Lcom/kwai/video/netdetection/WaynePlatformConfigInject;-><init>()V

    .line 327708
    .line 327709
    .line 327710
    sput-object v1, Lcom/kwai/video/netdetection/WaynePlatformConfigInject;->sInstance:Lcom/kwai/video/netdetection/WaynePlatformConfigInject;

    .line 327711
    .line 327712
    :cond_1
    monitor-exit v0

    .line 327713
    goto :goto_0

    .line 327714
    :catchall_0
    move-exception v1

    .line 327715
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327716
    throw v1

    .line 327717
    :cond_2
    :goto_0
    sget-object v0, Lcom/kwai/video/netdetection/WaynePlatformConfigInject;->sInstance:Lcom/kwai/video/netdetection/WaynePlatformConfigInject;

    .line 327718
    .line 327719
    return-object v0
.end method

.method public static setContext(Landroid/content/Context;)V
    .locals 0

    .line 16842752
    sput-object p0, Lcom/kwai/video/netdetection/WaynePlatformConfigInject;->sAppContext:Landroid/content/Context;

    .line 16842753
    .line 16842754
    return-void
.end method


# virtual methods
.method public addLivePlayerToEve(JLcom/kwai/video/netdetection/eveinterface/EveResultPlayerInterface;)V
    .locals 6

    .line 40501248
    const-class v0, Lcom/kwai/video/netdetection/WaynePlatformConfigInject;

    .line 40501249
    .line 40501250
    const-string v1, "20"

    .line 40501251
    .line 40501252
    move-object v2, p0

    .line 40501253
    move-wide v3, p1

    .line 40501254
    move-object v5, p3

    .line 40501255
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Z

    .line 40501256
    .line 40501257
    .line 40501258
    move-result v0

    .line 40501259
    if-eqz v0, :cond_0

    .line 40501260
    .line 40501261
    return-void

    .line 40501262
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/netdetection/WaynePlatformConfigInject;->mLiveEveInterface:Lcom/kwai/video/netdetection/eveinterface/KwaiLiveEveInterface;

    .line 40501263
    .line 40501264
    if-eqz v0, :cond_1

    .line 40501265
    .line 40501266
    invoke-interface {v0, p1, p2, p3}, Lcom/kwai/video/netdetection/eveinterface/KwaiLiveEveInterface;->addLivePlayerToEve(JLcom/kwai/video/netdetection/eveinterface/EveResultPlayerInterface;)V

    .line 40501267
    .line 40501268
    .line 40501269
    :cond_1
    return-void
.end method

.method public addPlayerToEve(ILcom/kwai/video/netdetection/eveinterface/EveResultPlayerInterface;)V
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/video/netdetection/WaynePlatformConfigInject;

    .line 40501249
    .line 40501250
    const-string v1, "9"

    .line 40501251
    .line 40501252
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result v0

    .line 40501256
    if-eqz v0, :cond_0

    .line 40501257
    .line 40501258
    return-void

    .line 40501259
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/netdetection/WaynePlatformConfigInject;->mEveInterface:Lcom/kwai/video/netdetection/eveinterface/WaynePlatformEveInterface;

    .line 40501260
    .line 40501261
    if-eqz v0, :cond_1

    .line 40501262
    .line 40501263
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/netdetection/eveinterface/WaynePlatformEveInterface;->addPlayer(ILcom/kwai/video/netdetection/eveinterface/EveResultPlayerInterface;)V

    .line 40501264
    .line 40501265
    .line 40501266
    :cond_1
    return-void
.end method

.method public addPlayerToHlsEve(ILcom/kwai/video/netdetection/eveinterface/EveResultPlayerInterface;)V
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/video/netdetection/WaynePlatformConfigInject;

    .line 40501249
    .line 40501250
    const-string v1, "5"

    .line 40501251
    .line 40501252
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result v0

    .line 40501256
    if-eqz v0, :cond_0

    .line 40501257
    .line 40501258
    return-void

    .line 40501259
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/netdetection/WaynePlatformConfigInject;->mHlsEveInterface:Lcom/kwai/video/netdetection/eveinterface/WaynePlatformEveHlsInterface;

    .line 40501260
    .line 40501261
    if-eqz v0, :cond_1

    .line 40501262
    .line 40501263
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/netdetection/eveinterface/WaynePlatformEveHlsInterface;->addPlayerToHlsEve(ILcom/kwai/video/netdetection/eveinterface/EveResultPlayerInterface;)V

    .line 40501264
    .line 40501265
    .line 40501266
    :cond_1
    return-void
.end method

.method public formatEveNoSeqFeatures(Lcom/kwai/video/netdetection/evefeature/EveNoSeqFeatures;)Ljava/lang/String;
    .locals 3

    .line 17563648
    const-class v0, Lcom/kwai/video/netdetection/WaynePlatformConfigInject;

    .line 17563649
    .line 17563650
    const-string v1, "13"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Ljava/lang/String;

    .line 17563661
    .line 17563662
    return-object v0

    .line 17563663
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563664
    .line 17563665
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563666
    .line 17563667
    .line 17563668
    const-string v1, "EveNoSeqFeatures{"

    .line 17563669
    .line 17563670
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563671
    .line 17563672
    .line 17563673
    const-string v1, "temp_cpu="

    .line 17563674
    .line 17563675
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563676
    .line 17563677
    .line 17563678
    iget v1, p1, Lcom/kwai/video/netdetection/evefeature/EveNoSeqFeatures;->temp_cpu:I

    .line 17563679
    .line 17563680
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563681
    .line 17563682
    .line 17563683
    const-string v1, ", battery_level="

    .line 17563684
    .line 17563685
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563686
    .line 17563687
    .line 17563688
    iget v1, p1, Lcom/kwai/video/netdetection/evefeature/EveNoSeqFeatures;->battery_level:I

    .line 17563689
    .line 17563690
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563691
    .line 17563692
    .line 17563693
    const-string v1, ", device_score="

    .line 17563694
    .line 17563695
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563696
    .line 17563697
    .line 17563698
    iget-wide v1, p1, Lcom/kwai/video/netdetection/evefeature/EveNoSeqFeatures;->device_score:D

    .line 17563699
    .line 17563700
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 17563701
    .line 17563702
    .line 17563703
    const-string v1, ", isSlideMode="

    .line 17563704
    .line 17563705
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563706
    .line 17563707
    .line 17563708
    iget-boolean v1, p1, Lcom/kwai/video/netdetection/evefeature/EveNoSeqFeatures;->isSlideMode:Z

    .line 17563709
    .line 17563710
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17563711
    .line 17563712
    .line 17563713
    const-string v1, ", seek_at_start="

    .line 17563714
    .line 17563715
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563716
    .line 17563717
    .line 17563718
    iget-wide v1, p1, Lcom/kwai/video/netdetection/evefeature/EveNoSeqFeatures;->seek_at_start:D

    .line 17563719
    .line 17563720
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 17563721
    .line 17563722
    .line 17563723
    const-string v1, ", cached_byte_on_open="

    .line 17563724
    .line 17563725
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563726
    .line 17563727
    .line 17563728
    iget-wide v1, p1, Lcom/kwai/video/netdetection/evefeature/EveNoSeqFeatures;->cached_byte_on_open:J

    .line 17563729
    .line 17563730
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17563731
    .line 17563732
    .line 17563733
    const-string v1, ", bitrate="

    .line 17563734
    .line 17563735
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563736
    .line 17563737
    .line 17563738
    iget-wide v1, p1, Lcom/kwai/video/netdetection/evefeature/EveNoSeqFeatures;->bitrate:J

    .line 17563739
    .line 17563740
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17563741
    .line 17563742
    .line 17563743
    const-string v1, ", dur="

    .line 17563744
    .line 17563745
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563746
    .line 17563747
    .line 17563748
    iget-wide v1, p1, Lcom/kwai/video/netdetection/evefeature/EveNoSeqFeatures;->dur:J

    .line 17563749
    .line 17563750
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17563751
    .line 17563752
    .line 17563753
    const-string v1, ", predicted_dur_ms="

    .line 17563754
    .line 17563755
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563756
    .line 17563757
    .line 17563758
    iget v1, p1, Lcom/kwai/video/netdetection/evefeature/EveNoSeqFeatures;->predicted_dur_ms:I

    .line 17563759
    .line 17563760
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563761
    .line 17563762
    .line 17563763
    const-string v1, ", video_stat_media_type=\'"

    .line 17563764
    .line 17563765
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563766
    .line 17563767
    .line 17563768
    iget-object p1, p1, Lcom/kwai/video/netdetection/evefeature/EveNoSeqFeatures;->video_stat_media_type:Ljava/lang/String;

    .line 17563769
    .line 17563770
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563771
    .line 17563772
    .line 17563773
    const/16 p1, 0x27

    .line 17563774
    .line 17563775
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17563776
    .line 17563777
    .line 17563778
    const/16 p1, 0x7d

    .line 17563779
    .line 17563780
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17563781
    .line 17563782
    .line 17563783
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563784
    .line 17563785
    .line 17563786
    move-result-object p1

    .line 17563787
    return-object p1
.end method

.method public getEveFeature()Lcom/kwai/video/hodor/evefeature/EveFeature;
    .locals 7

    .line 720896
    const-string v0, "feature"

    .line 720897
    .line 720898
    const-string v1, "score"

    .line 720899
    .line 720900
    const-class v2, Lcom/kwai/video/netdetection/WaynePlatformConfigInject;

    .line 720901
    .line 720902
    const-string v3, "18"

    .line 720903
    .line 720904
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720905
    .line 720906
    .line 720907
    move-result-object v2

    .line 720908
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 720909
    .line 720910
    if-eq v2, v3, :cond_0

    .line 720911
    .line 720912
    check-cast v2, Lcom/kwai/video/hodor/evefeature/EveFeature;

    .line 720913
    .line 720914
    return-object v2

    .line 720915
    :cond_0
    const/4 v2, 0x0

    .line 720916
    invoke-static {}, Lcom/kwai/player/KwaiPlayerConfig;->m()Lcom/kwai/player/KwaiSwitchProvider;

    .line 720917
    .line 720918
    .line 720919
    move-result-object v3

    .line 720920
    const-string v4, "enablePlayerLogOpt"

    .line 720921
    .line 720922
    const/4 v5, 0x0

    .line 720923
    invoke-interface {v3, v4, v5}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 720924
    .line 720925
    .line 720926
    move-result v3

    .line 720927
    iget-object v4, p0, Lcom/kwai/video/netdetection/WaynePlatformConfigInject;->mEndIntelligenceInterface:Lcom/kwai/video/netdetection/eveinterface/EndIntelligenceInterface;

    .line 720928
    .line 720929
    if-eqz v4, :cond_5

    .line 720930
    .line 720931
    invoke-static {}, Lcom/kwai/player/KwaiPlayerConfig;->m()Lcom/kwai/player/KwaiSwitchProvider;

    .line 720932
    .line 720933
    .line 720934
    move-result-object v4

    .line 720935
    const-string v6, "enableEVEVideoDefinition"

    .line 720936
    .line 720937
    invoke-interface {v4, v6, v5}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 720938
    .line 720939
    .line 720940
    move-result v4

    .line 720941
    if-eqz v4, :cond_5

    .line 720942
    .line 720943
    iget-object v4, p0, Lcom/kwai/video/netdetection/WaynePlatformConfigInject;->mEndIntelligenceInterface:Lcom/kwai/video/netdetection/eveinterface/EndIntelligenceInterface;

    .line 720944
    .line 720945
    invoke-interface {v4}, Lcom/kwai/video/netdetection/eveinterface/EndIntelligenceInterface;->getVideoDefEVEData()Ljava/lang/String;

    .line 720946
    .line 720947
    .line 720948
    move-result-object v4

    .line 720949
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 720950
    .line 720951
    .line 720952
    move-result v5

    .line 720953
    const-string v6, "WaynePlatformConfigInject"

    .line 720954
    .line 720955
    if-nez v5, :cond_4

    .line 720956
    .line 720957
    if-nez v3, :cond_1

    .line 720958
    .line 720959
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 720960
    .line 720961
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 720962
    .line 720963
    .line 720964
    const-string v5, "getEveFeature :"

    .line 720965
    .line 720966
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720967
    .line 720968
    .line 720969
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720970
    .line 720971
    .line 720972
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720973
    .line 720974
    .line 720975
    move-result-object v3

    .line 720976
    invoke-static {v6, v3}, Lcom/kwai/video/player/pragma/DebugLog;->ki(Ljava/lang/String;Ljava/lang/String;)V

    .line 720977
    .line 720978
    .line 720979
    :cond_1
    new-instance v3, Lcom/kwai/video/hodor/evefeature/EveFeature;

    .line 720980
    .line 720981
    invoke-direct {v3}, Lcom/kwai/video/hodor/evefeature/EveFeature;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 720982
    .line 720983
    .line 720984
    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    .line 720985
    .line 720986
    invoke-direct {v2, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 720987
    .line 720988
    .line 720989
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 720990
    .line 720991
    .line 720992
    move-result v4

    .line 720993
    if-eqz v4, :cond_2

    .line 720994
    .line 720995
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 720996
    .line 720997
    .line 720998
    move-result v1

    .line 720999
    iput v1, v3, Lcom/kwai/video/hodor/evefeature/EveFeature;->score:I

    .line 721000
    .line 721001
    :cond_2
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 721002
    .line 721003
    .line 721004
    move-result v1

    .line 721005
    if-eqz v1, :cond_3

    .line 721006
    .line 721007
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 721008
    .line 721009
    .line 721010
    move-result-object v0

    .line 721011
    iput-object v0, v3, Lcom/kwai/video/hodor/evefeature/EveFeature;->feature:Lorg/json/JSONObject;

    .line 721012
    .line 721013
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 721014
    .line 721015
    .line 721016
    move-result-wide v0

    .line 721017
    iput-wide v0, v3, Lcom/kwai/video/hodor/evefeature/EveFeature;->timestamp:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 721018
    .line 721019
    move-object v2, v3

    .line 721020
    goto :goto_1

    .line 721021
    :catch_0
    move-exception v0

    .line 721022
    move-object v2, v3

    .line 721023
    goto :goto_0

    .line 721024
    :catch_1
    move-exception v0

    .line 721025
    :goto_0
    sget v1, Lhjd/b;->a:I

    .line 721026
    .line 721027
    if-eqz v1, :cond_5

    .line 721028
    .line 721029
    new-instance v1, Ljava/lang/StringBuilder;

    .line 721030
    .line 721031
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 721032
    .line 721033
    .line 721034
    const-string v3, "parse EveFeature failed. e:"

    .line 721035
    .line 721036
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721037
    .line 721038
    .line 721039
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 721040
    .line 721041
    .line 721042
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721043
    .line 721044
    .line 721045
    move-result-object v0

    .line 721046
    invoke-static {v6, v0}, Lcom/kwai/video/player/pragma/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 721047
    .line 721048
    .line 721049
    goto :goto_1

    .line 721050
    :cond_4
    const-string v0, "getEveFeature is empty"

    .line 721051
    .line 721052
    invoke-static {v6, v0}, Lcom/kwai/video/player/pragma/DebugLog;->ki(Ljava/lang/String;Ljava/lang/String;)V

    .line 721053
    .line 721054
    .line 721055
    :cond_5
    :goto_1
    return-object v2
.end method

.method public getUserInfoConfig()Lcom/kwai/video/player/misc/KsUserInfoConfig;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/netdetection/WaynePlatformConfigInject;->mConfig:Lcom/kwai/video/player/misc/KsUserInfoConfig;

    .line 1
    .line 2
    return-object v0
.end method

.method public injectedEndIntelligenceInterface(Lcom/kwai/video/netdetection/eveinterface/EndIntelligenceInterface;)V
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/netdetection/WaynePlatformConfigInject;

    .line 24969217
    .line 24969218
    const-string v1, "17"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24969221
    .line 24969222
    .line 24969223
    move-result v0

    .line 24969224
    if-eqz v0, :cond_0

    .line 24969225
    .line 24969226
    return-void

    .line 24969227
    :cond_0
    if-eqz p1, :cond_1

    .line 24969228
    .line 24969229
    iput-object p1, p0, Lcom/kwai/video/netdetection/WaynePlatformConfigInject;->mEndIntelligenceInterface:Lcom/kwai/video/netdetection/eveinterface/EndIntelligenceInterface;

    .line 24969230
    .line 24969231
    invoke-static {}, Lcom/kwai/video/hodor/evefeature/HodorEndIntelligenceManager;->getInstance()Lcom/kwai/video/hodor/evefeature/HodorEndIntelligenceManager;

    .line 24969232
    .line 24969233
    .line 24969234
    move-result-object p1

    .line 24969235
    new-instance v0, Lcom/kwai/video/netdetection/WaynePlatformConfigInject$2;

    .line 24969236
    .line 24969237
    invoke-direct {v0, p0}, Lcom/kwai/video/netdetection/WaynePlatformConfigInject$2;-><init>(Lcom/kwai/video/netdetection/WaynePlatformConfigInject;)V

    .line 24969238
    .line 24969239
    .line 24969240
    invoke-virtual {p1, v0}, Lcom/kwai/video/hodor/evefeature/HodorEndIntelligenceManager;->injectedEndIntelligenceImpl(Lcom/kwai/video/hodor/evefeature/IEndIntelligenceInterface;)V

    .line 24969241
    .line 24969242
    .line 24969243
    :cond_1
    return-void
.end method

.method public injectedEveHlsInterface(Lcom/kwai/video/netdetection/eveinterface/WaynePlatformEveHlsInterface;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/netdetection/WaynePlatformConfigInject;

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
    const-string v0, "[hls eve]"

    .line 24117260
    .line 24117261
    const-string v1, "injectedEveInterface"

    .line 24117262
    .line 24117263
    invoke-static {v0, v1}, Lcom/kwai/video/player/pragma/DebugLog;->ki(Ljava/lang/String;Ljava/lang/String;)V

    .line 24117264
    .line 24117265
    .line 24117266
    if-nez p1, :cond_1

    .line 24117267
    .line 24117268
    return-void

    .line 24117269
    :cond_1
    iput-object p1, p0, Lcom/kwai/video/netdetection/WaynePlatformConfigInject;->mHlsEveInterface:Lcom/kwai/video/netdetection/eveinterface/WaynePlatformEveHlsInterface;

    .line 24117270
    .line 24117271
    return-void
.end method

.method public injectedEveInterface(Lcom/kwai/video/netdetection/eveinterface/WaynePlatformEveInterface;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/netdetection/WaynePlatformConfigInject;

    .line 24117249
    .line 24117250
    const-string v1, "8"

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
    const-string v0, "[eve]"

    .line 24117260
    .line 24117261
    const-string v1, "[block score] injectedEveInterface"

    .line 24117262
    .line 24117263
    invoke-static {v0, v1}, Lcom/kwai/video/player/pragma/DebugLog;->ki(Ljava/lang/String;Ljava/lang/String;)V

    .line 24117264
    .line 24117265
    .line 24117266
    if-nez p1, :cond_1

    .line 24117267
    .line 24117268
    return-void

    .line 24117269
    :cond_1
    iput-object p1, p0, Lcom/kwai/video/netdetection/WaynePlatformConfigInject;->mEveInterface:Lcom/kwai/video/netdetection/eveinterface/WaynePlatformEveInterface;

    .line 24117270
    .line 24117271
    return-void
.end method

.method public injectedLiveEveImpl(Lcom/kwai/video/netdetection/eveinterface/KwaiLiveEveInterface;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/netdetection/WaynePlatformConfigInject;

    .line 24117249
    .line 24117250
    const-string v1, "19"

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
    const-string v0, "WayneLog]Live [-1][-1][liveeve]"

    .line 24117260
    .line 24117261
    const-string v1, "injectedLiveEveImpl"

    .line 24117262
    .line 24117263
    invoke-static {v0, v1}, Lcom/kwai/video/player/pragma/DebugLog;->ki(Ljava/lang/String;Ljava/lang/String;)V

    .line 24117264
    .line 24117265
    .line 24117266
    iput-object p1, p0, Lcom/kwai/video/netdetection/WaynePlatformConfigInject;->mLiveEveInterface:Lcom/kwai/video/netdetection/eveinterface/KwaiLiveEveInterface;

    .line 24117267
    .line 24117268
    return-void
.end method

.method public injectedThermalInterface(Lcom/kwai/video/netdetection/eveinterface/WaynePlatformThermalInterface;)V
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/netdetection/WaynePlatformConfigInject;

    .line 24969217
    .line 24969218
    const-string v1, "3"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24969221
    .line 24969222
    .line 24969223
    move-result v0

    .line 24969224
    if-eqz v0, :cond_0

    .line 24969225
    .line 24969226
    return-void

    .line 24969227
    :cond_0
    if-eqz p1, :cond_1

    .line 24969228
    .line 24969229
    iput-object p1, p0, Lcom/kwai/video/netdetection/WaynePlatformConfigInject;->mThermalInterface:Lcom/kwai/video/netdetection/eveinterface/WaynePlatformThermalInterface;

    .line 24969230
    .line 24969231
    new-instance p1, Lcom/kwai/video/netdetection/WaynePlatformConfigInject$1;

    .line 24969232
    .line 24969233
    invoke-direct {p1, p0}, Lcom/kwai/video/netdetection/WaynePlatformConfigInject$1;-><init>(Lcom/kwai/video/netdetection/WaynePlatformConfigInject;)V

    .line 24969234
    .line 24969235
    .line 24969236
    iget-object v0, p0, Lcom/kwai/video/netdetection/WaynePlatformConfigInject;->mThermalInterface:Lcom/kwai/video/netdetection/eveinterface/WaynePlatformThermalInterface;

    .line 24969237
    .line 24969238
    invoke-virtual {v0, p1}, Lcom/kwai/video/netdetection/eveinterface/WaynePlatformThermalInterface;->init(Ljava/lang/Runnable;)V

    .line 24969239
    .line 24969240
    .line 24969241
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 24969242
    .line 24969243
    .line 24969244
    :cond_1
    return-void
.end method

.method public final isApkDebug()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/netdetection/WaynePlatformConfigInject;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    :try_start_0
    sget-object v1, Lcom/kwai/video/netdetection/WaynePlatformConfigInject;->sAppContext:Landroid/content/Context;

    .line 327701
    .line 327702
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 327703
    .line 327704
    .line 327705
    move-result-object v1

    .line 327706
    iget v1, v1, Landroid/content/pm/ApplicationInfo;->flags:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 327707
    .line 327708
    and-int/lit8 v1, v1, 0x2

    .line 327709
    .line 327710
    if-eqz v1, :cond_1

    .line 327711
    .line 327712
    const/4 v0, 0x1

    .line 327713
    :catch_0
    :cond_1
    return v0
.end method

.method public isLiveEveInit()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/netdetection/WaynePlatformConfigInject;

    .line 327681
    .line 327682
    const-string v1, "23"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/netdetection/WaynePlatformConfigInject;->mLiveEveInterface:Lcom/kwai/video/netdetection/eveinterface/KwaiLiveEveInterface;

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    invoke-interface {v0}, Lcom/kwai/video/netdetection/eveinterface/KwaiLiveEveInterface;->isLiveEveInit()Z

    .line 327704
    .line 327705
    .line 327706
    move-result v0

    .line 327707
    return v0

    .line 327708
    :cond_1
    const/4 v0, 0x0

    .line 327709
    return v0
.end method

.method public postEventForEvePredict(ILcom/kwai/video/netdetection/evefeature/EveNoSeqFeatures;Ljava/lang/String;Ljava/lang/String;ILcom/kwai/video/netdetection/eveinterface/EveResultPlayerInterface;)Z
    .locals 5

    .line 104464384
    const-class v0, Lcom/kwai/video/netdetection/WaynePlatformConfigInject;

    .line 104464385
    .line 104464386
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104464387
    .line 104464388
    .line 104464389
    move-result v1

    .line 104464390
    const/4 v2, 0x0

    .line 104464391
    if-eqz v1, :cond_0

    .line 104464392
    .line 104464393
    const/4 v1, 0x6

    .line 104464394
    new-array v1, v1, [Ljava/lang/Object;

    .line 104464395
    .line 104464396
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104464397
    .line 104464398
    .line 104464399
    move-result-object v3

    .line 104464400
    aput-object v3, v1, v2

    .line 104464401
    .line 104464402
    const/4 v3, 0x1

    .line 104464403
    aput-object p2, v1, v3

    .line 104464404
    .line 104464405
    const/4 v3, 0x2

    .line 104464406
    aput-object p3, v1, v3

    .line 104464407
    .line 104464408
    const/4 v3, 0x3

    .line 104464409
    aput-object p4, v1, v3

    .line 104464410
    .line 104464411
    const/4 v3, 0x4

    .line 104464412
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104464413
    .line 104464414
    .line 104464415
    move-result-object v4

    .line 104464416
    aput-object v4, v1, v3

    .line 104464417
    .line 104464418
    const/4 v3, 0x5

    .line 104464419
    aput-object p6, v1, v3

    .line 104464420
    .line 104464421
    const-string v3, "11"

    .line 104464422
    .line 104464423
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 104464424
    .line 104464425
    .line 104464426
    move-result-object v0

    .line 104464427
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 104464428
    .line 104464429
    if-eq v0, v1, :cond_0

    .line 104464430
    .line 104464431
    check-cast v0, Ljava/lang/Boolean;

    .line 104464432
    .line 104464433
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104464434
    .line 104464435
    .line 104464436
    move-result p1

    .line 104464437
    return p1

    .line 104464438
    :cond_0
    if-eqz p6, :cond_1

    .line 104464439
    .line 104464440
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 104464441
    .line 104464442
    .line 104464443
    move-result-wide v0

    .line 104464444
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 104464445
    .line 104464446
    .line 104464447
    move-result-object v0

    .line 104464448
    const-string v1, "beforeFeatureEngTick"

    .line 104464449
    .line 104464450
    invoke-interface {p6, v1, v0}, Lcom/kwai/video/netdetection/eveinterface/EveResultPlayerInterface;->addDebugVseAllOnlyKV(Ljava/lang/String;Ljava/lang/String;)V

    .line 104464451
    .line 104464452
    .line 104464453
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    .line 104464454
    .line 104464455
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 104464456
    .line 104464457
    .line 104464458
    invoke-static {v0, p3}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->playInfoEtlAddToMap(Ljava/util/Map;Ljava/lang/String;)V

    .line 104464459
    .line 104464460
    .line 104464461
    invoke-static {v0, p4}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->cdnInfoEtlAddToMap(Ljava/util/Map;Ljava/lang/String;)V

    .line 104464462
    .line 104464463
    .line 104464464
    invoke-static {v0, p2, p5}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->noSeqEtlAddToMap(Ljava/util/Map;Lcom/kwai/video/netdetection/evefeature/EveNoSeqFeatures;I)V

    .line 104464465
    .line 104464466
    .line 104464467
    if-eqz p6, :cond_2

    .line 104464468
    .line 104464469
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 104464470
    .line 104464471
    .line 104464472
    move-result-wide p2

    .line 104464473
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 104464474
    .line 104464475
    .line 104464476
    move-result-object p2

    .line 104464477
    const-string p3, "afterFeatureEngTick"

    .line 104464478
    .line 104464479
    invoke-interface {p6, p3, p2}, Lcom/kwai/video/netdetection/eveinterface/EveResultPlayerInterface;->addDebugVseAllOnlyKV(Ljava/lang/String;Ljava/lang/String;)V

    .line 104464480
    .line 104464481
    .line 104464482
    :cond_2
    iget-object p2, p0, Lcom/kwai/video/netdetection/WaynePlatformConfigInject;->mEveInterface:Lcom/kwai/video/netdetection/eveinterface/WaynePlatformEveInterface;

    .line 104464483
    .line 104464484
    if-eqz p2, :cond_3

    .line 104464485
    .line 104464486
    invoke-virtual {p2, p1, v0}, Lcom/kwai/video/netdetection/eveinterface/WaynePlatformEveInterface;->postEventForEvePredict(ILjava/util/Map;)Z

    .line 104464487
    .line 104464488
    .line 104464489
    move-result p1

    .line 104464490
    return p1

    .line 104464491
    :cond_3
    return v2
.end method

.method public postEventForEvePredict(ILcom/kwai/video/netdetection/evefeature/EveNoSeqFeatures;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/netdetection/eveinterface/EveResultPlayerInterface;)Z
    .locals 4

    .line 86704128
    const-class v0, Lcom/kwai/video/netdetection/WaynePlatformConfigInject;

    .line 86704129
    .line 86704130
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704131
    .line 86704132
    .line 86704133
    move-result v1

    .line 86704134
    const/4 v2, 0x0

    .line 86704135
    if-eqz v1, :cond_0

    .line 86704136
    .line 86704137
    const/4 v1, 0x5

    .line 86704138
    new-array v1, v1, [Ljava/lang/Object;

    .line 86704139
    .line 86704140
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704141
    .line 86704142
    .line 86704143
    move-result-object v3

    .line 86704144
    aput-object v3, v1, v2

    .line 86704145
    .line 86704146
    const/4 v3, 0x1

    .line 86704147
    aput-object p2, v1, v3

    .line 86704148
    .line 86704149
    const/4 v3, 0x2

    .line 86704150
    aput-object p3, v1, v3

    .line 86704151
    .line 86704152
    const/4 v3, 0x3

    .line 86704153
    aput-object p4, v1, v3

    .line 86704154
    .line 86704155
    const/4 v3, 0x4

    .line 86704156
    aput-object p5, v1, v3

    .line 86704157
    .line 86704158
    const-string v3, "12"

    .line 86704159
    .line 86704160
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86704161
    .line 86704162
    .line 86704163
    move-result-object v0

    .line 86704164
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 86704165
    .line 86704166
    if-eq v0, v1, :cond_0

    .line 86704167
    .line 86704168
    check-cast v0, Ljava/lang/Boolean;

    .line 86704169
    .line 86704170
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86704171
    .line 86704172
    .line 86704173
    move-result p1

    .line 86704174
    return p1

    .line 86704175
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86704176
    .line 86704177
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86704178
    .line 86704179
    .line 86704180
    const-string v1, "[block score] postEventForEvePredict"

    .line 86704181
    .line 86704182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704183
    .line 86704184
    .line 86704185
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86704186
    .line 86704187
    .line 86704188
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86704189
    .line 86704190
    .line 86704191
    move-result-object v0

    .line 86704192
    const-string v1, "[eve]"

    .line 86704193
    .line 86704194
    invoke-static {v1, v0}, Lcom/kwai/video/player/pragma/DebugLog;->ki(Ljava/lang/String;Ljava/lang/String;)V

    .line 86704195
    .line 86704196
    .line 86704197
    new-instance v0, Ljava/util/HashMap;

    .line 86704198
    .line 86704199
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 86704200
    .line 86704201
    .line 86704202
    invoke-static {v0, p3}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->playInfoEtlAddToMap(Ljava/util/Map;Ljava/lang/String;)V

    .line 86704203
    .line 86704204
    .line 86704205
    invoke-static {v0, p4}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->cdnInfoEtlAddToMap(Ljava/util/Map;Ljava/lang/String;)V

    .line 86704206
    .line 86704207
    .line 86704208
    const/4 p3, -0x1

    .line 86704209
    invoke-static {v0, p2, p3}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->noSeqEtlAddToMap(Ljava/util/Map;Lcom/kwai/video/netdetection/evefeature/EveNoSeqFeatures;I)V

    .line 86704210
    .line 86704211
    .line 86704212
    iget-object p2, p0, Lcom/kwai/video/netdetection/WaynePlatformConfigInject;->mEveInterface:Lcom/kwai/video/netdetection/eveinterface/WaynePlatformEveInterface;

    .line 86704213
    .line 86704214
    if-eqz p2, :cond_2

    .line 86704215
    .line 86704216
    invoke-virtual {p0}, Lcom/kwai/video/netdetection/WaynePlatformConfigInject;->isApkDebug()Z

    .line 86704217
    .line 86704218
    .line 86704219
    move-result p2

    .line 86704220
    if-eqz p2, :cond_1

    .line 86704221
    .line 86704222
    invoke-static {}, Lcom/kwai/video/netdetection/WaynePlatformConfigInject;->getInstance()Lcom/kwai/video/netdetection/WaynePlatformConfigInject;

    .line 86704223
    .line 86704224
    .line 86704225
    move-result-object p2

    .line 86704226
    invoke-virtual {p2, v0}, Lcom/kwai/video/netdetection/WaynePlatformConfigInject;->storeMap(Ljava/util/Map;)Ljava/lang/String;

    .line 86704227
    .line 86704228
    .line 86704229
    move-result-object p2

    .line 86704230
    const-string p3, "features_after_process"

    .line 86704231
    .line 86704232
    invoke-interface {p5, p3, p2}, Lcom/kwai/video/netdetection/eveinterface/EveResultPlayerInterface;->addDebugVseAllOnlyKV(Ljava/lang/String;Ljava/lang/String;)V

    .line 86704233
    .line 86704234
    .line 86704235
    :cond_1
    iget-object p2, p0, Lcom/kwai/video/netdetection/WaynePlatformConfigInject;->mEveInterface:Lcom/kwai/video/netdetection/eveinterface/WaynePlatformEveInterface;

    .line 86704236
    .line 86704237
    invoke-virtual {p2, p1, v0}, Lcom/kwai/video/netdetection/eveinterface/WaynePlatformEveInterface;->postEventForEvePredict(ILjava/util/Map;)Z

    .line 86704238
    .line 86704239
    .line 86704240
    move-result p1

    .line 86704241
    return p1

    .line 86704242
    :cond_2
    return v2
.end method

.method public postHlsEventForEvePredict(ILjava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 40501248
    const-class v0, Lcom/kwai/video/netdetection/WaynePlatformConfigInject;

    .line 40501249
    .line 40501250
    const-string v1, "7"

    .line 40501251
    .line 40501252
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result v0

    .line 40501256
    if-eqz v0, :cond_0

    .line 40501257
    .line 40501258
    return-void

    .line 40501259
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/netdetection/WaynePlatformConfigInject;->mHlsEveInterface:Lcom/kwai/video/netdetection/eveinterface/WaynePlatformEveHlsInterface;

    .line 40501260
    .line 40501261
    if-eqz v0, :cond_1

    .line 40501262
    .line 40501263
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/netdetection/eveinterface/WaynePlatformEveHlsInterface;->postHlsEventForEvePredict(ILjava/util/Map;)V

    .line 40501264
    .line 40501265
    .line 40501266
    :cond_1
    return-void
.end method

.method public postLiveEventForEvePredict(JLorg/json/JSONObject;)V
    .locals 6

    .line 40501248
    const-class v0, Lcom/kwai/video/netdetection/WaynePlatformConfigInject;

    .line 40501249
    .line 40501250
    const-string v1, "22"

    .line 40501251
    .line 40501252
    move-object v2, p0

    .line 40501253
    move-wide v3, p1

    .line 40501254
    move-object v5, p3

    .line 40501255
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Z

    .line 40501256
    .line 40501257
    .line 40501258
    move-result v0

    .line 40501259
    if-eqz v0, :cond_0

    .line 40501260
    .line 40501261
    return-void

    .line 40501262
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/netdetection/WaynePlatformConfigInject;->mLiveEveInterface:Lcom/kwai/video/netdetection/eveinterface/KwaiLiveEveInterface;

    .line 40501263
    .line 40501264
    if-eqz v0, :cond_1

    .line 40501265
    .line 40501266
    invoke-interface {v0, p1, p2, p3}, Lcom/kwai/video/netdetection/eveinterface/KwaiLiveEveInterface;->postLiveEventForEvePredict(JLorg/json/JSONObject;)V

    .line 40501267
    .line 40501268
    .line 40501269
    :cond_1
    return-void
.end method

.method public final printMap(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;)V"
        }
    .end annotation

    .line 24182784
    const-class v0, Lcom/kwai/video/netdetection/WaynePlatformConfigInject;

    .line 24182785
    .line 24182786
    const-string v1, "15"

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
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 24182796
    .line 24182797
    .line 24182798
    move-result-object p1

    .line 24182799
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 24182800
    .line 24182801
    .line 24182802
    move-result-object p1

    .line 24182803
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24182804
    .line 24182805
    .line 24182806
    move-result v0

    .line 24182807
    if-eqz v0, :cond_1

    .line 24182808
    .line 24182809
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24182810
    .line 24182811
    .line 24182812
    move-result-object v0

    .line 24182813
    check-cast v0, Ljava/util/Map$Entry;

    .line 24182814
    .line 24182815
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 24182816
    .line 24182817
    .line 24182818
    move-result-object v1

    .line 24182819
    check-cast v1, Ljava/lang/String;

    .line 24182820
    .line 24182821
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 24182822
    .line 24182823
    .line 24182824
    move-result-object v0

    .line 24182825
    check-cast v0, Ljava/util/List;

    .line 24182826
    .line 24182827
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24182828
    .line 24182829
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182830
    .line 24182831
    .line 24182832
    const-string v3, "[block score] printMap ["

    .line 24182833
    .line 24182834
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182835
    .line 24182836
    .line 24182837
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182838
    .line 24182839
    .line 24182840
    const-string v1, "]:"

    .line 24182841
    .line 24182842
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182843
    .line 24182844
    .line 24182845
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24182846
    .line 24182847
    .line 24182848
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182849
    .line 24182850
    .line 24182851
    move-result-object v0

    .line 24182852
    const-string v1, "@yh-debug [eve]"

    .line 24182853
    .line 24182854
    invoke-static {v1, v0}, Lcom/kwai/video/player/pragma/DebugLog;->ki(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182855
    .line 24182856
    .line 24182857
    goto :goto_0

    .line 24182858
    :cond_1
    return-void
.end method

.method public removeLivePlayerFromEve(JLcom/kwai/video/netdetection/eveinterface/EveResultPlayerInterface;)V
    .locals 6

    .line 40501248
    const-class v0, Lcom/kwai/video/netdetection/WaynePlatformConfigInject;

    .line 40501249
    .line 40501250
    const-string v1, "21"

    .line 40501251
    .line 40501252
    move-object v2, p0

    .line 40501253
    move-wide v3, p1

    .line 40501254
    move-object v5, p3

    .line 40501255
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Z

    .line 40501256
    .line 40501257
    .line 40501258
    move-result v0

    .line 40501259
    if-eqz v0, :cond_0

    .line 40501260
    .line 40501261
    return-void

    .line 40501262
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/netdetection/WaynePlatformConfigInject;->mLiveEveInterface:Lcom/kwai/video/netdetection/eveinterface/KwaiLiveEveInterface;

    .line 40501263
    .line 40501264
    if-eqz v0, :cond_1

    .line 40501265
    .line 40501266
    invoke-interface {v0, p1, p2, p3}, Lcom/kwai/video/netdetection/eveinterface/KwaiLiveEveInterface;->removeLivePlayerFromEve(JLcom/kwai/video/netdetection/eveinterface/EveResultPlayerInterface;)V

    .line 40501267
    .line 40501268
    .line 40501269
    :cond_1
    return-void
.end method

.method public removePlayerFromEve(ILcom/kwai/video/netdetection/eveinterface/EveResultPlayerInterface;)V
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/video/netdetection/WaynePlatformConfigInject;

    .line 40501249
    .line 40501250
    const-string v1, "10"

    .line 40501251
    .line 40501252
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result v0

    .line 40501256
    if-eqz v0, :cond_0

    .line 40501257
    .line 40501258
    return-void

    .line 40501259
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/netdetection/WaynePlatformConfigInject;->mEveInterface:Lcom/kwai/video/netdetection/eveinterface/WaynePlatformEveInterface;

    .line 40501260
    .line 40501261
    if-eqz v0, :cond_1

    .line 40501262
    .line 40501263
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/netdetection/eveinterface/WaynePlatformEveInterface;->removePlayer(ILcom/kwai/video/netdetection/eveinterface/EveResultPlayerInterface;)V

    .line 40501264
    .line 40501265
    .line 40501266
    :cond_1
    return-void
.end method

.method public removePlayerFromHlsEve(ILcom/kwai/video/netdetection/eveinterface/EveResultPlayerInterface;)V
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/video/netdetection/WaynePlatformConfigInject;

    .line 40501249
    .line 40501250
    const-string v1, "6"

    .line 40501251
    .line 40501252
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result v0

    .line 40501256
    if-eqz v0, :cond_0

    .line 40501257
    .line 40501258
    return-void

    .line 40501259
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/netdetection/WaynePlatformConfigInject;->mHlsEveInterface:Lcom/kwai/video/netdetection/eveinterface/WaynePlatformEveHlsInterface;

    .line 40501260
    .line 40501261
    if-eqz v0, :cond_1

    .line 40501262
    .line 40501263
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/netdetection/eveinterface/WaynePlatformEveHlsInterface;->removePlayerFromHlsEve(ILcom/kwai/video/netdetection/eveinterface/EveResultPlayerInterface;)V

    .line 40501264
    .line 40501265
    .line 40501266
    :cond_1
    return-void
.end method

.method public storeMap(Ljava/util/Map;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 24182784
    const-class v0, Lcom/kwai/video/netdetection/WaynePlatformConfigInject;

    .line 24182785
    .line 24182786
    const-string v1, "14"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v0

    .line 24182792
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182793
    .line 24182794
    if-eq v0, v1, :cond_0

    .line 24182795
    .line 24182796
    check-cast v0, Ljava/lang/String;

    .line 24182797
    .line 24182798
    return-object v0

    .line 24182799
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24182800
    .line 24182801
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182802
    .line 24182803
    .line 24182804
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 24182805
    .line 24182806
    .line 24182807
    move-result-object p1

    .line 24182808
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 24182809
    .line 24182810
    .line 24182811
    move-result-object p1

    .line 24182812
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24182813
    .line 24182814
    .line 24182815
    move-result v1

    .line 24182816
    if-eqz v1, :cond_1

    .line 24182817
    .line 24182818
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24182819
    .line 24182820
    .line 24182821
    move-result-object v1

    .line 24182822
    check-cast v1, Ljava/util/Map$Entry;

    .line 24182823
    .line 24182824
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 24182825
    .line 24182826
    .line 24182827
    move-result-object v2

    .line 24182828
    check-cast v2, Ljava/lang/String;

    .line 24182829
    .line 24182830
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 24182831
    .line 24182832
    .line 24182833
    move-result-object v1

    .line 24182834
    check-cast v1, Ljava/util/List;

    .line 24182835
    .line 24182836
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182837
    .line 24182838
    .line 24182839
    const-string v2, ":"

    .line 24182840
    .line 24182841
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182842
    .line 24182843
    .line 24182844
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24182845
    .line 24182846
    .line 24182847
    move-result-object v1

    .line 24182848
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182849
    .line 24182850
    .line 24182851
    const-string v1, "\n"

    .line 24182852
    .line 24182853
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182854
    .line 24182855
    .line 24182856
    goto :goto_0

    .line 24182857
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 24182858
    .line 24182859
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182860
    .line 24182861
    .line 24182862
    const-string v1, "[block score] printMapResult "

    .line 24182863
    .line 24182864
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182865
    .line 24182866
    .line 24182867
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182868
    .line 24182869
    .line 24182870
    move-result-object v1

    .line 24182871
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182872
    .line 24182873
    .line 24182874
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182875
    .line 24182876
    .line 24182877
    move-result-object p1

    .line 24182878
    const-string v1, "@wcx-debug [eve]"

    .line 24182879
    .line 24182880
    invoke-static {v1, p1}, Lcom/kwai/video/player/pragma/DebugLog;->ki(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182881
    .line 24182882
    .line 24182883
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182884
    .line 24182885
    .line 24182886
    move-result-object p1

    .line 24182887
    return-object p1
.end method
