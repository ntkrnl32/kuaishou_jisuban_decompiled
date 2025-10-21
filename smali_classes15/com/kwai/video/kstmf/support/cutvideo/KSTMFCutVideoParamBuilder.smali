.class public Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder$KSTMFCutVideoPixelFormat;,
        Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder$KSTMFCutVideoCodecID;,
        Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder$KSTMFCutVideoErrorCode;
    }
.end annotation


# static fields
.field public static final KSTMFCutVideoCodecID_H264:I = 0x0

.field public static final KSTMFCutVideoCodecID_H265:I = 0x1

.field public static final KSTMFCutVideoCodecID_None:I = -0x1

.field public static final KSTMFCutVideoErrorCode_InvalParam:I = -0x2710

.field public static final KSTMFCutVideoErrorCode_UnKnown:I = -0x2711

.field public static final KSTMFCutVideoPixelFormat_None:I = -0x1

.field public static final KSTMFCutVideoPixelFormat_YUV420P:I


# instance fields
.field public bitrate:J

.field public duration:J

.field public enable_accurate_seek:I

.field public max_b_frames:I

.field public max_queue_frames:I

.field public max_quque_packets:I

.field public outCodecID:I

.field public outHeight:I

.field public outPixelFormat:I

.field public outWidth:I

.field public out_file_path:Ljava/lang/String;

.field public out_fps:I

.field public out_gop_size:I

.field public preset:Ljava/lang/String;

.field public start:J

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 720896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 720897
    .line 720898
    .line 720899
    const-class v0, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;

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
    const/4 v0, 0x0

    .line 720911
    iput v0, p0, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;->outWidth:I

    .line 720912
    .line 720913
    iput v0, p0, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;->outHeight:I

    .line 720914
    .line 720915
    const-wide/32 v1, 0x61a80

    .line 720916
    .line 720917
    .line 720918
    iput-wide v1, p0, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;->bitrate:J

    .line 720919
    .line 720920
    const/16 v1, 0x19

    .line 720921
    .line 720922
    iput v1, p0, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;->out_fps:I

    .line 720923
    .line 720924
    const/16 v1, 0x32

    .line 720925
    .line 720926
    iput v1, p0, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;->out_gop_size:I

    .line 720927
    .line 720928
    const/4 v1, 0x3

    .line 720929
    iput v1, p0, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;->max_b_frames:I

    .line 720930
    .line 720931
    const-string v1, "medium"

    .line 720932
    .line 720933
    iput-object v1, p0, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;->preset:Ljava/lang/String;

    .line 720934
    .line 720935
    iput v0, p0, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;->outCodecID:I

    .line 720936
    .line 720937
    iput v0, p0, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;->outPixelFormat:I

    .line 720938
    .line 720939
    iput v0, p0, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;->enable_accurate_seek:I

    .line 720940
    .line 720941
    const/16 v0, 0xa

    .line 720942
    .line 720943
    iput v0, p0, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;->max_quque_packets:I

    .line 720944
    .line 720945
    const/4 v0, 0x5

    .line 720946
    iput v0, p0, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;->max_queue_frames:I

    .line 720947
    .line 720948
    return-void
.end method


# virtual methods
.method public getBitrate()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;->bitrate:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public getDuration()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;->duration:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public getEnable_accurate_seek()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;->enable_accurate_seek:I

    .line 1
    .line 2
    return v0
.end method

.method public getMax_b_frames()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;->max_b_frames:I

    .line 1
    .line 2
    return v0
.end method

.method public getMax_queue_frames()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;->max_queue_frames:I

    .line 1
    .line 2
    return v0
.end method

.method public getMax_quque_packets()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;->max_quque_packets:I

    .line 1
    .line 2
    return v0
.end method

.method public getOutCodecID()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;->outCodecID:I

    .line 1
    .line 2
    return v0
.end method

.method public getOutHeight()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;->outHeight:I

    .line 1
    .line 2
    return v0
.end method

.method public getOutPixelFormat()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;->outPixelFormat:I

    .line 1
    .line 2
    return v0
.end method

.method public getOutWidth()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;->outWidth:I

    .line 1
    .line 2
    return v0
.end method

.method public getOut_file_path()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;->out_file_path:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getOut_fps()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;->out_fps:I

    .line 1
    .line 2
    return v0
.end method

.method public getOut_gop_size()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;->out_gop_size:I

    .line 1
    .line 2
    return v0
.end method

.method public getPreset()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;->preset:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getStart()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;->start:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;->url:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public setBitrate(J)Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;->bitrate:J

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setDuration(J)Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;->duration:J

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setEnable_accurate_seek(I)Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;->enable_accurate_seek:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setMax_b_frames(I)Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;->max_b_frames:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setMax_queue_frames(I)Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;->max_queue_frames:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setMax_quque_packets(I)Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;->max_quque_packets:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setOutCodecID(I)Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;->outCodecID:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setOutHeight(I)Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;->outHeight:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setOutPixelFormat(I)Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;->outPixelFormat:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setOutWidth(I)Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;->outWidth:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setOut_file_path(Ljava/lang/String;)Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;->out_file_path:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setOut_fps(I)Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;->out_fps:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setOut_gop_size(I)Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;->out_gop_size:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setPreset(Ljava/lang/String;)Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;->preset:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setStart(J)Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;->start:J

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setUrl(Ljava/lang/String;)Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;->url:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method
