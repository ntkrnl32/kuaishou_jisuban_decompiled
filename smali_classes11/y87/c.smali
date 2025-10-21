.class public Ly87/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Landroid/media/projection/MediaProjection;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;IIILandroid/media/projection/MediaProjection;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p5    # Landroid/media/projection/MediaProjection;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 85065728
    const-class v0, Ly87/c;

    .line 85065729
    .line 85065730
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85065731
    .line 85065732
    .line 85065733
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85065734
    .line 85065735
    .line 85065736
    move-result v1

    .line 85065737
    if-eqz v1, :cond_0

    .line 85065738
    .line 85065739
    const/4 v1, 0x5

    .line 85065740
    new-array v1, v1, [Ljava/lang/Object;

    .line 85065741
    .line 85065742
    const/4 v2, 0x0

    .line 85065743
    aput-object p1, v1, v2

    .line 85065744
    .line 85065745
    const/4 v2, 0x1

    .line 85065746
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065747
    .line 85065748
    .line 85065749
    move-result-object v3

    .line 85065750
    aput-object v3, v1, v2

    .line 85065751
    .line 85065752
    const/4 v2, 0x2

    .line 85065753
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065754
    .line 85065755
    .line 85065756
    move-result-object v3

    .line 85065757
    aput-object v3, v1, v2

    .line 85065758
    .line 85065759
    const/4 v2, 0x3

    .line 85065760
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065761
    .line 85065762
    .line 85065763
    move-result-object v3

    .line 85065764
    aput-object v3, v1, v2

    .line 85065765
    .line 85065766
    const/4 v2, 0x4

    .line 85065767
    aput-object p5, v1, v2

    .line 85065768
    .line 85065769
    const-string v2, "1"

    .line 85065770
    .line 85065771
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85065772
    .line 85065773
    .line 85065774
    move-result v0

    .line 85065775
    if-eqz v0, :cond_0

    .line 85065776
    .line 85065777
    return-void

    .line 85065778
    :cond_0
    iput-object p1, p0, Ly87/c;->a:Landroid/content/Context;

    .line 85065779
    .line 85065780
    iput p2, p0, Ly87/c;->b:I

    .line 85065781
    .line 85065782
    iput p3, p0, Ly87/c;->c:I

    .line 85065783
    .line 85065784
    iput p4, p0, Ly87/c;->d:I

    .line 85065785
    .line 85065786
    iput-object p5, p0, Ly87/c;->e:Landroid/media/projection/MediaProjection;

    .line 85065787
    .line 85065788
    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;
    .locals 2

    .line 0
    const-class v0, Ly87/c;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Ly87/c;->a:Landroid/content/Context;

    .line 21
    .line 22
    iput-object v1, v0, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;->mContext:Landroid/content/Context;

    .line 23
    .line 24
    iget v1, p0, Ly87/c;->b:I

    .line 25
    .line 26
    iput v1, v0, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;->mCaptureWidth:I

    .line 27
    .line 28
    iget v1, p0, Ly87/c;->c:I

    .line 29
    .line 30
    iput v1, v0, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;->mCaptureHeight:I

    .line 31
    .line 32
    iget v1, p0, Ly87/c;->d:I

    .line 33
    .line 34
    iput v1, v0, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;->mCaptureFps:I

    .line 35
    .line 36
    iget-object v1, p0, Ly87/c;->e:Landroid/media/projection/MediaProjection;

    .line 37
    .line 38
    iput-object v1, v0, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;->mMediaProjection:Landroid/media/projection/MediaProjection;

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    iput-boolean v1, v0, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;->mCaptureScreen:Z

    .line 42
    .line 43
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Ly87/c;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v1, "ScreenCastEngineConfig{, mCaptureWidth="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget v1, p0, Ly87/c;->b:I

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", mCaptureHeight="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget v1, p0, Ly87/c;->c:I

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ", mCaptureFps="

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Ly87/c;->d:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const/16 v1, 0x7d

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0
.end method
