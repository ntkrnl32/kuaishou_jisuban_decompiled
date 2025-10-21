.class public Lcom/facebook/react/uimanager/n$b;
.super Lcom/facebook/react/uimanager/n$k;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/uimanager/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# direct methods
.method public constructor <init>(Lxi/a;Ljava/lang/reflect/Method;)V
    .locals 2

    .line 34340864
    const-string v0, "Array"

    .line 34340865
    .line 34340866
    const/4 v1, 0x0

    .line 34340867
    invoke-direct {p0, p1, v0, p2, v1}, Lcom/facebook/react/uimanager/n$k;-><init>(Lxi/a;Ljava/lang/String;Ljava/lang/reflect/Method;Lcom/facebook/react/uimanager/n$a;)V

    .line 34340868
    .line 34340869
    .line 34340870
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 21889024
    instance-of v0, p1, Ljava/util/List;

    .line 21889025
    .line 21889026
    if-eqz v0, :cond_1

    .line 21889027
    .line 21889028
    new-instance v0, Lcom/facebook/react/bridge/JavaOnlyArray;

    .line 21889029
    .line 21889030
    invoke-direct {v0}, Lcom/facebook/react/bridge/JavaOnlyArray;-><init>()V

    .line 21889031
    .line 21889032
    .line 21889033
    check-cast p1, Ljava/util/List;

    .line 21889034
    .line 21889035
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21889036
    .line 21889037
    .line 21889038
    move-result-object p1

    .line 21889039
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21889040
    .line 21889041
    .line 21889042
    move-result v1

    .line 21889043
    if-eqz v1, :cond_0

    .line 21889044
    .line 21889045
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21889046
    .line 21889047
    .line 21889048
    move-result-object v1

    .line 21889049
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/n$k;->d()Lcom/google/gson/Gson;

    .line 21889050
    .line 21889051
    .line 21889052
    move-result-object v2

    .line 21889053
    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 21889054
    .line 21889055
    .line 21889056
    move-result-object v1

    .line 21889057
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/n$k;->d()Lcom/google/gson/Gson;

    .line 21889058
    .line 21889059
    .line 21889060
    move-result-object v2

    .line 21889061
    new-instance v3, Lcom/facebook/react/uimanager/n$b$a;

    .line 21889062
    .line 21889063
    invoke-direct {v3, p0}, Lcom/facebook/react/uimanager/n$b$a;-><init>(Lcom/facebook/react/uimanager/n$b;)V

    .line 21889064
    .line 21889065
    .line 21889066
    invoke-virtual {v3}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 21889067
    .line 21889068
    .line 21889069
    move-result-object v3

    .line 21889070
    invoke-virtual {v2, v1, v3}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 21889071
    .line 21889072
    .line 21889073
    move-result-object v1

    .line 21889074
    check-cast v1, Ljava/util/Map;

    .line 21889075
    .line 21889076
    new-instance v2, Lcom/facebook/react/bridge/JavaOnlyMap;

    .line 21889077
    .line 21889078
    invoke-direct {v2, v1}, Lcom/facebook/react/bridge/JavaOnlyMap;-><init>(Ljava/util/Map;)V

    .line 21889079
    .line 21889080
    .line 21889081
    invoke-virtual {v0, v2}, Lcom/facebook/react/bridge/JavaOnlyArray;->pushMap(Lcom/facebook/react/bridge/ReadableMap;)V

    .line 21889082
    .line 21889083
    .line 21889084
    goto :goto_0

    .line 21889085
    :cond_0
    return-object v0

    .line 21889086
    :cond_1
    return-object p1
.end method
