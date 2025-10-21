.class public Lcom/frog/engine/internal/BaseCommandHandler$13;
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
    iput-object p1, p0, Lcom/frog/engine/internal/BaseCommandHandler$13;->this$0:Lcom/frog/engine/internal/BaseCommandHandler;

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

    .line 21889024
    const-string v0, "key"

    .line 21889025
    .line 21889026
    const-class v1, Lcom/frog/engine/internal/BaseCommandHandler$13;

    .line 21889027
    .line 21889028
    const-string v2, "1"

    .line 21889029
    .line 21889030
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21889031
    .line 21889032
    .line 21889033
    move-result-object v1

    .line 21889034
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 21889035
    .line 21889036
    if-eq v1, v2, :cond_0

    .line 21889037
    .line 21889038
    check-cast v1, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 21889039
    .line 21889040
    return-object v1

    .line 21889041
    :cond_0
    new-instance v1, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 21889042
    .line 21889043
    invoke-direct {v1}, Lcom/frog/engine/jsobject/FrogJSObject;-><init>()V

    .line 21889044
    .line 21889045
    .line 21889046
    const/4 v2, 0x0

    .line 21889047
    const/4 v3, 0x1

    .line 21889048
    const-string v4, ""

    .line 21889049
    .line 21889050
    if-eqz p1, :cond_3

    .line 21889051
    .line 21889052
    :try_start_0
    invoke-virtual {p1, v0}, Lcom/frog/engine/jsobject/FrogJSObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21889053
    .line 21889054
    .line 21889055
    move-result-object p1

    .line 21889056
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21889057
    .line 21889058
    .line 21889059
    move-result v5

    .line 21889060
    if-nez v5, :cond_3

    .line 21889061
    .line 21889062
    iget-object v5, p0, Lcom/frog/engine/internal/BaseCommandHandler$13;->this$0:Lcom/frog/engine/internal/BaseCommandHandler;

    .line 21889063
    .line 21889064
    iget-object v5, v5, Lcom/frog/engine/internal/BaseCommandHandler;->mFrogStorageManager:Lcom/frog/engine/storage/FrogStorageManager;

    .line 21889065
    .line 21889066
    if-nez v5, :cond_1

    .line 21889067
    .line 21889068
    move-object v5, v2

    .line 21889069
    goto :goto_0

    .line 21889070
    :cond_1
    invoke-virtual {v5, p1}, Lcom/frog/engine/storage/FrogStorageManager;->get(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 21889071
    .line 21889072
    .line 21889073
    move-result-object v5

    .line 21889074
    :goto_0
    if-eqz v5, :cond_2

    .line 21889075
    .line 21889076
    invoke-static {v3, v4, v5}, Lcom/frog/engine/internal/BaseCommandHandler;->buildResponse(ILjava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 21889077
    .line 21889078
    .line 21889079
    move-result-object p1

    .line 21889080
    invoke-static {p1, v1}, Lcom/frog/engine/jsobject/FrogJSObject;->fromJSObject(Lorg/json/JSONObject;Lcom/frog/engine/jsobject/FrogJSObject;)V

    .line 21889081
    .line 21889082
    .line 21889083
    return-object v1

    .line 21889084
    :cond_2
    new-instance v5, Lorg/json/JSONObject;

    .line 21889085
    .line 21889086
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 21889087
    .line 21889088
    .line 21889089
    invoke-virtual {v5, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 21889090
    .line 21889091
    .line 21889092
    const-string p1, "value"

    .line 21889093
    .line 21889094
    invoke-virtual {v5, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 21889095
    .line 21889096
    .line 21889097
    const-string p1, "type"

    .line 21889098
    .line 21889099
    const-string v0, "string"

    .line 21889100
    .line 21889101
    invoke-virtual {v5, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 21889102
    .line 21889103
    .line 21889104
    invoke-static {v3, v4, v5}, Lcom/frog/engine/internal/BaseCommandHandler;->buildResponse(ILjava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 21889105
    .line 21889106
    .line 21889107
    move-result-object p1

    .line 21889108
    invoke-static {p1, v1}, Lcom/frog/engine/jsobject/FrogJSObject;->fromJSObject(Lorg/json/JSONObject;Lcom/frog/engine/jsobject/FrogJSObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21889109
    .line 21889110
    .line 21889111
    return-object v1

    .line 21889112
    :catch_0
    move-exception p1

    .line 21889113
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 21889114
    .line 21889115
    .line 21889116
    move-result-object p1

    .line 21889117
    const-string v0, "BaseCommandHandler"

    .line 21889118
    .line 21889119
    invoke-static {v0, p1}, Lcom/frog/engine/internal/FrogLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889120
    .line 21889121
    .line 21889122
    :cond_3
    invoke-static {v3, v4, v2}, Lcom/frog/engine/internal/BaseCommandHandler;->buildResponse(ILjava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 21889123
    .line 21889124
    .line 21889125
    move-result-object p1

    .line 21889126
    invoke-static {p1, v1}, Lcom/frog/engine/jsobject/FrogJSObject;->fromJSObject(Lorg/json/JSONObject;Lcom/frog/engine/jsobject/FrogJSObject;)V

    .line 21889127
    .line 21889128
    .line 21889129
    return-object v1
.end method
