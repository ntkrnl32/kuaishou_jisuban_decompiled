.class public final Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusDeserializer;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/google/gson/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/gson/b<",
        "Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$BaseTaskStatus;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/a;)Ljava/lang/Object;
    .locals 6

    .line 50987008
    const-class v4, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusDeserializer;

    .line 50987009
    .line 50987010
    const-string v5, "1"

    .line 50987011
    .line 50987012
    move-object v0, p1

    .line 50987013
    move-object v1, p2

    .line 50987014
    move-object v2, p3

    .line 50987015
    move-object v3, p0

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50987017
    .line 50987018
    .line 50987019
    move-result-object p3

    .line 50987020
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50987021
    .line 50987022
    if-eq p3, v0, :cond_0

    .line 50987023
    .line 50987024
    check-cast p3, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$BaseTaskStatus;

    .line 50987025
    .line 50987026
    goto :goto_1

    .line 50987027
    :cond_0
    const-string p3, "json"

    .line 50987028
    .line 50987029
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987030
    .line 50987031
    .line 50987032
    const-string p3, "typeOfT"

    .line 50987033
    .line 50987034
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987035
    .line 50987036
    .line 50987037
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 50987038
    .line 50987039
    .line 50987040
    move-result-object p2

    .line 50987041
    const/4 p3, 0x0

    .line 50987042
    const-string v0, "type"

    .line 50987043
    .line 50987044
    invoke-static {p2, v0, p3}, Ly4k/n0;->f(Lcom/google/gson/JsonObject;Ljava/lang/String;I)I

    .line 50987045
    .line 50987046
    .line 50987047
    move-result p2

    .line 50987048
    const/4 p3, 0x1

    .line 50987049
    if-eq p2, p3, :cond_2

    .line 50987050
    .line 50987051
    const/4 p3, 0x2

    .line 50987052
    if-eq p2, p3, :cond_1

    .line 50987053
    .line 50987054
    const-class p2, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$BaseTaskStatus;

    .line 50987055
    .line 50987056
    goto :goto_0

    .line 50987057
    :cond_1
    const-class p2, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$ShopOrderTaskStatus;

    .line 50987058
    .line 50987059
    goto :goto_0

    .line 50987060
    :cond_2
    const-class p2, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$WatchLiveTaskStatus;

    .line 50987061
    .line 50987062
    :goto_0
    sget-object p3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 50987063
    .line 50987064
    invoke-virtual {p3, p1, p2}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 50987065
    .line 50987066
    .line 50987067
    move-result-object p1

    .line 50987068
    const-string p2, "KWAI_GSON.fromJson(json, modelClass)"

    .line 50987069
    .line 50987070
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987071
    .line 50987072
    .line 50987073
    move-object p3, p1

    .line 50987074
    check-cast p3, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$BaseTaskStatus;

    .line 50987075
    .line 50987076
    :goto_1
    return-object p3
.end method
