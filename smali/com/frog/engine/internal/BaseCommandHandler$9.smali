.class public Lcom/frog/engine/internal/BaseCommandHandler$9;
.super Lcom/frog/engine/FrogSyncRequestListener;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/frog/engine/internal/BaseCommandHandler;->init(IILcom/frog/engine/data/FrogInitParam;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/frog/engine/internal/BaseCommandHandler;


# direct methods
.method public constructor <init>(Lcom/frog/engine/internal/BaseCommandHandler;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/frog/engine/internal/BaseCommandHandler$9;->this$0:Lcom/frog/engine/internal/BaseCommandHandler;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Lcom/frog/engine/FrogSyncRequestListener;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onResponse(Lcom/frog/engine/jsobject/FrogJSObject;)Lcom/frog/engine/jsobject/FrogJSObject;
    .locals 6

    .line 21757952
    const-class v0, Lcom/frog/engine/internal/BaseCommandHandler$9;

    .line 21757953
    .line 21757954
    const-string v1, "1"

    .line 21757955
    .line 21757956
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21757957
    .line 21757958
    .line 21757959
    move-result-object v0

    .line 21757960
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 21757961
    .line 21757962
    if-eq v0, v1, :cond_0

    .line 21757963
    .line 21757964
    check-cast v0, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 21757965
    .line 21757966
    return-object v0

    .line 21757967
    :cond_0
    new-instance v0, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 21757968
    .line 21757969
    invoke-direct {v0}, Lcom/frog/engine/jsobject/FrogJSObject;-><init>()V

    .line 21757970
    .line 21757971
    .line 21757972
    iget-object v1, p0, Lcom/frog/engine/internal/BaseCommandHandler$9;->this$0:Lcom/frog/engine/internal/BaseCommandHandler;

    .line 21757973
    .line 21757974
    iget-object v1, v1, Lcom/frog/engine/internal/BaseCommandHandler;->mFrogStorageManager:Lcom/frog/engine/storage/FrogStorageManager;

    .line 21757975
    .line 21757976
    const-string v2, ""

    .line 21757977
    .line 21757978
    const/4 v3, 0x0

    .line 21757979
    if-eqz v1, :cond_1

    .line 21757980
    .line 21757981
    invoke-virtual {v1}, Lcom/frog/engine/storage/FrogStorageManager;->storageIsFull()Z

    .line 21757982
    .line 21757983
    .line 21757984
    move-result v1

    .line 21757985
    if-eqz v1, :cond_1

    .line 21757986
    .line 21757987
    const/16 p1, -0x271a

    .line 21757988
    .line 21757989
    invoke-static {p1, v2, v3}, Lcom/frog/engine/internal/BaseCommandHandler;->buildResponse(ILjava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 21757990
    .line 21757991
    .line 21757992
    move-result-object p1

    .line 21757993
    invoke-static {p1, v0}, Lcom/frog/engine/jsobject/FrogJSObject;->fromJSObject(Lorg/json/JSONObject;Lcom/frog/engine/jsobject/FrogJSObject;)V

    .line 21757994
    .line 21757995
    .line 21757996
    return-object v0

    .line 21757997
    :cond_1
    if-eqz p1, :cond_3

    .line 21757998
    .line 21757999
    :try_start_0
    const-string v1, "key"

    .line 21758000
    .line 21758001
    invoke-virtual {p1, v1}, Lcom/frog/engine/jsobject/FrogJSObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21758002
    .line 21758003
    .line 21758004
    move-result-object v1

    .line 21758005
    new-instance v4, Lorg/json/JSONObject;

    .line 21758006
    .line 21758007
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 21758008
    .line 21758009
    .line 21758010
    invoke-static {p1, v4}, Lcom/frog/engine/jsobject/FrogJSObject;->toJSONObject(Lcom/frog/engine/jsobject/FrogJSObject;Lorg/json/JSONObject;)V

    .line 21758011
    .line 21758012
    .line 21758013
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 21758014
    .line 21758015
    .line 21758016
    move-result-object p1

    .line 21758017
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 21758018
    .line 21758019
    .line 21758020
    move-result-object p1

    .line 21758021
    if-eqz p1, :cond_2

    .line 21758022
    .line 21758023
    array-length p1, p1

    .line 21758024
    const/high16 v5, 0x100000

    .line 21758025
    .line 21758026
    if-le p1, v5, :cond_2

    .line 21758027
    .line 21758028
    const/4 p1, -0x1

    .line 21758029
    const-string v1, "need less than 1mb "

    .line 21758030
    .line 21758031
    invoke-static {p1, v1, v3}, Lcom/frog/engine/internal/BaseCommandHandler;->buildResponse(ILjava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 21758032
    .line 21758033
    .line 21758034
    move-result-object p1

    .line 21758035
    invoke-static {p1, v0}, Lcom/frog/engine/jsobject/FrogJSObject;->fromJSObject(Lorg/json/JSONObject;Lcom/frog/engine/jsobject/FrogJSObject;)V

    .line 21758036
    .line 21758037
    .line 21758038
    return-object v0

    .line 21758039
    :cond_2
    iget-object p1, p0, Lcom/frog/engine/internal/BaseCommandHandler$9;->this$0:Lcom/frog/engine/internal/BaseCommandHandler;

    .line 21758040
    .line 21758041
    iget-object p1, p1, Lcom/frog/engine/internal/BaseCommandHandler;->mFrogStorageManager:Lcom/frog/engine/storage/FrogStorageManager;

    .line 21758042
    .line 21758043
    if-eqz p1, :cond_3

    .line 21758044
    .line 21758045
    invoke-virtual {p1, v1, v4}, Lcom/frog/engine/storage/FrogStorageManager;->save(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21758046
    .line 21758047
    .line 21758048
    goto :goto_0

    .line 21758049
    :catch_0
    move-exception p1

    .line 21758050
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 21758051
    .line 21758052
    .line 21758053
    move-result-object p1

    .line 21758054
    const-string v1, "BaseCommandHandler"

    .line 21758055
    .line 21758056
    invoke-static {v1, p1}, Lcom/frog/engine/internal/FrogLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758057
    .line 21758058
    .line 21758059
    :cond_3
    :goto_0
    const/4 p1, 0x1

    .line 21758060
    invoke-static {p1, v2, v3}, Lcom/frog/engine/internal/BaseCommandHandler;->buildResponse(ILjava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 21758061
    .line 21758062
    .line 21758063
    move-result-object p1

    .line 21758064
    invoke-static {p1, v0}, Lcom/frog/engine/jsobject/FrogJSObject;->fromJSObject(Lorg/json/JSONObject;Lcom/frog/engine/jsobject/FrogJSObject;)V

    .line 21758065
    .line 21758066
    .line 21758067
    return-object v0
.end method
