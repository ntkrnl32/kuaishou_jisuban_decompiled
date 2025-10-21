.class public Lcom/frog/engine/internal/BaseCommandHandler$36;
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
    iput-object p1, p0, Lcom/frog/engine/internal/BaseCommandHandler$36;->this$0:Lcom/frog/engine/internal/BaseCommandHandler;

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
    .locals 5

    .line 21757952
    const-string v0, "port"

    .line 21757953
    .line 21757954
    const-class v1, Lcom/frog/engine/internal/BaseCommandHandler$36;

    .line 21757955
    .line 21757956
    const-string v2, "1"

    .line 21757957
    .line 21757958
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21757959
    .line 21757960
    .line 21757961
    move-result-object v1

    .line 21757962
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 21757963
    .line 21757964
    if-eq v1, v2, :cond_0

    .line 21757965
    .line 21757966
    check-cast v1, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 21757967
    .line 21757968
    return-object v1

    .line 21757969
    :cond_0
    iget-object v1, p0, Lcom/frog/engine/internal/BaseCommandHandler$36;->this$0:Lcom/frog/engine/internal/BaseCommandHandler;

    .line 21757970
    .line 21757971
    iget-object v1, v1, Lcom/frog/engine/internal/BaseCommandHandler;->mFrogUdpSocketManager:Lcom/frog/engine/network/udpsocket/FrogUdpSocketManager;

    .line 21757972
    .line 21757973
    invoke-static {v1, p1}, Lcom/frog/engine/network/udpsocket/FrogUdpSocketUtils;->getUdpSocketTask(Lcom/frog/engine/network/udpsocket/FrogUdpSocketManager;Lcom/frog/engine/jsobject/FrogJSObject;)Ljava/lang/Object;

    .line 21757974
    .line 21757975
    .line 21757976
    move-result-object v1

    .line 21757977
    instance-of v2, v1, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 21757978
    .line 21757979
    if-eqz v2, :cond_1

    .line 21757980
    .line 21757981
    check-cast v1, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 21757982
    .line 21757983
    return-object v1

    .line 21757984
    :cond_1
    check-cast v1, Lcom/frog/engine/network/udpsocket/FrogUdpSocketTask;

    .line 21757985
    .line 21757986
    const/4 v2, 0x0

    .line 21757987
    :try_start_0
    invoke-virtual {p1, v0}, Lcom/frog/engine/jsobject/FrogJSObject;->hasKey(Ljava/lang/String;)Z

    .line 21757988
    .line 21757989
    .line 21757990
    move-result v3

    .line 21757991
    if-eqz v3, :cond_2

    .line 21757992
    .line 21757993
    invoke-virtual {p1, v0}, Lcom/frog/engine/jsobject/FrogJSObject;->isNumberType(Ljava/lang/String;)Z

    .line 21757994
    .line 21757995
    .line 21757996
    move-result v3

    .line 21757997
    if-eqz v3, :cond_2

    .line 21757998
    .line 21757999
    invoke-virtual {p1, v0}, Lcom/frog/engine/jsobject/FrogJSObject;->getNumber(Ljava/lang/String;)D

    .line 21758000
    .line 21758001
    .line 21758002
    move-result-wide v3

    .line 21758003
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    .line 21758004
    .line 21758005
    .line 21758006
    move-result v3

    .line 21758007
    if-nez v3, :cond_2

    .line 21758008
    .line 21758009
    invoke-virtual {p1, v0}, Lcom/frog/engine/jsobject/FrogJSObject;->getNumber(Ljava/lang/String;)D

    .line 21758010
    .line 21758011
    .line 21758012
    move-result-wide v3

    .line 21758013
    double-to-int p1, v3

    .line 21758014
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21758015
    .line 21758016
    .line 21758017
    move-result-object p1

    .line 21758018
    goto :goto_0

    .line 21758019
    :cond_2
    move-object p1, v2

    .line 21758020
    :goto_0
    invoke-interface {v1, p1}, Lcom/frog/engine/network/udpsocket/FrogUdpSocketTask;->bind(Ljava/lang/Integer;)I

    .line 21758021
    .line 21758022
    .line 21758023
    move-result p1

    .line 21758024
    new-instance v1, Lorg/json/JSONObject;

    .line 21758025
    .line 21758026
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 21758027
    .line 21758028
    .line 21758029
    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 21758030
    .line 21758031
    .line 21758032
    new-instance p1, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 21758033
    .line 21758034
    invoke-direct {p1}, Lcom/frog/engine/jsobject/FrogJSObject;-><init>()V

    .line 21758035
    .line 21758036
    .line 21758037
    const/4 v0, 0x1

    .line 21758038
    const-string v3, "udp socket bind:ok"

    .line 21758039
    .line 21758040
    invoke-static {v0, v3, v1}, Lcom/frog/engine/internal/BaseCommandHandler;->buildResponse(ILjava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 21758041
    .line 21758042
    .line 21758043
    move-result-object v0

    .line 21758044
    invoke-static {v0, p1}, Lcom/frog/engine/jsobject/FrogJSObject;->fromJSObject(Lorg/json/JSONObject;Lcom/frog/engine/jsobject/FrogJSObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21758045
    .line 21758046
    .line 21758047
    return-object p1

    .line 21758048
    :catch_0
    new-instance p1, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 21758049
    .line 21758050
    invoke-direct {p1}, Lcom/frog/engine/jsobject/FrogJSObject;-><init>()V

    .line 21758051
    .line 21758052
    .line 21758053
    const/4 v0, -0x1

    .line 21758054
    const-string v1, "default:  bind failed"

    .line 21758055
    .line 21758056
    invoke-static {v0, v1, v2}, Lcom/frog/engine/internal/BaseCommandHandler;->buildResponse(ILjava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 21758057
    .line 21758058
    .line 21758059
    move-result-object v0

    .line 21758060
    invoke-static {v0, p1}, Lcom/frog/engine/jsobject/FrogJSObject;->fromJSObject(Lorg/json/JSONObject;Lcom/frog/engine/jsobject/FrogJSObject;)V

    .line 21758061
    .line 21758062
    .line 21758063
    return-object p1
.end method
