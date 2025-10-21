.class public final Lcom/android/kwai/foundation/network/core/RpcSyncDelegate;
.super Lcom/android/kwai/foundation/network/core/AbsRpcDelegate;
.source "kSourceFile"


# instance fields
.field public mResultBeanClz:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 17170432
    invoke-direct {p0}, Lcom/android/kwai/foundation/network/core/AbsRpcDelegate;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const/4 v0, 0x0

    .line 17170436
    iput-object v0, p0, Lcom/android/kwai/foundation/network/core/RpcSyncDelegate;->mResultBeanClz:Ljava/lang/Class;

    .line 17170437
    .line 17170438
    iput-object p1, p0, Lcom/android/kwai/foundation/network/core/RpcSyncDelegate;->mResultBeanClz:Ljava/lang/Class;

    .line 17170439
    .line 17170440
    return-void
.end method


# virtual methods
.method public makeTheRealCall(Ljava/lang/reflect/Method;[Ljava/lang/Object;Lokhttp3/Request$Builder;Lokhttp3/OkHttpClient$Builder;Lcom/android/kwai/foundation/network/core/deserializers/IDeserializer;Ljava/util/Map;Lcom/android/kwai/foundation/network/core/logicrecognize/ILogicRecognize;Ljava/util/Map;)Lcom/android/kwai/foundation/network/SyncResult;
    .locals 2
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
            "Lcom/android/kwai/foundation/network/SyncResult;"
        }
    .end annotation

    .line 136445952
    const-class p1, Lcom/android/kwai/foundation/network/IRpcService$ResponseProgressListener;

    .line 136445953
    .line 136445954
    const-class p2, Lcom/android/kwai/foundation/network/IRpcService$RequestProgressListener;

    .line 136445955
    .line 136445956
    invoke-virtual {p3}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 136445957
    .line 136445958
    .line 136445959
    move-result-object p3

    .line 136445960
    invoke-interface {p6, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 136445961
    .line 136445962
    .line 136445963
    move-result v0

    .line 136445964
    if-eqz v0, :cond_0

    .line 136445965
    .line 136445966
    new-instance v0, Lcom/android/kwai/foundation/network/core/progress/request/RequestProgressBody;

    .line 136445967
    .line 136445968
    invoke-interface {p6, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136445969
    .line 136445970
    .line 136445971
    move-result-object p2

    .line 136445972
    check-cast p2, Lcom/android/kwai/foundation/network/core/wrapper/CallbackWrapper;

    .line 136445973
    .line 136445974
    invoke-direct {v0, p3, p2}, Lcom/android/kwai/foundation/network/core/progress/request/RequestProgressBody;-><init>(Lokhttp3/Request;Lcom/android/kwai/foundation/network/core/wrapper/CallbackWrapper;)V

    .line 136445975
    .line 136445976
    .line 136445977
    invoke-virtual {p3}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    .line 136445978
    .line 136445979
    .line 136445980
    move-result-object p2

    .line 136445981
    invoke-virtual {p3}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 136445982
    .line 136445983
    .line 136445984
    move-result-object p3

    .line 136445985
    invoke-virtual {p2, p3, v0}, Lokhttp3/Request$Builder;->method(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 136445986
    .line 136445987
    .line 136445988
    move-result-object p2

    .line 136445989
    invoke-virtual {p2}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 136445990
    .line 136445991
    .line 136445992
    move-result-object p3

    .line 136445993
    :cond_0
    const-class p2, Lcom/android/kwai/foundation/network/IRpcService$Callback;

    .line 136445994
    .line 136445995
    invoke-interface {p6, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 136445996
    .line 136445997
    .line 136445998
    move-result p2

    .line 136445999
    if-nez p2, :cond_5

    .line 136446000
    .line 136446001
    invoke-interface {p6, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 136446002
    .line 136446003
    .line 136446004
    move-result p2

    .line 136446005
    if-eqz p2, :cond_1

    .line 136446006
    .line 136446007
    invoke-interface {p6, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136446008
    .line 136446009
    .line 136446010
    move-result-object p1

    .line 136446011
    check-cast p1, Lcom/android/kwai/foundation/network/core/wrapper/CallbackWrapper;

    .line 136446012
    .line 136446013
    new-instance p2, Lcom/android/kwai/foundation/network/core/intercaptors/ResponseProgressInterceptor;

    .line 136446014
    .line 136446015
    invoke-direct {p2, p1}, Lcom/android/kwai/foundation/network/core/intercaptors/ResponseProgressInterceptor;-><init>(Lcom/android/kwai/foundation/network/core/wrapper/CallbackWrapper;)V

    .line 136446016
    .line 136446017
    .line 136446018
    invoke-virtual {p4, p2}, Lokhttp3/OkHttpClient$Builder;->addNetworkInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 136446019
    .line 136446020
    .line 136446021
    move-result-object p1

    .line 136446022
    invoke-virtual {p1}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 136446023
    .line 136446024
    .line 136446025
    move-result-object p1

    .line 136446026
    goto :goto_0

    .line 136446027
    :cond_1
    invoke-virtual {p4}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 136446028
    .line 136446029
    .line 136446030
    move-result-object p1

    .line 136446031
    :goto_0
    invoke-virtual {p1, p3}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 136446032
    .line 136446033
    .line 136446034
    move-result-object p1

    .line 136446035
    new-instance p2, Lcom/android/kwai/foundation/network/SyncResult;

    .line 136446036
    .line 136446037
    invoke-direct {p2}, Lcom/android/kwai/foundation/network/SyncResult;-><init>()V

    .line 136446038
    .line 136446039
    .line 136446040
    const/4 p3, 0x0

    .line 136446041
    invoke-virtual {p2, p3}, Lcom/android/kwai/foundation/network/SyncResult;->setSuccess(Z)V

    .line 136446042
    .line 136446043
    .line 136446044
    :try_start_0
    invoke-interface {p1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 136446045
    .line 136446046
    .line 136446047
    move-result-object p4

    .line 136446048
    iget-object p6, p0, Lcom/android/kwai/foundation/network/core/RpcSyncDelegate;->mResultBeanClz:Ljava/lang/Class;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 136446049
    .line 136446050
    const/4 v0, 0x1

    .line 136446051
    const/4 v1, 0x0

    .line 136446052
    if-eqz p6, :cond_4

    .line 136446053
    .line 136446054
    :try_start_1
    invoke-interface {p5, p4, p6, p8}, Lcom/android/kwai/foundation/network/core/deserializers/IDeserializer;->deserialize(Lokhttp3/Response;Ljava/lang/Class;Ljava/util/Map;)Ljava/lang/Object;

    .line 136446055
    .line 136446056
    .line 136446057
    move-result-object p5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 136446058
    if-eqz p7, :cond_3

    .line 136446059
    .line 136446060
    :try_start_2
    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 136446061
    .line 136446062
    .line 136446063
    move-result-object p1

    .line 136446064
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 136446065
    .line 136446066
    .line 136446067
    move-result-object p1

    .line 136446068
    invoke-virtual {p1}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 136446069
    .line 136446070
    .line 136446071
    move-result-object p1

    .line 136446072
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 136446073
    .line 136446074
    .line 136446075
    move-result-object p1

    .line 136446076
    invoke-virtual {p4}, Lokhttp3/Response;->code()I

    .line 136446077
    .line 136446078
    .line 136446079
    move-result p6

    .line 136446080
    invoke-interface {p7, p1, p5, p6, p8}, Lcom/android/kwai/foundation/network/core/logicrecognize/ILogicRecognize;->recognize(Landroid/net/Uri;Ljava/lang/Object;ILjava/util/Map;)Z

    .line 136446081
    .line 136446082
    .line 136446083
    move-result p1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 136446084
    if-nez p1, :cond_3

    .line 136446085
    .line 136446086
    const-string p1, " logicRecognize return false"

    .line 136446087
    .line 136446088
    if-nez p5, :cond_2

    .line 136446089
    .line 136446090
    :try_start_3
    new-instance p5, Lcom/android/kwai/foundation/network/core/exceptions/LogicRecognizeException;

    .line 136446091
    .line 136446092
    new-instance p6, Ljava/lang/StringBuilder;

    .line 136446093
    .line 136446094
    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    .line 136446095
    .line 136446096
    .line 136446097
    const-string p7, "bean is : null response code is :"

    .line 136446098
    .line 136446099
    invoke-virtual {p6, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136446100
    .line 136446101
    .line 136446102
    invoke-virtual {p4}, Lokhttp3/Response;->code()I

    .line 136446103
    .line 136446104
    .line 136446105
    move-result p4

    .line 136446106
    invoke-virtual {p6, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136446107
    .line 136446108
    .line 136446109
    invoke-virtual {p6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136446110
    .line 136446111
    .line 136446112
    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136446113
    .line 136446114
    .line 136446115
    move-result-object p1

    .line 136446116
    invoke-direct {p5, p1}, Lcom/android/kwai/foundation/network/core/exceptions/LogicRecognizeException;-><init>(Ljava/lang/String;)V

    .line 136446117
    .line 136446118
    .line 136446119
    invoke-virtual {p2, p5}, Lcom/android/kwai/foundation/network/SyncResult;->setException(Ljava/lang/Exception;)V

    .line 136446120
    .line 136446121
    .line 136446122
    invoke-virtual {p2, p3}, Lcom/android/kwai/foundation/network/SyncResult;->setSuccess(Z)V

    .line 136446123
    .line 136446124
    .line 136446125
    return-object p2

    .line 136446126
    :cond_2
    new-instance p6, Lcom/android/kwai/foundation/network/core/exceptions/LogicRecognizeException;

    .line 136446127
    .line 136446128
    new-instance p7, Ljava/lang/StringBuilder;

    .line 136446129
    .line 136446130
    invoke-direct {p7}, Ljava/lang/StringBuilder;-><init>()V

    .line 136446131
    .line 136446132
    .line 136446133
    const-string p8, "bean is :"

    .line 136446134
    .line 136446135
    invoke-virtual {p7, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136446136
    .line 136446137
    .line 136446138
    invoke-virtual {p5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 136446139
    .line 136446140
    .line 136446141
    move-result-object p8

    .line 136446142
    invoke-virtual {p7, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136446143
    .line 136446144
    .line 136446145
    const-string p8, " response code is :"

    .line 136446146
    .line 136446147
    invoke-virtual {p7, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136446148
    .line 136446149
    .line 136446150
    invoke-virtual {p4}, Lokhttp3/Response;->code()I

    .line 136446151
    .line 136446152
    .line 136446153
    move-result p4

    .line 136446154
    invoke-virtual {p7, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136446155
    .line 136446156
    .line 136446157
    invoke-virtual {p7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136446158
    .line 136446159
    .line 136446160
    invoke-virtual {p7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136446161
    .line 136446162
    .line 136446163
    move-result-object p1

    .line 136446164
    invoke-direct {p6, p1}, Lcom/android/kwai/foundation/network/core/exceptions/LogicRecognizeException;-><init>(Ljava/lang/String;)V

    .line 136446165
    .line 136446166
    .line 136446167
    invoke-virtual {p2, p6}, Lcom/android/kwai/foundation/network/SyncResult;->setException(Ljava/lang/Exception;)V

    .line 136446168
    .line 136446169
    .line 136446170
    invoke-virtual {p2, p3}, Lcom/android/kwai/foundation/network/SyncResult;->setSuccess(Z)V

    .line 136446171
    .line 136446172
    .line 136446173
    invoke-virtual {p2, p5}, Lcom/android/kwai/foundation/network/SyncResult;->setResult(Ljava/lang/Object;)V

    .line 136446174
    .line 136446175
    .line 136446176
    return-object p2

    .line 136446177
    :cond_3
    invoke-virtual {p2, p5}, Lcom/android/kwai/foundation/network/SyncResult;->setResult(Ljava/lang/Object;)V

    .line 136446178
    .line 136446179
    .line 136446180
    invoke-virtual {p2, v0}, Lcom/android/kwai/foundation/network/SyncResult;->setSuccess(Z)V

    .line 136446181
    .line 136446182
    .line 136446183
    invoke-virtual {p2, v1}, Lcom/android/kwai/foundation/network/SyncResult;->setException(Ljava/lang/Exception;)V

    .line 136446184
    .line 136446185
    .line 136446186
    return-object p2

    .line 136446187
    :catch_0
    move-exception p1

    .line 136446188
    invoke-virtual {p2, v1}, Lcom/android/kwai/foundation/network/SyncResult;->setResult(Ljava/lang/Object;)V

    .line 136446189
    .line 136446190
    .line 136446191
    invoke-virtual {p2, p3}, Lcom/android/kwai/foundation/network/SyncResult;->setSuccess(Z)V

    .line 136446192
    .line 136446193
    .line 136446194
    invoke-virtual {p2, p1}, Lcom/android/kwai/foundation/network/SyncResult;->setException(Ljava/lang/Exception;)V

    .line 136446195
    .line 136446196
    .line 136446197
    return-object p2

    .line 136446198
    :cond_4
    invoke-virtual {p2, v0}, Lcom/android/kwai/foundation/network/SyncResult;->setSuccess(Z)V

    .line 136446199
    .line 136446200
    .line 136446201
    invoke-virtual {p2, v1}, Lcom/android/kwai/foundation/network/SyncResult;->setException(Ljava/lang/Exception;)V

    .line 136446202
    .line 136446203
    .line 136446204
    invoke-virtual {p2, v1}, Lcom/android/kwai/foundation/network/SyncResult;->setResult(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 136446205
    .line 136446206
    .line 136446207
    return-object p2

    .line 136446208
    :catch_1
    move-exception p1

    .line 136446209
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 136446210
    .line 136446211
    .line 136446212
    invoke-virtual {p2, p3}, Lcom/android/kwai/foundation/network/SyncResult;->setSuccess(Z)V

    .line 136446213
    .line 136446214
    .line 136446215
    invoke-virtual {p2, p1}, Lcom/android/kwai/foundation/network/SyncResult;->setException(Ljava/lang/Exception;)V

    .line 136446216
    .line 136446217
    .line 136446218
    return-object p2

    .line 136446219
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 136446220
    .line 136446221
    const-string p2, "this http request is sync mode,shouldn\'t be have callback in method parameter ! please delete it !!!"

    .line 136446222
    .line 136446223
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 136446224
    .line 136446225
    .line 136446226
    throw p1
.end method

.method public bridge synthetic makeTheRealCall(Ljava/lang/reflect/Method;[Ljava/lang/Object;Lokhttp3/Request$Builder;Lokhttp3/OkHttpClient$Builder;Lcom/android/kwai/foundation/network/core/deserializers/IDeserializer;Ljava/util/Map;Lcom/android/kwai/foundation/network/core/logicrecognize/ILogicRecognize;Ljava/util/Map;)Ljava/lang/Object;
    .locals 0

    .line 135462912
    invoke-virtual/range {p0 .. p8}, Lcom/android/kwai/foundation/network/core/RpcSyncDelegate;->makeTheRealCall(Ljava/lang/reflect/Method;[Ljava/lang/Object;Lokhttp3/Request$Builder;Lokhttp3/OkHttpClient$Builder;Lcom/android/kwai/foundation/network/core/deserializers/IDeserializer;Ljava/util/Map;Lcom/android/kwai/foundation/network/core/logicrecognize/ILogicRecognize;Ljava/util/Map;)Lcom/android/kwai/foundation/network/SyncResult;

    .line 135462913
    .line 135462914
    .line 135462915
    move-result-object p1

    .line 135462916
    return-object p1
.end method
