.class public abstract Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$MirrorMode;,
        Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;,
        Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraErrorCallback;
    }
.end annotation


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

.method public static declared-synchronized create(Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;)Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine;
    .locals 4

    .line 25034752
    const-class v0, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine;

    .line 25034753
    .line 25034754
    monitor-enter v0

    .line 25034755
    :try_start_0
    const-string v1, "1"

    .line 25034756
    .line 25034757
    const/4 v2, 0x0

    .line 25034758
    invoke-static {p0, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034759
    .line 25034760
    .line 25034761
    move-result-object v1

    .line 25034762
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 25034763
    .line 25034764
    if-eq v1, v3, :cond_0

    .line 25034765
    .line 25034766
    check-cast v1, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25034767
    .line 25034768
    monitor-exit v0

    .line 25034769
    return-object v1

    .line 25034770
    :cond_0
    :try_start_1
    invoke-static {p0}, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine;->determineCameraEngineType(Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;)I

    .line 25034771
    .line 25034772
    .line 25034773
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25034774
    if-eqz v1, :cond_1

    .line 25034775
    .line 25034776
    monitor-exit v0

    .line 25034777
    return-object v2

    .line 25034778
    :cond_1
    :try_start_2
    new-instance v1, Lcom/kwai/video/krtc/rtcengine/camera/c;

    .line 25034779
    .line 25034780
    invoke-direct {v1, p0}, Lcom/kwai/video/krtc/rtcengine/camera/c;-><init>(Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 25034781
    .line 25034782
    .line 25034783
    monitor-exit v0

    .line 25034784
    return-object v1

    .line 25034785
    :catchall_0
    move-exception p0

    .line 25034786
    monitor-exit v0

    .line 25034787
    throw p0
.end method

.method public static determineCameraEngineType(Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;)I
    .locals 1

    .line 16908288
    iget-boolean v0, p0, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;->mCaptureScreen:Z

    .line 16908289
    .line 16908290
    if-eqz v0, :cond_0

    .line 16908291
    .line 16908292
    iget-object p0, p0, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;->mMediaProjection:Landroid/media/projection/MediaProjection;

    .line 16908293
    .line 16908294
    if-eqz p0, :cond_0

    .line 16908295
    .line 16908296
    const/4 p0, 0x0

    .line 16908297
    return p0

    .line 16908298
    :cond_0
    const/4 p0, 0x1

    .line 16908299
    return p0
.end method


# virtual methods
.method public abstract addCameraErrorCallback(Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraErrorCallback;)V
.end method

.method public abstract addCaptureCallback(Lcom/kwai/video/krtc/videocapture/VideoCapturerCallback;)V
.end method

.method public abstract changeCapturerFormat(III)V
.end method

.method public abstract destroy()V
.end method

.method public abstract getCameraMaxZoomFactor()F
.end method

.method public abstract isCameraTorchSupported()Z
.end method

.method public abstract isCameraZoomSupported()Z
.end method

.method public abstract removeCameraErrorCallback()V
.end method

.method public abstract removeCaptureCallback()V
.end method

.method public abstract setBeautyEffectOptions(ZLcom/kwai/video/krtc/rtcengine/RtcEngine$FaceBeautyOptions;)V
.end method

.method public abstract setCameraAutoFocusFaceModeEnabled(Z)I
.end method

.method public abstract setCameraCapturerConfiguration(Lcom/kwai/video/krtc/rtcengine/camera/b;)I
.end method

.method public abstract setCameraTorchOn(Z)I
.end method

.method public abstract setCameraZoomFactor(F)F
.end method

.method public abstract startPreview()I
.end method

.method public abstract stopPreview()I
.end method

.method public abstract switchCamera()I
.end method
