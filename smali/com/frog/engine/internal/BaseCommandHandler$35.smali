.class public Lcom/frog/engine/internal/BaseCommandHandler$35;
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
    iput-object p1, p0, Lcom/frog/engine/internal/BaseCommandHandler$35;->this$0:Lcom/frog/engine/internal/BaseCommandHandler;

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
    .locals 4

    .line 21889024
    const-class v0, Lcom/frog/engine/internal/BaseCommandHandler$35;

    .line 21889025
    .line 21889026
    const-string v1, "1"

    .line 21889027
    .line 21889028
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21889029
    .line 21889030
    .line 21889031
    move-result-object v0

    .line 21889032
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 21889033
    .line 21889034
    if-eq v0, v1, :cond_0

    .line 21889035
    .line 21889036
    check-cast v0, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 21889037
    .line 21889038
    return-object v0

    .line 21889039
    :cond_0
    const/4 v0, 0x0

    .line 21889040
    if-eqz p1, :cond_2

    .line 21889041
    .line 21889042
    const-string v1, "taskId"

    .line 21889043
    .line 21889044
    invoke-virtual {p1, v1}, Lcom/frog/engine/jsobject/FrogJSObject;->hasKey(Ljava/lang/String;)Z

    .line 21889045
    .line 21889046
    .line 21889047
    move-result v2

    .line 21889048
    if-eqz v2, :cond_2

    .line 21889049
    .line 21889050
    invoke-virtual {p1, v1}, Lcom/frog/engine/jsobject/FrogJSObject;->isNumberType(Ljava/lang/String;)Z

    .line 21889051
    .line 21889052
    .line 21889053
    move-result v2

    .line 21889054
    if-nez v2, :cond_1

    .line 21889055
    .line 21889056
    goto :goto_0

    .line 21889057
    :cond_1
    :try_start_0
    invoke-virtual {p1, v1}, Lcom/frog/engine/jsobject/FrogJSObject;->getNumber(Ljava/lang/String;)D

    .line 21889058
    .line 21889059
    .line 21889060
    move-result-wide v2

    .line 21889061
    double-to-int p1, v2

    .line 21889062
    iget-object v2, p0, Lcom/frog/engine/internal/BaseCommandHandler$35;->this$0:Lcom/frog/engine/internal/BaseCommandHandler;

    .line 21889063
    .line 21889064
    iget-object v2, v2, Lcom/frog/engine/internal/BaseCommandHandler;->mFrogUdpSocketManager:Lcom/frog/engine/network/udpsocket/FrogUdpSocketManager;

    .line 21889065
    .line 21889066
    new-instance v3, Lcom/frog/engine/internal/BaseCommandHandler$35$1;

    .line 21889067
    .line 21889068
    invoke-direct {v3, p0, p1}, Lcom/frog/engine/internal/BaseCommandHandler$35$1;-><init>(Lcom/frog/engine/internal/BaseCommandHandler$35;I)V

    .line 21889069
    .line 21889070
    .line 21889071
    invoke-virtual {v2, p1, v3}, Lcom/frog/engine/network/udpsocket/FrogUdpSocketManager;->createUdpSocket(ILcom/frog/engine/network/udpsocket/FrogUdpSocketTaskCallback;)V

    .line 21889072
    .line 21889073
    .line 21889074
    new-instance v2, Lorg/json/JSONObject;

    .line 21889075
    .line 21889076
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 21889077
    .line 21889078
    .line 21889079
    invoke-virtual {v2, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 21889080
    .line 21889081
    .line 21889082
    new-instance p1, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 21889083
    .line 21889084
    invoke-direct {p1}, Lcom/frog/engine/jsobject/FrogJSObject;-><init>()V

    .line 21889085
    .line 21889086
    .line 21889087
    const/4 v1, 0x1

    .line 21889088
    const-string v3, "udp socket create:ok"

    .line 21889089
    .line 21889090
    invoke-static {v1, v3, v2}, Lcom/frog/engine/internal/BaseCommandHandler;->buildResponse(ILjava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 21889091
    .line 21889092
    .line 21889093
    move-result-object v1

    .line 21889094
    invoke-static {v1, p1}, Lcom/frog/engine/jsobject/FrogJSObject;->fromJSObject(Lorg/json/JSONObject;Lcom/frog/engine/jsobject/FrogJSObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21889095
    .line 21889096
    .line 21889097
    return-object p1

    .line 21889098
    :catch_0
    new-instance p1, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 21889099
    .line 21889100
    invoke-direct {p1}, Lcom/frog/engine/jsobject/FrogJSObject;-><init>()V

    .line 21889101
    .line 21889102
    .line 21889103
    const/4 v1, -0x1

    .line 21889104
    const-string v2, "default:  create failed"

    .line 21889105
    .line 21889106
    invoke-static {v1, v2, v0}, Lcom/frog/engine/internal/BaseCommandHandler;->buildResponse(ILjava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 21889107
    .line 21889108
    .line 21889109
    move-result-object v0

    .line 21889110
    invoke-static {v0, p1}, Lcom/frog/engine/jsobject/FrogJSObject;->fromJSObject(Lorg/json/JSONObject;Lcom/frog/engine/jsobject/FrogJSObject;)V

    .line 21889111
    .line 21889112
    .line 21889113
    return-object p1

    .line 21889114
    :cond_2
    :goto_0
    new-instance p1, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 21889115
    .line 21889116
    invoke-direct {p1}, Lcom/frog/engine/jsobject/FrogJSObject;-><init>()V

    .line 21889117
    .line 21889118
    .line 21889119
    const/16 v1, -0x2711

    .line 21889120
    .line 21889121
    const-string v2, "invalid parameter"

    .line 21889122
    .line 21889123
    invoke-static {v1, v2, v0}, Lcom/frog/engine/internal/BaseCommandHandler;->buildResponse(ILjava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 21889124
    .line 21889125
    .line 21889126
    move-result-object v0

    .line 21889127
    invoke-static {v0, p1}, Lcom/frog/engine/jsobject/FrogJSObject;->fromJSObject(Lorg/json/JSONObject;Lcom/frog/engine/jsobject/FrogJSObject;)V

    .line 21889128
    .line 21889129
    .line 21889130
    return-object p1
.end method
