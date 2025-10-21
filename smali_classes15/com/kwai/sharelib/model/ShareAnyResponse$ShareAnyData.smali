.class public Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Lh5k/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/sharelib/model/ShareAnyResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ShareAnyData"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x7b33b5d058f3dae0L


# instance fields
.field public mAppIconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "appIconUrl"
    .end annotation
.end field

.field public mAppName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "appName"
    .end annotation
.end field

.field public mExtParamsObject:Lcom/google/gson/JsonElement;
    .annotation runtime Lxs/c;
        value = "extParams"
    .end annotation
.end field

.field public mShareChannel:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "shareChannel"
    .end annotation
.end field

.field public mShareMethod:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "shareMethod"
    .end annotation
.end field

.field public mShareMethodType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "shareMethodType"
    .end annotation
.end field

.field public mShareMode:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "shareMode"
    .end annotation
.end field

.field public mShareObject:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;
    .annotation runtime Lxs/c;
        value = "shareObject"
    .end annotation
.end field

.field public mSubBiz:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "subBiz"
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
.method public afterDeserialize()V
    .locals 2

    .line 196608
    iget-object v0, p0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mShareObject:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;

    .line 196609
    .line 196610
    if-eqz v0, :cond_0

    .line 196611
    .line 196612
    iget-object v1, p0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mExtParamsObject:Lcom/google/gson/JsonElement;

    .line 196613
    .line 196614
    iput-object v1, v0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mExtParamsObject:Lcom/google/gson/JsonElement;

    .line 196615
    .line 196616
    :cond_0
    return-void
.end method

.method public varargs getExtParam([Ljava/lang/String;)Lcom/google/gson/JsonPrimitive;
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/google/gson/JsonPrimitive;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mExtParamsObject:Lcom/google/gson/JsonElement;

    .line 17170448
    .line 17170449
    invoke-static {v0, p1}, Lxjb/d;->a(Lcom/google/gson/JsonElement;[Ljava/lang/String;)Lcom/google/gson/JsonPrimitive;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p1

    .line 17170453
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;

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
    const-string v1, "ShareAnyData{mShareMethod=\'"

    .line 720917
    .line 720918
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720919
    .line 720920
    .line 720921
    iget-object v1, p0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mShareMethod:Ljava/lang/String;

    .line 720922
    .line 720923
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720924
    .line 720925
    .line 720926
    const/16 v1, 0x27

    .line 720927
    .line 720928
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720929
    .line 720930
    .line 720931
    const-string v2, ", mShareMethodType=\'"

    .line 720932
    .line 720933
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720934
    .line 720935
    .line 720936
    iget-object v2, p0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mShareMethodType:Ljava/lang/String;

    .line 720937
    .line 720938
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720939
    .line 720940
    .line 720941
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720942
    .line 720943
    .line 720944
    const-string v2, ", mShareMode=\'"

    .line 720945
    .line 720946
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720947
    .line 720948
    .line 720949
    iget-object v2, p0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mShareMode:Ljava/lang/String;

    .line 720950
    .line 720951
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720952
    .line 720953
    .line 720954
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720955
    .line 720956
    .line 720957
    const-string v2, ", mShareChannel=\'"

    .line 720958
    .line 720959
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720960
    .line 720961
    .line 720962
    iget-object v2, p0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mShareChannel:Ljava/lang/String;

    .line 720963
    .line 720964
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720965
    .line 720966
    .line 720967
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720968
    .line 720969
    .line 720970
    const-string v2, ", mSubBiz=\'"

    .line 720971
    .line 720972
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720973
    .line 720974
    .line 720975
    iget-object v2, p0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mSubBiz:Ljava/lang/String;

    .line 720976
    .line 720977
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720978
    .line 720979
    .line 720980
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720981
    .line 720982
    .line 720983
    const-string v2, ", mAppName=\'"

    .line 720984
    .line 720985
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720986
    .line 720987
    .line 720988
    iget-object v2, p0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mAppName:Ljava/lang/String;

    .line 720989
    .line 720990
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720991
    .line 720992
    .line 720993
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720994
    .line 720995
    .line 720996
    const-string v2, ", mAppIconUrl=\'"

    .line 720997
    .line 720998
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720999
    .line 721000
    .line 721001
    iget-object v2, p0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mAppIconUrl:Ljava/lang/String;

    .line 721002
    .line 721003
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721004
    .line 721005
    .line 721006
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 721007
    .line 721008
    .line 721009
    const-string v1, ", mShareObject="

    .line 721010
    .line 721011
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721012
    .line 721013
    .line 721014
    iget-object v1, p0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mShareObject:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;

    .line 721015
    .line 721016
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 721017
    .line 721018
    .line 721019
    const-string v1, ", mExtParamsObject="

    .line 721020
    .line 721021
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721022
    .line 721023
    .line 721024
    iget-object v1, p0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mExtParamsObject:Lcom/google/gson/JsonElement;

    .line 721025
    .line 721026
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 721027
    .line 721028
    .line 721029
    const/16 v1, 0x7d

    .line 721030
    .line 721031
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 721032
    .line 721033
    .line 721034
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721035
    .line 721036
    .line 721037
    move-result-object v0

    .line 721038
    return-object v0
.end method
