.class public Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord$AudioRecordThread;
    }
.end annotation


# instance fields
.field public _echoCanceler:Landroid/media/audiofx/AcousticEchoCanceler;

.field public audioRecord:Landroid/media/AudioRecord;

.field public audioThread:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord$AudioRecordThread;

.field public byteBuffer:Ljava/nio/ByteBuffer;

.field public channelNum:I

.field public dump_path:Ljava/lang/String;

.field public dump_share_file:Z

.field public volatile isStartingButFailed:Z

.field public final nativeAudioRecord:J

.field public sampleRate:I

.field public shareStreamChannel:Ljava/nio/channels/FileChannel;

.field public stream:Ljava/io/FileOutputStream;


# direct methods
.method public constructor <init>(J)V
    .locals 3

    .line 24182784
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24182785
    .line 24182786
    .line 24182787
    const-class v0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;

    .line 24182788
    .line 24182789
    const-string v1, "1"

    .line 24182790
    .line 24182791
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 24182792
    .line 24182793
    .line 24182794
    move-result v0

    .line 24182795
    if-eqz v0, :cond_0

    .line 24182796
    .line 24182797
    return-void

    .line 24182798
    :cond_0
    const/4 v0, 0x0

    .line 24182799
    iput-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->audioRecord:Landroid/media/AudioRecord;

    .line 24182800
    .line 24182801
    iput-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->audioThread:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord$AudioRecordThread;

    .line 24182802
    .line 24182803
    const/4 v1, 0x0

    .line 24182804
    iput-boolean v1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->isStartingButFailed:Z

    .line 24182805
    .line 24182806
    const v2, 0xbb80

    .line 24182807
    .line 24182808
    .line 24182809
    iput v2, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->sampleRate:I

    .line 24182810
    .line 24182811
    const/4 v2, 0x2

    .line 24182812
    iput v2, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->channelNum:I

    .line 24182813
    .line 24182814
    iput-boolean v1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->dump_share_file:Z

    .line 24182815
    .line 24182816
    const-string v1, ""

    .line 24182817
    .line 24182818
    iput-object v1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->dump_path:Ljava/lang/String;

    .line 24182819
    .line 24182820
    iput-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->shareStreamChannel:Ljava/nio/channels/FileChannel;

    .line 24182821
    .line 24182822
    iput-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->_echoCanceler:Landroid/media/audiofx/AcousticEchoCanceler;

    .line 24182823
    .line 24182824
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24182825
    .line 24182826
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182827
    .line 24182828
    .line 24182829
    const-string v1, "ctor"

    .line 24182830
    .line 24182831
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182832
    .line 24182833
    .line 24182834
    invoke-static {}, Lcom/kwai/video/stannis/utils/PlatformCapability;->getThreadInfo()Ljava/lang/String;

    .line 24182835
    .line 24182836
    .line 24182837
    move-result-object v1

    .line 24182838
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182839
    .line 24182840
    .line 24182841
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182842
    .line 24182843
    .line 24182844
    move-result-object v0

    .line 24182845
    const-string v1, "AudioDeviceJavaAudioInnerRecord"

    .line 24182846
    .line 24182847
    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182848
    .line 24182849
    .line 24182850
    iput-wide p1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->nativeAudioRecord:J

    .line 24182851
    .line 24182852
    return-void
.end method

.method public static assertTrue(Z)V
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;

    .line 24117249
    .line 24117250
    const-string v1, "7"

    .line 24117251
    .line 24117252
    const/4 v2, 0x0

    .line 24117253
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 24117254
    .line 24117255
    .line 24117256
    move-result v0

    .line 24117257
    if-eqz v0, :cond_0

    .line 24117258
    .line 24117259
    return-void

    .line 24117260
    :cond_0
    if-eqz p0, :cond_1

    .line 24117261
    .line 24117262
    return-void

    .line 24117263
    :cond_1
    new-instance p0, Ljava/lang/AssertionError;

    .line 24117264
    .line 24117265
    const-string v0, "Expected condition to be true"

    .line 24117266
    .line 24117267
    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 24117268
    .line 24117269
    .line 24117270
    throw p0
.end method


# virtual methods
.method public DumpData(Ljava/nio/ByteBuffer;)V
    .locals 3

    .line 24182784
    const-class v0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;

    .line 24182785
    .line 24182786
    const-string v1, "5"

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
    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->dump_share_file:Z

    .line 24182796
    .line 24182797
    if-eqz v0, :cond_2

    .line 24182798
    .line 24182799
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->shareStreamChannel:Ljava/nio/channels/FileChannel;

    .line 24182800
    .line 24182801
    const-string v1, "AudioDeviceJavaAudioInnerRecord"

    .line 24182802
    .line 24182803
    if-nez v0, :cond_1

    .line 24182804
    .line 24182805
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24182806
    .line 24182807
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182808
    .line 24182809
    .line 24182810
    iget-object v2, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->dump_path:Ljava/lang/String;

    .line 24182811
    .line 24182812
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182813
    .line 24182814
    .line 24182815
    const-string v2, "/"

    .line 24182816
    .line 24182817
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182818
    .line 24182819
    .line 24182820
    iget v2, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->sampleRate:I

    .line 24182821
    .line 24182822
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24182823
    .line 24182824
    .line 24182825
    const-string v2, "_"

    .line 24182826
    .line 24182827
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182828
    .line 24182829
    .line 24182830
    iget v2, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->channelNum:I

    .line 24182831
    .line 24182832
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24182833
    .line 24182834
    .line 24182835
    const-string v2, "innercap.pcm"

    .line 24182836
    .line 24182837
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182838
    .line 24182839
    .line 24182840
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182841
    .line 24182842
    .line 24182843
    move-result-object v0

    .line 24182844
    new-instance v2, Ljava/io/FileOutputStream;

    .line 24182845
    .line 24182846
    invoke-direct {v2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 24182847
    .line 24182848
    .line 24182849
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 24182850
    .line 24182851
    .line 24182852
    move-result-object v0

    .line 24182853
    iput-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->shareStreamChannel:Ljava/nio/channels/FileChannel;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24182854
    .line 24182855
    goto :goto_0

    .line 24182856
    :catch_0
    move-exception v0

    .line 24182857
    invoke-virtual {v0}, Ljava/io/IOException;->toString()Ljava/lang/String;

    .line 24182858
    .line 24182859
    .line 24182860
    move-result-object v0

    .line 24182861
    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182862
    .line 24182863
    .line 24182864
    :cond_1
    :goto_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 24182865
    .line 24182866
    .line 24182867
    move-result-object p1

    .line 24182868
    :try_start_1
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->shareStreamChannel:Ljava/nio/channels/FileChannel;

    .line 24182869
    .line 24182870
    if-eqz v0, :cond_3

    .line 24182871
    .line 24182872
    invoke-virtual {v0, p1}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 24182873
    .line 24182874
    .line 24182875
    goto :goto_1

    .line 24182876
    :catch_1
    move-exception p1

    .line 24182877
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 24182878
    .line 24182879
    .line 24182880
    move-result-object p1

    .line 24182881
    invoke-static {v1, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182882
    .line 24182883
    .line 24182884
    goto :goto_1

    .line 24182885
    :cond_2
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->shareStreamChannel:Ljava/nio/channels/FileChannel;

    .line 24182886
    .line 24182887
    if-eqz p1, :cond_3

    .line 24182888
    .line 24182889
    :try_start_2
    invoke-virtual {p1}, Ljava/nio/channels/FileChannel;->close()V

    .line 24182890
    .line 24182891
    .line 24182892
    const/4 p1, 0x0

    .line 24182893
    iput-object p1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->shareStreamChannel:Ljava/nio/channels/FileChannel;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 24182894
    .line 24182895
    goto :goto_1

    .line 24182896
    :catch_2
    move-exception p1

    .line 24182897
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 24182898
    .line 24182899
    .line 24182900
    :cond_3
    :goto_1
    return-void
.end method

.method public enableDump(ZLjava/lang/String;)V
    .locals 0

    .line 40239104
    iput-object p2, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->dump_path:Ljava/lang/String;

    .line 40239105
    .line 40239106
    iput-boolean p1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->dump_share_file:Z

    .line 40239107
    .line 40239108
    return-void
.end method

.method public initAEC(I)Z
    .locals 4

    .line 24182784
    const-class v0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;

    .line 24182785
    .line 24182786
    const-string v1, "8"

    .line 24182787
    .line 24182788
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 24182797
    .line 24182798
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24182799
    .line 24182800
    .line 24182801
    move-result p1

    .line 24182802
    return p1

    .line 24182803
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->_echoCanceler:Landroid/media/audiofx/AcousticEchoCanceler;

    .line 24182804
    .line 24182805
    const/4 v1, 0x0

    .line 24182806
    if-eqz v0, :cond_1

    .line 24182807
    .line 24182808
    return v1

    .line 24182809
    :cond_1
    invoke-static {}, Landroid/media/audiofx/AcousticEchoCanceler;->isAvailable()Z

    .line 24182810
    .line 24182811
    .line 24182812
    move-result v0

    .line 24182813
    const-string v2, "AudioDeviceJavaAudioInnerRecord"

    .line 24182814
    .line 24182815
    if-nez v0, :cond_2

    .line 24182816
    .line 24182817
    const-string p1, "initAEC, AcousticEchoCanceler.isAvailable() false"

    .line 24182818
    .line 24182819
    invoke-static {v2, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182820
    .line 24182821
    .line 24182822
    return v1

    .line 24182823
    :cond_2
    :try_start_0
    invoke-static {p1}, Landroid/media/audiofx/AcousticEchoCanceler;->create(I)Landroid/media/audiofx/AcousticEchoCanceler;

    .line 24182824
    .line 24182825
    .line 24182826
    move-result-object p1

    .line 24182827
    iput-object p1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->_echoCanceler:Landroid/media/audiofx/AcousticEchoCanceler;

    .line 24182828
    .line 24182829
    if-nez p1, :cond_3

    .line 24182830
    .line 24182831
    const-string p1, "initAEC, _echoCanceler create fail"

    .line 24182832
    .line 24182833
    invoke-static {v2, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182834
    .line 24182835
    .line 24182836
    return v1

    .line 24182837
    :cond_3
    const/4 v0, 0x1

    .line 24182838
    invoke-virtual {p1, v0}, Landroid/media/audiofx/AcousticEchoCanceler;->setEnabled(Z)I

    .line 24182839
    .line 24182840
    .line 24182841
    new-instance p1, Ljava/lang/StringBuilder;

    .line 24182842
    .line 24182843
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182844
    .line 24182845
    .line 24182846
    const-string v0, "initAEC, _echoCanceler Enabled = "

    .line 24182847
    .line 24182848
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182849
    .line 24182850
    .line 24182851
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->_echoCanceler:Landroid/media/audiofx/AcousticEchoCanceler;

    .line 24182852
    .line 24182853
    invoke-virtual {v0}, Landroid/media/audiofx/AcousticEchoCanceler;->getEnabled()Z

    .line 24182854
    .line 24182855
    .line 24182856
    move-result v0

    .line 24182857
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24182858
    .line 24182859
    .line 24182860
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182861
    .line 24182862
    .line 24182863
    move-result-object p1

    .line 24182864
    invoke-static {v2, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182865
    .line 24182866
    .line 24182867
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->_echoCanceler:Landroid/media/audiofx/AcousticEchoCanceler;

    .line 24182868
    .line 24182869
    invoke-virtual {p1}, Landroid/media/audiofx/AcousticEchoCanceler;->getEnabled()Z

    .line 24182870
    .line 24182871
    .line 24182872
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24182873
    return p1

    .line 24182874
    :catch_0
    move-exception p1

    .line 24182875
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24182876
    .line 24182877
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182878
    .line 24182879
    .line 24182880
    const-string v3, "initAEC create echoCanceler, "

    .line 24182881
    .line 24182882
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182883
    .line 24182884
    .line 24182885
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 24182886
    .line 24182887
    .line 24182888
    move-result-object p1

    .line 24182889
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182890
    .line 24182891
    .line 24182892
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182893
    .line 24182894
    .line 24182895
    move-result-object p1

    .line 24182896
    invoke-static {v2, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182897
    .line 24182898
    .line 24182899
    return v1
.end method

.method public initRecording(IILandroid/media/projection/MediaProjection;)I
    .locals 8

    .line 51642368
    const-class v0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;

    .line 51642369
    .line 51642370
    const-string v1, "2"

    .line 51642371
    .line 51642372
    move-object v2, p0

    .line 51642373
    move v3, p1

    .line 51642374
    move v4, p2

    .line 51642375
    move-object v5, p3

    .line 51642376
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Ljava/lang/Object;

    .line 51642377
    .line 51642378
    .line 51642379
    move-result-object v0

    .line 51642380
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51642381
    .line 51642382
    if-eq v0, v1, :cond_0

    .line 51642383
    .line 51642384
    check-cast v0, Ljava/lang/Number;

    .line 51642385
    .line 51642386
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 51642387
    .line 51642388
    .line 51642389
    move-result p1

    .line 51642390
    return p1

    .line 51642391
    :cond_0
    iput p1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->sampleRate:I

    .line 51642392
    .line 51642393
    iput p2, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->channelNum:I

    .line 51642394
    .line 51642395
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51642396
    .line 51642397
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642398
    .line 51642399
    .line 51642400
    const-string p2, "initInnerRecording(sampleRate="

    .line 51642401
    .line 51642402
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642403
    .line 51642404
    .line 51642405
    iget p2, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->sampleRate:I

    .line 51642406
    .line 51642407
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642408
    .line 51642409
    .line 51642410
    const-string p2, ", channels="

    .line 51642411
    .line 51642412
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642413
    .line 51642414
    .line 51642415
    iget p2, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->channelNum:I

    .line 51642416
    .line 51642417
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642418
    .line 51642419
    .line 51642420
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642421
    .line 51642422
    .line 51642423
    move-result-object p1

    .line 51642424
    const-string p2, "AudioDeviceJavaAudioInnerRecord"

    .line 51642425
    .line 51642426
    invoke-static {p2, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642427
    .line 51642428
    .line 51642429
    invoke-static {}, Lcom/kwai/video/stannis/utils/ContextUtils;->getApplicationContext()Landroid/content/Context;

    .line 51642430
    .line 51642431
    .line 51642432
    move-result-object p1

    .line 51642433
    const-string v0, "android.permission.RECORD_AUDIO"

    .line 51642434
    .line 51642435
    invoke-static {p1, v0}, Lcom/kwai/video/stannis/utils/PlatformCapability;->hasPermission(Landroid/content/Context;Ljava/lang/String;)Z

    .line 51642436
    .line 51642437
    .line 51642438
    move-result p1

    .line 51642439
    const/4 v0, -0x1

    .line 51642440
    if-nez p1, :cond_1

    .line 51642441
    .line 51642442
    const-string p1, "RECORD_AUDIO permission is missing"

    .line 51642443
    .line 51642444
    invoke-static {p2, p1}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642445
    .line 51642446
    .line 51642447
    return v0

    .line 51642448
    :cond_1
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->audioRecord:Landroid/media/AudioRecord;

    .line 51642449
    .line 51642450
    if-eqz p1, :cond_2

    .line 51642451
    .line 51642452
    const-string p1, "InitInnerRecording() called twice without StopRecording()"

    .line 51642453
    .line 51642454
    invoke-static {p2, p1}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642455
    .line 51642456
    .line 51642457
    return v0

    .line 51642458
    :cond_2
    iget p1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->channelNum:I

    .line 51642459
    .line 51642460
    const/4 v1, 0x2

    .line 51642461
    if-ne p1, v1, :cond_3

    .line 51642462
    .line 51642463
    const/16 p1, 0xc

    .line 51642464
    .line 51642465
    goto :goto_0

    .line 51642466
    :cond_3
    const/16 p1, 0x10

    .line 51642467
    .line 51642468
    :goto_0
    iget v2, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->sampleRate:I

    .line 51642469
    .line 51642470
    invoke-static {v2, p1, v1}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    .line 51642471
    .line 51642472
    .line 51642473
    move-result v2

    .line 51642474
    if-eq v2, v0, :cond_a

    .line 51642475
    .line 51642476
    const/4 v3, -0x2

    .line 51642477
    if-ne v2, v3, :cond_4

    .line 51642478
    .line 51642479
    goto/16 :goto_2

    .line 51642480
    .line 51642481
    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51642482
    .line 51642483
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642484
    .line 51642485
    .line 51642486
    const-string v4, "AudioInnerRecord.getMinBufferSize: "

    .line 51642487
    .line 51642488
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642489
    .line 51642490
    .line 51642491
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642492
    .line 51642493
    .line 51642494
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642495
    .line 51642496
    .line 51642497
    move-result-object v3

    .line 51642498
    invoke-static {p2, v3}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642499
    .line 51642500
    .line 51642501
    iget v3, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->channelNum:I

    .line 51642502
    .line 51642503
    mul-int/lit8 v3, v3, 0x2

    .line 51642504
    .line 51642505
    iget v4, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->sampleRate:I

    .line 51642506
    .line 51642507
    div-int/lit8 v4, v4, 0x64

    .line 51642508
    .line 51642509
    mul-int/lit8 v5, v2, 0x2

    .line 51642510
    .line 51642511
    mul-int v6, v3, v4

    .line 51642512
    .line 51642513
    mul-int/lit8 v6, v6, 0x2

    .line 51642514
    .line 51642515
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 51642516
    .line 51642517
    .line 51642518
    move-result v5

    .line 51642519
    new-instance v6, Ljava/lang/StringBuilder;

    .line 51642520
    .line 51642521
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642522
    .line 51642523
    .line 51642524
    const-string v7, "bufferSizeInBytes: "

    .line 51642525
    .line 51642526
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642527
    .line 51642528
    .line 51642529
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642530
    .line 51642531
    .line 51642532
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642533
    .line 51642534
    .line 51642535
    move-result-object v5

    .line 51642536
    invoke-static {p2, v5}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642537
    .line 51642538
    .line 51642539
    :try_start_0
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51642540
    .line 51642541
    const/16 v6, 0x1d

    .line 51642542
    .line 51642543
    if-lt v5, v6, :cond_9

    .line 51642544
    .line 51642545
    new-instance v5, Landroid/media/AudioPlaybackCaptureConfiguration$Builder;

    .line 51642546
    .line 51642547
    invoke-direct {v5, p3}, Landroid/media/AudioPlaybackCaptureConfiguration$Builder;-><init>(Landroid/media/projection/MediaProjection;)V

    .line 51642548
    .line 51642549
    .line 51642550
    const/4 p3, 0x1

    .line 51642551
    invoke-virtual {v5, p3}, Landroid/media/AudioPlaybackCaptureConfiguration$Builder;->addMatchingUsage(I)Landroid/media/AudioPlaybackCaptureConfiguration$Builder;

    .line 51642552
    .line 51642553
    .line 51642554
    move-result-object v5

    .line 51642555
    const/16 v6, 0xe

    .line 51642556
    .line 51642557
    invoke-virtual {v5, v6}, Landroid/media/AudioPlaybackCaptureConfiguration$Builder;->addMatchingUsage(I)Landroid/media/AudioPlaybackCaptureConfiguration$Builder;

    .line 51642558
    .line 51642559
    .line 51642560
    move-result-object v5

    .line 51642561
    invoke-virtual {v5}, Landroid/media/AudioPlaybackCaptureConfiguration$Builder;->build()Landroid/media/AudioPlaybackCaptureConfiguration;

    .line 51642562
    .line 51642563
    .line 51642564
    move-result-object v5

    .line 51642565
    new-instance v6, Ljava/lang/StringBuilder;

    .line 51642566
    .line 51642567
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642568
    .line 51642569
    .line 51642570
    const-string v7, "innerRecord minBufferSize: "

    .line 51642571
    .line 51642572
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642573
    .line 51642574
    .line 51642575
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642576
    .line 51642577
    .line 51642578
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642579
    .line 51642580
    .line 51642581
    move-result-object v2

    .line 51642582
    invoke-static {p2, v2}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642583
    .line 51642584
    .line 51642585
    new-instance v2, Landroid/media/AudioFormat$Builder;

    .line 51642586
    .line 51642587
    invoke-direct {v2}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 51642588
    .line 51642589
    .line 51642590
    iget v6, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->sampleRate:I

    .line 51642591
    .line 51642592
    invoke-virtual {v2, v6}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 51642593
    .line 51642594
    .line 51642595
    move-result-object v2

    .line 51642596
    invoke-virtual {v2, v1}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 51642597
    .line 51642598
    .line 51642599
    move-result-object v2

    .line 51642600
    invoke-virtual {v2, p1}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 51642601
    .line 51642602
    .line 51642603
    move-result-object p1

    .line 51642604
    invoke-virtual {p1}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 51642605
    .line 51642606
    .line 51642607
    move-result-object p1

    .line 51642608
    new-instance v2, Landroid/media/AudioRecord$Builder;

    .line 51642609
    .line 51642610
    invoke-direct {v2}, Landroid/media/AudioRecord$Builder;-><init>()V

    .line 51642611
    .line 51642612
    .line 51642613
    invoke-virtual {v2, p1}, Landroid/media/AudioRecord$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioRecord$Builder;

    .line 51642614
    .line 51642615
    .line 51642616
    move-result-object p1

    .line 51642617
    const/16 v2, 0x3720

    .line 51642618
    .line 51642619
    invoke-virtual {p1, v2}, Landroid/media/AudioRecord$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioRecord$Builder;

    .line 51642620
    .line 51642621
    .line 51642622
    move-result-object p1

    .line 51642623
    invoke-virtual {p1, v5}, Landroid/media/AudioRecord$Builder;->setAudioPlaybackCaptureConfig(Landroid/media/AudioPlaybackCaptureConfiguration;)Landroid/media/AudioRecord$Builder;

    .line 51642624
    .line 51642625
    .line 51642626
    move-result-object p1

    .line 51642627
    invoke-virtual {p1}, Landroid/media/AudioRecord$Builder;->build()Landroid/media/AudioRecord;

    .line 51642628
    .line 51642629
    .line 51642630
    move-result-object p1

    .line 51642631
    iput-object p1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->audioRecord:Landroid/media/AudioRecord;

    .line 51642632
    .line 51642633
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51642634
    .line 51642635
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642636
    .line 51642637
    .line 51642638
    const-string v2, "startInnerRecording AudioInnerRecord.getAudioSource: "

    .line 51642639
    .line 51642640
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642641
    .line 51642642
    .line 51642643
    iget-object v2, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->audioRecord:Landroid/media/AudioRecord;

    .line 51642644
    .line 51642645
    invoke-virtual {v2}, Landroid/media/AudioRecord;->getAudioSource()I

    .line 51642646
    .line 51642647
    .line 51642648
    move-result v2

    .line 51642649
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642650
    .line 51642651
    .line 51642652
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642653
    .line 51642654
    .line 51642655
    move-result-object p1

    .line 51642656
    invoke-static {p2, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642657
    .line 51642658
    .line 51642659
    iget p1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->sampleRate:I

    .line 51642660
    .line 51642661
    iget-object v2, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->audioRecord:Landroid/media/AudioRecord;

    .line 51642662
    .line 51642663
    invoke-virtual {v2}, Landroid/media/AudioRecord;->getSampleRate()I

    .line 51642664
    .line 51642665
    .line 51642666
    move-result v2

    .line 51642667
    if-ne p1, v2, :cond_5

    .line 51642668
    .line 51642669
    iget p1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->channelNum:I

    .line 51642670
    .line 51642671
    iget-object v2, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->audioRecord:Landroid/media/AudioRecord;

    .line 51642672
    .line 51642673
    invoke-virtual {v2}, Landroid/media/AudioRecord;->getChannelCount()I

    .line 51642674
    .line 51642675
    .line 51642676
    move-result v2

    .line 51642677
    if-eq p1, v2, :cond_6

    .line 51642678
    .line 51642679
    :cond_5
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->audioRecord:Landroid/media/AudioRecord;

    .line 51642680
    .line 51642681
    invoke-virtual {p1}, Landroid/media/AudioRecord;->getSampleRate()I

    .line 51642682
    .line 51642683
    .line 51642684
    move-result p1

    .line 51642685
    iput p1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->sampleRate:I

    .line 51642686
    .line 51642687
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->audioRecord:Landroid/media/AudioRecord;

    .line 51642688
    .line 51642689
    invoke-virtual {p1}, Landroid/media/AudioRecord;->getChannelCount()I

    .line 51642690
    .line 51642691
    .line 51642692
    move-result p1

    .line 51642693
    iput p1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->channelNum:I

    .line 51642694
    .line 51642695
    mul-int/lit8 v3, p1, 0x2

    .line 51642696
    .line 51642697
    iget p1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->sampleRate:I

    .line 51642698
    .line 51642699
    div-int/lit8 v4, p1, 0x64

    .line 51642700
    .line 51642701
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51642702
    .line 51642703
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642704
    .line 51642705
    .line 51642706
    const-string v2, "AudioInnerRecord actual sampleRate:"

    .line 51642707
    .line 51642708
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642709
    .line 51642710
    .line 51642711
    iget v2, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->sampleRate:I

    .line 51642712
    .line 51642713
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642714
    .line 51642715
    .line 51642716
    const-string v2, ", channelNum:"

    .line 51642717
    .line 51642718
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642719
    .line 51642720
    .line 51642721
    iget v2, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->channelNum:I

    .line 51642722
    .line 51642723
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642724
    .line 51642725
    .line 51642726
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642727
    .line 51642728
    .line 51642729
    move-result-object p1

    .line 51642730
    invoke-static {p2, p1}, Lcom/kwai/video/stannis/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642731
    .line 51642732
    .line 51642733
    :cond_6
    mul-int v3, v3, v4

    .line 51642734
    .line 51642735
    mul-int/lit8 v3, v3, 0x2

    .line 51642736
    .line 51642737
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 51642738
    .line 51642739
    .line 51642740
    move-result-object p1

    .line 51642741
    iput-object p1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->byteBuffer:Ljava/nio/ByteBuffer;

    .line 51642742
    .line 51642743
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51642744
    .line 51642745
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642746
    .line 51642747
    .line 51642748
    const-string v1, "AudioInnerRecord byteBuffer.capacity: "

    .line 51642749
    .line 51642750
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642751
    .line 51642752
    .line 51642753
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->byteBuffer:Ljava/nio/ByteBuffer;

    .line 51642754
    .line 51642755
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->capacity()I

    .line 51642756
    .line 51642757
    .line 51642758
    move-result v1

    .line 51642759
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642760
    .line 51642761
    .line 51642762
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642763
    .line 51642764
    .line 51642765
    move-result-object p1

    .line 51642766
    invoke-static {p2, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 51642767
    .line 51642768
    .line 51642769
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->audioRecord:Landroid/media/AudioRecord;

    .line 51642770
    .line 51642771
    if-eqz p1, :cond_8

    .line 51642772
    .line 51642773
    invoke-virtual {p1}, Landroid/media/AudioRecord;->getState()I

    .line 51642774
    .line 51642775
    .line 51642776
    move-result p1

    .line 51642777
    if-eq p1, p3, :cond_7

    .line 51642778
    .line 51642779
    goto :goto_1

    .line 51642780
    :cond_7
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->audioRecord:Landroid/media/AudioRecord;

    .line 51642781
    .line 51642782
    invoke-virtual {p1}, Landroid/media/AudioRecord;->getAudioSessionId()I

    .line 51642783
    .line 51642784
    .line 51642785
    move-result p1

    .line 51642786
    invoke-virtual {p0, p1}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->initAEC(I)Z

    .line 51642787
    .line 51642788
    .line 51642789
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51642790
    .line 51642791
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642792
    .line 51642793
    .line 51642794
    const-string p3, "AudioInnerRecord "

    .line 51642795
    .line 51642796
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642797
    .line 51642798
    .line 51642799
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51642800
    .line 51642801
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642802
    .line 51642803
    .line 51642804
    const-string v0, "session ID: "

    .line 51642805
    .line 51642806
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642807
    .line 51642808
    .line 51642809
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->audioRecord:Landroid/media/AudioRecord;

    .line 51642810
    .line 51642811
    invoke-virtual {v0}, Landroid/media/AudioRecord;->getAudioSessionId()I

    .line 51642812
    .line 51642813
    .line 51642814
    move-result v0

    .line 51642815
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642816
    .line 51642817
    .line 51642818
    const-string v0, ", "

    .line 51642819
    .line 51642820
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642821
    .line 51642822
    .line 51642823
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642824
    .line 51642825
    .line 51642826
    move-result-object p3

    .line 51642827
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642828
    .line 51642829
    .line 51642830
    const-string p3, "audio format: "

    .line 51642831
    .line 51642832
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642833
    .line 51642834
    .line 51642835
    iget-object p3, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->audioRecord:Landroid/media/AudioRecord;

    .line 51642836
    .line 51642837
    invoke-virtual {p3}, Landroid/media/AudioRecord;->getAudioFormat()I

    .line 51642838
    .line 51642839
    .line 51642840
    move-result p3

    .line 51642841
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642842
    .line 51642843
    .line 51642844
    const-string p3, ", channels: "

    .line 51642845
    .line 51642846
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642847
    .line 51642848
    .line 51642849
    iget-object p3, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->audioRecord:Landroid/media/AudioRecord;

    .line 51642850
    .line 51642851
    invoke-virtual {p3}, Landroid/media/AudioRecord;->getChannelCount()I

    .line 51642852
    .line 51642853
    .line 51642854
    move-result p3

    .line 51642855
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642856
    .line 51642857
    .line 51642858
    const-string p3, ", sample rate: "

    .line 51642859
    .line 51642860
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642861
    .line 51642862
    .line 51642863
    iget-object p3, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->audioRecord:Landroid/media/AudioRecord;

    .line 51642864
    .line 51642865
    invoke-virtual {p3}, Landroid/media/AudioRecord;->getSampleRate()I

    .line 51642866
    .line 51642867
    .line 51642868
    move-result p3

    .line 51642869
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642870
    .line 51642871
    .line 51642872
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642873
    .line 51642874
    .line 51642875
    move-result-object p1

    .line 51642876
    invoke-static {p2, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642877
    .line 51642878
    .line 51642879
    return v4

    .line 51642880
    :cond_8
    :goto_1
    const-string p1, "Failed to create a new AudioInnerRecord instance"

    .line 51642881
    .line 51642882
    invoke-static {p2, p1}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642883
    .line 51642884
    .line 51642885
    :cond_9
    return v0

    .line 51642886
    :catch_0
    move-exception p1

    .line 51642887
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51642888
    .line 51642889
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642890
    .line 51642891
    .line 51642892
    const-string v1, "Failed to create new AudioInnerRecord due to missing media_jni: "

    .line 51642893
    .line 51642894
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642895
    .line 51642896
    .line 51642897
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51642898
    .line 51642899
    .line 51642900
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642901
    .line 51642902
    .line 51642903
    move-result-object p1

    .line 51642904
    invoke-static {p2, p1}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642905
    .line 51642906
    .line 51642907
    return v0

    .line 51642908
    :catch_1
    move-exception p1

    .line 51642909
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51642910
    .line 51642911
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642912
    .line 51642913
    .line 51642914
    const-string v1, "Failed to create new AudioInnerRecord instance, "

    .line 51642915
    .line 51642916
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642917
    .line 51642918
    .line 51642919
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 51642920
    .line 51642921
    .line 51642922
    move-result-object v1

    .line 51642923
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642924
    .line 51642925
    .line 51642926
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642927
    .line 51642928
    .line 51642929
    move-result-object p3

    .line 51642930
    invoke-static {p2, p3}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642931
    .line 51642932
    .line 51642933
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 51642934
    .line 51642935
    .line 51642936
    return v0

    .line 51642937
    :cond_a
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51642938
    .line 51642939
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642940
    .line 51642941
    .line 51642942
    const-string p3, "AudioInnerRecord.getMinBufferSize failed: "

    .line 51642943
    .line 51642944
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642945
    .line 51642946
    .line 51642947
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642948
    .line 51642949
    .line 51642950
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642951
    .line 51642952
    .line 51642953
    move-result-object p1

    .line 51642954
    invoke-static {p2, p1}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642955
    .line 51642956
    .line 51642957
    return v0
.end method

.method public isRecording()Z
    .locals 1

    .line 196608
    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->isStartingButFailed:Z

    .line 196609
    .line 196610
    if-eqz v0, :cond_0

    .line 196611
    .line 196612
    const/4 v0, 0x1

    .line 196613
    return v0

    .line 196614
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->audioThread:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord$AudioRecordThread;

    .line 196615
    .line 196616
    if-eqz v0, :cond_1

    .line 196617
    .line 196618
    iget-boolean v0, v0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord$AudioRecordThread;->keepAlive:Z

    .line 196619
    .line 196620
    return v0

    .line 196621
    :cond_1
    const/4 v0, 0x0

    .line 196622
    return v0
.end method

.method public native nativeInnerDataIsRecorded(JIJ)V
.end method

.method public native nativeSetInnerRecorderConfig(JLjava/nio/ByteBuffer;II)V
.end method

.method public releaseAEC()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;

    .line 327681
    .line 327682
    const-string v1, "9"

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
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->_echoCanceler:Landroid/media/audiofx/AcousticEchoCanceler;

    .line 327700
    .line 327701
    const/4 v1, 0x0

    .line 327702
    if-nez v0, :cond_1

    .line 327703
    .line 327704
    return v1

    .line 327705
    :cond_1
    invoke-virtual {v0, v1}, Landroid/media/audiofx/AcousticEchoCanceler;->setEnabled(Z)I

    .line 327706
    .line 327707
    .line 327708
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->_echoCanceler:Landroid/media/audiofx/AcousticEchoCanceler;

    .line 327709
    .line 327710
    invoke-virtual {v0}, Landroid/media/audiofx/AcousticEchoCanceler;->release()V

    .line 327711
    .line 327712
    .line 327713
    const/4 v0, 0x0

    .line 327714
    iput-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->_echoCanceler:Landroid/media/audiofx/AcousticEchoCanceler;

    .line 327715
    .line 327716
    const/4 v0, 0x1

    .line 327717
    return v0
.end method

.method public final releaseAudioRecordWhenHasError()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;

    .line 327681
    .line 327682
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->audioRecord:Landroid/media/AudioRecord;

    .line 327692
    .line 327693
    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V

    .line 327694
    .line 327695
    .line 327696
    const/4 v0, 0x0

    .line 327697
    iput-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->audioRecord:Landroid/media/AudioRecord;

    .line 327698
    .line 327699
    return-void
.end method

.method public startRecording()Z
    .locals 6

    .line 720896
    const-class v0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;

    .line 720897
    .line 720898
    const-string v1, "3"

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
    const-string v0, "AudioDeviceJavaAudioInnerRecord"

    .line 720916
    .line 720917
    const-string v1, "startInnerRecording"

    .line 720918
    .line 720919
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720920
    .line 720921
    .line 720922
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->audioRecord:Landroid/media/AudioRecord;

    .line 720923
    .line 720924
    const/4 v2, 0x0

    .line 720925
    const/4 v3, 0x1

    .line 720926
    if-eqz v1, :cond_1

    .line 720927
    .line 720928
    const/4 v1, 0x1

    .line 720929
    goto :goto_0

    .line 720930
    :cond_1
    const/4 v1, 0x0

    .line 720931
    :goto_0
    invoke-static {v1}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->assertTrue(Z)V

    .line 720932
    .line 720933
    .line 720934
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->audioThread:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord$AudioRecordThread;

    .line 720935
    .line 720936
    if-nez v1, :cond_2

    .line 720937
    .line 720938
    const/4 v1, 0x1

    .line 720939
    goto :goto_1

    .line 720940
    :cond_2
    const/4 v1, 0x0

    .line 720941
    :goto_1
    invoke-static {v1}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->assertTrue(Z)V

    .line 720942
    .line 720943
    .line 720944
    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->audioRecord:Landroid/media/AudioRecord;

    .line 720945
    .line 720946
    const-string v4, "dqn0lybk/xjffq/uucopju/cvfjq/CvfjqEgwkdgKcwcBwekpKopftSgdqsf"

    .line 720947
    .line 720948
    invoke-static {v1, v4}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->startRecording(Landroid/media/AudioRecord;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 720949
    .line 720950
    .line 720951
    new-instance v0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord$AudioRecordThread;

    .line 720952
    .line 720953
    const-string v1, "AudioRecordJavaThread"

    .line 720954
    .line 720955
    invoke-direct {v0, p0, v1}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord$AudioRecordThread;-><init>(Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;Ljava/lang/String;)V

    .line 720956
    .line 720957
    .line 720958
    iput-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->audioThread:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord$AudioRecordThread;

    .line 720959
    .line 720960
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 720961
    .line 720962
    .line 720963
    return v3

    .line 720964
    :catch_0
    move-exception v1

    .line 720965
    new-instance v4, Ljava/lang/StringBuilder;

    .line 720966
    .line 720967
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 720968
    .line 720969
    .line 720970
    const-string v5, "AudioRecord.startInnerRecording failed: "

    .line 720971
    .line 720972
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720973
    .line 720974
    .line 720975
    invoke-virtual {v1}, Ljava/lang/IllegalStateException;->getMessage()Ljava/lang/String;

    .line 720976
    .line 720977
    .line 720978
    move-result-object v1

    .line 720979
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720980
    .line 720981
    .line 720982
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720983
    .line 720984
    .line 720985
    move-result-object v1

    .line 720986
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 720987
    .line 720988
    .line 720989
    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->releaseAudioRecordWhenHasError()V

    .line 720990
    .line 720991
    .line 720992
    iput-boolean v3, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->isStartingButFailed:Z

    .line 720993
    .line 720994
    return v2
.end method

.method public stopRecording()Z
    .locals 2

    .line 720896
    const-class v0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;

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
    const-string v0, "AudioDeviceJavaAudioInnerRecord"

    .line 720916
    .line 720917
    const-string v1, "stopInnerRecording"

    .line 720918
    .line 720919
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720920
    .line 720921
    .line 720922
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->audioThread:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord$AudioRecordThread;

    .line 720923
    .line 720924
    const/4 v1, 0x0

    .line 720925
    if-eqz v0, :cond_1

    .line 720926
    .line 720927
    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord$AudioRecordThread;->joinThread()V

    .line 720928
    .line 720929
    .line 720930
    iput-object v1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->audioThread:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord$AudioRecordThread;

    .line 720931
    .line 720932
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->releaseAEC()Z

    .line 720933
    .line 720934
    .line 720935
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->audioRecord:Landroid/media/AudioRecord;

    .line 720936
    .line 720937
    if-eqz v0, :cond_2

    .line 720938
    .line 720939
    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V

    .line 720940
    .line 720941
    .line 720942
    iput-object v1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->audioRecord:Landroid/media/AudioRecord;

    .line 720943
    .line 720944
    :cond_2
    const/4 v0, 0x0

    .line 720945
    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->isStartingButFailed:Z

    .line 720946
    .line 720947
    const/4 v0, 0x1

    .line 720948
    return v0
.end method
