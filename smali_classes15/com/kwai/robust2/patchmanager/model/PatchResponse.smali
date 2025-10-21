.class public Lcom/kwai/robust2/patchmanager/model/PatchResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public patchList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/robust2/patchmanager/model/PatchModel;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "patchList"
    .end annotation
.end field

.field public result:I
    .annotation runtime Lxs/c;
        value = "result"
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

.method public static a(Lorg/json/JSONObject;)Lcom/kwai/robust2/patchmanager/model/PatchResponse;
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 17367040
    :try_start_0
    new-instance v0, Lcom/kwai/robust2/patchmanager/model/PatchResponse;

    .line 17367041
    .line 17367042
    invoke-direct {v0}, Lcom/kwai/robust2/patchmanager/model/PatchResponse;-><init>()V

    .line 17367043
    .line 17367044
    .line 17367045
    const-string v1, "result"

    .line 17367046
    .line 17367047
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 17367048
    .line 17367049
    .line 17367050
    move-result v1

    .line 17367051
    iput v1, v0, Lcom/kwai/robust2/patchmanager/model/PatchResponse;->result:I

    .line 17367052
    .line 17367053
    const-string v1, "patchList"

    .line 17367054
    .line 17367055
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object p0

    .line 17367059
    if-eqz p0, :cond_0

    .line 17367060
    .line 17367061
    new-instance v1, Ljava/util/ArrayList;

    .line 17367062
    .line 17367063
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17367064
    .line 17367065
    .line 17367066
    iput-object v1, v0, Lcom/kwai/robust2/patchmanager/model/PatchResponse;->patchList:Ljava/util/List;

    .line 17367067
    .line 17367068
    const/4 v1, 0x0

    .line 17367069
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 17367070
    .line 17367071
    .line 17367072
    move-result v2

    .line 17367073
    if-ge v1, v2, :cond_0

    .line 17367074
    .line 17367075
    iget-object v2, v0, Lcom/kwai/robust2/patchmanager/model/PatchResponse;->patchList:Ljava/util/List;

    .line 17367076
    .line 17367077
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object v3

    .line 17367081
    invoke-static {v3}, Lcom/kwai/robust2/patchmanager/model/PatchModel;->fromJson(Lorg/json/JSONObject;)Lcom/kwai/robust2/patchmanager/model/PatchModel;

    .line 17367082
    .line 17367083
    .line 17367084
    move-result-object v3

    .line 17367085
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17367086
    .line 17367087
    .line 17367088
    add-int/lit8 v1, v1, 0x1

    .line 17367089
    .line 17367090
    goto :goto_0

    .line 17367091
    :cond_0
    return-object v0

    .line 17367092
    :catch_0
    move-exception p0

    .line 17367093
    new-instance v0, Lcom/kwai/robust/RobustException;

    .line 17367094
    .line 17367095
    invoke-direct {v0, p0}, Lcom/kwai/robust/RobustException;-><init>(Ljava/lang/Throwable;)V

    .line 17367096
    .line 17367097
    .line 17367098
    throw v0
.end method

.method public static fromJsonString(Ljava/lang/String;)Lcom/kwai/robust2/patchmanager/model/PatchResponse;
    .locals 1

    .line 16908288
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 16908289
    .line 16908290
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-static {v0}, Lcom/kwai/robust2/patchmanager/model/PatchResponse;->a(Lorg/json/JSONObject;)Lcom/kwai/robust2/patchmanager/model/PatchResponse;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908297
    return-object p0

    .line 16908298
    :catch_0
    move-exception p0

    .line 16908299
    new-instance v0, Lcom/kwai/robust/RobustException;

    .line 16908300
    .line 16908301
    invoke-direct {v0, p0}, Lcom/kwai/robust/RobustException;-><init>(Ljava/lang/Throwable;)V

    .line 16908302
    .line 16908303
    .line 16908304
    throw v0
.end method


# virtual methods
.method public toJson()Lorg/json/JSONObject;
    .locals 4

    .line 720896
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 720897
    .line 720898
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 720899
    .line 720900
    .line 720901
    const-string v1, "result"

    .line 720902
    .line 720903
    iget v2, p0, Lcom/kwai/robust2/patchmanager/model/PatchResponse;->result:I

    .line 720904
    .line 720905
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 720906
    .line 720907
    .line 720908
    new-instance v1, Lorg/json/JSONArray;

    .line 720909
    .line 720910
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 720911
    .line 720912
    .line 720913
    iget-object v2, p0, Lcom/kwai/robust2/patchmanager/model/PatchResponse;->patchList:Ljava/util/List;

    .line 720914
    .line 720915
    if-eqz v2, :cond_0

    .line 720916
    .line 720917
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 720918
    .line 720919
    .line 720920
    move-result-object v2

    .line 720921
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 720922
    .line 720923
    .line 720924
    move-result v3

    .line 720925
    if-eqz v3, :cond_0

    .line 720926
    .line 720927
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720928
    .line 720929
    .line 720930
    move-result-object v3

    .line 720931
    check-cast v3, Lcom/kwai/robust2/patchmanager/model/PatchModel;

    .line 720932
    .line 720933
    invoke-virtual {v3}, Lcom/kwai/robust2/patchmanager/model/PatchModel;->toJson()Lorg/json/JSONObject;

    .line 720934
    .line 720935
    .line 720936
    move-result-object v3

    .line 720937
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 720938
    .line 720939
    .line 720940
    goto :goto_0

    .line 720941
    :cond_0
    const-string v2, "patchList"

    .line 720942
    .line 720943
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 720944
    .line 720945
    .line 720946
    return-object v0

    .line 720947
    :catch_0
    move-exception v0

    .line 720948
    new-instance v1, Lcom/kwai/robust/RobustException;

    .line 720949
    .line 720950
    invoke-direct {v1, v0}, Lcom/kwai/robust/RobustException;-><init>(Ljava/lang/Throwable;)V

    .line 720951
    .line 720952
    .line 720953
    throw v1
.end method

.method public toJsonString()Ljava/lang/String;
    .locals 1

    .line 196608
    invoke-virtual {p0}, Lcom/kwai/robust2/patchmanager/model/PatchResponse;->toJson()Lorg/json/JSONObject;

    .line 196609
    .line 196610
    .line 196611
    move-result-object v0

    .line 196612
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/kwai/robust2/patchmanager/model/PatchResponse;->toJsonString()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method
