.class public Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineVideoEncodeParameter;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RtcEngineVideoEncodeParameter"
.end annotation


# instance fields
.field public fps:I

.field public height:I

.field public maxBitrate:I

.field public resumeOnRtcStop:Z

.field public width:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineVideoEncodeParameter;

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
    const/4 v0, 0x0

    .line 327695
    iput v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineVideoEncodeParameter;->width:I

    .line 327696
    .line 327697
    iput v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineVideoEncodeParameter;->height:I

    .line 327698
    .line 327699
    iput v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineVideoEncodeParameter;->fps:I

    .line 327700
    .line 327701
    iput v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineVideoEncodeParameter;->maxBitrate:I

    .line 327702
    .line 327703
    const/4 v0, 0x1

    .line 327704
    iput-boolean v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineVideoEncodeParameter;->resumeOnRtcStop:Z

    .line 327705
    .line 327706
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 720896
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineVideoEncodeParameter;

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
    const-string v1, "RtcEngineVideoEncodeParameter{width="

    .line 720917
    .line 720918
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720919
    .line 720920
    .line 720921
    iget v1, p0, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineVideoEncodeParameter;->width:I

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
    iget v1, p0, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineVideoEncodeParameter;->height:I

    .line 720932
    .line 720933
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720934
    .line 720935
    .line 720936
    const-string v1, ", fps="

    .line 720937
    .line 720938
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720939
    .line 720940
    .line 720941
    iget v1, p0, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineVideoEncodeParameter;->fps:I

    .line 720942
    .line 720943
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720944
    .line 720945
    .line 720946
    const-string v1, ", maxBitrate="

    .line 720947
    .line 720948
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720949
    .line 720950
    .line 720951
    iget v1, p0, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineVideoEncodeParameter;->maxBitrate:I

    .line 720952
    .line 720953
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720954
    .line 720955
    .line 720956
    const-string v1, ", resumeOnRtcStop="

    .line 720957
    .line 720958
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720959
    .line 720960
    .line 720961
    iget-boolean v1, p0, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineVideoEncodeParameter;->resumeOnRtcStop:Z

    .line 720962
    .line 720963
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720964
    .line 720965
    .line 720966
    const/16 v1, 0x7d

    .line 720967
    .line 720968
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720969
    .line 720970
    .line 720971
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720972
    .line 720973
    .line 720974
    move-result-object v0

    .line 720975
    return-object v0
.end method
