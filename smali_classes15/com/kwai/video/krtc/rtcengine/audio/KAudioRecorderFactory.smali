.class public Lcom/kwai/video/krtc/rtcengine/audio/KAudioRecorderFactory;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static createAudioRecorder(Lcom/kwai/video/krtc/rtcengine/audio/KAudioRecorderConfig$KAudioProcessorType;Ljava/lang/String;Landroid/content/Context;)Lcom/kwai/video/krtc/rtcengine/audio/KAudioRecorder;
    .locals 6

    .line 50593792
    const-class v4, Lcom/kwai/video/krtc/rtcengine/audio/KAudioRecorderFactory;

    .line 50593793
    .line 50593794
    const/4 v3, 0x0

    .line 50593795
    const-string v5, "1"

    .line 50593796
    .line 50593797
    move-object v0, p0

    .line 50593798
    move-object v1, p1

    .line 50593799
    move-object v2, p2

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Lcom/kwai/video/krtc/rtcengine/audio/KAudioRecorder;

    .line 50593809
    .line 50593810
    return-object v0

    .line 50593811
    :cond_0
    sget-object v0, Lcom/kwai/video/krtc/rtcengine/audio/KAudioRecorderFactory$1;->$SwitchMap$com$kwai$video$krtc$rtcengine$audio$KAudioRecorderConfig$KAudioProcessorType:[I

    .line 50593812
    .line 50593813
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 50593814
    .line 50593815
    .line 50593816
    move-result v1

    .line 50593817
    aget v0, v0, v1

    .line 50593818
    .line 50593819
    const/4 v1, 0x1

    .line 50593820
    if-eq v0, v1, :cond_2

    .line 50593821
    .line 50593822
    const/4 v1, 0x2

    .line 50593823
    if-ne v0, v1, :cond_1

    .line 50593824
    .line 50593825
    new-instance p0, Lcom/kwai/video/krtc/rtcengine/audio/a;

    .line 50593826
    .line 50593827
    invoke-direct {p0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/audio/a;-><init>(Ljava/lang/String;Landroid/content/Context;)V

    .line 50593828
    .line 50593829
    .line 50593830
    return-object p0

    .line 50593831
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 50593832
    .line 50593833
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50593834
    .line 50593835
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593836
    .line 50593837
    .line 50593838
    const-string v0, "Unsupported audio processor type: "

    .line 50593839
    .line 50593840
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593841
    .line 50593842
    .line 50593843
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50593844
    .line 50593845
    .line 50593846
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593847
    .line 50593848
    .line 50593849
    move-result-object p0

    .line 50593850
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50593851
    .line 50593852
    .line 50593853
    throw p1

    .line 50593854
    :cond_2
    new-instance p0, Lcom/kwai/video/krtc/rtcengine/audio/b;

    .line 50593855
    .line 50593856
    invoke-direct {p0, p1}, Lcom/kwai/video/krtc/rtcengine/audio/b;-><init>(Ljava/lang/String;)V

    .line 50593857
    .line 50593858
    .line 50593859
    return-object p0
.end method
