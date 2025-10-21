.class public final synthetic Lqjf/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqjf/t;->b:Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    iget-object v0, p0, Lqjf/t;->b:Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 17367041
    .line 17367042
    check-cast p1, Lcom/kwai/framework/config/heartbeat/h$f;

    .line 17367043
    .line 17367044
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    const-class v1, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 17367048
    .line 17367049
    const-string v2, "39"

    .line 17367050
    .line 17367051
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367052
    .line 17367053
    .line 17367054
    move-result v1

    .line 17367055
    if-eqz v1, :cond_0

    .line 17367056
    .line 17367057
    goto :goto_0

    .line 17367058
    :cond_0
    iget-object v1, p1, Lcom/kwai/framework/config/heartbeat/h$f;->a:Lcom/google/gson/JsonObject;

    .line 17367059
    .line 17367060
    const-string v2, "freeTrafficStatusUpdateTime"

    .line 17367061
    .line 17367062
    invoke-virtual {v1, v2}, Lcom/google/gson/JsonObject;->n0(Ljava/lang/String;)Lcom/google/gson/JsonPrimitive;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object v1

    .line 17367066
    if-eqz v1, :cond_1

    .line 17367067
    .line 17367068
    :try_start_0
    invoke-virtual {v1}, Lcom/google/gson/JsonPrimitive;->y()J

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-wide v1

    .line 17367072
    iget-object p1, p1, Lcom/kwai/framework/config/heartbeat/h$f;->b:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 17367073
    .line 17367074
    invoke-virtual {v0, v1, v2, p1}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->E(JLcom/kuaishou/gifshow/network/degrade/RequestTiming;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17367075
    .line 17367076
    .line 17367077
    :catch_0
    :cond_1
    :goto_0
    return-void
.end method
