.class public Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioTrackThread;
.super Ljava/lang/Thread;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AudioTrackThread"
.end annotation


# instance fields
.field public audioTrack:Landroid/media/AudioTrack;

.field public byteBuffer:[B

.field public byteBufferSize:I

.field public volatile keepAlive:Z

.field public final synthetic this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;


# direct methods
.method public constructor <init>(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;Ljava/lang/String;)V
    .locals 0

    .line 40501248
    iput-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioTrackThread;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 40501249
    .line 40501250
    invoke-direct {p0, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 40501251
    .line 40501252
    .line 40501253
    const/4 p1, 0x1

    .line 40501254
    iput-boolean p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioTrackThread;->keepAlive:Z

    .line 40501255
    .line 40501256
    return-void
.end method


# virtual methods
.method public getCurrentRoutingDevice()Landroid/media/AudioDeviceInfo;
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioTrackThread;

    .line 327681
    .line 327682
    const-string v1, "4"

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
    check-cast v0, Landroid/media/AudioDeviceInfo;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    const/4 v0, 0x0

    .line 327696
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 327697
    .line 327698
    const/16 v2, 0x17

    .line 327699
    .line 327700
    if-lt v1, v2, :cond_1

    .line 327701
    .line 327702
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioTrackThread;->audioTrack:Landroid/media/AudioTrack;

    .line 327703
    .line 327704
    if-eqz v1, :cond_1

    .line 327705
    .line 327706
    invoke-virtual {v1}, Landroid/media/AudioTrack;->getRoutedDevice()Landroid/media/AudioDeviceInfo;

    .line 327707
    .line 327708
    .line 327709
    move-result-object v0

    .line 327710
    :cond_1
    return-object v0
.end method

.method public initPlayout(III)Z
    .locals 9

    .line 50593792
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioTrackThread;

    .line 50593793
    .line 50593794
    const-string v1, "1"

    .line 50593795
    .line 50593796
    move-object v2, p0

    .line 50593797
    move v3, p1

    .line 50593798
    move v4, p2

    .line 50593799
    move v5, p3

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v0

    .line 50593804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq v0, v1, :cond_0

    .line 50593807
    .line 50593808
    check-cast v0, Ljava/lang/Boolean;

    .line 50593809
    .line 50593810
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50593811
    .line 50593812
    .line 50593813
    move-result p1

    .line 50593814
    return p1

    .line 50593815
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50593816
    .line 50593817
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593818
    .line 50593819
    .line 50593820
    const-string v1, "initPlayout(sampleRate="

    .line 50593821
    .line 50593822
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593823
    .line 50593824
    .line 50593825
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50593826
    .line 50593827
    .line 50593828
    const-string v1, ", channels="

    .line 50593829
    .line 50593830
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593831
    .line 50593832
    .line 50593833
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50593834
    .line 50593835
    .line 50593836
    const-string v1, ")"

    .line 50593837
    .line 50593838
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593839
    .line 50593840
    .line 50593841
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593842
    .line 50593843
    .line 50593844
    move-result-object v0

    .line 50593845
    const-string v1, "StannisAudioManager"

    .line 50593846
    .line 50593847
    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593848
    .line 50593849
    .line 50593850
    const/4 v0, 0x2

    .line 50593851
    if-ne p2, v0, :cond_1

    .line 50593852
    .line 50593853
    const/16 p2, 0xc

    .line 50593854
    .line 50593855
    const/16 v5, 0xc

    .line 50593856
    .line 50593857
    goto :goto_0

    .line 50593858
    :cond_1
    const/4 p2, 0x4

    .line 50593859
    const/4 v5, 0x4

    .line 50593860
    :goto_0
    invoke-static {p1, v5, v0}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    .line 50593861
    .line 50593862
    .line 50593863
    move-result v7

    .line 50593864
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50593865
    .line 50593866
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593867
    .line 50593868
    .line 50593869
    const-string v0, "AudioTrack.getMinBufferSize: "

    .line 50593870
    .line 50593871
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593872
    .line 50593873
    .line 50593874
    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50593875
    .line 50593876
    .line 50593877
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593878
    .line 50593879
    .line 50593880
    move-result-object p2

    .line 50593881
    invoke-static {v1, p2}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593882
    .line 50593883
    .line 50593884
    const/4 p2, 0x0

    .line 50593885
    :try_start_0
    new-instance v0, Landroid/media/AudioTrack;

    .line 50593886
    .line 50593887
    const/4 v6, 0x2

    .line 50593888
    const/4 v8, 0x1

    .line 50593889
    move-object v2, v0

    .line 50593890
    move v3, p3

    .line 50593891
    move v4, p1

    .line 50593892
    invoke-direct/range {v2 .. v8}, Landroid/media/AudioTrack;-><init>(IIIIII)V

    .line 50593893
    .line 50593894
    .line 50593895
    iput-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioTrackThread;->audioTrack:Landroid/media/AudioTrack;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50593896
    .line 50593897
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getState()I

    .line 50593898
    .line 50593899
    .line 50593900
    move-result p1

    .line 50593901
    const/4 p3, 0x1

    .line 50593902
    if-ne p1, p3, :cond_3

    .line 50593903
    .line 50593904
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioTrackThread;->audioTrack:Landroid/media/AudioTrack;

    .line 50593905
    .line 50593906
    invoke-virtual {p1}, Landroid/media/AudioTrack;->getPlayState()I

    .line 50593907
    .line 50593908
    .line 50593909
    move-result p1

    .line 50593910
    if-eq p1, p3, :cond_2

    .line 50593911
    .line 50593912
    goto :goto_1

    .line 50593913
    :cond_2
    return p3

    .line 50593914
    :cond_3
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50593915
    .line 50593916
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593917
    .line 50593918
    .line 50593919
    const-string p3, "AudioTrack wrong status:"

    .line 50593920
    .line 50593921
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593922
    .line 50593923
    .line 50593924
    iget-object p3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioTrackThread;->audioTrack:Landroid/media/AudioTrack;

    .line 50593925
    .line 50593926
    invoke-virtual {p3}, Landroid/media/AudioTrack;->getState()I

    .line 50593927
    .line 50593928
    .line 50593929
    move-result p3

    .line 50593930
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50593931
    .line 50593932
    .line 50593933
    const-string p3, ", playState:"

    .line 50593934
    .line 50593935
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593936
    .line 50593937
    .line 50593938
    iget-object p3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioTrackThread;->audioTrack:Landroid/media/AudioTrack;

    .line 50593939
    .line 50593940
    invoke-virtual {p3}, Landroid/media/AudioTrack;->getPlayState()I

    .line 50593941
    .line 50593942
    .line 50593943
    move-result p3

    .line 50593944
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50593945
    .line 50593946
    .line 50593947
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593948
    .line 50593949
    .line 50593950
    move-result-object p1

    .line 50593951
    invoke-static {v1, p1}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593952
    .line 50593953
    .line 50593954
    return p2

    .line 50593955
    :catch_0
    move-exception p1

    .line 50593956
    invoke-virtual {p1}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    .line 50593957
    .line 50593958
    .line 50593959
    move-result-object p1

    .line 50593960
    invoke-static {v1, p1}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593961
    .line 50593962
    .line 50593963
    return p2
.end method

.method public joinThread()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioTrackThread;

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
    const/4 v0, 0x0

    .line 327692
    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioTrackThread;->keepAlive:Z

    .line 327693
    .line 327694
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Thread;->isAlive()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    if-eqz v0, :cond_1

    .line 327699
    .line 327700
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Thread;->join()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 327701
    .line 327702
    .line 327703
    goto :goto_0

    .line 327704
    :catch_0
    nop

    .line 327705
    goto :goto_0

    .line 327706
    :cond_1
    return-void
.end method

.method public run()V
    .locals 6

    .line 2686976
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioTrackThread;

    .line 2686977
    .line 2686978
    const-string v1, "5"

    .line 2686979
    .line 2686980
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2686981
    .line 2686982
    .line 2686983
    move-result v0

    .line 2686984
    if-eqz v0, :cond_0

    .line 2686985
    .line 2686986
    return-void

    .line 2686987
    :cond_0
    const/16 v0, -0x13

    .line 2686988
    .line 2686989
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 2686990
    .line 2686991
    .line 2686992
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2686993
    .line 2686994
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2686995
    .line 2686996
    .line 2686997
    const-string v1, "AudioTrackThread"

    .line 2686998
    .line 2686999
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687000
    .line 2687001
    .line 2687002
    invoke-static {}, Lcom/kwai/video/stannis/utils/PlatformCapability;->getThreadInfo()Ljava/lang/String;

    .line 2687003
    .line 2687004
    .line 2687005
    move-result-object v1

    .line 2687006
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687007
    .line 2687008
    .line 2687009
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687010
    .line 2687011
    .line 2687012
    move-result-object v0

    .line 2687013
    const-string v1, "StannisAudioManager"

    .line 2687014
    .line 2687015
    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687016
    .line 2687017
    .line 2687018
    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioTrackThread;->audioTrack:Landroid/media/AudioTrack;

    .line 2687019
    .line 2687020
    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_3

    .line 2687021
    .line 2687022
    .line 2687023
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioTrackThread;->audioTrack:Landroid/media/AudioTrack;

    .line 2687024
    .line 2687025
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getChannelCount()I

    .line 2687026
    .line 2687027
    .line 2687028
    move-result v0

    .line 2687029
    mul-int/lit8 v0, v0, 0x2

    .line 2687030
    .line 2687031
    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioTrackThread;->audioTrack:Landroid/media/AudioTrack;

    .line 2687032
    .line 2687033
    invoke-virtual {v2}, Landroid/media/AudioTrack;->getSampleRate()I

    .line 2687034
    .line 2687035
    .line 2687036
    move-result v2

    .line 2687037
    div-int/lit8 v2, v2, 0x64

    .line 2687038
    .line 2687039
    mul-int v0, v0, v2

    .line 2687040
    .line 2687041
    new-array v2, v0, [B

    .line 2687042
    .line 2687043
    iput-object v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioTrackThread;->byteBuffer:[B

    .line 2687044
    .line 2687045
    const/4 v3, 0x0

    .line 2687046
    invoke-static {v2, v3}, Ljava/util/Arrays;->fill([BB)V

    .line 2687047
    .line 2687048
    .line 2687049
    :cond_1
    :goto_0
    iget-boolean v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioTrackThread;->keepAlive:Z

    .line 2687050
    .line 2687051
    if-eqz v2, :cond_3

    .line 2687052
    .line 2687053
    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioTrackThread;->audioTrack:Landroid/media/AudioTrack;

    .line 2687054
    .line 2687055
    invoke-virtual {v2}, Landroid/media/AudioTrack;->getPlayState()I

    .line 2687056
    .line 2687057
    .line 2687058
    move-result v2

    .line 2687059
    const/4 v4, 0x3

    .line 2687060
    if-eq v2, v4, :cond_2

    .line 2687061
    .line 2687062
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2687063
    .line 2687064
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687065
    .line 2687066
    .line 2687067
    const-string v4, "AudioTrackThread state error: "

    .line 2687068
    .line 2687069
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687070
    .line 2687071
    .line 2687072
    iget-object v4, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioTrackThread;->audioTrack:Landroid/media/AudioTrack;

    .line 2687073
    .line 2687074
    invoke-virtual {v4}, Landroid/media/AudioTrack;->getPlayState()I

    .line 2687075
    .line 2687076
    .line 2687077
    move-result v4

    .line 2687078
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687079
    .line 2687080
    .line 2687081
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687082
    .line 2687083
    .line 2687084
    move-result-object v2

    .line 2687085
    invoke-static {v1, v2}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687086
    .line 2687087
    .line 2687088
    const-wide/16 v4, 0x32

    .line 2687089
    .line 2687090
    :try_start_1
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V

    .line 2687091
    .line 2687092
    .line 2687093
    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioTrackThread;->audioTrack:Landroid/media/AudioTrack;

    .line 2687094
    .line 2687095
    invoke-virtual {v2}, Landroid/media/AudioTrack;->play()V

    .line 2687096
    .line 2687097
    .line 2687098
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2687099
    .line 2687100
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687101
    .line 2687102
    .line 2687103
    const-string v4, "AudioTrackThread try restart: "

    .line 2687104
    .line 2687105
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687106
    .line 2687107
    .line 2687108
    iget-object v4, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioTrackThread;->audioTrack:Landroid/media/AudioTrack;

    .line 2687109
    .line 2687110
    invoke-virtual {v4}, Landroid/media/AudioTrack;->getPlayState()I

    .line 2687111
    .line 2687112
    .line 2687113
    move-result v4

    .line 2687114
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687115
    .line 2687116
    .line 2687117
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687118
    .line 2687119
    .line 2687120
    move-result-object v2

    .line 2687121
    invoke-static {v1, v2}, Lcom/kwai/video/stannis/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 2687122
    .line 2687123
    .line 2687124
    goto :goto_0

    .line 2687125
    :catch_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2687126
    .line 2687127
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687128
    .line 2687129
    .line 2687130
    const-string v4, "AudioTrackThread try restart failed: "

    .line 2687131
    .line 2687132
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687133
    .line 2687134
    .line 2687135
    iget-object v4, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioTrackThread;->audioTrack:Landroid/media/AudioTrack;

    .line 2687136
    .line 2687137
    invoke-virtual {v4}, Landroid/media/AudioTrack;->getPlayState()I

    .line 2687138
    .line 2687139
    .line 2687140
    move-result v4

    .line 2687141
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687142
    .line 2687143
    .line 2687144
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687145
    .line 2687146
    .line 2687147
    move-result-object v2

    .line 2687148
    invoke-static {v1, v2}, Lcom/kwai/video/stannis/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687149
    .line 2687150
    .line 2687151
    goto :goto_0

    .line 2687152
    :catch_1
    move-exception v2

    .line 2687153
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2687154
    .line 2687155
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687156
    .line 2687157
    .line 2687158
    const-string v5, "AudioTrackThread InterruptedException: "

    .line 2687159
    .line 2687160
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687161
    .line 2687162
    .line 2687163
    invoke-virtual {v2}, Ljava/lang/InterruptedException;->getMessage()Ljava/lang/String;

    .line 2687164
    .line 2687165
    .line 2687166
    move-result-object v2

    .line 2687167
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687168
    .line 2687169
    .line 2687170
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687171
    .line 2687172
    .line 2687173
    move-result-object v2

    .line 2687174
    invoke-static {v1, v2}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687175
    .line 2687176
    .line 2687177
    goto/16 :goto_0

    .line 2687178
    .line 2687179
    :cond_2
    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioTrackThread;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 2687180
    .line 2687181
    iget-object v4, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioTrackThread;->audioTrack:Landroid/media/AudioTrack;

    .line 2687182
    .line 2687183
    iget-object v5, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioTrackThread;->byteBuffer:[B

    .line 2687184
    .line 2687185
    invoke-static {v5}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 2687186
    .line 2687187
    .line 2687188
    move-result-object v5

    .line 2687189
    invoke-virtual {v2, v4, v5, v0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->writePreLollipop(Landroid/media/AudioTrack;Ljava/nio/ByteBuffer;I)I

    .line 2687190
    .line 2687191
    .line 2687192
    move-result v2

    .line 2687193
    if-eq v2, v0, :cond_1

    .line 2687194
    .line 2687195
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2687196
    .line 2687197
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687198
    .line 2687199
    .line 2687200
    const-string v5, "AudioTrack.write failed: "

    .line 2687201
    .line 2687202
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687203
    .line 2687204
    .line 2687205
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687206
    .line 2687207
    .line 2687208
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687209
    .line 2687210
    .line 2687211
    move-result-object v4

    .line 2687212
    invoke-static {v1, v4}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687213
    .line 2687214
    .line 2687215
    const/4 v4, -0x3

    .line 2687216
    if-ne v2, v4, :cond_1

    .line 2687217
    .line 2687218
    iput-boolean v3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioTrackThread;->keepAlive:Z

    .line 2687219
    .line 2687220
    goto/16 :goto_0

    .line 2687221
    .line 2687222
    :cond_3
    :try_start_2
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioTrackThread;->audioTrack:Landroid/media/AudioTrack;

    .line 2687223
    .line 2687224
    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2

    .line 2687225
    .line 2687226
    .line 2687227
    goto :goto_1

    .line 2687228
    :catch_2
    move-exception v0

    .line 2687229
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2687230
    .line 2687231
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687232
    .line 2687233
    .line 2687234
    const-string v3, "AudioTrack.stop failed: "

    .line 2687235
    .line 2687236
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687237
    .line 2687238
    .line 2687239
    invoke-virtual {v0}, Ljava/lang/IllegalStateException;->getMessage()Ljava/lang/String;

    .line 2687240
    .line 2687241
    .line 2687242
    move-result-object v0

    .line 2687243
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687244
    .line 2687245
    .line 2687246
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687247
    .line 2687248
    .line 2687249
    move-result-object v0

    .line 2687250
    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687251
    .line 2687252
    .line 2687253
    :goto_1
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioTrackThread;->audioTrack:Landroid/media/AudioTrack;

    .line 2687254
    .line 2687255
    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V

    .line 2687256
    .line 2687257
    .line 2687258
    return-void

    .line 2687259
    :catch_3
    move-exception v0

    .line 2687260
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2687261
    .line 2687262
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687263
    .line 2687264
    .line 2687265
    const-string v3, "AudioTrack.play failed: "

    .line 2687266
    .line 2687267
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687268
    .line 2687269
    .line 2687270
    invoke-virtual {v0}, Ljava/lang/IllegalStateException;->getMessage()Ljava/lang/String;

    .line 2687271
    .line 2687272
    .line 2687273
    move-result-object v0

    .line 2687274
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687275
    .line 2687276
    .line 2687277
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687278
    .line 2687279
    .line 2687280
    move-result-object v0

    .line 2687281
    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687282
    .line 2687283
    .line 2687284
    return-void
.end method

.method public stopPlayout()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioTrackThread;

    .line 327681
    .line 327682
    const-string v1, "3"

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
    const-string v0, "StannisAudioManager"

    .line 327700
    .line 327701
    const-string v1, "stopPlayout"

    .line 327702
    .line 327703
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 327704
    .line 327705
    .line 327706
    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioTrackThread;->joinThread()V

    .line 327707
    .line 327708
    .line 327709
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioTrackThread;->audioTrack:Landroid/media/AudioTrack;

    .line 327710
    .line 327711
    if-eqz v0, :cond_1

    .line 327712
    .line 327713
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    .line 327714
    .line 327715
    .line 327716
    const/4 v0, 0x0

    .line 327717
    iput-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioTrackThread;->audioTrack:Landroid/media/AudioTrack;

    .line 327718
    .line 327719
    :cond_1
    const/4 v0, 0x1

    .line 327720
    return v0
.end method
