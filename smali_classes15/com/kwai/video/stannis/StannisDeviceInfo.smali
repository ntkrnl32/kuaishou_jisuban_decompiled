.class public Lcom/kwai/video/stannis/StannisDeviceInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public id:I

.field public name:Ljava/lang/String;

.field public routeType:I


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

.method public constructor <init>(ILjava/lang/String;I)V
    .locals 7

    .line 57999360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57999361
    .line 57999362
    .line 57999363
    const-class v0, Lcom/kwai/video/stannis/StannisDeviceInfo;

    .line 57999364
    .line 57999365
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 57999366
    .line 57999367
    .line 57999368
    move-result v0

    .line 57999369
    if-eqz v0, :cond_0

    .line 57999370
    .line 57999371
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57999372
    .line 57999373
    .line 57999374
    move-result-object v1

    .line 57999375
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57999376
    .line 57999377
    .line 57999378
    move-result-object v3

    .line 57999379
    const-class v5, Lcom/kwai/video/stannis/StannisDeviceInfo;

    .line 57999380
    .line 57999381
    const-string v6, "1"

    .line 57999382
    .line 57999383
    move-object v2, p2

    .line 57999384
    move-object v4, p0

    .line 57999385
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 57999386
    .line 57999387
    .line 57999388
    move-result v0

    .line 57999389
    if-eqz v0, :cond_0

    .line 57999390
    .line 57999391
    return-void

    .line 57999392
    :cond_0
    iput p1, p0, Lcom/kwai/video/stannis/StannisDeviceInfo;->id:I

    .line 57999393
    .line 57999394
    iput-object p2, p0, Lcom/kwai/video/stannis/StannisDeviceInfo;->name:Ljava/lang/String;

    .line 57999395
    .line 57999396
    iput p3, p0, Lcom/kwai/video/stannis/StannisDeviceInfo;->routeType:I

    .line 57999397
    .line 57999398
    return-void
.end method


# virtual methods
.method public getId()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/stannis/StannisDeviceInfo;->id:I

    .line 1
    .line 2
    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/stannis/StannisDeviceInfo;->name:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getRouteType()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/stannis/StannisDeviceInfo;->routeType:I

    .line 1
    .line 2
    return v0
.end method

.method public setId(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/stannis/StannisDeviceInfo;->id:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/stannis/StannisDeviceInfo;->name:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setRouteType(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/stannis/StannisDeviceInfo;->routeType:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 720896
    const-class v0, Lcom/kwai/video/stannis/StannisDeviceInfo;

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
    const-string v1, "StannisDeviceInfo{id="

    .line 720917
    .line 720918
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720919
    .line 720920
    .line 720921
    iget v1, p0, Lcom/kwai/video/stannis/StannisDeviceInfo;->id:I

    .line 720922
    .line 720923
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720924
    .line 720925
    .line 720926
    const-string v1, ", name=\'"

    .line 720927
    .line 720928
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720929
    .line 720930
    .line 720931
    iget-object v1, p0, Lcom/kwai/video/stannis/StannisDeviceInfo;->name:Ljava/lang/String;

    .line 720932
    .line 720933
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720934
    .line 720935
    .line 720936
    const/16 v1, 0x27

    .line 720937
    .line 720938
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720939
    .line 720940
    .line 720941
    const-string v1, ", routeType="

    .line 720942
    .line 720943
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720944
    .line 720945
    .line 720946
    iget v1, p0, Lcom/kwai/video/stannis/StannisDeviceInfo;->routeType:I

    .line 720947
    .line 720948
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720949
    .line 720950
    .line 720951
    const/16 v1, 0x7d

    .line 720952
    .line 720953
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720954
    .line 720955
    .line 720956
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720957
    .line 720958
    .line 720959
    move-result-object v0

    .line 720960
    return-object v0
.end method
