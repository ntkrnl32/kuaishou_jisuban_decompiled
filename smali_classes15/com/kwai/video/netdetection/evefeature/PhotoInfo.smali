.class public Lcom/kwai/video/netdetection/evefeature/PhotoInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public adType:I

.field public bitrate:I

.field public cached_byte_on_open:I

.field public dur:I

.field public exp_tag:Ljava/lang/String;

.field public photo_type:I

.field public predict_nofluent:I

.field public predicted_dur_ms:I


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


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 720896
    const-class v0, Lcom/kwai/video/netdetection/evefeature/PhotoInfo;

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
    const-string v1, "PhotoInfo{bitrate="

    .line 720917
    .line 720918
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720919
    .line 720920
    .line 720921
    iget v1, p0, Lcom/kwai/video/netdetection/evefeature/PhotoInfo;->bitrate:I

    .line 720922
    .line 720923
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720924
    .line 720925
    .line 720926
    const-string v1, ", dur="

    .line 720927
    .line 720928
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720929
    .line 720930
    .line 720931
    iget v1, p0, Lcom/kwai/video/netdetection/evefeature/PhotoInfo;->dur:I

    .line 720932
    .line 720933
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720934
    .line 720935
    .line 720936
    const-string v1, ", photo_type="

    .line 720937
    .line 720938
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720939
    .line 720940
    .line 720941
    iget v1, p0, Lcom/kwai/video/netdetection/evefeature/PhotoInfo;->photo_type:I

    .line 720942
    .line 720943
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720944
    .line 720945
    .line 720946
    const-string v1, ", adType="

    .line 720947
    .line 720948
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720949
    .line 720950
    .line 720951
    iget v1, p0, Lcom/kwai/video/netdetection/evefeature/PhotoInfo;->adType:I

    .line 720952
    .line 720953
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720954
    .line 720955
    .line 720956
    const-string v1, ", predicted_dur_ms="

    .line 720957
    .line 720958
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720959
    .line 720960
    .line 720961
    iget v1, p0, Lcom/kwai/video/netdetection/evefeature/PhotoInfo;->predicted_dur_ms:I

    .line 720962
    .line 720963
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720964
    .line 720965
    .line 720966
    const-string v1, ", cached_byte_on_open="

    .line 720967
    .line 720968
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720969
    .line 720970
    .line 720971
    iget v1, p0, Lcom/kwai/video/netdetection/evefeature/PhotoInfo;->cached_byte_on_open:I

    .line 720972
    .line 720973
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720974
    .line 720975
    .line 720976
    const-string v1, ", predict_nofluent="

    .line 720977
    .line 720978
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720979
    .line 720980
    .line 720981
    iget v1, p0, Lcom/kwai/video/netdetection/evefeature/PhotoInfo;->predict_nofluent:I

    .line 720982
    .line 720983
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720984
    .line 720985
    .line 720986
    const-string v1, ", exp_tag="

    .line 720987
    .line 720988
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720989
    .line 720990
    .line 720991
    iget-object v1, p0, Lcom/kwai/video/netdetection/evefeature/PhotoInfo;->exp_tag:Ljava/lang/String;

    .line 720992
    .line 720993
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720994
    .line 720995
    .line 720996
    const/16 v1, 0x7d

    .line 720997
    .line 720998
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720999
    .line 721000
    .line 721001
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721002
    .line 721003
    .line 721004
    move-result-object v0

    .line 721005
    return-object v0
.end method
