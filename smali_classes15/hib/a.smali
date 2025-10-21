.class public Lhib/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public closeCallbackEventKey:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "closeCallbackEventKey"
    .end annotation
.end field

.field public loadingContent:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "loadingText"
    .end annotation
.end field

.field public loadingIconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "loadingIconUrl"
    .end annotation
.end field

.field public merchantId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "merchantId"
    .end annotation
.end field

.field public pageSource:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "pageSource"
    .end annotation
.end field

.field public popupData:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "popupData"
    .end annotation
.end field

.field public popupKey:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "popupKey"
    .end annotation
.end field

.field public popupStage:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "popupStage"
    .end annotation
.end field

.field public popupType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "popupType"
    .end annotation
.end field

.field public popupUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "popupUrl"
    .end annotation
.end field

.field public status:I
    .annotation runtime Lxs/c;
        value = "status"
    .end annotation
.end field

.field public timeout:J
    .annotation runtime Lxs/c;
        value = "timeout"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 40501248
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40501249
    .line 40501250
    .line 40501251
    const-class v0, Lhib/a;

    .line 40501252
    .line 40501253
    const-string v1, "1"

    .line 40501254
    .line 40501255
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40501256
    .line 40501257
    .line 40501258
    move-result v0

    .line 40501259
    if-eqz v0, :cond_0

    .line 40501260
    .line 40501261
    return-void

    .line 40501262
    :cond_0
    iput-object p1, p0, Lhib/a;->loadingContent:Ljava/lang/String;

    .line 40501263
    .line 40501264
    iput-object p2, p0, Lhib/a;->loadingIconUrl:Ljava/lang/String;

    .line 40501265
    .line 40501266
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 4

    .line 720896
    const-class v0, Lhib/a;

    .line 720897
    .line 720898
    const-string v1, "3"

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
    const-string v1, "JsLoadingInfo{status="

    .line 720917
    .line 720918
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720919
    .line 720920
    .line 720921
    iget v1, p0, Lhib/a;->status:I

    .line 720922
    .line 720923
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720924
    .line 720925
    .line 720926
    const-string v1, ", loadingContent=\'"

    .line 720927
    .line 720928
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720929
    .line 720930
    .line 720931
    iget-object v1, p0, Lhib/a;->loadingContent:Ljava/lang/String;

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
    const-string v2, ", loadingUrl=\'"

    .line 720942
    .line 720943
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720944
    .line 720945
    .line 720946
    iget-object v2, p0, Lhib/a;->loadingIconUrl:Ljava/lang/String;

    .line 720947
    .line 720948
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720949
    .line 720950
    .line 720951
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720952
    .line 720953
    .line 720954
    const-string v2, ", popupKey=\'"

    .line 720955
    .line 720956
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720957
    .line 720958
    .line 720959
    iget-object v2, p0, Lhib/a;->popupKey:Ljava/lang/String;

    .line 720960
    .line 720961
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720962
    .line 720963
    .line 720964
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720965
    .line 720966
    .line 720967
    const-string v2, ", popupType=\'"

    .line 720968
    .line 720969
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720970
    .line 720971
    .line 720972
    iget-object v2, p0, Lhib/a;->popupType:Ljava/lang/String;

    .line 720973
    .line 720974
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720975
    .line 720976
    .line 720977
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720978
    .line 720979
    .line 720980
    const-string v2, ", popupUrl=\'"

    .line 720981
    .line 720982
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720983
    .line 720984
    .line 720985
    iget-object v2, p0, Lhib/a;->popupUrl:Ljava/lang/String;

    .line 720986
    .line 720987
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720988
    .line 720989
    .line 720990
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720991
    .line 720992
    .line 720993
    const-string v2, ", popupStage=\'"

    .line 720994
    .line 720995
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720996
    .line 720997
    .line 720998
    iget-object v2, p0, Lhib/a;->popupStage:Ljava/lang/String;

    .line 720999
    .line 721000
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721001
    .line 721002
    .line 721003
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 721004
    .line 721005
    .line 721006
    const-string v2, ", timeout="

    .line 721007
    .line 721008
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721009
    .line 721010
    .line 721011
    iget-wide v2, p0, Lhib/a;->timeout:J

    .line 721012
    .line 721013
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 721014
    .line 721015
    .line 721016
    const-string v2, ", pageSource=\'"

    .line 721017
    .line 721018
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721019
    .line 721020
    .line 721021
    iget-object v2, p0, Lhib/a;->pageSource:Ljava/lang/String;

    .line 721022
    .line 721023
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721024
    .line 721025
    .line 721026
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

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
