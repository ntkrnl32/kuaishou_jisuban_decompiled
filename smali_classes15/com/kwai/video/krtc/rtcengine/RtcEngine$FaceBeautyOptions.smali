.class public Lcom/kwai/video/krtc/rtcengine/RtcEngine$FaceBeautyOptions;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/krtc/rtcengine/RtcEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FaceBeautyOptions"
.end annotation


# instance fields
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
    const-class v0, Lcom/kwai/video/krtc/rtcengine/RtcEngine$FaceBeautyOptions;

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
    const/high16 v0, 0x3f000000    # 0.5f

    .line 327695
    .line 327696
    iput v0, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngine$FaceBeautyOptions;->lighteningLevel:F

    .line 327697
    .line 327698
    iput v0, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngine$FaceBeautyOptions;->smoothnessLevel:F

    .line 327699
    .line 327700
    return-void
.end method


# virtual methods
.method public getLighteningLevel()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngine$FaceBeautyOptions;->lighteningLevel:F

    .line 1
    .line 2
    return v0
.end method

.method public getSmoothnessLevel()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngine$FaceBeautyOptions;->smoothnessLevel:F

    .line 1
    .line 2
    return v0
.end method

.method public setLighteningLevel(F)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngine$FaceBeautyOptions;->lighteningLevel:F

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setSmoothnessLevel(F)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngine$FaceBeautyOptions;->smoothnessLevel:F

    .line 16842753
    .line 16842754
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 720896
    const-class v0, Lcom/kwai/video/krtc/rtcengine/RtcEngine$FaceBeautyOptions;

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
    const-string v1, "FaceBeautyOptions{lighteningLevel="

    .line 720917
    .line 720918
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720919
    .line 720920
    .line 720921
    iget v1, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngine$FaceBeautyOptions;->lighteningLevel:F

    .line 720922
    .line 720923
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 720924
    .line 720925
    .line 720926
    const-string v1, ", smoothnessLevel="

    .line 720927
    .line 720928
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720929
    .line 720930
    .line 720931
    iget v1, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngine$FaceBeautyOptions;->smoothnessLevel:F

    .line 720932
    .line 720933
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 720934
    .line 720935
    .line 720936
    const/16 v1, 0x7d

    .line 720937
    .line 720938
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720939
    .line 720940
    .line 720941
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v0

    .line 720945
    return-object v0
.end method
