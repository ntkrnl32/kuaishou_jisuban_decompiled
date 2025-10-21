.class public final Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$PackageItem;,
        Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$DownloadCondition;,
        Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$UpdateConfig;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public baseVersion:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "baseVersion"
    .end annotation
.end field

.field public condition:Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$DownloadCondition;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "downloadConfig"
    .end annotation
.end field

.field public fullPack:Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$PackageItem;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "fullPack"
    .end annotation
.end field

.field public incrementalPack:Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$PackageItem;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "incrPack"
    .end annotation
.end field

.field public isIncremental:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "isIncremental"
    .end annotation
.end field

.field public taskId:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "taskId"
    .end annotation
.end field

.field public updateConfig:Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$UpdateConfig;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "updateConfig"
    .end annotation
.end field

.field public verifyInfo:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "checkParam"
    .end annotation
.end field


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
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage;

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
    const-string v1, "EveServerPackage{taskId = "

    .line 720917
    .line 720918
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720919
    .line 720920
    .line 720921
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage;->taskId:Ljava/lang/String;

    .line 720922
    .line 720923
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720924
    .line 720925
    .line 720926
    const-string v1, ", md5 = "

    .line 720927
    .line 720928
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720929
    .line 720930
    .line 720931
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage;->fullPack:Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$PackageItem;

    .line 720932
    .line 720933
    const/4 v2, 0x0

    .line 720934
    if-eqz v1, :cond_1

    .line 720935
    .line 720936
    iget-object v1, v1, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$PackageItem;->md5:Ljava/lang/String;

    .line 720937
    .line 720938
    goto :goto_0

    .line 720939
    :cond_1
    move-object v1, v2

    .line 720940
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720941
    .line 720942
    .line 720943
    const-string v1, ", version = "

    .line 720944
    .line 720945
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720946
    .line 720947
    .line 720948
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage;->fullPack:Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$PackageItem;

    .line 720949
    .line 720950
    if-eqz v1, :cond_2

    .line 720951
    .line 720952
    iget-object v2, v1, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$PackageItem;->version:Ljava/lang/String;

    .line 720953
    .line 720954
    :cond_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720955
    .line 720956
    .line 720957
    const/16 v1, 0x7d

    .line 720958
    .line 720959
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720960
    .line 720961
    .line 720962
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720963
    .line 720964
    .line 720965
    move-result-object v0

    .line 720966
    return-object v0
.end method
