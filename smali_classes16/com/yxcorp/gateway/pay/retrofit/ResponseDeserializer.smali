.class public Lcom/yxcorp/gateway/pay/retrofit/ResponseDeserializer;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/google/gson/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/gson/b<",
        "Ll0d/b;",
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
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonParseException;
        }
    .end annotation

    .line 50987008
    const-class v4, Lcom/yxcorp/gateway/pay/retrofit/ResponseDeserializer;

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
    move-result-object v0

    .line 50987020
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50987021
    .line 50987022
    if-eq v0, v1, :cond_0

    .line 50987023
    .line 50987024
    check-cast v0, Ll0d/b;

    .line 50987025
    .line 50987026
    goto :goto_1

    .line 50987027
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 50987028
    .line 50987029
    .line 50987030
    move-result-object v0

    .line 50987031
    const-string v1, ""

    .line 50987032
    .line 50987033
    const-string v2, "code"

    .line 50987034
    .line 50987035
    invoke-static {v0, v2, v1}, Lcom/yxcorp/gateway/pay/utils/a;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50987036
    .line 50987037
    .line 50987038
    move-result-object v2

    .line 50987039
    const-string v3, "msg"

    .line 50987040
    .line 50987041
    invoke-static {v0, v3, v1}, Lcom/yxcorp/gateway/pay/utils/a;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50987042
    .line 50987043
    .line 50987044
    move-result-object v1

    .line 50987045
    check-cast p2, Ljava/lang/reflect/ParameterizedType;

    .line 50987046
    .line 50987047
    invoke-interface {p2}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 50987048
    .line 50987049
    .line 50987050
    move-result-object p2

    .line 50987051
    const/4 v3, 0x0

    .line 50987052
    aget-object p2, p2, v3

    .line 50987053
    .line 50987054
    const-class v3, Ljava/lang/String;

    .line 50987055
    .line 50987056
    if-ne p2, v3, :cond_1

    .line 50987057
    .line 50987058
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 50987059
    .line 50987060
    .line 50987061
    move-result-object p1

    .line 50987062
    goto :goto_0

    .line 50987063
    :cond_1
    invoke-interface {p3, v0, p2}, Lcom/google/gson/a;->c(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 50987064
    .line 50987065
    .line 50987066
    move-result-object p1

    .line 50987067
    :goto_0
    new-instance v0, Ll0d/b;

    .line 50987068
    .line 50987069
    invoke-direct {v0, v2, v1, p1}, Ll0d/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 50987070
    .line 50987071
    .line 50987072
    :goto_1
    return-object v0
.end method
