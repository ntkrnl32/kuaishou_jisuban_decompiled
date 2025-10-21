.class public Lcom/facebook/react/views/nsr/views/KdsNsrView;
.super Lcom/facebook/react/views/view/ReactViewGroup;
.source "kSourceFile"


# instance fields
.field public b:Z

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:Z

.field public f:Lcom/facebook/react/bridge/ReadableMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 17170432
    invoke-direct {p0, p1}, Lcom/facebook/react/views/view/ReactViewGroup;-><init>(Landroid/content/Context;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method


# virtual methods
.method public final h(Ljava/util/Map;)Lorg/json/JSONObject;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lorg/json/JSONObject;"
        }
    .end annotation

    .line 21889024
    new-instance v0, Ljava/util/HashMap;

    .line 21889025
    .line 21889026
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21889027
    .line 21889028
    .line 21889029
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 21889030
    .line 21889031
    .line 21889032
    move-result-object v1

    .line 21889033
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21889034
    .line 21889035
    .line 21889036
    move-result-object v1

    .line 21889037
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21889038
    .line 21889039
    .line 21889040
    move-result v2

    .line 21889041
    if-eqz v2, :cond_1

    .line 21889042
    .line 21889043
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21889044
    .line 21889045
    .line 21889046
    move-result-object v2

    .line 21889047
    check-cast v2, Ljava/util/Map$Entry;

    .line 21889048
    .line 21889049
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 21889050
    .line 21889051
    .line 21889052
    move-result-object v3

    .line 21889053
    check-cast v3, Ljava/lang/String;

    .line 21889054
    .line 21889055
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 21889056
    .line 21889057
    .line 21889058
    move-result-object v2

    .line 21889059
    instance-of v4, v2, Ljava/util/Map;

    .line 21889060
    .line 21889061
    if-eqz v4, :cond_0

    .line 21889062
    .line 21889063
    check-cast v2, Ljava/util/Map;

    .line 21889064
    .line 21889065
    invoke-virtual {p0, v2}, Lcom/facebook/react/views/nsr/views/KdsNsrView;->h(Ljava/util/Map;)Lorg/json/JSONObject;

    .line 21889066
    .line 21889067
    .line 21889068
    move-result-object v2

    .line 21889069
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889070
    .line 21889071
    .line 21889072
    goto :goto_0

    .line 21889073
    :cond_1
    invoke-interface {p1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 21889074
    .line 21889075
    .line 21889076
    new-instance v0, Lorg/json/JSONObject;

    .line 21889077
    .line 21889078
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 21889079
    .line 21889080
    .line 21889081
    return-object v0
.end method

.method public setBridgeInfo(Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/facebook/react/views/nsr/views/KdsNsrView;->f:Lcom/facebook/react/bridge/ReadableMap;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setCancelExitAnimFlag(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/facebook/react/views/nsr/views/KdsNsrView;->e:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setHookClickFlag(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/facebook/react/views/nsr/views/KdsNsrView;->b:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setLoadOnNewTaskFlag(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/facebook/react/views/nsr/views/KdsNsrView;->d:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/facebook/react/views/nsr/views/KdsNsrView;->c:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method
