.class public Lcom/facebook/react/bridge/V8CodeCacheOptions;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/react/bridge/V8CodeCacheOptions$V8CacheOptions;
    }
.end annotation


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

.method public static getV8CodeCacheOptions(Ljava/lang/String;)Lcom/facebook/react/bridge/V8CodeCacheOptions$V8CacheOptions;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 21889024
    const-string v0, "react.platform"

    .line 21889025
    .line 21889026
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 21889027
    .line 21889028
    .line 21889029
    move-result v0

    .line 21889030
    if-eqz v0, :cond_0

    .line 21889031
    .line 21889032
    sget-object p0, Lcom/facebook/react/bridge/V8CodeCacheOptions$V8CacheOptions;->kV8CacheOptionsFullCodeWithoutHeatCheck:Lcom/facebook/react/bridge/V8CodeCacheOptions$V8CacheOptions;

    .line 21889033
    .line 21889034
    return-object p0

    .line 21889035
    :cond_0
    sget-object v0, Luh/e;->M0:Ljava/util/List;

    .line 21889036
    .line 21889037
    if-eqz v0, :cond_3

    .line 21889038
    .line 21889039
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 21889040
    .line 21889041
    .line 21889042
    move-result v0

    .line 21889043
    if-eqz v0, :cond_1

    .line 21889044
    .line 21889045
    goto :goto_0

    .line 21889046
    :cond_1
    const/4 v0, 0x0

    .line 21889047
    :try_start_0
    const-string v1, "_"

    .line 21889048
    .line 21889049
    invoke-virtual {p0, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 21889050
    .line 21889051
    .line 21889052
    move-result v1

    .line 21889053
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 21889054
    .line 21889055
    .line 21889056
    move-result-object v0

    .line 21889057
    sget-object v1, Luh/e;->M0:Ljava/util/List;

    .line 21889058
    .line 21889059
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 21889060
    .line 21889061
    .line 21889062
    move-result v0

    .line 21889063
    if-eqz v0, :cond_2

    .line 21889064
    .line 21889065
    sget-object p0, Lcom/facebook/react/bridge/V8CodeCacheOptions$V8CacheOptions;->kV8CacheOptionsCodeWithoutHeatCheck:Lcom/facebook/react/bridge/V8CodeCacheOptions$V8CacheOptions;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21889066
    .line 21889067
    return-object p0

    .line 21889068
    :catch_0
    move-exception v0

    .line 21889069
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21889070
    .line 21889071
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889072
    .line 21889073
    .line 21889074
    const-string v2, "Error parsing source URL:"

    .line 21889075
    .line 21889076
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889077
    .line 21889078
    .line 21889079
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889080
    .line 21889081
    .line 21889082
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889083
    .line 21889084
    .line 21889085
    move-result-object p0

    .line 21889086
    const-string v1, "V8CodeCacheOptions"

    .line 21889087
    .line 21889088
    invoke-static {v1, p0, v0}, Lxe/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21889089
    .line 21889090
    .line 21889091
    :cond_2
    sget-object p0, Lcom/facebook/react/bridge/V8CodeCacheOptions$V8CacheOptions;->kV8CacheOptionsFullCodeWithoutHeatCheck:Lcom/facebook/react/bridge/V8CodeCacheOptions$V8CacheOptions;

    .line 21889092
    .line 21889093
    return-object p0

    .line 21889094
    :cond_3
    :goto_0
    sget-object p0, Lcom/facebook/react/bridge/V8CodeCacheOptions$V8CacheOptions;->kV8CacheOptionsFullCodeWithoutHeatCheck:Lcom/facebook/react/bridge/V8CodeCacheOptions$V8CacheOptions;

    .line 21889095
    .line 21889096
    return-object p0
.end method
