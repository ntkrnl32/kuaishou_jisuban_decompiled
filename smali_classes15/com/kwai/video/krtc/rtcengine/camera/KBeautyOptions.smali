.class public Lcom/kwai/video/krtc/rtcengine/camera/KBeautyOptions;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public beautifyFaceLevel:F

.field public lighteningLevel:F

.field public smoothnessLevel:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/krtc/rtcengine/camera/KBeautyOptions;

    .line 327684
    .line 327685
    const-string v1, "2"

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
    const/high16 v0, 0x3f000000    # 0.5f

    .line 327695
    .line 327696
    iput v0, p0, Lcom/kwai/video/krtc/rtcengine/camera/KBeautyOptions;->lighteningLevel:F

    .line 327697
    .line 327698
    iput v0, p0, Lcom/kwai/video/krtc/rtcengine/camera/KBeautyOptions;->smoothnessLevel:F

    .line 327699
    .line 327700
    iput v0, p0, Lcom/kwai/video/krtc/rtcengine/camera/KBeautyOptions;->beautifyFaceLevel:F

    .line 327701
    .line 327702
    return-void
.end method

.method public constructor <init>(FFF)V
    .locals 7

    .line 58195968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58195969
    .line 58195970
    .line 58195971
    const-class v0, Lcom/kwai/video/krtc/rtcengine/camera/KBeautyOptions;

    .line 58195972
    .line 58195973
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 58195974
    .line 58195975
    .line 58195976
    move-result v0

    .line 58195977
    if-eqz v0, :cond_0

    .line 58195978
    .line 58195979
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 58195980
    .line 58195981
    .line 58195982
    move-result-object v1

    .line 58195983
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 58195984
    .line 58195985
    .line 58195986
    move-result-object v2

    .line 58195987
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 58195988
    .line 58195989
    .line 58195990
    move-result-object v3

    .line 58195991
    const-class v5, Lcom/kwai/video/krtc/rtcengine/camera/KBeautyOptions;

    .line 58195992
    .line 58195993
    const-string v6, "1"

    .line 58195994
    .line 58195995
    move-object v4, p0

    .line 58195996
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 58195997
    .line 58195998
    .line 58195999
    move-result v0

    .line 58196000
    if-eqz v0, :cond_0

    .line 58196001
    .line 58196002
    return-void

    .line 58196003
    :cond_0
    iput p1, p0, Lcom/kwai/video/krtc/rtcengine/camera/KBeautyOptions;->lighteningLevel:F

    .line 58196004
    .line 58196005
    iput p2, p0, Lcom/kwai/video/krtc/rtcengine/camera/KBeautyOptions;->smoothnessLevel:F

    .line 58196006
    .line 58196007
    iput p3, p0, Lcom/kwai/video/krtc/rtcengine/camera/KBeautyOptions;->beautifyFaceLevel:F

    .line 58196008
    .line 58196009
    return-void
.end method
