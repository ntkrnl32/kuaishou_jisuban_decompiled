.class public Lcom/kwai/video/krtc/rtcengine/internal/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Lcom/kwai/video/krtc/Arya;


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/Arya;)V
    .locals 2

    .line 24117248
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24117249
    .line 24117250
    .line 24117251
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/c;

    .line 24117252
    .line 24117253
    const-string v1, "1"

    .line 24117254
    .line 24117255
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117256
    .line 24117257
    .line 24117258
    move-result v0

    .line 24117259
    if-eqz v0, :cond_0

    .line 24117260
    .line 24117261
    return-void

    .line 24117262
    :cond_0
    const/4 v0, 0x0

    .line 24117263
    iput-boolean v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/c;->a:Z

    .line 24117264
    .line 24117265
    iput-boolean v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/c;->b:Z

    .line 24117266
    .line 24117267
    iput-object p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/c;->c:Lcom/kwai/video/krtc/Arya;

    .line 24117268
    .line 24117269
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;)I
    .locals 10

    .line 24182784
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/c;

    .line 24182785
    .line 24182786
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/Number;

    .line 24182797
    .line 24182798
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24182799
    .line 24182800
    .line 24182801
    move-result p1

    .line 24182802
    return p1

    .line 24182803
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/c;->a:Z

    .line 24182804
    .line 24182805
    const/4 v1, -0x1

    .line 24182806
    if-eqz v0, :cond_3

    .line 24182807
    .line 24182808
    iget-boolean v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/c;->b:Z

    .line 24182809
    .line 24182810
    if-nez v0, :cond_3

    .line 24182811
    .line 24182812
    if-nez p1, :cond_1

    .line 24182813
    .line 24182814
    goto :goto_0

    .line 24182815
    :cond_1
    iget-object v0, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;->data:Ljava/nio/ByteBuffer;

    .line 24182816
    .line 24182817
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    .line 24182818
    .line 24182819
    .line 24182820
    move-result v4

    .line 24182821
    new-array v3, v4, [B

    .line 24182822
    .line 24182823
    iget-object v0, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;->data:Ljava/nio/ByteBuffer;

    .line 24182824
    .line 24182825
    const/4 v9, 0x0

    .line 24182826
    invoke-virtual {v0, v3, v9, v4}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 24182827
    .line 24182828
    .line 24182829
    invoke-static {}, Lcom/kwai/video/krtc/AryaManager;->getInstance()Lcom/kwai/video/krtc/AryaManager;

    .line 24182830
    .line 24182831
    .line 24182832
    move-result-object v0

    .line 24182833
    iget-object v2, p0, Lcom/kwai/video/krtc/rtcengine/internal/c;->c:Lcom/kwai/video/krtc/Arya;

    .line 24182834
    .line 24182835
    invoke-virtual {v0, v2}, Lcom/kwai/video/krtc/AryaManager;->retainArya(Lcom/kwai/video/krtc/Arya;)Z

    .line 24182836
    .line 24182837
    .line 24182838
    move-result v0

    .line 24182839
    if-nez v0, :cond_2

    .line 24182840
    .line 24182841
    const-string p1, "RtcEngineAudioInput"

    .line 24182842
    .line 24182843
    const-string v0, "pushExternalRawAudioFrame retainArya failed"

    .line 24182844
    .line 24182845
    invoke-static {p1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182846
    .line 24182847
    .line 24182848
    return v1

    .line 24182849
    :cond_2
    :try_start_0
    iget-object v2, p0, Lcom/kwai/video/krtc/rtcengine/internal/c;->c:Lcom/kwai/video/krtc/Arya;

    .line 24182850
    .line 24182851
    iget v5, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;->sampleRate:I

    .line 24182852
    .line 24182853
    iget v6, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;->channelNum:I

    .line 24182854
    .line 24182855
    iget-wide v7, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;->timestamp:J

    .line 24182856
    .line 24182857
    invoke-virtual/range {v2 .. v8}, Lcom/kwai/video/krtc/Arya;->inputRawAudio([BIIIJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24182858
    .line 24182859
    .line 24182860
    invoke-static {}, Lcom/kwai/video/krtc/AryaManager;->getInstance()Lcom/kwai/video/krtc/AryaManager;

    .line 24182861
    .line 24182862
    .line 24182863
    move-result-object p1

    .line 24182864
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/c;->c:Lcom/kwai/video/krtc/Arya;

    .line 24182865
    .line 24182866
    invoke-virtual {p1, v0}, Lcom/kwai/video/krtc/AryaManager;->releaseArya(Lcom/kwai/video/krtc/Arya;)V

    .line 24182867
    .line 24182868
    .line 24182869
    return v9

    .line 24182870
    :catchall_0
    move-exception p1

    .line 24182871
    invoke-static {}, Lcom/kwai/video/krtc/AryaManager;->getInstance()Lcom/kwai/video/krtc/AryaManager;

    .line 24182872
    .line 24182873
    .line 24182874
    move-result-object v0

    .line 24182875
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/c;->c:Lcom/kwai/video/krtc/Arya;

    .line 24182876
    .line 24182877
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/AryaManager;->releaseArya(Lcom/kwai/video/krtc/Arya;)V

    .line 24182878
    .line 24182879
    .line 24182880
    throw p1

    .line 24182881
    :cond_3
    :goto_0
    return v1
.end method

.method public a()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/c;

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
    const-string v0, "RtcEngineAudioInput"

    .line 327692
    .line 327693
    const-string v1, "stopVideoInput"

    .line 327694
    .line 327695
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327696
    .line 327697
    .line 327698
    const/4 v0, 0x1

    .line 327699
    iput-boolean v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/c;->b:Z

    .line 327700
    .line 327701
    return-void
.end method

.method public b()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/c;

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
    const-string v0, "RtcEngineAudioInput"

    .line 327700
    .line 327701
    const-string v1, "enableExternalRawAudioSource"

    .line 327702
    .line 327703
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327704
    .line 327705
    .line 327706
    const/4 v0, 0x1

    .line 327707
    iput-boolean v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/c;->a:Z

    .line 327708
    .line 327709
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/c;->c:Lcom/kwai/video/krtc/Arya;

    .line 327710
    .line 327711
    invoke-virtual {v1, v0}, Lcom/kwai/video/krtc/Arya;->setExternalAudioDevice(Z)V

    .line 327712
    .line 327713
    .line 327714
    const/4 v0, 0x0

    .line 327715
    return v0
.end method

.method public b(Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;)I
    .locals 10

    .line 24182784
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/c;

    .line 24182785
    .line 24182786
    const-string v1, "6"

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
    check-cast v0, Ljava/lang/Number;

    .line 24182797
    .line 24182798
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24182799
    .line 24182800
    .line 24182801
    move-result p1

    .line 24182802
    return p1

    .line 24182803
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;->GetFrameBufType()Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame$a;

    .line 24182804
    .line 24182805
    .line 24182806
    move-result-object v0

    .line 24182807
    sget-object v1, Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame$a;->b:Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame$a;

    .line 24182808
    .line 24182809
    const/4 v2, 0x0

    .line 24182810
    if-ne v0, v1, :cond_1

    .line 24182811
    .line 24182812
    iget-object v3, p0, Lcom/kwai/video/krtc/rtcengine/internal/c;->c:Lcom/kwai/video/krtc/Arya;

    .line 24182813
    .line 24182814
    iget-object v4, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;->arrayData:[B

    .line 24182815
    .line 24182816
    iget v5, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;->size:I

    .line 24182817
    .line 24182818
    iget v6, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;->sampleRate:I

    .line 24182819
    .line 24182820
    iget v7, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;->channelNum:I

    .line 24182821
    .line 24182822
    iget-wide v8, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;->timestamp:J

    .line 24182823
    .line 24182824
    invoke-virtual/range {v3 .. v9}, Lcom/kwai/video/krtc/Arya;->inputSpeakerAudio([BIIIJ)V

    .line 24182825
    .line 24182826
    .line 24182827
    goto :goto_0

    .line 24182828
    :cond_1
    iget-object v0, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;->data:Ljava/nio/ByteBuffer;

    .line 24182829
    .line 24182830
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    .line 24182831
    .line 24182832
    .line 24182833
    move-result v5

    .line 24182834
    new-array v4, v5, [B

    .line 24182835
    .line 24182836
    iget-object v0, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;->data:Ljava/nio/ByteBuffer;

    .line 24182837
    .line 24182838
    invoke-virtual {v0, v4, v2, v5}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 24182839
    .line 24182840
    .line 24182841
    iget-object v3, p0, Lcom/kwai/video/krtc/rtcengine/internal/c;->c:Lcom/kwai/video/krtc/Arya;

    .line 24182842
    .line 24182843
    iget v6, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;->sampleRate:I

    .line 24182844
    .line 24182845
    iget v7, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;->channelNum:I

    .line 24182846
    .line 24182847
    iget-wide v8, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;->timestamp:J

    .line 24182848
    .line 24182849
    invoke-virtual/range {v3 .. v9}, Lcom/kwai/video/krtc/Arya;->inputSpeakerAudio([BIIIJ)V

    .line 24182850
    .line 24182851
    .line 24182852
    :goto_0
    return v2
.end method

.method public c()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/c;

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
    const-string v0, "RtcEngineAudioInput"

    .line 327700
    .line 327701
    const-string v1, "disableExternalRawAudioSource"

    .line 327702
    .line 327703
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327704
    .line 327705
    .line 327706
    const/4 v0, 0x0

    .line 327707
    iput-boolean v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/c;->a:Z

    .line 327708
    .line 327709
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/c;->c:Lcom/kwai/video/krtc/Arya;

    .line 327710
    .line 327711
    invoke-virtual {v1, v0}, Lcom/kwai/video/krtc/Arya;->setExternalAudioDevice(Z)V

    .line 327712
    .line 327713
    .line 327714
    return v0
.end method
