.class public Lcom/kwai/video/krtc/rtcengine/LiveTranscoding;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public audioBitrate:I

.field public audioChannels:I

.field public audioCodecProfile:I

.field public audioSampleRate:I

.field public height:I

.field public transcodingUsers:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/krtc/Arya$VideoLayout;",
            ">;"
        }
    .end annotation
.end field

.field public videoBitrate:I

.field public videoCodecProfile:I

.field public videoFramerate:I

.field public videoGop:I

.field public width:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 720896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 720897
    .line 720898
    .line 720899
    const-class v0, Lcom/kwai/video/krtc/rtcengine/LiveTranscoding;

    .line 720900
    .line 720901
    const-string v1, "1"

    .line 720902
    .line 720903
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720904
    .line 720905
    .line 720906
    move-result v0

    .line 720907
    if-eqz v0, :cond_0

    .line 720908
    .line 720909
    return-void

    .line 720910
    :cond_0
    const/16 v0, 0x280

    .line 720911
    .line 720912
    iput v0, p0, Lcom/kwai/video/krtc/rtcengine/LiveTranscoding;->width:I

    .line 720913
    .line 720914
    const/16 v0, 0x168

    .line 720915
    .line 720916
    iput v0, p0, Lcom/kwai/video/krtc/rtcengine/LiveTranscoding;->height:I

    .line 720917
    .line 720918
    const/16 v0, 0x190

    .line 720919
    .line 720920
    iput v0, p0, Lcom/kwai/video/krtc/rtcengine/LiveTranscoding;->videoBitrate:I

    .line 720921
    .line 720922
    const/16 v0, 0xf

    .line 720923
    .line 720924
    iput v0, p0, Lcom/kwai/video/krtc/rtcengine/LiveTranscoding;->videoFramerate:I

    .line 720925
    .line 720926
    const/16 v0, 0x1e

    .line 720927
    .line 720928
    iput v0, p0, Lcom/kwai/video/krtc/rtcengine/LiveTranscoding;->videoGop:I

    .line 720929
    .line 720930
    const/16 v0, 0x4d

    .line 720931
    .line 720932
    iput v0, p0, Lcom/kwai/video/krtc/rtcengine/LiveTranscoding;->videoCodecProfile:I

    .line 720933
    .line 720934
    const/16 v0, 0x30

    .line 720935
    .line 720936
    iput v0, p0, Lcom/kwai/video/krtc/rtcengine/LiveTranscoding;->audioBitrate:I

    .line 720937
    .line 720938
    const/4 v0, 0x1

    .line 720939
    iput v0, p0, Lcom/kwai/video/krtc/rtcengine/LiveTranscoding;->audioChannels:I

    .line 720940
    .line 720941
    const v0, 0xac44

    .line 720942
    .line 720943
    .line 720944
    iput v0, p0, Lcom/kwai/video/krtc/rtcengine/LiveTranscoding;->audioSampleRate:I

    .line 720945
    .line 720946
    const/4 v0, 0x0

    .line 720947
    iput v0, p0, Lcom/kwai/video/krtc/rtcengine/LiveTranscoding;->audioCodecProfile:I

    .line 720948
    .line 720949
    new-instance v0, Ljava/util/ArrayList;

    .line 720950
    .line 720951
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 720952
    .line 720953
    .line 720954
    iput-object v0, p0, Lcom/kwai/video/krtc/rtcengine/LiveTranscoding;->transcodingUsers:Ljava/util/ArrayList;

    .line 720955
    .line 720956
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 720896
    const-class v0, Lcom/kwai/video/krtc/rtcengine/LiveTranscoding;

    .line 720897
    .line 720898
    const-string v1, "2"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720912
    .line 720913
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720914
    .line 720915
    .line 720916
    const-string v1, "LiveTranscoding{width="

    .line 720917
    .line 720918
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720919
    .line 720920
    .line 720921
    iget v1, p0, Lcom/kwai/video/krtc/rtcengine/LiveTranscoding;->width:I

    .line 720922
    .line 720923
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720924
    .line 720925
    .line 720926
    const-string v1, ", height="

    .line 720927
    .line 720928
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720929
    .line 720930
    .line 720931
    iget v1, p0, Lcom/kwai/video/krtc/rtcengine/LiveTranscoding;->height:I

    .line 720932
    .line 720933
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720934
    .line 720935
    .line 720936
    const-string v1, ", videoBitrate="

    .line 720937
    .line 720938
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720939
    .line 720940
    .line 720941
    iget v1, p0, Lcom/kwai/video/krtc/rtcengine/LiveTranscoding;->videoBitrate:I

    .line 720942
    .line 720943
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720944
    .line 720945
    .line 720946
    const-string v1, ", videoFramerate="

    .line 720947
    .line 720948
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720949
    .line 720950
    .line 720951
    iget v1, p0, Lcom/kwai/video/krtc/rtcengine/LiveTranscoding;->videoFramerate:I

    .line 720952
    .line 720953
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720954
    .line 720955
    .line 720956
    const-string v1, ", videoGop="

    .line 720957
    .line 720958
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720959
    .line 720960
    .line 720961
    iget v1, p0, Lcom/kwai/video/krtc/rtcengine/LiveTranscoding;->videoGop:I

    .line 720962
    .line 720963
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720964
    .line 720965
    .line 720966
    const-string v1, ", videoCodecProfile="

    .line 720967
    .line 720968
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720969
    .line 720970
    .line 720971
    iget v1, p0, Lcom/kwai/video/krtc/rtcengine/LiveTranscoding;->videoCodecProfile:I

    .line 720972
    .line 720973
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720974
    .line 720975
    .line 720976
    const-string v1, ", audioBitrate="

    .line 720977
    .line 720978
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720979
    .line 720980
    .line 720981
    iget v1, p0, Lcom/kwai/video/krtc/rtcengine/LiveTranscoding;->audioBitrate:I

    .line 720982
    .line 720983
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720984
    .line 720985
    .line 720986
    const-string v1, ", audioChannels="

    .line 720987
    .line 720988
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720989
    .line 720990
    .line 720991
    iget v1, p0, Lcom/kwai/video/krtc/rtcengine/LiveTranscoding;->audioChannels:I

    .line 720992
    .line 720993
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720994
    .line 720995
    .line 720996
    const-string v1, ", audioSampleRate="

    .line 720997
    .line 720998
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720999
    .line 721000
    .line 721001
    iget v1, p0, Lcom/kwai/video/krtc/rtcengine/LiveTranscoding;->audioSampleRate:I

    .line 721002
    .line 721003
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721004
    .line 721005
    .line 721006
    const-string v1, ", audioCodecProfile="

    .line 721007
    .line 721008
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721009
    .line 721010
    .line 721011
    iget v1, p0, Lcom/kwai/video/krtc/rtcengine/LiveTranscoding;->audioCodecProfile:I

    .line 721012
    .line 721013
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721014
    .line 721015
    .line 721016
    const-string v1, ", transcodingUsers="

    .line 721017
    .line 721018
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721019
    .line 721020
    .line 721021
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/LiveTranscoding;->transcodingUsers:Ljava/util/ArrayList;

    .line 721022
    .line 721023
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 721024
    .line 721025
    .line 721026
    const/16 v1, 0x7d

    .line 721027
    .line 721028
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 721029
    .line 721030
    .line 721031
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721032
    .line 721033
    .line 721034
    move-result-object v0

    .line 721035
    return-object v0
.end method
