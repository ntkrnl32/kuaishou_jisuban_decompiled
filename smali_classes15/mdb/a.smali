.class public final Lmdb/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final address:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "address"
    .end annotation
.end field

.field public final checkType:I
    .annotation runtime Lxs/c;
        value = "checkType"
    .end annotation
.end field

.field public final city:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "city"
    .end annotation
.end field

.field public final distance:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "distance"
    .end annotation
.end field

.field public final extParams:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "extParams"
    .end annotation
.end field

.field public final identifier:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "identifier"
    .end annotation
.end field

.field public final latitude:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "latitude"
    .end annotation
.end field

.field public final linkUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "linkUrl"
    .end annotation
.end field

.field public final longitude:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "longitude"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field


# virtual methods
.method public final a()Lcom/kuaishou/android/model/mix/Location;
    .locals 6

    .line 720896
    const-class v0, Lmdb/a;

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
    check-cast v0, Lcom/kuaishou/android/model/mix/Location;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    new-instance v0, Lcom/kuaishou/android/model/mix/Location;

    .line 720912
    .line 720913
    invoke-direct {v0}, Lcom/kuaishou/android/model/mix/Location;-><init>()V

    .line 720914
    .line 720915
    .line 720916
    iget v1, p0, Lmdb/a;->checkType:I

    .line 720917
    .line 720918
    if-nez v1, :cond_1

    .line 720919
    .line 720920
    const/4 v1, 0x4

    .line 720921
    iput v1, v0, Lcom/kuaishou/android/model/mix/Location;->mCheckType:I

    .line 720922
    .line 720923
    goto :goto_0

    .line 720924
    :cond_1
    iput v1, v0, Lcom/kuaishou/android/model/mix/Location;->mCheckType:I

    .line 720925
    .line 720926
    :goto_0
    iget-object v1, p0, Lmdb/a;->identifier:Ljava/lang/String;

    .line 720927
    .line 720928
    const-wide/16 v2, 0x0

    .line 720929
    .line 720930
    if-eqz v1, :cond_2

    .line 720931
    .line 720932
    invoke-static {v1}, Lfgk/t;->Z0(Ljava/lang/String;)Ljava/lang/Long;

    .line 720933
    .line 720934
    .line 720935
    move-result-object v1

    .line 720936
    if-eqz v1, :cond_2

    .line 720937
    .line 720938
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 720939
    .line 720940
    .line 720941
    move-result-wide v4

    .line 720942
    goto :goto_1

    .line 720943
    :cond_2
    move-wide v4, v2

    .line 720944
    :goto_1
    iput-wide v4, v0, Lcom/kuaishou/android/model/mix/Location;->mId:J

    .line 720945
    .line 720946
    iget-object v1, p0, Lmdb/a;->title:Ljava/lang/String;

    .line 720947
    .line 720948
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/Location;->mTitle:Ljava/lang/String;

    .line 720949
    .line 720950
    iget-object v1, p0, Lmdb/a;->city:Ljava/lang/String;

    .line 720951
    .line 720952
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/Location;->mCity:Ljava/lang/String;

    .line 720953
    .line 720954
    iget-object v1, p0, Lmdb/a;->address:Ljava/lang/String;

    .line 720955
    .line 720956
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/Location;->mAddress:Ljava/lang/String;

    .line 720957
    .line 720958
    iget-object v1, p0, Lmdb/a;->distance:Ljava/lang/String;

    .line 720959
    .line 720960
    if-eqz v1, :cond_3

    .line 720961
    .line 720962
    invoke-static {v1}, Lfgk/s;->H0(Ljava/lang/String;)Ljava/lang/Double;

    .line 720963
    .line 720964
    .line 720965
    move-result-object v1

    .line 720966
    if-eqz v1, :cond_3

    .line 720967
    .line 720968
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 720969
    .line 720970
    .line 720971
    move-result-wide v1

    .line 720972
    double-to-long v2, v1

    .line 720973
    :cond_3
    iput-wide v2, v0, Lcom/kuaishou/android/model/mix/Location;->mDistance:J

    .line 720974
    .line 720975
    iget-object v1, p0, Lmdb/a;->latitude:Ljava/lang/String;

    .line 720976
    .line 720977
    const-wide/16 v2, 0x0

    .line 720978
    .line 720979
    if-eqz v1, :cond_4

    .line 720980
    .line 720981
    invoke-static {v1}, Lfgk/s;->H0(Ljava/lang/String;)Ljava/lang/Double;

    .line 720982
    .line 720983
    .line 720984
    move-result-object v1

    .line 720985
    if-eqz v1, :cond_4

    .line 720986
    .line 720987
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 720988
    .line 720989
    .line 720990
    move-result-wide v4

    .line 720991
    goto :goto_2

    .line 720992
    :cond_4
    move-wide v4, v2

    .line 720993
    :goto_2
    iput-wide v4, v0, Lcom/kuaishou/android/model/mix/Location;->latitude:D

    .line 720994
    .line 720995
    iget-object v1, p0, Lmdb/a;->longitude:Ljava/lang/String;

    .line 720996
    .line 720997
    if-eqz v1, :cond_5

    .line 720998
    .line 720999
    invoke-static {v1}, Lfgk/s;->H0(Ljava/lang/String;)Ljava/lang/Double;

    .line 721000
    .line 721001
    .line 721002
    move-result-object v1

    .line 721003
    if-eqz v1, :cond_5

    .line 721004
    .line 721005
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 721006
    .line 721007
    .line 721008
    move-result-wide v2

    .line 721009
    :cond_5
    iput-wide v2, v0, Lcom/kuaishou/android/model/mix/Location;->longitude:D

    .line 721010
    .line 721011
    iget-object v1, p0, Lmdb/a;->linkUrl:Ljava/lang/String;

    .line 721012
    .line 721013
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/Location;->mLinkUrl:Ljava/lang/String;

    .line 721014
    .line 721015
    iget-object v1, p0, Lmdb/a;->extParams:Ljava/lang/String;

    .line 721016
    .line 721017
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/Location;->mExtParams:Ljava/lang/String;

    .line 721018
    .line 721019
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lmdb/a;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lmdb/a;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lmdb/a;

    iget-object v1, p0, Lmdb/a;->identifier:Ljava/lang/String;

    iget-object v3, p1, Lmdb/a;->identifier:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmdb/a;->title:Ljava/lang/String;

    iget-object v3, p1, Lmdb/a;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmdb/a;->city:Ljava/lang/String;

    iget-object v3, p1, Lmdb/a;->city:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmdb/a;->address:Ljava/lang/String;

    iget-object v3, p1, Lmdb/a;->address:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmdb/a;->distance:Ljava/lang/String;

    iget-object v3, p1, Lmdb/a;->distance:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lmdb/a;->latitude:Ljava/lang/String;

    iget-object v3, p1, Lmdb/a;->latitude:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lmdb/a;->longitude:Ljava/lang/String;

    iget-object v3, p1, Lmdb/a;->longitude:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lmdb/a;->linkUrl:Ljava/lang/String;

    iget-object v3, p1, Lmdb/a;->linkUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lmdb/a;->extParams:Ljava/lang/String;

    iget-object v3, p1, Lmdb/a;->extParams:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lmdb/a;->checkType:I

    iget p1, p1, Lmdb/a;->checkType:I

    if-eq v1, p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lmdb/a;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lmdb/a;->identifier:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmdb/a;->title:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmdb/a;->city:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmdb/a;->address:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmdb/a;->distance:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmdb/a;->latitude:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmdb/a;->longitude:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmdb/a;->linkUrl:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmdb/a;->extParams:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmdb/a;->checkType:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lmdb/a;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PoiPickerRnStringModel(identifier="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmdb/a;->identifier:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmdb/a;->title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", city="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmdb/a;->city:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", address="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmdb/a;->address:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", distance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmdb/a;->distance:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", latitude="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmdb/a;->latitude:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", longitude="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmdb/a;->longitude:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", linkUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmdb/a;->linkUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", extParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmdb/a;->extParams:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", checkType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmdb/a;->checkType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
