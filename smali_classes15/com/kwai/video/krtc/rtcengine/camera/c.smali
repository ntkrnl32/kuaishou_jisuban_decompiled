.class public Lcom/kwai/video/krtc/rtcengine/camera/c;
.super Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Lcom/kwai/video/krtc/videocapture/a;

.field public c:Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;

.field public d:Landroid/content/Context;

.field public e:Lcom/kwai/video/krtc/videocapture/VideoCapturerCallback;


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/kwai/video/krtc/rtcengine/camera/c;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    const-string v0, "KCamera"

    .line 17170447
    .line 17170448
    iput-object v0, p0, Lcom/kwai/video/krtc/rtcengine/camera/c;->a:Ljava/lang/String;

    .line 17170449
    .line 17170450
    iput-object p1, p0, Lcom/kwai/video/krtc/rtcengine/camera/c;->c:Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;

    .line 17170451
    .line 17170452
    iget-object v0, p1, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;->mContext:Landroid/content/Context;

    .line 17170453
    .line 17170454
    iput-object v0, p0, Lcom/kwai/video/krtc/rtcengine/camera/c;->d:Landroid/content/Context;

    .line 17170455
    .line 17170456
    new-instance v1, Lcom/kwai/video/krtc/videocapture/a;

    .line 17170457
    .line 17170458
    invoke-direct {v1, v0}, Lcom/kwai/video/krtc/videocapture/a;-><init>(Landroid/content/Context;)V

    .line 17170459
    .line 17170460
    .line 17170461
    iput-object v1, p0, Lcom/kwai/video/krtc/rtcengine/camera/c;->b:Lcom/kwai/video/krtc/videocapture/a;

    .line 17170462
    .line 17170463
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/camera/c;->c:Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;

    .line 17170464
    .line 17170465
    iget-boolean v0, v0, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;->mCaptureTexture:Z

    .line 17170466
    .line 17170467
    xor-int/lit8 v0, v0, 0x1

    .line 17170468
    .line 17170469
    invoke-virtual {v1, v0}, Lcom/kwai/video/krtc/videocapture/a;->b(Z)V

    .line 17170470
    .line 17170471
    .line 17170472
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/camera/c;->b:Lcom/kwai/video/krtc/videocapture/a;

    .line 17170473
    .line 17170474
    iget-boolean p1, p1, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;->mUseGles30:Z

    .line 17170475
    .line 17170476
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/videocapture/a;->a(Z)V

    .line 17170477
    .line 17170478
    .line 17170479
    return-void
.end method

.method public static synthetic a(Lcom/kwai/video/krtc/rtcengine/camera/c;)Lcom/kwai/video/krtc/videocapture/VideoCapturerCallback;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/kwai/video/krtc/rtcengine/camera/c;->e:Lcom/kwai/video/krtc/videocapture/VideoCapturerCallback;

    .line 16842753
    .line 16842754
    return-object p0
.end method


# virtual methods
.method public addCameraErrorCallback(Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraErrorCallback;)V
    .locals 0

    return-void
.end method

.method public addCaptureCallback(Lcom/kwai/video/krtc/videocapture/VideoCapturerCallback;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/krtc/rtcengine/camera/c;->e:Lcom/kwai/video/krtc/videocapture/VideoCapturerCallback;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public changeCapturerFormat(III)V
    .locals 6

    .line 57933824
    const-class v0, Lcom/kwai/video/krtc/rtcengine/camera/c;

    .line 57933825
    .line 57933826
    const-string v1, "5"

    .line 57933827
    .line 57933828
    move-object v2, p0

    .line 57933829
    move v3, p1

    .line 57933830
    move v4, p2

    .line 57933831
    move v5, p3

    .line 57933832
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Z

    .line 57933833
    .line 57933834
    .line 57933835
    move-result v0

    .line 57933836
    if-eqz v0, :cond_0

    .line 57933837
    .line 57933838
    return-void

    .line 57933839
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/camera/c;->b:Lcom/kwai/video/krtc/videocapture/a;

    .line 57933840
    .line 57933841
    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/video/krtc/videocapture/a;->a(III)V

    .line 57933842
    .line 57933843
    .line 57933844
    return-void
.end method

.method public destroy()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/camera/c;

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
    const-string v0, "KCamera"

    .line 327692
    .line 327693
    const-string v1, "destroy"

    .line 327694
    .line 327695
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327696
    .line 327697
    .line 327698
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/camera/c;->b:Lcom/kwai/video/krtc/videocapture/a;

    .line 327699
    .line 327700
    if-eqz v0, :cond_1

    .line 327701
    .line 327702
    invoke-virtual {v0}, Lcom/kwai/video/krtc/videocapture/a;->c()V

    .line 327703
    .line 327704
    .line 327705
    :cond_1
    const/4 v0, 0x0

    .line 327706
    iput-object v0, p0, Lcom/kwai/video/krtc/rtcengine/camera/c;->e:Lcom/kwai/video/krtc/videocapture/VideoCapturerCallback;

    .line 327707
    .line 327708
    return-void
.end method

.method public getCameraMaxZoomFactor()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isCameraTorchSupported()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isCameraZoomSupported()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public removeCameraErrorCallback()V
    .locals 0

    return-void
.end method

.method public removeCaptureCallback()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/kwai/video/krtc/rtcengine/camera/c;->e:Lcom/kwai/video/krtc/videocapture/VideoCapturerCallback;

    .line 2
    .line 3
    return-void
.end method

.method public setBeautyEffectOptions(ZLcom/kwai/video/krtc/rtcengine/RtcEngine$FaceBeautyOptions;)V
    .locals 0

    return-void
.end method

.method public setCameraAutoFocusFaceModeEnabled(Z)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public setCameraCapturerConfiguration(Lcom/kwai/video/krtc/rtcengine/camera/b;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public setCameraTorchOn(Z)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public setCameraZoomFactor(F)F
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public startPreview()I
    .locals 7

    .line 720896
    const-class v0, Lcom/kwai/video/krtc/rtcengine/camera/c;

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
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/camera/c;->c:Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;

    .line 720916
    .line 720917
    iget v4, v0, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;->mCaptureWidth:I

    .line 720918
    .line 720919
    iget v5, v0, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;->mCaptureHeight:I

    .line 720920
    .line 720921
    iget-boolean v3, v0, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;->mUseFrontCamera:Z

    .line 720922
    .line 720923
    iget v6, v0, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;->mCaptureFps:I

    .line 720924
    .line 720925
    new-instance v2, Lcom/kwai/video/krtc/rtcengine/camera/c$1;

    .line 720926
    .line 720927
    invoke-direct {v2, p0}, Lcom/kwai/video/krtc/rtcengine/camera/c$1;-><init>(Lcom/kwai/video/krtc/rtcengine/camera/c;)V

    .line 720928
    .line 720929
    .line 720930
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/camera/c;->c:Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;

    .line 720931
    .line 720932
    iget-boolean v1, v0, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;->mCaptureScreen:Z

    .line 720933
    .line 720934
    if-nez v1, :cond_1

    .line 720935
    .line 720936
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/camera/c;->b:Lcom/kwai/video/krtc/videocapture/a;

    .line 720937
    .line 720938
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/video/krtc/videocapture/a;->a(Lcom/kwai/video/krtc/videocapture/VideoCapturerCallback;ZIII)Z

    .line 720939
    .line 720940
    .line 720941
    goto :goto_0

    .line 720942
    :cond_1
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/camera/c;->b:Lcom/kwai/video/krtc/videocapture/a;

    .line 720943
    .line 720944
    iget-object v3, v0, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;->mMediaProjection:Landroid/media/projection/MediaProjection;

    .line 720945
    .line 720946
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/video/krtc/videocapture/a;->a(Lcom/kwai/video/krtc/videocapture/VideoCapturerCallback;Landroid/media/projection/MediaProjection;III)Z

    .line 720947
    .line 720948
    .line 720949
    :goto_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/camera/c;->b:Lcom/kwai/video/krtc/videocapture/a;

    .line 720950
    .line 720951
    if-eqz v0, :cond_2

    .line 720952
    .line 720953
    invoke-virtual {v0}, Lcom/kwai/video/krtc/videocapture/a;->d()V

    .line 720954
    .line 720955
    .line 720956
    :cond_2
    const/4 v0, 0x0

    .line 720957
    return v0
.end method

.method public stopPreview()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/camera/c;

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
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/camera/c;->b:Lcom/kwai/video/krtc/videocapture/a;

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    invoke-virtual {v0}, Lcom/kwai/video/krtc/videocapture/a;->e()V

    .line 327704
    .line 327705
    .line 327706
    :cond_1
    const/4 v0, 0x0

    .line 327707
    return v0
.end method

.method public switchCamera()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/camera/c;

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
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/camera/c;->b:Lcom/kwai/video/krtc/videocapture/a;

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    invoke-virtual {v0}, Lcom/kwai/video/krtc/videocapture/a;->a()V

    .line 327704
    .line 327705
    .line 327706
    :cond_1
    const/4 v0, 0x0

    .line 327707
    return v0
.end method
