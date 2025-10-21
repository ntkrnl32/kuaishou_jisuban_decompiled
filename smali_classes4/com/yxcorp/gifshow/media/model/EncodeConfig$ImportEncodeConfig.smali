.class public Lcom/yxcorp/gifshow/media/model/EncodeConfig$ImportEncodeConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/media/model/EncodeConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ImportEncodeConfig"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x301e6f41935762c1L


# instance fields
.field public mAudioBitrate:I
    .annotation runtime Lxs/c;
        value = "audioBitrate"
    .end annotation
.end field

.field public mAudioCutoff:I
    .annotation runtime Lxs/c;
        value = "audioCutoff"
    .end annotation
.end field

.field public mAudioProfile:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "audioProfile"
    .end annotation
.end field

.field public mClipX264Params:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "x264ParamsVideoClipPage"
    .end annotation
.end field

.field public mClipX264Preset:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "x264PresetVideoClipPage"
    .end annotation
.end field

.field public mEnableAdaptiveX264Params:Z
    .annotation runtime Lxs/c;
        value = "enableAdaptiveX264Params"
    .end annotation
.end field

.field public mEncodeHeight:I
    .annotation runtime Lxs/c;
        value = "height"
    .end annotation
.end field

.field public mEncodeWidth:I
    .annotation runtime Lxs/c;
        value = "width"
    .end annotation
.end field

.field public mExport60FpsOptimizeParams:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "export60fpsOptimizeParams"
    .end annotation
.end field

.field public mExport60fpsOptimize:Z
    .annotation runtime Lxs/c;
        value = "export60fpsOptimize"
    .end annotation
.end field

.field public mExportX264Params:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "x264Params"
    .end annotation
.end field

.field public mExportX264Params1080p:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "x264Params1080p"
    .end annotation
.end field

.field public mExportX264ParamsCellular:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "x264ParamsCellular"
    .end annotation
.end field

.field public mExportX264ParamsCellular1080p:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "x264ParamsCellular1080p"
    .end annotation
.end field

.field public mExportX264Preset:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "x264Preset"
    .end annotation
.end field

.field public mExtraX264Params:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "extraX264Params"
    .end annotation
.end field

.field public mFrameRateMode:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "frameRateMode"
    .end annotation
.end field

.field public mHdExportParams:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "hdExportParams"
    .end annotation
.end field

.field public mImportTranscodeParams:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "importTranscodeParams"
    .end annotation
.end field

.field public mInterThreshold:D
    .annotation runtime Lxs/c;
        value = "interThreshold"
    .end annotation
.end field

.field public mMaxFrameRate:I
    .annotation runtime Lxs/c;
        value = "maxFrameRate"
    .end annotation
.end field

.field public mTryUsePbo:Z
    .annotation runtime Lxs/c;
        value = "tryUsePbo"
    .end annotation
.end field

.field public mVideoBitrate:J
    .annotation runtime Lxs/c;
        value = "videoBitrate"
    .end annotation
.end field

.field public mVideoBitrate1080p:J
    .annotation runtime Lxs/c;
        value = "videoBitrate1080p"
    .end annotation
.end field

.field public mVideoEncoderName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "videoEncoderName"
    .end annotation
.end field

.field public mVideoGopSize:I
    .annotation runtime Lxs/c;
        value = "videoGopSize"
    .end annotation
.end field

.field public mVideoGopSize1080p:I
    .annotation runtime Lxs/c;
        value = "videoGopSize1080p"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 851968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 851969
    .line 851970
    .line 851971
    const-class v0, Lcom/yxcorp/gifshow/media/model/EncodeConfig$ImportEncodeConfig;

    .line 851972
    .line 851973
    const-string v1, "1"

    .line 851974
    .line 851975
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851976
    .line 851977
    .line 851978
    move-result v0

    .line 851979
    if-eqz v0, :cond_0

    .line 851980
    .line 851981
    return-void

    .line 851982
    :cond_0
    const/16 v0, 0x2d0

    .line 851983
    .line 851984
    iput v0, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig$ImportEncodeConfig;->mEncodeWidth:I

    .line 851985
    .line 851986
    const/16 v0, 0x3c0

    .line 851987
    .line 851988
    iput v0, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig$ImportEncodeConfig;->mEncodeHeight:I

    .line 851989
    .line 851990
    const-string v0, "cabac=1:mixed-refs=0:rc-lookahead=10:ref=1:subme=2:trellis=0:weightp=1:crf=15:qpmin=0:qpmax=69:merange=16:me=hex:scenecut=40:ipratio=1.4:qcomp=0.6:keyint=250:bframes=3:open-gop=0:vbv_maxrate=5000:vbv_bufsize=10000:threads=6:mbtree=1:analyse=i4x4,i8x8,p8x8,b8x8"

    .line 851991
    .line 851992
    iput-object v0, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig$ImportEncodeConfig;->mExportX264Params:Ljava/lang/String;

    .line 851993
    .line 851994
    const-string v0, ""

    .line 851995
    .line 851996
    iput-object v0, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig$ImportEncodeConfig;->mExportX264ParamsCellular:Ljava/lang/String;

    .line 851997
    .line 851998
    const-string v1, "cabac=1:mixed-refs=0:rc-lookahead=10:ref=1:subme=2:trellis=0:weightp=1:crf=15:qpmin=0:qpmax=69:merange=16:me=hex:scenecut=40:ipratio=1.4:qcomp=0.6:keyint=250:bframes=3:open-gop=0:vbv_maxrate=8000:vbv_bufsize=16000:threads=6:mbtree=1:analyse=i4x4,i8x8,p8x8,b8x8"

    .line 851999
    .line 852000
    iput-object v1, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig$ImportEncodeConfig;->mExportX264Params1080p:Ljava/lang/String;

    .line 852001
    .line 852002
    iput-object v0, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig$ImportEncodeConfig;->mExportX264ParamsCellular1080p:Ljava/lang/String;

    .line 852003
    .line 852004
    const-string v1, "veryfast"

    .line 852005
    .line 852006
    iput-object v1, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig$ImportEncodeConfig;->mExportX264Preset:Ljava/lang/String;

    .line 852007
    .line 852008
    const-string v1, "deblock=0,0:cabac=0:mixed-refs=0:rc-lookahead=0:trellis=0:qpmin=0:qpmax=51:keyint=0:bitrate=30000:vbv_maxrate=30000:vbv_bufsize=30000:threads=6"

    .line 852009
    .line 852010
    iput-object v1, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig$ImportEncodeConfig;->mClipX264Params:Ljava/lang/String;

    .line 852011
    .line 852012
    const-string v1, "ultrafast"

    .line 852013
    .line 852014
    iput-object v1, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig$ImportEncodeConfig;->mClipX264Preset:Ljava/lang/String;

    .line 852015
    .line 852016
    const-string v1, "aac_low"

    .line 852017
    .line 852018
    iput-object v1, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig$ImportEncodeConfig;->mAudioProfile:Ljava/lang/String;

    .line 852019
    .line 852020
    const v1, 0x2ee00

    .line 852021
    .line 852022
    .line 852023
    iput v1, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig$ImportEncodeConfig;->mAudioBitrate:I

    .line 852024
    .line 852025
    const/16 v1, 0x4e20

    .line 852026
    .line 852027
    iput v1, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig$ImportEncodeConfig;->mAudioCutoff:I

    .line 852028
    .line 852029
    const/4 v1, 0x0

    .line 852030
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig$ImportEncodeConfig;->mEnableAdaptiveX264Params:Z

    .line 852031
    .line 852032
    const-wide/16 v2, 0x0

    .line 852033
    .line 852034
    iput-wide v2, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig$ImportEncodeConfig;->mInterThreshold:D

    .line 852035
    .line 852036
    iput-object v0, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig$ImportEncodeConfig;->mExtraX264Params:Ljava/lang/String;

    .line 852037
    .line 852038
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig$ImportEncodeConfig;->mTryUsePbo:Z

    .line 852039
    .line 852040
    iput-object v0, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig$ImportEncodeConfig;->mImportTranscodeParams:Ljava/lang/String;

    .line 852041
    .line 852042
    const-string v2, "libx264"

    .line 852043
    .line 852044
    iput-object v2, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig$ImportEncodeConfig;->mVideoEncoderName:Ljava/lang/String;

    .line 852045
    .line 852046
    const-wide/32 v2, 0x7a1200

    .line 852047
    .line 852048
    .line 852049
    iput-wide v2, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig$ImportEncodeConfig;->mVideoBitrate:J

    .line 852050
    .line 852051
    const/16 v2, 0xfa

    .line 852052
    .line 852053
    iput v2, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig$ImportEncodeConfig;->mVideoGopSize:I

    .line 852054
    .line 852055
    const-wide/32 v3, 0xa7d8c0

    .line 852056
    .line 852057
    .line 852058
    iput-wide v3, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig$ImportEncodeConfig;->mVideoBitrate1080p:J

    .line 852059
    .line 852060
    iput v2, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig$ImportEncodeConfig;->mVideoGopSize1080p:I

    .line 852061
    .line 852062
    const/16 v2, 0x1e

    .line 852063
    .line 852064
    iput v2, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig$ImportEncodeConfig;->mMaxFrameRate:I

    .line 852065
    .line 852066
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig$ImportEncodeConfig;->mExport60fpsOptimize:Z

    .line 852067
    .line 852068
    iput-object v0, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig$ImportEncodeConfig;->mExport60FpsOptimizeParams:Ljava/lang/String;

    .line 852069
    .line 852070
    return-void
.end method


# virtual methods
.method public getAudioBitrate()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig$ImportEncodeConfig;->mAudioBitrate:I

    .line 327681
    .line 327682
    return v0
.end method

.method public getAudioCutoff()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig$ImportEncodeConfig;->mAudioCutoff:I

    .line 327681
    .line 327682
    return v0
.end method

.method public getAudioProfile()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig$ImportEncodeConfig;->mAudioProfile:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public getEnableAdaptiveX264Params()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig$ImportEncodeConfig;->mEnableAdaptiveX264Params:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public getExport60fpsOptimize()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig$ImportEncodeConfig;->mExport60fpsOptimize:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public getExport60fpsOptimizeParams()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig$ImportEncodeConfig;->mExport60FpsOptimizeParams:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public getExtraX264Params()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig$ImportEncodeConfig;->mExtraX264Params:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public getImportEncodeHeight()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig$ImportEncodeConfig;->mEncodeHeight:I

    .line 327681
    .line 327682
    return v0
.end method

.method public getImportEncodeWidth()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig$ImportEncodeConfig;->mEncodeWidth:I

    .line 327681
    .line 327682
    return v0
.end method

.method public getImportTranscodeParams()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig$ImportEncodeConfig;->mImportTranscodeParams:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public getInterThreshold()D
    .locals 2

    .line 327680
    iget-wide v0, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig$ImportEncodeConfig;->mInterThreshold:D

    .line 327681
    .line 327682
    return-wide v0
.end method

.method public getTryUsePbo()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig$ImportEncodeConfig;->mTryUsePbo:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public getX264Params(Z)Ljava/lang/String;
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/media/model/EncodeConfig$ImportEncodeConfig;

    .line 17170433
    .line 17170434
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/String;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    if-eqz p1, :cond_3

    .line 17170448
    .line 17170449
    iget-object p1, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig$ImportEncodeConfig;->mExportX264ParamsCellular:Ljava/lang/String;

    .line 17170450
    .line 17170451
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170452
    .line 17170453
    .line 17170454
    move-result p1

    .line 17170455
    if-nez p1, :cond_1

    .line 17170456
    .line 17170457
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    invoke-static {p1}, Ly4k/v0;->I(Landroid/content/Context;)Z

    .line 17170462
    .line 17170463
    .line 17170464
    move-result p1

    .line 17170465
    if-nez p1, :cond_1

    .line 17170466
    .line 17170467
    iget-object p1, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig$ImportEncodeConfig;->mExportX264ParamsCellular:Ljava/lang/String;

    .line 17170468
    .line 17170469
    goto :goto_0

    .line 17170470
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig$ImportEncodeConfig;->mExportX264Params:Ljava/lang/String;

    .line 17170471
    .line 17170472
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170473
    .line 17170474
    .line 17170475
    move-result p1

    .line 17170476
    if-eqz p1, :cond_2

    .line 17170477
    .line 17170478
    const-string p1, "cabac=1:mixed-refs=0:rc-lookahead=10:ref=1:subme=2:trellis=0:weightp=1:crf=15:qpmin=0:qpmax=69:merange=16:me=hex:scenecut=40:ipratio=1.4:qcomp=0.6:keyint=250:bframes=3:open-gop=0:vbv_maxrate=5000:vbv_bufsize=10000:threads=6:mbtree=1:analyse=i4x4,i8x8,p8x8,b8x8"

    .line 17170479
    .line 17170480
    goto :goto_0

    .line 17170481
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig$ImportEncodeConfig;->mExportX264Params:Ljava/lang/String;

    .line 17170482
    .line 17170483
    goto :goto_0

    .line 17170484
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig$ImportEncodeConfig;->mClipX264Params:Ljava/lang/String;

    .line 17170485
    .line 17170486
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170487
    .line 17170488
    .line 17170489
    move-result p1

    .line 17170490
    if-eqz p1, :cond_4

    .line 17170491
    .line 17170492
    const-string p1, "deblock=0,0:cabac=0:mixed-refs=0:rc-lookahead=0:trellis=0:qpmin=0:qpmax=51:keyint=0:bitrate=30000:vbv_maxrate=30000:vbv_bufsize=30000:threads=6"

    .line 17170493
    .line 17170494
    goto :goto_0

    .line 17170495
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig$ImportEncodeConfig;->mClipX264Params:Ljava/lang/String;

    .line 17170496
    .line 17170497
    :goto_0
    return-object p1
.end method

.method public getX264Params1080p(Z)Ljava/lang/String;
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/media/model/EncodeConfig$ImportEncodeConfig;

    .line 17170433
    .line 17170434
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/String;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    if-eqz p1, :cond_3

    .line 17170448
    .line 17170449
    iget-object p1, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig$ImportEncodeConfig;->mExportX264ParamsCellular1080p:Ljava/lang/String;

    .line 17170450
    .line 17170451
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170452
    .line 17170453
    .line 17170454
    move-result p1

    .line 17170455
    if-nez p1, :cond_1

    .line 17170456
    .line 17170457
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    invoke-static {p1}, Ly4k/v0;->I(Landroid/content/Context;)Z

    .line 17170462
    .line 17170463
    .line 17170464
    move-result p1

    .line 17170465
    if-nez p1, :cond_1

    .line 17170466
    .line 17170467
    iget-object p1, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig$ImportEncodeConfig;->mExportX264ParamsCellular1080p:Ljava/lang/String;

    .line 17170468
    .line 17170469
    goto :goto_0

    .line 17170470
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig$ImportEncodeConfig;->mExportX264Params1080p:Ljava/lang/String;

    .line 17170471
    .line 17170472
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170473
    .line 17170474
    .line 17170475
    move-result p1

    .line 17170476
    if-eqz p1, :cond_2

    .line 17170477
    .line 17170478
    const-string p1, "cabac=1:mixed-refs=0:rc-lookahead=10:ref=1:subme=2:trellis=0:weightp=1:crf=15:qpmin=0:qpmax=69:merange=16:me=hex:scenecut=40:ipratio=1.4:qcomp=0.6:keyint=250:bframes=3:open-gop=0:vbv_maxrate=8000:vbv_bufsize=16000:threads=6:mbtree=1:analyse=i4x4,i8x8,p8x8,b8x8"

    .line 17170479
    .line 17170480
    goto :goto_0

    .line 17170481
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig$ImportEncodeConfig;->mExportX264Params1080p:Ljava/lang/String;

    .line 17170482
    .line 17170483
    goto :goto_0

    .line 17170484
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig$ImportEncodeConfig;->mClipX264Params:Ljava/lang/String;

    .line 17170485
    .line 17170486
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170487
    .line 17170488
    .line 17170489
    move-result p1

    .line 17170490
    if-eqz p1, :cond_4

    .line 17170491
    .line 17170492
    const-string p1, "deblock=0,0:cabac=0:mixed-refs=0:rc-lookahead=0:trellis=0:qpmin=0:qpmax=51:keyint=0:bitrate=30000:vbv_maxrate=30000:vbv_bufsize=30000:threads=6"

    .line 17170493
    .line 17170494
    goto :goto_0

    .line 17170495
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig$ImportEncodeConfig;->mClipX264Params:Ljava/lang/String;

    .line 17170496
    .line 17170497
    :goto_0
    return-object p1
.end method

.method public getX264Preset(Z)Ljava/lang/String;
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/media/model/EncodeConfig$ImportEncodeConfig;

    .line 17170433
    .line 17170434
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/String;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    if-eqz p1, :cond_2

    .line 17170448
    .line 17170449
    iget-object p1, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig$ImportEncodeConfig;->mExportX264Preset:Ljava/lang/String;

    .line 17170450
    .line 17170451
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170452
    .line 17170453
    .line 17170454
    move-result p1

    .line 17170455
    if-eqz p1, :cond_1

    .line 17170456
    .line 17170457
    const-string p1, "veryfast"

    .line 17170458
    .line 17170459
    goto :goto_0

    .line 17170460
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig$ImportEncodeConfig;->mExportX264Preset:Ljava/lang/String;

    .line 17170461
    .line 17170462
    goto :goto_0

    .line 17170463
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig$ImportEncodeConfig;->mClipX264Preset:Ljava/lang/String;

    .line 17170464
    .line 17170465
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170466
    .line 17170467
    .line 17170468
    move-result p1

    .line 17170469
    if-eqz p1, :cond_3

    .line 17170470
    .line 17170471
    const-string p1, "ultrafast"

    .line 17170472
    .line 17170473
    goto :goto_0

    .line 17170474
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig$ImportEncodeConfig;->mClipX264Preset:Ljava/lang/String;

    .line 17170475
    .line 17170476
    :goto_0
    return-object p1
.end method

.method public setSize(II)V
    .locals 0

    .line 33619968
    iput p1, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig$ImportEncodeConfig;->mEncodeWidth:I

    .line 33619969
    .line 33619970
    iput p2, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig$ImportEncodeConfig;->mEncodeHeight:I

    .line 33619971
    .line 33619972
    return-void
.end method
