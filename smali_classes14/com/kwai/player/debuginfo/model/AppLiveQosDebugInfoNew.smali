.class public Lcom/kwai/player/debuginfo/model/AppLiveQosDebugInfoNew;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final VIDEO_CAPTURER_DEVICE_BACK_CAMERA:I = 0x3

.field public static final VIDEO_CAPTURER_DEVICE_CAMERA:I = 0x1

.field public static final VIDEO_CAPTURER_DEVICE_FRONT_CAMERA:I = 0x2

.field public static final VIDEO_CAPTURER_DEVICE_GLASS:I = 0x4

.field public static final VIDEO_CAPTURER_DEVICE_UNKNOWN:I


# instance fields
.field public adaptiveInfo:Ljava/lang/String;

.field public aencInit:Ljava/lang/String;

.field public audioBitrate:J

.field public audioBufferByteLength:I

.field public audioBufferTimeLength:I

.field public audioDecoder:Ljava/lang/String;

.field public audioDelay:I

.field public audioDelayRecv:I

.field public audioDelayRecvV2:I

.field public audioDelayV2:I

.field public audioInfo:Ljava/lang/String;

.field public audioRenderType:Ljava/lang/String;

.field public audioTotalDataSize:J

.field public blockCnt:I

.field public blockDuration:J

.field public comment:Ljava/lang/String;

.field public cpuInfo:Ljava/lang/String;

.field public dataSourceType:Ljava/lang/String;

.field public decodedDataSize:J

.field public delayV2FailReason:I

.field public firstScreenStepCostInfo:Ljava/lang/String;

.field public firstScreenTimeDroppedDuration:I

.field public firstScreenTimeTotal:J

.field public height:I

.field public host:Ljava/lang/String;

.field public hostInfo:Ljava/lang/String;

.field public is302:Ljava/lang/String;

.field public isLiveEncrypted:Z

.field public isLiveManifest:Z

.field public kflvBandwidthCurrent:I

.field public kflvBandwidthFragment:I

.field public kflvCurrentBufferMs:I

.field public kflvEstimateBufferMs:I

.field public kflvPlayingBitrate:I

.field public kflvPredictedBufferMs:I

.field public kflvSpeedupThresholdMs:I

.field public ksCache:Ljava/lang/String;

.field public liveManifestType:I

.field public mediaTypeAppend:Ljava/lang/String;

.field public memoryInfo:Ljava/lang/String;

.field public playUrl:Ljava/lang/String;

.field public protocolVersion:Ljava/lang/String;

.field public reuseInfo:Ljava/lang/String;

.field public sourceDeviceType:I

.field public speedupThresholdMs:I

.field public taskDetails:Ljava/lang/String;

.field public totalDataSize:J

.field public totalDroppedDuration:I

.field public tscInfo:Ljava/lang/String;

.field public upstreamType:Ljava/lang/String;

.field public vencDynamic:Ljava/lang/String;

.field public vencInit:Ljava/lang/String;

.field public videoBitrate:J

.field public videoBlockCnt:I

.field public videoBlockDuration:J

.field public videoBufferByteLength:I

.field public videoBufferTimeLength:I

.field public videoDecodeFramesPerSecond:F

.field public videoDecoder:Ljava/lang/String;

.field public videoDelayAftDec:I

.field public videoDelayAftDecV2:I

.field public videoDelayBefDec:I

.field public videoDelayBefDecV2:I

.field public videoDelayFstRecv:I

.field public videoDelayRecv:I

.field public videoDelayRecvV2:I

.field public videoDelayRender:I

.field public videoDelayRenderV2:I

.field public videoDisplayFramesPerSecond:F

.field public videoExtraInfo:Ljava/lang/String;

.field public videoReadFramesPerSecond:F

.field public videoRecvFramesPerSecond:F

.field public videoTotalDataSize:J

.field public width:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public getDeviceType()Ljava/lang/String;
    .locals 2

    .line 262144
    iget v0, p0, Lcom/kwai/player/debuginfo/model/AppLiveQosDebugInfoNew;->sourceDeviceType:I

    .line 262145
    .line 262146
    if-eqz v0, :cond_4

    .line 262147
    .line 262148
    const/4 v1, 0x1

    .line 262149
    if-eq v0, v1, :cond_3

    .line 262150
    .line 262151
    const/4 v1, 0x2

    .line 262152
    if-eq v0, v1, :cond_2

    .line 262153
    .line 262154
    const/4 v1, 0x3

    .line 262155
    if-eq v0, v1, :cond_1

    .line 262156
    .line 262157
    const/4 v1, 0x4

    .line 262158
    if-eq v0, v1, :cond_0

    .line 262159
    .line 262160
    const-string v0, ""

    .line 262161
    .line 262162
    goto :goto_0

    .line 262163
    :cond_0
    const-string v0, "Glass"

    .line 262164
    .line 262165
    goto :goto_0

    .line 262166
    :cond_1
    const-string v0, "BackCamera"

    .line 262167
    .line 262168
    goto :goto_0

    .line 262169
    :cond_2
    const-string v0, "FrontCamera"

    .line 262170
    .line 262171
    goto :goto_0

    .line 262172
    :cond_3
    const-string v0, "Camera"

    .line 262173
    .line 262174
    goto :goto_0

    .line 262175
    :cond_4
    const-string v0, "Unknown"

    .line 262176
    .line 262177
    :goto_0
    return-object v0
.end method

.method public setHeight(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/player/debuginfo/model/AppLiveQosDebugInfoNew;->height:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setWidth(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/player/debuginfo/model/AppLiveQosDebugInfoNew;->width:I

    .line 16777217
    .line 16777218
    return-void
.end method
