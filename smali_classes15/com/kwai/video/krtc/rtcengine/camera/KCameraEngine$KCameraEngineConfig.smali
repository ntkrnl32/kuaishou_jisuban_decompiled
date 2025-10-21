.class public Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "KCameraEngineConfig"
.end annotation


# instance fields
.field public mCaptureFps:I

.field public mCaptureHeight:I

.field public mCaptureScreen:Z

.field public mCaptureTexture:Z

.field public mCaptureWidth:I

.field public mContext:Landroid/content/Context;

.field public mMediaProjection:Landroid/media/projection/MediaProjection;

.field public mRetryOpenCameraWhenDisconnet:Z

.field public mUseFrontCamera:Z

.field public mUseGles30:Z

.field public orientationMode:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;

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
    const/16 v0, 0x2d0

    .line 327695
    .line 327696
    iput v0, p0, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;->mCaptureWidth:I

    .line 327697
    .line 327698
    const/16 v0, 0x500

    .line 327699
    .line 327700
    iput v0, p0, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;->mCaptureHeight:I

    .line 327701
    .line 327702
    const/16 v0, 0xf

    .line 327703
    .line 327704
    iput v0, p0, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;->mCaptureFps:I

    .line 327705
    .line 327706
    const/4 v0, 0x1

    .line 327707
    iput-boolean v0, p0, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;->mCaptureTexture:Z

    .line 327708
    .line 327709
    const/4 v1, 0x0

    .line 327710
    iput-boolean v1, p0, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;->mRetryOpenCameraWhenDisconnet:Z

    .line 327711
    .line 327712
    iput-boolean v0, p0, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;->mUseFrontCamera:Z

    .line 327713
    .line 327714
    iput-boolean v1, p0, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;->mCaptureScreen:Z

    .line 327715
    .line 327716
    iput-boolean v1, p0, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;->mUseGles30:Z

    .line 327717
    .line 327718
    iput v1, p0, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;->orientationMode:I

    .line 327719
    .line 327720
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 720896
    const-class v0, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;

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
    const-string v1, "KCameraEngineConfig{mContext="

    .line 720917
    .line 720918
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720919
    .line 720920
    .line 720921
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;->mContext:Landroid/content/Context;

    .line 720922
    .line 720923
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720924
    .line 720925
    .line 720926
    const-string v1, ", mCaptureWidth="

    .line 720927
    .line 720928
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720929
    .line 720930
    .line 720931
    iget v1, p0, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;->mCaptureWidth:I

    .line 720932
    .line 720933
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720934
    .line 720935
    .line 720936
    const-string v1, ", mCaptureHeight="

    .line 720937
    .line 720938
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720939
    .line 720940
    .line 720941
    iget v1, p0, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;->mCaptureHeight:I

    .line 720942
    .line 720943
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720944
    .line 720945
    .line 720946
    const-string v1, ", mCaptureFps="

    .line 720947
    .line 720948
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720949
    .line 720950
    .line 720951
    iget v1, p0, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;->mCaptureFps:I

    .line 720952
    .line 720953
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720954
    .line 720955
    .line 720956
    const-string v1, ", mCaptureTexture="

    .line 720957
    .line 720958
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720959
    .line 720960
    .line 720961
    iget-boolean v1, p0, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;->mCaptureTexture:Z

    .line 720962
    .line 720963
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720964
    .line 720965
    .line 720966
    const-string v1, ", mRetryOpenCameraWhenDisconnet="

    .line 720967
    .line 720968
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720969
    .line 720970
    .line 720971
    iget-boolean v1, p0, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;->mRetryOpenCameraWhenDisconnet:Z

    .line 720972
    .line 720973
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720974
    .line 720975
    .line 720976
    const-string v1, ", mUseFrontCamera="

    .line 720977
    .line 720978
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720979
    .line 720980
    .line 720981
    iget-boolean v1, p0, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;->mUseFrontCamera:Z

    .line 720982
    .line 720983
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720984
    .line 720985
    .line 720986
    const-string v1, ", mCaptureScreen="

    .line 720987
    .line 720988
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720989
    .line 720990
    .line 720991
    iget-boolean v1, p0, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;->mCaptureScreen:Z

    .line 720992
    .line 720993
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720994
    .line 720995
    .line 720996
    const-string v1, ", mUseGles30="

    .line 720997
    .line 720998
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720999
    .line 721000
    .line 721001
    iget-boolean v1, p0, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;->mUseGles30:Z

    .line 721002
    .line 721003
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 721004
    .line 721005
    .line 721006
    const-string v1, ", orientationMode="

    .line 721007
    .line 721008
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721009
    .line 721010
    .line 721011
    iget v1, p0, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;->orientationMode:I

    .line 721012
    .line 721013
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721014
    .line 721015
    .line 721016
    const-string v1, ", mMediaProjection="

    .line 721017
    .line 721018
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721019
    .line 721020
    .line 721021
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;->mMediaProjection:Landroid/media/projection/MediaProjection;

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
