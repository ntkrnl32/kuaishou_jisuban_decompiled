.class public final Lcom/kwai/video/waynelive/LiveColorAdjustConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/waynelive/LiveColorAdjustConfig$Companion;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/video/waynelive/LiveColorAdjustConfig$Companion;


# instance fields
.field public videoBrightness:F
    .annotation runtime Lxs/c;
        value = "videoBrightness"
    .end annotation
.end field

.field public videoContrast:F
    .annotation runtime Lxs/c;
        value = "videoContrast"
    .end annotation
.end field

.field public videoSaturation:F
    .annotation runtime Lxs/c;
        value = "videoSaturation"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/video/waynelive/LiveColorAdjustConfig$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/video/waynelive/LiveColorAdjustConfig$Companion;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/video/waynelive/LiveColorAdjustConfig;->Companion:Lcom/kwai/video/waynelive/LiveColorAdjustConfig$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final getColorAdjustDict()Lorg/json/JSONObject;
    .locals 5

    .line 720896
    const-class v0, Lcom/kwai/video/waynelive/LiveColorAdjustConfig;

    .line 720897
    .line 720898
    const-string v1, "1"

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
    check-cast v0, Lorg/json/JSONObject;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    const/4 v0, 0x0

    .line 720912
    :try_start_0
    iget v1, p0, Lcom/kwai/video/waynelive/LiveColorAdjustConfig;->videoBrightness:F

    .line 720913
    .line 720914
    const/4 v2, 0x0

    .line 720915
    cmpg-float v1, v1, v2

    .line 720916
    .line 720917
    if-nez v1, :cond_1

    .line 720918
    .line 720919
    iget v1, p0, Lcom/kwai/video/waynelive/LiveColorAdjustConfig;->videoContrast:F

    .line 720920
    .line 720921
    cmpg-float v1, v1, v2

    .line 720922
    .line 720923
    if-nez v1, :cond_1

    .line 720924
    .line 720925
    iget v1, p0, Lcom/kwai/video/waynelive/LiveColorAdjustConfig;->videoSaturation:F

    .line 720926
    .line 720927
    cmpg-float v1, v1, v2

    .line 720928
    .line 720929
    if-eqz v1, :cond_2

    .line 720930
    .line 720931
    :cond_1
    new-instance v1, Lorg/json/JSONObject;

    .line 720932
    .line 720933
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 720934
    .line 720935
    .line 720936
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    .line 720937
    .line 720938
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 720939
    .line 720940
    .line 720941
    const-string v2, "brightness"

    .line 720942
    .line 720943
    iget v3, p0, Lcom/kwai/video/waynelive/LiveColorAdjustConfig;->videoBrightness:F

    .line 720944
    .line 720945
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 720946
    .line 720947
    .line 720948
    move-result-object v3

    .line 720949
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 720950
    .line 720951
    .line 720952
    const-string v2, "contrast"

    .line 720953
    .line 720954
    iget v3, p0, Lcom/kwai/video/waynelive/LiveColorAdjustConfig;->videoContrast:F

    .line 720955
    .line 720956
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 720957
    .line 720958
    .line 720959
    move-result-object v3

    .line 720960
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 720961
    .line 720962
    .line 720963
    const-string v2, "saturation"

    .line 720964
    .line 720965
    iget v3, p0, Lcom/kwai/video/waynelive/LiveColorAdjustConfig;->videoSaturation:F

    .line 720966
    .line 720967
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 720968
    .line 720969
    .line 720970
    move-result-object v3

    .line 720971
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 720972
    .line 720973
    .line 720974
    const-string v2, "color_adj"

    .line 720975
    .line 720976
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 720977
    .line 720978
    .line 720979
    move-object v0, v1

    .line 720980
    goto :goto_1

    .line 720981
    :catch_0
    move-exception v0

    .line 720982
    move-object v4, v1

    .line 720983
    move-object v1, v0

    .line 720984
    move-object v0, v4

    .line 720985
    goto :goto_0

    .line 720986
    :catch_1
    move-exception v1

    .line 720987
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720988
    .line 720989
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720990
    .line 720991
    .line 720992
    const-string v3, "getColorAdjustDict exception: "

    .line 720993
    .line 720994
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720995
    .line 720996
    .line 720997
    invoke-virtual {v1}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 720998
    .line 720999
    .line 721000
    move-result-object v1

    .line 721001
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721002
    .line 721003
    .line 721004
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721005
    .line 721006
    .line 721007
    move-result-object v1

    .line 721008
    const-string v2, "LiveColorAdjustConfig"

    .line 721009
    .line 721010
    invoke-static {v2, v1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 721011
    .line 721012
    .line 721013
    :cond_2
    :goto_1
    return-object v0
.end method

.method public final getVideoBrightness()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/waynelive/LiveColorAdjustConfig;->videoBrightness:F

    .line 1
    .line 2
    return v0
.end method

.method public final getVideoContrast()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/waynelive/LiveColorAdjustConfig;->videoContrast:F

    .line 1
    .line 2
    return v0
.end method

.method public final getVideoSaturation()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/waynelive/LiveColorAdjustConfig;->videoSaturation:F

    .line 1
    .line 2
    return v0
.end method

.method public final setVideoBrightness(F)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/waynelive/LiveColorAdjustConfig;->videoBrightness:F

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setVideoContrast(F)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/waynelive/LiveColorAdjustConfig;->videoContrast:F

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setVideoSaturation(F)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/waynelive/LiveColorAdjustConfig;->videoSaturation:F

    .line 16842753
    .line 16842754
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 720896
    const-class v0, Lcom/kwai/video/waynelive/LiveColorAdjustConfig;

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
    const-string v1, "[b:"

    .line 720917
    .line 720918
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720919
    .line 720920
    .line 720921
    iget v1, p0, Lcom/kwai/video/waynelive/LiveColorAdjustConfig;->videoBrightness:F

    .line 720922
    .line 720923
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 720924
    .line 720925
    .line 720926
    const-string v1, "][c:"

    .line 720927
    .line 720928
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720929
    .line 720930
    .line 720931
    iget v1, p0, Lcom/kwai/video/waynelive/LiveColorAdjustConfig;->videoContrast:F

    .line 720932
    .line 720933
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 720934
    .line 720935
    .line 720936
    const-string v1, "][s:"

    .line 720937
    .line 720938
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720939
    .line 720940
    .line 720941
    iget v1, p0, Lcom/kwai/video/waynelive/LiveColorAdjustConfig;->videoSaturation:F

    .line 720942
    .line 720943
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 720944
    .line 720945
    .line 720946
    const/16 v1, 0x5d

    .line 720947
    .line 720948
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720949
    .line 720950
    .line 720951
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720952
    .line 720953
    .line 720954
    move-result-object v0

    .line 720955
    return-object v0
.end method
