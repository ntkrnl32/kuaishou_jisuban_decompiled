.class public Lcom/kwai/video/krtc/rtcengine/internal/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/kwai/video/krtc/rtcengine/internal/y;

.field public b:Lcom/kwai/video/krtc/Arya;

.field public c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public d:Landroid/os/Handler;

.field public e:Ljava/lang/Runnable;

.field public f:Z

.field public g:Z


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/rtcengine/internal/y;)V
    .locals 2

    .line 25034752
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25034753
    .line 25034754
    .line 25034755
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/j;

    .line 25034756
    .line 25034757
    const-string v1, "1"

    .line 25034758
    .line 25034759
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034760
    .line 25034761
    .line 25034762
    move-result v0

    .line 25034763
    if-eqz v0, :cond_0

    .line 25034764
    .line 25034765
    return-void

    .line 25034766
    :cond_0
    const/4 v0, 0x0

    .line 25034767
    iput-boolean v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/j;->f:Z

    .line 25034768
    .line 25034769
    iput-boolean v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/j;->g:Z

    .line 25034770
    .line 25034771
    iput-object p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/j;->a:Lcom/kwai/video/krtc/rtcengine/internal/y;

    .line 25034772
    .line 25034773
    invoke-interface {p1}, Lcom/kwai/video/krtc/rtcengine/internal/y;->b()Ljava/util/Map;

    .line 25034774
    .line 25034775
    .line 25034776
    move-result-object v0

    .line 25034777
    iput-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/j;->c:Ljava/util/Map;

    .line 25034778
    .line 25034779
    invoke-interface {p1}, Lcom/kwai/video/krtc/rtcengine/internal/y;->a()Lcom/kwai/video/krtc/Arya;

    .line 25034780
    .line 25034781
    .line 25034782
    move-result-object v0

    .line 25034783
    iput-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/j;->b:Lcom/kwai/video/krtc/Arya;

    .line 25034784
    .line 25034785
    invoke-interface {p1}, Lcom/kwai/video/krtc/rtcengine/internal/y;->i()Landroid/os/Handler;

    .line 25034786
    .line 25034787
    .line 25034788
    move-result-object p1

    .line 25034789
    iput-object p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/j;->d:Landroid/os/Handler;

    .line 25034790
    .line 25034791
    return-void
.end method

.method public static synthetic a(Lcom/kwai/video/krtc/rtcengine/internal/j;)[Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioVolumeInfo;
    .locals 0

    .line 16842752
    invoke-virtual {p0}, Lcom/kwai/video/krtc/rtcengine/internal/j;->v()[Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioVolumeInfo;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object p0

    .line 16842756
    return-object p0
.end method

.method public static synthetic b(Lcom/kwai/video/krtc/rtcengine/internal/j;)Lcom/kwai/video/krtc/rtcengine/internal/y;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/kwai/video/krtc/rtcengine/internal/j;->a:Lcom/kwai/video/krtc/rtcengine/internal/y;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static synthetic c(Lcom/kwai/video/krtc/rtcengine/internal/j;)Ljava/lang/Runnable;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/kwai/video/krtc/rtcengine/internal/j;->e:Ljava/lang/Runnable;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static synthetic d(Lcom/kwai/video/krtc/rtcengine/internal/j;)Landroid/os/Handler;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/kwai/video/krtc/rtcengine/internal/j;->d:Landroid/os/Handler;

    .line 16842753
    .line 16842754
    return-object p0
.end method


# virtual methods
.method public a()I
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/j;

    .line 720897
    .line 720898
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Number;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    const-string v0, "RtcEngineCoreAudio"

    .line 720916
    .line 720917
    const-string v1, "enableAudio"

    .line 720918
    .line 720919
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720920
    .line 720921
    .line 720922
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/j;->b:Lcom/kwai/video/krtc/Arya;

    .line 720923
    .line 720924
    invoke-virtual {v0}, Lcom/kwai/video/krtc/Arya;->enableAudioEngine()V

    .line 720925
    .line 720926
    .line 720927
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/j;->b:Lcom/kwai/video/krtc/Arya;

    .line 720928
    .line 720929
    invoke-virtual {v0}, Lcom/kwai/video/krtc/Arya;->getAllChannelId()Ljava/util/List;

    .line 720930
    .line 720931
    .line 720932
    move-result-object v0

    .line 720933
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 720934
    .line 720935
    .line 720936
    move-result-object v0

    .line 720937
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 720938
    .line 720939
    .line 720940
    move-result v1

    .line 720941
    if-eqz v1, :cond_2

    .line 720942
    .line 720943
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720944
    .line 720945
    .line 720946
    move-result-object v1

    .line 720947
    check-cast v1, Ljava/lang/String;

    .line 720948
    .line 720949
    iget-boolean v2, p0, Lcom/kwai/video/krtc/rtcengine/internal/j;->f:Z

    .line 720950
    .line 720951
    if-nez v2, :cond_1

    .line 720952
    .line 720953
    iget-object v2, p0, Lcom/kwai/video/krtc/rtcengine/internal/j;->b:Lcom/kwai/video/krtc/Arya;

    .line 720954
    .line 720955
    invoke-virtual {v2, v1}, Lcom/kwai/video/krtc/Arya;->enableAudioTx(Ljava/lang/String;)V

    .line 720956
    .line 720957
    .line 720958
    :cond_1
    iget-object v2, p0, Lcom/kwai/video/krtc/rtcengine/internal/j;->b:Lcom/kwai/video/krtc/Arya;

    .line 720959
    .line 720960
    invoke-virtual {v2, v1}, Lcom/kwai/video/krtc/Arya;->enableAudioRx(Ljava/lang/String;)V

    .line 720961
    .line 720962
    .line 720963
    goto :goto_0

    .line 720964
    :cond_2
    iget-boolean v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/j;->f:Z

    .line 720965
    .line 720966
    const/4 v1, 0x0

    .line 720967
    if-nez v0, :cond_3

    .line 720968
    .line 720969
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/j;->b:Lcom/kwai/video/krtc/Arya;

    .line 720970
    .line 720971
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/Arya;->setMuteMicrophone(I)V

    .line 720972
    .line 720973
    .line 720974
    :cond_3
    iget-boolean v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/j;->g:Z

    .line 720975
    .line 720976
    const/4 v2, 0x1

    .line 720977
    if-eqz v0, :cond_4

    .line 720978
    .line 720979
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/j;->b:Lcom/kwai/video/krtc/Arya;

    .line 720980
    .line 720981
    invoke-virtual {v0, v2}, Lcom/kwai/video/krtc/Arya;->setEnableLocalRecording(Z)V

    .line 720982
    .line 720983
    .line 720984
    :cond_4
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/j;->b:Lcom/kwai/video/krtc/Arya;

    .line 720985
    .line 720986
    invoke-virtual {v0}, Lcom/kwai/video/krtc/Arya;->IsAudioMusicModeEnabled()Z

    .line 720987
    .line 720988
    .line 720989
    move-result v0

    .line 720990
    if-eqz v0, :cond_5

    .line 720991
    .line 720992
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/j;->b:Lcom/kwai/video/krtc/Arya;

    .line 720993
    .line 720994
    invoke-virtual {v0, v2}, Lcom/kwai/video/krtc/Arya;->setEnableAudioMusicMode(Z)V

    .line 720995
    .line 720996
    .line 720997
    :cond_5
    return v1
.end method

.method public a(I)I
    .locals 2

    .line 17235968
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/j;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Number;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235988
    .line 17235989
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235990
    .line 17235991
    .line 17235992
    const-string v1, "adjustRecordingVolume "

    .line 17235993
    .line 17235994
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235995
    .line 17235996
    .line 17235997
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v0

    .line 17236004
    const-string v1, "RtcEngineCoreAudio"

    .line 17236005
    .line 17236006
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236007
    .line 17236008
    .line 17236009
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/j;->b:Lcom/kwai/video/krtc/Arya;

    .line 17236010
    .line 17236011
    invoke-virtual {p0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/j;->c(I)F

    .line 17236012
    .line 17236013
    .line 17236014
    move-result p1

    .line 17236015
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/Arya;->setAudioInputVolume(F)V

    .line 17236016
    .line 17236017
    .line 17236018
    const/4 p1, 0x0

    .line 17236019
    return p1
.end method

.method public a(IIZ)I
    .locals 7

    .line 50593792
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/j;

    .line 50593793
    .line 50593794
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50593795
    .line 50593796
    .line 50593797
    move-result v0

    .line 50593798
    if-eqz v0, :cond_0

    .line 50593799
    .line 50593800
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v1

    .line 50593804
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593805
    .line 50593806
    .line 50593807
    move-result-object v2

    .line 50593808
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50593809
    .line 50593810
    .line 50593811
    move-result-object v3

    .line 50593812
    const-class v5, Lcom/kwai/video/krtc/rtcengine/internal/j;

    .line 50593813
    .line 50593814
    const-string v6, "9"

    .line 50593815
    .line 50593816
    move-object v4, p0

    .line 50593817
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593818
    .line 50593819
    .line 50593820
    move-result-object p2

    .line 50593821
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 50593822
    .line 50593823
    if-eq p2, p3, :cond_0

    .line 50593824
    .line 50593825
    check-cast p2, Ljava/lang/Number;

    .line 50593826
    .line 50593827
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 50593828
    .line 50593829
    .line 50593830
    move-result p1

    .line 50593831
    return p1

    .line 50593832
    :cond_0
    const-string p2, "RtcEngineCoreAudio"

    .line 50593833
    .line 50593834
    const-string p3, "enableAudioVolumeIndication"

    .line 50593835
    .line 50593836
    invoke-static {p2, p3}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593837
    .line 50593838
    .line 50593839
    invoke-virtual {p0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/j;->d(I)V

    .line 50593840
    .line 50593841
    .line 50593842
    const/4 p1, 0x0

    .line 50593843
    return p1
.end method

.method public a(Ljava/lang/String;I)I
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/j;

    .line 34078721
    .line 34078722
    const-string v1, "8"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Number;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34078740
    .line 34078741
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078742
    .line 34078743
    .line 34078744
    const-string v1, "adjustPlaybackVolume "

    .line 34078745
    .line 34078746
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078747
    .line 34078748
    .line 34078749
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078750
    .line 34078751
    .line 34078752
    const-string v1, " "

    .line 34078753
    .line 34078754
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078755
    .line 34078756
    .line 34078757
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34078758
    .line 34078759
    .line 34078760
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078761
    .line 34078762
    .line 34078763
    move-result-object v0

    .line 34078764
    const-string v1, "RtcEngineCoreAudio"

    .line 34078765
    .line 34078766
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078767
    .line 34078768
    .line 34078769
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/j;->b:Lcom/kwai/video/krtc/Arya;

    .line 34078770
    .line 34078771
    invoke-virtual {p0, p2}, Lcom/kwai/video/krtc/rtcengine/internal/j;->c(I)F

    .line 34078772
    .line 34078773
    .line 34078774
    move-result p2

    .line 34078775
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/Arya;->setAudioRxVolume(Ljava/lang/String;F)V

    .line 34078776
    .line 34078777
    .line 34078778
    const/4 p1, 0x0

    .line 34078779
    return p1
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    .line 40763392
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/j;

    .line 40763393
    .line 40763394
    const-string v1, "19"

    .line 40763395
    .line 40763396
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 40763397
    .line 40763398
    .line 40763399
    move-result-object v0

    .line 40763400
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 40763401
    .line 40763402
    if-eq v0, v1, :cond_0

    .line 40763403
    .line 40763404
    check-cast v0, Ljava/lang/Number;

    .line 40763405
    .line 40763406
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 40763407
    .line 40763408
    .line 40763409
    move-result p1

    .line 40763410
    return p1

    .line 40763411
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40763412
    .line 40763413
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40763414
    .line 40763415
    .line 40763416
    const-string v1, "muteRemoteAudioStream "

    .line 40763417
    .line 40763418
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763419
    .line 40763420
    .line 40763421
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763422
    .line 40763423
    .line 40763424
    const-string v1, " channelId "

    .line 40763425
    .line 40763426
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763427
    .line 40763428
    .line 40763429
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763430
    .line 40763431
    .line 40763432
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40763433
    .line 40763434
    .line 40763435
    move-result-object v0

    .line 40763436
    const-string v1, "RtcEngineCoreAudio"

    .line 40763437
    .line 40763438
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40763439
    .line 40763440
    .line 40763441
    if-eqz p1, :cond_1

    .line 40763442
    .line 40763443
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/j;->b:Lcom/kwai/video/krtc/Arya;

    .line 40763444
    .line 40763445
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/Arya;->muteRemoteAudioStream(Ljava/lang/String;Ljava/lang/String;)V

    .line 40763446
    .line 40763447
    .line 40763448
    :cond_1
    const/4 p1, 0x0

    .line 40763449
    return p1
.end method

.method public a(Ljava/lang/String;ZF)I
    .locals 7

    .line 51642368
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/j;

    .line 51642369
    .line 51642370
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51642371
    .line 51642372
    .line 51642373
    move-result v0

    .line 51642374
    if-eqz v0, :cond_0

    .line 51642375
    .line 51642376
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51642377
    .line 51642378
    .line 51642379
    move-result-object v2

    .line 51642380
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51642381
    .line 51642382
    .line 51642383
    move-result-object v3

    .line 51642384
    const-class v5, Lcom/kwai/video/krtc/rtcengine/internal/j;

    .line 51642385
    .line 51642386
    const-string v6, "34"

    .line 51642387
    .line 51642388
    move-object v1, p1

    .line 51642389
    move-object v4, p0

    .line 51642390
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51642391
    .line 51642392
    .line 51642393
    move-result-object v0

    .line 51642394
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51642395
    .line 51642396
    if-eq v0, v1, :cond_0

    .line 51642397
    .line 51642398
    check-cast v0, Ljava/lang/Number;

    .line 51642399
    .line 51642400
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 51642401
    .line 51642402
    .line 51642403
    move-result p1

    .line 51642404
    return p1

    .line 51642405
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51642406
    .line 51642407
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642408
    .line 51642409
    .line 51642410
    const-string v1, "setRxStreamMixerGain uid = "

    .line 51642411
    .line 51642412
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642413
    .line 51642414
    .line 51642415
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642416
    .line 51642417
    .line 51642418
    const-string v1, " enable = "

    .line 51642419
    .line 51642420
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642421
    .line 51642422
    .line 51642423
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51642424
    .line 51642425
    .line 51642426
    const-string v1, " gain = "

    .line 51642427
    .line 51642428
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642429
    .line 51642430
    .line 51642431
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 51642432
    .line 51642433
    .line 51642434
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642435
    .line 51642436
    .line 51642437
    move-result-object v0

    .line 51642438
    const-string v1, "RtcEngineCoreAudio"

    .line 51642439
    .line 51642440
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642441
    .line 51642442
    .line 51642443
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/j;->b:Lcom/kwai/video/krtc/Arya;

    .line 51642444
    .line 51642445
    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/video/krtc/Arya;->setRxStreamMixerGain(Ljava/lang/String;ZF)V

    .line 51642446
    .line 51642447
    .line 51642448
    const/4 p1, 0x0

    .line 51642449
    return p1
.end method

.method public a(Ljava/util/ArrayList;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    .line 25034752
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/j;

    .line 25034753
    .line 25034754
    const-string v1, "35"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034757
    .line 25034758
    .line 25034759
    move-result-object v0

    .line 25034760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034761
    .line 25034762
    if-eq v0, v1, :cond_0

    .line 25034763
    .line 25034764
    check-cast v0, Ljava/lang/Number;

    .line 25034765
    .line 25034766
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 25034767
    .line 25034768
    .line 25034769
    move-result p1

    .line 25034770
    return p1

    .line 25034771
    :cond_0
    const-string v0, "RtcEngineCoreAudio"

    .line 25034772
    .line 25034773
    const-string v1, "setAudioFocusUser"

    .line 25034774
    .line 25034775
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25034776
    .line 25034777
    .line 25034778
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/j;->b:Lcom/kwai/video/krtc/Arya;

    .line 25034779
    .line 25034780
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/Arya;->setAudioFocusUser(Ljava/util/ArrayList;)V

    .line 25034781
    .line 25034782
    .line 25034783
    const/4 p1, 0x0

    .line 25034784
    return p1
.end method

.method public a(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/j;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170444
    .line 17170445
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170446
    .line 17170447
    .line 17170448
    const-string v1, "setAudioTxEnabled channelId: "

    .line 17170449
    .line 17170450
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v0

    .line 17170460
    const-string v1, "RtcEngineCoreAudio"

    .line 17170461
    .line 17170462
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170463
    .line 17170464
    .line 17170465
    if-eqz p1, :cond_2

    .line 17170466
    .line 17170467
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 17170468
    .line 17170469
    .line 17170470
    move-result v0

    .line 17170471
    if-eqz v0, :cond_1

    .line 17170472
    .line 17170473
    goto :goto_0

    .line 17170474
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/j;->b:Lcom/kwai/video/krtc/Arya;

    .line 17170475
    .line 17170476
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/Arya;->enableAudioTx(Ljava/lang/String;)V

    .line 17170477
    .line 17170478
    .line 17170479
    :cond_2
    :goto_0
    return-void
.end method

.method public a(Z)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/j;

    .line 17367041
    .line 17367042
    const-string v1, "27"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367052
    .line 17367053
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367054
    .line 17367055
    .line 17367056
    const-string v1, "setMuteSpeaker isMuteSpeaker: "

    .line 17367057
    .line 17367058
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367059
    .line 17367060
    .line 17367061
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17367062
    .line 17367063
    .line 17367064
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object v0

    .line 17367068
    const-string v1, "RtcEngineCoreAudio"

    .line 17367069
    .line 17367070
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367071
    .line 17367072
    .line 17367073
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/j;->b:Lcom/kwai/video/krtc/Arya;

    .line 17367074
    .line 17367075
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/Arya;->setMuteSpeaker(Z)V

    .line 17367076
    .line 17367077
    .line 17367078
    return-void
.end method

.method public b()I
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/j;

    .line 720897
    .line 720898
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/Number;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    const-string v0, "RtcEngineCoreAudio"

    .line 720916
    .line 720917
    const-string v1, "disableAudio"

    .line 720918
    .line 720919
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720920
    .line 720921
    .line 720922
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/j;->b:Lcom/kwai/video/krtc/Arya;

    .line 720923
    .line 720924
    invoke-virtual {v0}, Lcom/kwai/video/krtc/Arya;->getAllChannelId()Ljava/util/List;

    .line 720925
    .line 720926
    .line 720927
    move-result-object v0

    .line 720928
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v0

    .line 720932
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 720933
    .line 720934
    .line 720935
    move-result v1

    .line 720936
    if-eqz v1, :cond_1

    .line 720937
    .line 720938
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720939
    .line 720940
    .line 720941
    move-result-object v1

    .line 720942
    check-cast v1, Ljava/lang/String;

    .line 720943
    .line 720944
    iget-object v2, p0, Lcom/kwai/video/krtc/rtcengine/internal/j;->b:Lcom/kwai/video/krtc/Arya;

    .line 720945
    .line 720946
    invoke-virtual {v2, v1}, Lcom/kwai/video/krtc/Arya;->disableAudioTx(Ljava/lang/String;)V

    .line 720947
    .line 720948
    .line 720949
    iget-object v2, p0, Lcom/kwai/video/krtc/rtcengine/internal/j;->b:Lcom/kwai/video/krtc/Arya;

    .line 720950
    .line 720951
    invoke-virtual {v2, v1}, Lcom/kwai/video/krtc/Arya;->disableAudioRx(Ljava/lang/String;)V

    .line 720952
    .line 720953
    .line 720954
    goto :goto_0

    .line 720955
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/j;->b:Lcom/kwai/video/krtc/Arya;

    .line 720956
    .line 720957
    invoke-virtual {v0}, Lcom/kwai/video/krtc/Arya;->disableAudioEngine()V

    .line 720958
    .line 720959
    .line 720960
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/j;->b:Lcom/kwai/video/krtc/Arya;

    .line 720961
    .line 720962
    const/4 v1, 0x1

    .line 720963
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/Arya;->setMuteMicrophone(I)V

    .line 720964
    .line 720965
    .line 720966
    const/4 v0, 0x0

    .line 720967
    return v0
.end method

.method public b(I)I
    .locals 2

    .line 17235968
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/j;

    .line 17235969
    .line 17235970
    const-string v1, "7"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Number;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235988
    .line 17235989
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235990
    .line 17235991
    .line 17235992
    const-string v1, "adjustPlaybackVolume "

    .line 17235993
    .line 17235994
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235995
    .line 17235996
    .line 17235997
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v0

    .line 17236004
    const-string v1, "RtcEngineCoreAudio"

    .line 17236005
    .line 17236006
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236007
    .line 17236008
    .line 17236009
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/j;->b:Lcom/kwai/video/krtc/Arya;

    .line 17236010
    .line 17236011
    invoke-virtual {p0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/j;->c(I)F

    .line 17236012
    .line 17236013
    .line 17236014
    move-result p1

    .line 17236015
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/Arya;->setSpeakerVolume(F)V

    .line 17236016
    .line 17236017
    .line 17236018
    const/4 p1, 0x0

    .line 17236019
    return p1
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/j;

    .line 34078721
    .line 34078722
    const-string v1, "20"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Number;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34078740
    .line 34078741
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078742
    .line 34078743
    .line 34078744
    const-string/jumbo v1, "unmuteRemoteAudioStream "

    .line 34078745
    .line 34078746
    .line 34078747
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078748
    .line 34078749
    .line 34078750
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078751
    .line 34078752
    .line 34078753
    const-string v1, " channelId "

    .line 34078754
    .line 34078755
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078756
    .line 34078757
    .line 34078758
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078759
    .line 34078760
    .line 34078761
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078762
    .line 34078763
    .line 34078764
    move-result-object v0

    .line 34078765
    const-string v1, "RtcEngineCoreAudio"

    .line 34078766
    .line 34078767
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078768
    .line 34078769
    .line 34078770
    if-eqz p1, :cond_1

    .line 34078771
    .line 34078772
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/j;->b:Lcom/kwai/video/krtc/Arya;

    .line 34078773
    .line 34078774
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/Arya;->unmuteRemoteAudioStream(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078775
    .line 34078776
    .line 34078777
    :cond_1
    const/4 p1, 0x0

    .line 34078778
    return p1
.end method

.method public b(Z)I
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/j;

    .line 17170433
    .line 17170434
    const-string v1, "36"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170452
    .line 17170453
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170454
    .line 17170455
    .line 17170456
    const-string v1, "setEnableAudioMusicMode enable = "

    .line 17170457
    .line 17170458
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170459
    .line 17170460
    .line 17170461
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17170462
    .line 17170463
    .line 17170464
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v0

    .line 17170468
    const-string v1, "RtcEngineCoreAudio"

    .line 17170469
    .line 17170470
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170471
    .line 17170472
    .line 17170473
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/j;->b:Lcom/kwai/video/krtc/Arya;

    .line 17170474
    .line 17170475
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/Arya;->setEnableAudioMusicMode(Z)V

    .line 17170476
    .line 17170477
    .line 17170478
    const/4 p1, 0x0

    .line 17170479
    return p1
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/j;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367052
    .line 17367053
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367054
    .line 17367055
    .line 17367056
    const-string v1, "setAudioTxDisabled channelId: "

    .line 17367057
    .line 17367058
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367059
    .line 17367060
    .line 17367061
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367062
    .line 17367063
    .line 17367064
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object v0

    .line 17367068
    const-string v1, "RtcEngineCoreAudio"

    .line 17367069
    .line 17367070
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367071
    .line 17367072
    .line 17367073
    if-eqz p1, :cond_2

    .line 17367074
    .line 17367075
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 17367076
    .line 17367077
    .line 17367078
    move-result v0

    .line 17367079
    if-eqz v0, :cond_1

    .line 17367080
    .line 17367081
    goto :goto_0

    .line 17367082
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/j;->b:Lcom/kwai/video/krtc/Arya;

    .line 17367083
    .line 17367084
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/Arya;->disableAudioTx(Ljava/lang/String;)V

    .line 17367085
    .line 17367086
    .line 17367087
    :cond_2
    :goto_0
    return-void
.end method

.method public final c(I)F
    .locals 1

    int-to-float p1, p1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p1, v0

    return p1
.end method

.method public c()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/j;

    .line 327681
    .line 327682
    const-string v1, "10"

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
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const-string v0, "RtcEngineCoreAudio"

    .line 327700
    .line 327701
    const-string v1, "disableAudioVolumeIndication"

    .line 327702
    .line 327703
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327704
    .line 327705
    .line 327706
    invoke-virtual {p0}, Lcom/kwai/video/krtc/rtcengine/internal/j;->w()V

    .line 327707
    .line 327708
    .line 327709
    const/4 v0, 0x0

    .line 327710
    return v0
.end method

.method public c(Ljava/lang/String;)I
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/j;

    .line 17170433
    .line 17170434
    const-string v1, "21"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170452
    .line 17170453
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170454
    .line 17170455
    .line 17170456
    const-string v1, "muteAllRemoteAudioStreams channelId "

    .line 17170457
    .line 17170458
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170459
    .line 17170460
    .line 17170461
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170462
    .line 17170463
    .line 17170464
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v0

    .line 17170468
    const-string v1, "RtcEngineCoreAudio"

    .line 17170469
    .line 17170470
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170471
    .line 17170472
    .line 17170473
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/j;->b:Lcom/kwai/video/krtc/Arya;

    .line 17170474
    .line 17170475
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/Arya;->muteAllRemoteAudioStreamsForCallId(Ljava/lang/String;)V

    .line 17170476
    .line 17170477
    .line 17170478
    const/4 p1, 0x0

    .line 17170479
    return p1
.end method

.method public d()I
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/j;

    .line 327681
    .line 327682
    const-string v1, "11"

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
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const-string v0, "RtcEngineCoreAudio"

    .line 327700
    .line 327701
    const-string v1, "enableLocalAudio"

    .line 327702
    .line 327703
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327704
    .line 327705
    .line 327706
    const/4 v0, 0x0

    .line 327707
    iput-boolean v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/j;->g:Z

    .line 327708
    .line 327709
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/j;->b:Lcom/kwai/video/krtc/Arya;

    .line 327710
    .line 327711
    const/4 v2, 0x1

    .line 327712
    invoke-virtual {v1, v2}, Lcom/kwai/video/krtc/Arya;->setEnableLocalRecording(Z)V

    .line 327713
    .line 327714
    .line 327715
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/j;->b:Lcom/kwai/video/krtc/Arya;

    .line 327716
    .line 327717
    invoke-virtual {v1, v0}, Lcom/kwai/video/krtc/Arya;->setMuteMicrophone(I)V

    .line 327718
    .line 327719
    .line 327720
    return v0
.end method

.method public d(Ljava/lang/String;)I
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/j;

    .line 17170433
    .line 17170434
    const-string v1, "22"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170452
    .line 17170453
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170454
    .line 17170455
    .line 17170456
    const-string/jumbo v1, "unmuteAllRemoteAudioStreams channelId "

    .line 17170457
    .line 17170458
    .line 17170459
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170460
    .line 17170461
    .line 17170462
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170463
    .line 17170464
    .line 17170465
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object v0

    .line 17170469
    const-string v1, "RtcEngineCoreAudio"

    .line 17170470
    .line 17170471
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170472
    .line 17170473
    .line 17170474
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/j;->b:Lcom/kwai/video/krtc/Arya;

    .line 17170475
    .line 17170476
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/Arya;->unmuteAllRemoteAudioStreamsForCallId(Ljava/lang/String;)V

    .line 17170477
    .line 17170478
    .line 17170479
    const/4 p1, 0x0

    .line 17170480
    return p1
.end method

.method public final d(I)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/j;

    .line 25034753
    .line 25034754
    const-string v1, "37"

    .line 25034755
    .line 25034756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/j;->e:Ljava/lang/Runnable;

    .line 25034764
    .line 25034765
    if-nez v0, :cond_1

    .line 25034766
    .line 25034767
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/internal/j$1;

    .line 25034768
    .line 25034769
    invoke-direct {v0, p0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/j$1;-><init>(Lcom/kwai/video/krtc/rtcengine/internal/j;I)V

    .line 25034770
    .line 25034771
    .line 25034772
    iput-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/j;->e:Ljava/lang/Runnable;

    .line 25034773
    .line 25034774
    iget-object p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/j;->d:Landroid/os/Handler;

    .line 25034775
    .line 25034776
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25034777
    .line 25034778
    .line 25034779
    goto :goto_0

    .line 25034780
    :cond_1
    const-string p1, "RtcEngineCoreAudio"

    .line 25034781
    .line 25034782
    const-string v0, "startFetchAudioInfo but should stop first"

    .line 25034783
    .line 25034784
    invoke-static {p1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25034785
    .line 25034786
    .line 25034787
    :goto_0
    return-void
.end method

.method public e()I
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/j;

    .line 327681
    .line 327682
    const-string v1, "12"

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
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const-string v0, "RtcEngineCoreAudio"

    .line 327700
    .line 327701
    const-string v1, "disableLocalAudio"

    .line 327702
    .line 327703
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327704
    .line 327705
    .line 327706
    const/4 v0, 0x1

    .line 327707
    iput-boolean v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/j;->g:Z

    .line 327708
    .line 327709
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/j;->b:Lcom/kwai/video/krtc/Arya;

    .line 327710
    .line 327711
    const/4 v2, 0x0

    .line 327712
    invoke-virtual {v1, v2}, Lcom/kwai/video/krtc/Arya;->setEnableLocalRecording(Z)V

    .line 327713
    .line 327714
    .line 327715
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/j;->b:Lcom/kwai/video/krtc/Arya;

    .line 327716
    .line 327717
    invoke-virtual {v1, v0}, Lcom/kwai/video/krtc/Arya;->setMuteMicrophone(I)V

    .line 327718
    .line 327719
    .line 327720
    return v2
.end method

.method public f()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/j;

    .line 327681
    .line 327682
    const-string v1, "13"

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
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const-string v0, "RtcEngineCoreAudio"

    .line 327700
    .line 327701
    const-string v1, "muteLocalAudioStream"

    .line 327702
    .line 327703
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327704
    .line 327705
    .line 327706
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/j;->b:Lcom/kwai/video/krtc/Arya;

    .line 327707
    .line 327708
    const/4 v1, 0x1

    .line 327709
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/Arya;->setMuteMicrophone(I)V

    .line 327710
    .line 327711
    .line 327712
    iput-boolean v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/j;->f:Z

    .line 327713
    .line 327714
    const/4 v0, 0x0

    .line 327715
    return v0
.end method

.method public g()I
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/j;

    .line 720897
    .line 720898
    const-string v1, "14"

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
    check-cast v0, Ljava/lang/Number;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    const-string v0, "RtcEngineCoreAudio"

    .line 720916
    .line 720917
    const-string/jumbo v1, "unmuteLocalAudioStream"

    .line 720918
    .line 720919
    .line 720920
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720921
    .line 720922
    .line 720923
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/j;->b:Lcom/kwai/video/krtc/Arya;

    .line 720924
    .line 720925
    const/4 v1, 0x0

    .line 720926
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/Arya;->setMuteMicrophone(I)V

    .line 720927
    .line 720928
    .line 720929
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/j;->b:Lcom/kwai/video/krtc/Arya;

    .line 720930
    .line 720931
    invoke-virtual {v0}, Lcom/kwai/video/krtc/Arya;->getAllChannelId()Ljava/util/List;

    .line 720932
    .line 720933
    .line 720934
    move-result-object v0

    .line 720935
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 720936
    .line 720937
    .line 720938
    move-result-object v0

    .line 720939
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 720940
    .line 720941
    .line 720942
    move-result v2

    .line 720943
    if-eqz v2, :cond_1

    .line 720944
    .line 720945
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720946
    .line 720947
    .line 720948
    move-result-object v2

    .line 720949
    check-cast v2, Ljava/lang/String;

    .line 720950
    .line 720951
    iget-object v3, p0, Lcom/kwai/video/krtc/rtcengine/internal/j;->b:Lcom/kwai/video/krtc/Arya;

    .line 720952
    .line 720953
    invoke-virtual {v3, v2}, Lcom/kwai/video/krtc/Arya;->enableAudioTx(Ljava/lang/String;)V

    .line 720954
    .line 720955
    .line 720956
    goto :goto_0

    .line 720957
    :cond_1
    iput-boolean v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/j;->f:Z

    .line 720958
    .line 720959
    return v1
.end method

.method public h()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/j;

    .line 327681
    .line 327682
    const-string v1, "15"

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
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const-string v0, "RtcEngineCoreAudio"

    .line 327700
    .line 327701
    const-string v1, "muteRecordingSignal"

    .line 327702
    .line 327703
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327704
    .line 327705
    .line 327706
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/j;->b:Lcom/kwai/video/krtc/Arya;

    .line 327707
    .line 327708
    const/4 v1, 0x1

    .line 327709
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/Arya;->setStannisMuteMicrophone(I)V

    .line 327710
    .line 327711
    .line 327712
    const/4 v0, 0x0

    .line 327713
    return v0
.end method

.method public i()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/j;

    .line 327681
    .line 327682
    const-string v1, "16"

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
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const-string v0, "RtcEngineCoreAudio"

    .line 327700
    .line 327701
    const-string/jumbo v1, "unmuteRecordingSignal"

    .line 327702
    .line 327703
    .line 327704
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327705
    .line 327706
    .line 327707
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/j;->b:Lcom/kwai/video/krtc/Arya;

    .line 327708
    .line 327709
    const/4 v1, 0x0

    .line 327710
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/Arya;->setStannisMuteMicrophone(I)V

    .line 327711
    .line 327712
    .line 327713
    return v1
.end method

.method public j()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/j;

    .line 327681
    .line 327682
    const-string v1, "17"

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
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const-string v0, "RtcEngineCoreAudio"

    .line 327700
    .line 327701
    const-string v1, "enableLocalAudioComfortableNoise"

    .line 327702
    .line 327703
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327704
    .line 327705
    .line 327706
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/j;->b:Lcom/kwai/video/krtc/Arya;

    .line 327707
    .line 327708
    const/4 v1, 0x2

    .line 327709
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/Arya;->setMuteMicrophone(I)V

    .line 327710
    .line 327711
    .line 327712
    const/4 v0, 0x0

    .line 327713
    return v0
.end method

.method public k()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/j;

    .line 327681
    .line 327682
    const-string v1, "18"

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
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const-string v0, "RtcEngineCoreAudio"

    .line 327700
    .line 327701
    const-string v1, "disableLocalAudioComfortableNoise"

    .line 327702
    .line 327703
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327704
    .line 327705
    .line 327706
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/j;->b:Lcom/kwai/video/krtc/Arya;

    .line 327707
    .line 327708
    const/4 v1, 0x0

    .line 327709
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/Arya;->setMuteMicrophone(I)V

    .line 327710
    .line 327711
    .line 327712
    return v1
.end method

.method public l()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/j;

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
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const-string v0, "RtcEngineCoreAudio"

    .line 327700
    .line 327701
    const-string v1, "muteAllRemoteAudioStreams"

    .line 327702
    .line 327703
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327704
    .line 327705
    .line 327706
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/j;->b:Lcom/kwai/video/krtc/Arya;

    .line 327707
    .line 327708
    invoke-virtual {v0}, Lcom/kwai/video/krtc/Arya;->muteAllRemoteAudioStreams()V

    .line 327709
    .line 327710
    .line 327711
    const/4 v0, 0x0

    .line 327712
    return v0
.end method

.method public m()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/j;

    .line 327681
    .line 327682
    const-string v1, "24"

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
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const-string v0, "RtcEngineCoreAudio"

    .line 327700
    .line 327701
    const-string/jumbo v1, "unmuteAllRemoteAudioStreams"

    .line 327702
    .line 327703
    .line 327704
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327705
    .line 327706
    .line 327707
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/j;->b:Lcom/kwai/video/krtc/Arya;

    .line 327708
    .line 327709
    invoke-virtual {v0}, Lcom/kwai/video/krtc/Arya;->unmuteAllRemoteAudioStreams()V

    .line 327710
    .line 327711
    .line 327712
    const/4 v0, 0x0

    .line 327713
    return v0
.end method

.method public n()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/j;

    .line 327681
    .line 327682
    const-string v1, "25"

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
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const-string v0, "RtcEngineCoreAudio"

    .line 327700
    .line 327701
    const-string v1, "muteSpeaker"

    .line 327702
    .line 327703
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327704
    .line 327705
    .line 327706
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/j;->b:Lcom/kwai/video/krtc/Arya;

    .line 327707
    .line 327708
    const/4 v1, 0x1

    .line 327709
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/Arya;->setMuteSpeaker(Z)V

    .line 327710
    .line 327711
    .line 327712
    const/4 v0, 0x0

    .line 327713
    return v0
.end method

.method public o()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/j;

    .line 327681
    .line 327682
    const-string v1, "26"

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
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const-string v0, "RtcEngineCoreAudio"

    .line 327700
    .line 327701
    const-string/jumbo v1, "unmuteSpeaker"

    .line 327702
    .line 327703
    .line 327704
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327705
    .line 327706
    .line 327707
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/j;->b:Lcom/kwai/video/krtc/Arya;

    .line 327708
    .line 327709
    const/4 v1, 0x0

    .line 327710
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/Arya;->setMuteSpeaker(Z)V

    .line 327711
    .line 327712
    .line 327713
    return v1
.end method

.method public p()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/j;

    .line 327681
    .line 327682
    const-string v1, "28"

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
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const-string v0, "RtcEngineCoreAudio"

    .line 327700
    .line 327701
    const-string v1, "setDefaultMuteAllRemoteAudioStreams"

    .line 327702
    .line 327703
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327704
    .line 327705
    .line 327706
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/j;->b:Lcom/kwai/video/krtc/Arya;

    .line 327707
    .line 327708
    const/4 v1, 0x1

    .line 327709
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/Arya;->setDefaultMuteAllRemoteAudioStreams(Z)V

    .line 327710
    .line 327711
    .line 327712
    const/4 v0, 0x0

    .line 327713
    return v0
.end method

.method public q()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/j;

    .line 327681
    .line 327682
    const-string v1, "29"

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
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const-string v0, "RtcEngineCoreAudio"

    .line 327700
    .line 327701
    const-string v1, "setDefaultUnmuteAllRemoteAudioStreams"

    .line 327702
    .line 327703
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327704
    .line 327705
    .line 327706
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/j;->b:Lcom/kwai/video/krtc/Arya;

    .line 327707
    .line 327708
    const/4 v1, 0x0

    .line 327709
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/Arya;->setDefaultMuteAllRemoteAudioStreams(Z)V

    .line 327710
    .line 327711
    .line 327712
    return v1
.end method

.method public r()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/j;

    .line 327681
    .line 327682
    const-string v1, "30"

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
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const-string v0, "RtcEngineCoreAudio"

    .line 327700
    .line 327701
    const-string v1, "enableNoiseSuppression"

    .line 327702
    .line 327703
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327704
    .line 327705
    .line 327706
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/j;->b:Lcom/kwai/video/krtc/Arya;

    .line 327707
    .line 327708
    const/4 v1, 0x1

    .line 327709
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/Arya;->setEnableNoiseSuppression(Z)V

    .line 327710
    .line 327711
    .line 327712
    const/4 v0, 0x0

    .line 327713
    return v0
.end method

.method public s()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/j;

    .line 327681
    .line 327682
    const-string v1, "31"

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
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const-string v0, "RtcEngineCoreAudio"

    .line 327700
    .line 327701
    const-string v1, "disableNoiseSuppression"

    .line 327702
    .line 327703
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327704
    .line 327705
    .line 327706
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/j;->b:Lcom/kwai/video/krtc/Arya;

    .line 327707
    .line 327708
    const/4 v1, 0x0

    .line 327709
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/Arya;->setEnableNoiseSuppression(Z)V

    .line 327710
    .line 327711
    .line 327712
    return v1
.end method

.method public t()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/j;

    .line 327681
    .line 327682
    const-string v1, "32"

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
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const-string v0, "RtcEngineCoreAudio"

    .line 327700
    .line 327701
    const-string v1, "enableRequestAudioFocus"

    .line 327702
    .line 327703
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327704
    .line 327705
    .line 327706
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/j;->b:Lcom/kwai/video/krtc/Arya;

    .line 327707
    .line 327708
    const/4 v1, 0x1

    .line 327709
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/Arya;->setRequestAudioFocus(Z)V

    .line 327710
    .line 327711
    .line 327712
    const/4 v0, 0x0

    .line 327713
    return v0
.end method

.method public u()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/j;

    .line 327681
    .line 327682
    const-string v1, "33"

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
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const-string v0, "RtcEngineCoreAudio"

    .line 327700
    .line 327701
    const-string v1, "disableRequestAudioFocus"

    .line 327702
    .line 327703
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327704
    .line 327705
    .line 327706
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/j;->b:Lcom/kwai/video/krtc/Arya;

    .line 327707
    .line 327708
    const/4 v1, 0x0

    .line 327709
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/Arya;->setRequestAudioFocus(Z)V

    .line 327710
    .line 327711
    .line 327712
    return v1
.end method

.method public final v()[Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioVolumeInfo;
    .locals 8

    .line 720896
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/j;

    .line 720897
    .line 720898
    const-string v1, "38"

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
    check-cast v0, [Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioVolumeInfo;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 720912
    .line 720913
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 720914
    .line 720915
    .line 720916
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/j;->b:Lcom/kwai/video/krtc/Arya;

    .line 720917
    .line 720918
    invoke-virtual {v1}, Lcom/kwai/video/krtc/Arya;->getAllChannelId()Ljava/util/List;

    .line 720919
    .line 720920
    .line 720921
    move-result-object v1

    .line 720922
    iget-object v2, p0, Lcom/kwai/video/krtc/rtcengine/internal/j;->b:Lcom/kwai/video/krtc/Arya;

    .line 720923
    .line 720924
    invoke-virtual {v2}, Lcom/kwai/video/krtc/Arya;->getStannisMicrophoneInfo()Lcom/kwai/video/krtc/Arya$AryaMicrophoneInfo;

    .line 720925
    .line 720926
    .line 720927
    move-result-object v2

    .line 720928
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v1

    .line 720932
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 720933
    .line 720934
    .line 720935
    move-result v3

    .line 720936
    const/4 v4, 0x0

    .line 720937
    if-eqz v3, :cond_2

    .line 720938
    .line 720939
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720940
    .line 720941
    .line 720942
    move-result-object v3

    .line 720943
    check-cast v3, Ljava/lang/String;

    .line 720944
    .line 720945
    new-instance v5, Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioVolumeInfo;

    .line 720946
    .line 720947
    iget-boolean v6, v2, Lcom/kwai/video/krtc/Arya$AryaMicrophoneInfo;->mute:Z

    .line 720948
    .line 720949
    if-eqz v6, :cond_1

    .line 720950
    .line 720951
    goto :goto_1

    .line 720952
    :cond_1
    iget v4, v2, Lcom/kwai/video/krtc/Arya$AryaMicrophoneInfo;->energy:I

    .line 720953
    .line 720954
    :goto_1
    iget v6, v2, Lcom/kwai/video/krtc/Arya$AryaMicrophoneInfo;->vad:I

    .line 720955
    .line 720956
    const-string v7, "0"

    .line 720957
    .line 720958
    invoke-direct {v5, v3, v7, v4, v6}, Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioVolumeInfo;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 720959
    .line 720960
    .line 720961
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 720962
    .line 720963
    .line 720964
    goto :goto_0

    .line 720965
    :cond_2
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/j;->b:Lcom/kwai/video/krtc/Arya;

    .line 720966
    .line 720967
    invoke-virtual {v1}, Lcom/kwai/video/krtc/Arya;->getActiveSpeakers()Ljava/util/List;

    .line 720968
    .line 720969
    .line 720970
    move-result-object v1

    .line 720971
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 720972
    .line 720973
    .line 720974
    move-result-object v1

    .line 720975
    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 720976
    .line 720977
    .line 720978
    move-result v2

    .line 720979
    if-eqz v2, :cond_4

    .line 720980
    .line 720981
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720982
    .line 720983
    .line 720984
    move-result-object v2

    .line 720985
    check-cast v2, Landroid/util/Pair;

    .line 720986
    .line 720987
    iget-object v3, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 720988
    .line 720989
    check-cast v3, Ljava/lang/String;

    .line 720990
    .line 720991
    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 720992
    .line 720993
    check-cast v2, Ljava/lang/String;

    .line 720994
    .line 720995
    iget-object v5, p0, Lcom/kwai/video/krtc/rtcengine/internal/j;->a:Lcom/kwai/video/krtc/rtcengine/internal/y;

    .line 720996
    .line 720997
    invoke-interface {v5, v3}, Lcom/kwai/video/krtc/rtcengine/internal/y;->a(Ljava/lang/String;)Z

    .line 720998
    .line 720999
    .line 721000
    move-result v5

    .line 721001
    if-nez v5, :cond_3

    .line 721002
    .line 721003
    iget-object v5, p0, Lcom/kwai/video/krtc/rtcengine/internal/j;->b:Lcom/kwai/video/krtc/Arya;

    .line 721004
    .line 721005
    invoke-virtual {v5, v3}, Lcom/kwai/video/krtc/Arya;->getVoiceEnergy(Ljava/lang/String;)I

    .line 721006
    .line 721007
    .line 721008
    move-result v5

    .line 721009
    new-instance v6, Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioVolumeInfo;

    .line 721010
    .line 721011
    invoke-direct {v6, v2, v3, v5, v4}, Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioVolumeInfo;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 721012
    .line 721013
    .line 721014
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 721015
    .line 721016
    .line 721017
    goto :goto_2

    .line 721018
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 721019
    .line 721020
    .line 721021
    move-result v1

    .line 721022
    new-array v1, v1, [Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioVolumeInfo;

    .line 721023
    .line 721024
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 721025
    .line 721026
    .line 721027
    move-result-object v0

    .line 721028
    check-cast v0, [Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioVolumeInfo;

    .line 721029
    .line 721030
    return-object v0
.end method

.method public final w()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/j;

    .line 327681
    .line 327682
    const-string v1, "39"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/j;->e:Ljava/lang/Runnable;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/j;->d:Landroid/os/Handler;

    .line 327696
    .line 327697
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 327698
    .line 327699
    .line 327700
    const/4 v0, 0x0

    .line 327701
    iput-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/j;->e:Ljava/lang/Runnable;

    .line 327702
    .line 327703
    :cond_1
    return-void
.end method
