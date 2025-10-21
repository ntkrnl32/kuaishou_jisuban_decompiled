.class public final Lcom/android/kwai/foundation/network/core/RpcAsyncDelegate;
.super Lcom/android/kwai/foundation/network/core/AbsRpcDelegate;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/kwai/foundation/network/core/AbsRpcDelegate;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final getProgressableRequest(Lokhttp3/Request$Builder;Ljava/util/Map;)Lokhttp3/Request;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Request$Builder;",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Lcom/android/kwai/foundation/network/core/wrapper/CallbackWrapper;",
            ">;)",
            "Lokhttp3/Request;"
        }
    .end annotation

    .line 38207488
    const-class v0, Lcom/android/kwai/foundation/network/IRpcService$RequestProgressListener;

    .line 38207489
    .line 38207490
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 38207491
    .line 38207492
    .line 38207493
    move-result-object p1

    .line 38207494
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 38207495
    .line 38207496
    .line 38207497
    move-result v1

    .line 38207498
    if-eqz v1, :cond_0

    .line 38207499
    .line 38207500
    new-instance v1, Lcom/android/kwai/foundation/network/core/progress/request/RequestProgressBody;

    .line 38207501
    .line 38207502
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38207503
    .line 38207504
    .line 38207505
    move-result-object p2

    .line 38207506
    check-cast p2, Lcom/android/kwai/foundation/network/core/wrapper/CallbackWrapper;

    .line 38207507
    .line 38207508
    invoke-direct {v1, p1, p2}, Lcom/android/kwai/foundation/network/core/progress/request/RequestProgressBody;-><init>(Lokhttp3/Request;Lcom/android/kwai/foundation/network/core/wrapper/CallbackWrapper;)V

    .line 38207509
    .line 38207510
    .line 38207511
    invoke-virtual {p1}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    .line 38207512
    .line 38207513
    .line 38207514
    move-result-object p2

    .line 38207515
    invoke-virtual {p1}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 38207516
    .line 38207517
    .line 38207518
    move-result-object p1

    .line 38207519
    invoke-virtual {p2, p1, v1}, Lokhttp3/Request$Builder;->method(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 38207520
    .line 38207521
    .line 38207522
    move-result-object p1

    .line 38207523
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 38207524
    .line 38207525
    .line 38207526
    move-result-object p1

    .line 38207527
    :cond_0
    return-object p1
.end method

.method public makeTheRealCall(Ljava/lang/reflect/Method;[Ljava/lang/Object;Lokhttp3/Request$Builder;Lokhttp3/OkHttpClient$Builder;Lcom/android/kwai/foundation/network/core/deserializers/IDeserializer;Ljava/util/Map;Lcom/android/kwai/foundation/network/core/logicrecognize/ILogicRecognize;Ljava/util/Map;)Lcom/android/kwai/foundation/network/core/ICancelFeature;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Method;",
            "[",
            "Ljava/lang/Object;",
            "Lokhttp3/Request$Builder;",
            "Lokhttp3/OkHttpClient$Builder;",
            "Lcom/android/kwai/foundation/network/core/deserializers/IDeserializer;",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Lcom/android/kwai/foundation/network/core/wrapper/CallbackWrapper;",
            ">;",
            "Lcom/android/kwai/foundation/network/core/logicrecognize/ILogicRecognize;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/android/kwai/foundation/network/core/ICancelFeature;"
        }
    .end annotation

    .line 136445952
    move-object v8, p0

    .line 136445953
    move-object/from16 v0, p6

    .line 136445954
    .line 136445955
    const-class v1, Lcom/android/kwai/foundation/network/IRpcService$ResponseProgressListener;

    .line 136445956
    .line 136445957
    const-class v2, Lcom/android/kwai/foundation/network/IRpcService$Callback;

    .line 136445958
    .line 136445959
    move-object v3, p3

    .line 136445960
    invoke-virtual {p0, p3, v0}, Lcom/android/kwai/foundation/network/core/RpcAsyncDelegate;->getProgressableRequest(Lokhttp3/Request$Builder;Ljava/util/Map;)Lokhttp3/Request;

    .line 136445961
    .line 136445962
    .line 136445963
    move-result-object v3

    .line 136445964
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 136445965
    .line 136445966
    .line 136445967
    move-result v4

    .line 136445968
    const/4 v5, 0x0

    .line 136445969
    if-eqz v4, :cond_0

    .line 136445970
    .line 136445971
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136445972
    .line 136445973
    .line 136445974
    move-result-object v2

    .line 136445975
    check-cast v2, Lcom/android/kwai/foundation/network/core/wrapper/CallbackWrapper;

    .line 136445976
    .line 136445977
    invoke-virtual {v2}, Lcom/android/kwai/foundation/network/core/wrapper/CallbackWrapper;->getCallback()Ljava/lang/Object;

    .line 136445978
    .line 136445979
    .line 136445980
    move-result-object v4

    .line 136445981
    check-cast v4, Lcom/android/kwai/foundation/network/IRpcService$Callback;

    .line 136445982
    .line 136445983
    invoke-virtual {v2}, Lcom/android/kwai/foundation/network/core/wrapper/CallbackWrapper;->getThreadType()Lcom/android/kwai/foundation/network/ThreadType;

    .line 136445984
    .line 136445985
    .line 136445986
    move-result-object v2

    .line 136445987
    move-object v5, v2

    .line 136445988
    move-object v2, v4

    .line 136445989
    goto :goto_0

    .line 136445990
    :cond_0
    move-object v2, v5

    .line 136445991
    :goto_0
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 136445992
    .line 136445993
    .line 136445994
    move-result v4

    .line 136445995
    if-eqz v4, :cond_1

    .line 136445996
    .line 136445997
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136445998
    .line 136445999
    .line 136446000
    move-result-object v0

    .line 136446001
    check-cast v0, Lcom/android/kwai/foundation/network/core/wrapper/CallbackWrapper;

    .line 136446002
    .line 136446003
    new-instance v1, Lcom/android/kwai/foundation/network/core/intercaptors/ResponseProgressInterceptor;

    .line 136446004
    .line 136446005
    invoke-direct {v1, v0}, Lcom/android/kwai/foundation/network/core/intercaptors/ResponseProgressInterceptor;-><init>(Lcom/android/kwai/foundation/network/core/wrapper/CallbackWrapper;)V

    .line 136446006
    .line 136446007
    .line 136446008
    move-object v0, p4

    .line 136446009
    invoke-virtual {p4, v1}, Lokhttp3/OkHttpClient$Builder;->addNetworkInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 136446010
    .line 136446011
    .line 136446012
    move-result-object v0

    .line 136446013
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 136446014
    .line 136446015
    .line 136446016
    move-result-object v0

    .line 136446017
    goto :goto_1

    .line 136446018
    :cond_1
    move-object v0, p4

    .line 136446019
    invoke-virtual {p4}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 136446020
    .line 136446021
    .line 136446022
    move-result-object v0

    .line 136446023
    :goto_1
    invoke-virtual {v0, v3}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 136446024
    .line 136446025
    .line 136446026
    move-result-object v9

    .line 136446027
    new-instance v10, Lcom/android/kwai/foundation/network/core/RpcAsyncDelegate$1;

    .line 136446028
    .line 136446029
    move-object v0, v10

    .line 136446030
    move-object v1, p0

    .line 136446031
    move-object v3, v5

    .line 136446032
    move-object/from16 v4, p5

    .line 136446033
    .line 136446034
    move-object/from16 v5, p7

    .line 136446035
    .line 136446036
    move-object v6, p1

    .line 136446037
    move-object/from16 v7, p8

    .line 136446038
    .line 136446039
    invoke-direct/range {v0 .. v7}, Lcom/android/kwai/foundation/network/core/RpcAsyncDelegate$1;-><init>(Lcom/android/kwai/foundation/network/core/RpcAsyncDelegate;Lcom/android/kwai/foundation/network/IRpcService$Callback;Lcom/android/kwai/foundation/network/ThreadType;Lcom/android/kwai/foundation/network/core/deserializers/IDeserializer;Lcom/android/kwai/foundation/network/core/logicrecognize/ILogicRecognize;Ljava/lang/reflect/Method;Ljava/util/Map;)V

    .line 136446040
    .line 136446041
    .line 136446042
    invoke-interface {v9, v10}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    .line 136446043
    .line 136446044
    .line 136446045
    new-instance v0, Lcom/android/kwai/foundation/network/core/RpcAsyncDelegate$2;

    .line 136446046
    .line 136446047
    invoke-direct {v0, p0, v9}, Lcom/android/kwai/foundation/network/core/RpcAsyncDelegate$2;-><init>(Lcom/android/kwai/foundation/network/core/RpcAsyncDelegate;Lokhttp3/Call;)V

    .line 136446048
    .line 136446049
    .line 136446050
    return-object v0
.end method

.method public bridge synthetic makeTheRealCall(Ljava/lang/reflect/Method;[Ljava/lang/Object;Lokhttp3/Request$Builder;Lokhttp3/OkHttpClient$Builder;Lcom/android/kwai/foundation/network/core/deserializers/IDeserializer;Ljava/util/Map;Lcom/android/kwai/foundation/network/core/logicrecognize/ILogicRecognize;Ljava/util/Map;)Ljava/lang/Object;
    .locals 0

    .line 135462912
    invoke-virtual/range {p0 .. p8}, Lcom/android/kwai/foundation/network/core/RpcAsyncDelegate;->makeTheRealCall(Ljava/lang/reflect/Method;[Ljava/lang/Object;Lokhttp3/Request$Builder;Lokhttp3/OkHttpClient$Builder;Lcom/android/kwai/foundation/network/core/deserializers/IDeserializer;Ljava/util/Map;Lcom/android/kwai/foundation/network/core/logicrecognize/ILogicRecognize;Ljava/util/Map;)Lcom/android/kwai/foundation/network/core/ICancelFeature;

    .line 135462913
    .line 135462914
    .line 135462915
    move-result-object p1

    .line 135462916
    return-object p1
.end method
