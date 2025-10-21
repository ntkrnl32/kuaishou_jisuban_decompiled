.class public Lcom/frog/engine/network/xhr/FrogHttpRequestClient;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final JSON:Lokhttp3/MediaType;

.field public static sNeedXHRSeqNo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lokhttp3/Call;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-string v0, "application/json; charset=utf-8"

    .line 65537
    .line 65538
    invoke-static {v0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lcom/frog/engine/network/xhr/FrogHttpRequestClient;->JSON:Lokhttp3/MediaType;

    .line 65543
    .line 65544
    new-instance v0, Ljava/util/HashMap;

    .line 65545
    .line 65546
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65547
    .line 65548
    .line 65549
    sput-object v0, Lcom/frog/engine/network/xhr/FrogHttpRequestClient;->sNeedXHRSeqNo:Ljava/util/Map;

    .line 65550
    .line 65551
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static abortXHR(Ljava/lang/String;)V
    .locals 3

    .line 19070976
    const-class v0, Lcom/frog/engine/network/xhr/FrogHttpRequestClient;

    .line 19070977
    .line 19070978
    const-string v1, "1"

    .line 19070979
    .line 19070980
    const/4 v2, 0x0

    .line 19070981
    invoke-static {p0, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070982
    .line 19070983
    .line 19070984
    move-result v0

    .line 19070985
    if-eqz v0, :cond_0

    .line 19070986
    .line 19070987
    return-void

    .line 19070988
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19070989
    .line 19070990
    .line 19070991
    move-result v0

    .line 19070992
    if-eqz v0, :cond_1

    .line 19070993
    .line 19070994
    return-void

    .line 19070995
    :cond_1
    sget-object v0, Lcom/frog/engine/network/xhr/FrogHttpRequestClient;->sNeedXHRSeqNo:Ljava/util/Map;

    .line 19070996
    .line 19070997
    monitor-enter v0

    .line 19070998
    :try_start_0
    sget-object v1, Lcom/frog/engine/network/xhr/FrogHttpRequestClient;->sNeedXHRSeqNo:Ljava/util/Map;

    .line 19070999
    .line 19071000
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071001
    .line 19071002
    .line 19071003
    move-result-object v1

    .line 19071004
    check-cast v1, Lokhttp3/Call;

    .line 19071005
    .line 19071006
    if-eqz v1, :cond_2

    .line 19071007
    .line 19071008
    invoke-interface {v1}, Lokhttp3/Call;->cancel()V

    .line 19071009
    .line 19071010
    .line 19071011
    sget-object v1, Lcom/frog/engine/network/xhr/FrogHttpRequestClient;->sNeedXHRSeqNo:Ljava/util/Map;

    .line 19071012
    .line 19071013
    invoke-interface {v1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071014
    .line 19071015
    .line 19071016
    :cond_2
    monitor-exit v0

    .line 19071017
    return-void

    .line 19071018
    :catchall_0
    move-exception p0

    .line 19071019
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19071020
    throw p0
.end method

.method public static doRequest(Ljava/lang/String;Ljava/lang/String;Lcom/frog/engine/network/xhr/FrogXHRTask;Lcom/frog/engine/data/FrogInitParam;Lcom/frog/engine/network/xhr/FrogHttpResultCallBack;)V
    .locals 8

    .line 86441984
    const-class v0, Lcom/frog/engine/network/xhr/FrogHttpRequestClient;

    .line 86441985
    .line 86441986
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86441987
    .line 86441988
    .line 86441989
    move-result v1

    .line 86441990
    const/4 v2, 0x3

    .line 86441991
    const/4 v3, 0x2

    .line 86441992
    const/4 v4, 0x1

    .line 86441993
    const/4 v5, 0x0

    .line 86441994
    if-eqz v1, :cond_0

    .line 86441995
    .line 86441996
    const/4 v1, 0x5

    .line 86441997
    new-array v1, v1, [Ljava/lang/Object;

    .line 86441998
    .line 86441999
    const/4 v6, 0x0

    .line 86442000
    aput-object p0, v1, v6

    .line 86442001
    .line 86442002
    aput-object p1, v1, v4

    .line 86442003
    .line 86442004
    aput-object p2, v1, v3

    .line 86442005
    .line 86442006
    aput-object p3, v1, v2

    .line 86442007
    .line 86442008
    const/4 v6, 0x4

    .line 86442009
    aput-object p4, v1, v6

    .line 86442010
    .line 86442011
    const-string v6, "2"

    .line 86442012
    .line 86442013
    invoke-static {v1, v5, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86442014
    .line 86442015
    .line 86442016
    move-result v0

    .line 86442017
    if-eqz v0, :cond_0

    .line 86442018
    .line 86442019
    return-void

    .line 86442020
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86442021
    .line 86442022
    .line 86442023
    move-result v0

    .line 86442024
    if-eqz v0, :cond_2

    .line 86442025
    .line 86442026
    if-eqz p4, :cond_1

    .line 86442027
    .line 86442028
    const-string p0, "uniqueId null"

    .line 86442029
    .line 86442030
    invoke-interface {p4, p0}, Lcom/frog/engine/network/xhr/FrogHttpResultCallBack;->onFail(Ljava/lang/String;)V

    .line 86442031
    .line 86442032
    .line 86442033
    :cond_1
    return-void

    .line 86442034
    :cond_2
    if-nez p2, :cond_3

    .line 86442035
    .line 86442036
    return-void

    .line 86442037
    :cond_3
    const-string v0, ""

    .line 86442038
    .line 86442039
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 86442040
    .line 86442041
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 86442042
    .line 86442043
    .line 86442044
    invoke-virtual {p2}, Lcom/frog/engine/network/xhr/FrogXHRTask;->getDataAndType()Landroid/util/Pair;

    .line 86442045
    .line 86442046
    .line 86442047
    move-result-object v6

    .line 86442048
    if-eqz v6, :cond_9

    .line 86442049
    .line 86442050
    sget-object v6, Lcom/frog/engine/network/xhr/FrogHttpRequestClient$2;->$SwitchMap$com$frog$engine$network$xhr$FrogHttpRequestDataType:[I

    .line 86442051
    .line 86442052
    invoke-virtual {p2}, Lcom/frog/engine/network/xhr/FrogXHRTask;->getDataAndType()Landroid/util/Pair;

    .line 86442053
    .line 86442054
    .line 86442055
    move-result-object v7

    .line 86442056
    iget-object v7, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 86442057
    .line 86442058
    check-cast v7, Lcom/frog/engine/network/xhr/FrogHttpRequestDataType;

    .line 86442059
    .line 86442060
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 86442061
    .line 86442062
    .line 86442063
    move-result v7

    .line 86442064
    aget v6, v6, v7

    .line 86442065
    .line 86442066
    if-eq v6, v4, :cond_7

    .line 86442067
    .line 86442068
    if-eq v6, v3, :cond_5

    .line 86442069
    .line 86442070
    if-eq v6, v2, :cond_4

    .line 86442071
    .line 86442072
    goto :goto_2

    .line 86442073
    :cond_4
    invoke-virtual {p2}, Lcom/frog/engine/network/xhr/FrogXHRTask;->getDataAndType()Landroid/util/Pair;

    .line 86442074
    .line 86442075
    .line 86442076
    move-result-object v2

    .line 86442077
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 86442078
    .line 86442079
    check-cast v2, [B

    .line 86442080
    .line 86442081
    goto :goto_3

    .line 86442082
    :cond_5
    invoke-virtual {p2}, Lcom/frog/engine/network/xhr/FrogXHRTask;->getDataAndType()Landroid/util/Pair;

    .line 86442083
    .line 86442084
    .line 86442085
    move-result-object v0

    .line 86442086
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 86442087
    .line 86442088
    if-nez v0, :cond_6

    .line 86442089
    .line 86442090
    const-string v0, ""

    .line 86442091
    .line 86442092
    goto :goto_0

    .line 86442093
    :cond_6
    invoke-virtual {p2}, Lcom/frog/engine/network/xhr/FrogXHRTask;->getDataAndType()Landroid/util/Pair;

    .line 86442094
    .line 86442095
    .line 86442096
    move-result-object v0

    .line 86442097
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 86442098
    .line 86442099
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 86442100
    .line 86442101
    .line 86442102
    move-result-object v0

    .line 86442103
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86442104
    .line 86442105
    .line 86442106
    move-result v2

    .line 86442107
    if-nez v2, :cond_9

    .line 86442108
    .line 86442109
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 86442110
    .line 86442111
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 86442112
    .line 86442113
    .line 86442114
    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 86442115
    .line 86442116
    .line 86442117
    move-result-object v3

    .line 86442118
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 86442119
    .line 86442120
    .line 86442121
    move-result v4

    .line 86442122
    if-eqz v4, :cond_9

    .line 86442123
    .line 86442124
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86442125
    .line 86442126
    .line 86442127
    move-result-object v4

    .line 86442128
    check-cast v4, Ljava/lang/String;

    .line 86442129
    .line 86442130
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 86442131
    .line 86442132
    .line 86442133
    move-result-object v6

    .line 86442134
    invoke-interface {v1, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86442135
    .line 86442136
    .line 86442137
    goto :goto_1

    .line 86442138
    :catch_0
    move-exception v2

    .line 86442139
    const-string v3, "FrogHttpRequestClient"

    .line 86442140
    .line 86442141
    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 86442142
    .line 86442143
    .line 86442144
    move-result-object v2

    .line 86442145
    invoke-static {v3, v2}, Lcom/frog/engine/internal/FrogLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 86442146
    .line 86442147
    .line 86442148
    goto :goto_2

    .line 86442149
    :cond_7
    invoke-virtual {p2}, Lcom/frog/engine/network/xhr/FrogXHRTask;->getDataAndType()Landroid/util/Pair;

    .line 86442150
    .line 86442151
    .line 86442152
    move-result-object v0

    .line 86442153
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 86442154
    .line 86442155
    if-nez v0, :cond_8

    .line 86442156
    .line 86442157
    const-string v0, ""

    .line 86442158
    .line 86442159
    goto :goto_2

    .line 86442160
    :cond_8
    invoke-virtual {p2}, Lcom/frog/engine/network/xhr/FrogXHRTask;->getDataAndType()Landroid/util/Pair;

    .line 86442161
    .line 86442162
    .line 86442163
    move-result-object v0

    .line 86442164
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 86442165
    .line 86442166
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 86442167
    .line 86442168
    .line 86442169
    move-result-object v0

    .line 86442170
    :cond_9
    :goto_2
    move-object v2, v5

    .line 86442171
    :goto_3
    sget-object v3, Lcom/frog/engine/network/xhr/FrogHttpRequestClient$2;->$SwitchMap$com$frog$engine$network$xhr$FrogHttpMethod:[I

    .line 86442172
    .line 86442173
    invoke-virtual {p2}, Lcom/frog/engine/network/xhr/FrogXHRTask;->getMethod()Lcom/frog/engine/network/xhr/FrogHttpMethod;

    .line 86442174
    .line 86442175
    .line 86442176
    move-result-object v4

    .line 86442177
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 86442178
    .line 86442179
    .line 86442180
    move-result v4

    .line 86442181
    aget v3, v3, v4

    .line 86442182
    .line 86442183
    packed-switch v3, :pswitch_data_0

    .line 86442184
    .line 86442185
    .line 86442186
    new-instance p3, Lokhttp3/Request$Builder;

    .line 86442187
    .line 86442188
    invoke-direct {p3}, Lokhttp3/Request$Builder;-><init>()V

    .line 86442189
    .line 86442190
    .line 86442191
    invoke-virtual {p2}, Lcom/frog/engine/network/xhr/FrogXHRTask;->getUrl()Ljava/lang/String;

    .line 86442192
    .line 86442193
    .line 86442194
    move-result-object v0

    .line 86442195
    invoke-virtual {p3, v0}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 86442196
    .line 86442197
    .line 86442198
    move-result-object p3

    .line 86442199
    invoke-virtual {p3}, Lokhttp3/Request$Builder;->get()Lokhttp3/Request$Builder;

    .line 86442200
    .line 86442201
    .line 86442202
    move-result-object v0

    .line 86442203
    goto/16 :goto_4

    .line 86442204
    .line 86442205
    :pswitch_0
    invoke-virtual {p2}, Lcom/frog/engine/network/xhr/FrogXHRTask;->getHeader()Ljava/util/Map;

    .line 86442206
    .line 86442207
    .line 86442208
    move-result-object v3

    .line 86442209
    invoke-static {v3, v1, v0, v2, p3}, Lcom/frog/engine/network/xhr/FrogHttpRequestClient;->getFromRequestBody(Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;[BLcom/frog/engine/data/FrogInitParam;)Lokhttp3/RequestBody;

    .line 86442210
    .line 86442211
    .line 86442212
    move-result-object p3

    .line 86442213
    new-instance v0, Lokhttp3/Request$Builder;

    .line 86442214
    .line 86442215
    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    .line 86442216
    .line 86442217
    .line 86442218
    invoke-virtual {p2}, Lcom/frog/engine/network/xhr/FrogXHRTask;->getUrl()Ljava/lang/String;

    .line 86442219
    .line 86442220
    .line 86442221
    move-result-object v1

    .line 86442222
    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 86442223
    .line 86442224
    .line 86442225
    move-result-object v0

    .line 86442226
    if-eqz p3, :cond_a

    .line 86442227
    .line 86442228
    invoke-virtual {v0, p3}, Lokhttp3/Request$Builder;->patch(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 86442229
    .line 86442230
    .line 86442231
    goto/16 :goto_4

    .line 86442232
    .line 86442233
    :pswitch_1
    new-instance v2, Lokhttp3/Request$Builder;

    .line 86442234
    .line 86442235
    invoke-direct {v2}, Lokhttp3/Request$Builder;-><init>()V

    .line 86442236
    .line 86442237
    .line 86442238
    invoke-virtual {p2}, Lcom/frog/engine/network/xhr/FrogXHRTask;->getUrl()Ljava/lang/String;

    .line 86442239
    .line 86442240
    .line 86442241
    move-result-object v3

    .line 86442242
    invoke-static {v3, v1, v0, p3}, Lcom/frog/engine/network/xhr/FrogHttpRequestClient;->getUrlParamsAsString(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lcom/frog/engine/data/FrogInitParam;)Ljava/lang/String;

    .line 86442243
    .line 86442244
    .line 86442245
    move-result-object p3

    .line 86442246
    invoke-virtual {v2, p3}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 86442247
    .line 86442248
    .line 86442249
    move-result-object p3

    .line 86442250
    const-string v0, "CONNECT"

    .line 86442251
    .line 86442252
    invoke-virtual {p3, v0, v5}, Lokhttp3/Request$Builder;->method(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 86442253
    .line 86442254
    .line 86442255
    move-result-object v0

    .line 86442256
    goto/16 :goto_4

    .line 86442257
    .line 86442258
    :pswitch_2
    new-instance p3, Lokhttp3/Request$Builder;

    .line 86442259
    .line 86442260
    invoke-direct {p3}, Lokhttp3/Request$Builder;-><init>()V

    .line 86442261
    .line 86442262
    .line 86442263
    invoke-virtual {p2}, Lcom/frog/engine/network/xhr/FrogXHRTask;->getUrl()Ljava/lang/String;

    .line 86442264
    .line 86442265
    .line 86442266
    move-result-object v0

    .line 86442267
    invoke-virtual {p3, v0}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 86442268
    .line 86442269
    .line 86442270
    move-result-object p3

    .line 86442271
    const-string v0, "TRACE"

    .line 86442272
    .line 86442273
    invoke-virtual {p3, v0, v5}, Lokhttp3/Request$Builder;->method(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 86442274
    .line 86442275
    .line 86442276
    move-result-object v0

    .line 86442277
    goto/16 :goto_4

    .line 86442278
    .line 86442279
    :pswitch_3
    new-instance p3, Lokhttp3/Request$Builder;

    .line 86442280
    .line 86442281
    invoke-direct {p3}, Lokhttp3/Request$Builder;-><init>()V

    .line 86442282
    .line 86442283
    .line 86442284
    invoke-virtual {p2}, Lcom/frog/engine/network/xhr/FrogXHRTask;->getUrl()Ljava/lang/String;

    .line 86442285
    .line 86442286
    .line 86442287
    move-result-object v0

    .line 86442288
    invoke-virtual {p3, v0}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 86442289
    .line 86442290
    .line 86442291
    move-result-object p3

    .line 86442292
    const-string v0, "OPTIONS"

    .line 86442293
    .line 86442294
    invoke-virtual {p3, v0, v5}, Lokhttp3/Request$Builder;->method(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 86442295
    .line 86442296
    .line 86442297
    move-result-object v0

    .line 86442298
    goto/16 :goto_4

    .line 86442299
    .line 86442300
    :pswitch_4
    invoke-virtual {p2}, Lcom/frog/engine/network/xhr/FrogXHRTask;->getHeader()Ljava/util/Map;

    .line 86442301
    .line 86442302
    .line 86442303
    move-result-object v3

    .line 86442304
    invoke-static {v3, v1, v0, v2, p3}, Lcom/frog/engine/network/xhr/FrogHttpRequestClient;->getFromRequestBody(Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;[BLcom/frog/engine/data/FrogInitParam;)Lokhttp3/RequestBody;

    .line 86442305
    .line 86442306
    .line 86442307
    move-result-object p3

    .line 86442308
    new-instance v0, Lokhttp3/Request$Builder;

    .line 86442309
    .line 86442310
    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    .line 86442311
    .line 86442312
    .line 86442313
    invoke-virtual {p2}, Lcom/frog/engine/network/xhr/FrogXHRTask;->getUrl()Ljava/lang/String;

    .line 86442314
    .line 86442315
    .line 86442316
    move-result-object v1

    .line 86442317
    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 86442318
    .line 86442319
    .line 86442320
    move-result-object v0

    .line 86442321
    if-eqz p3, :cond_a

    .line 86442322
    .line 86442323
    invoke-virtual {v0, p3}, Lokhttp3/Request$Builder;->delete(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 86442324
    .line 86442325
    .line 86442326
    goto :goto_4

    .line 86442327
    :pswitch_5
    invoke-virtual {p2}, Lcom/frog/engine/network/xhr/FrogXHRTask;->getHeader()Ljava/util/Map;

    .line 86442328
    .line 86442329
    .line 86442330
    move-result-object v3

    .line 86442331
    invoke-static {v3, v1, v0, v2, p3}, Lcom/frog/engine/network/xhr/FrogHttpRequestClient;->getFromRequestBody(Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;[BLcom/frog/engine/data/FrogInitParam;)Lokhttp3/RequestBody;

    .line 86442332
    .line 86442333
    .line 86442334
    move-result-object p3

    .line 86442335
    new-instance v0, Lokhttp3/Request$Builder;

    .line 86442336
    .line 86442337
    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    .line 86442338
    .line 86442339
    .line 86442340
    invoke-virtual {p2}, Lcom/frog/engine/network/xhr/FrogXHRTask;->getUrl()Ljava/lang/String;

    .line 86442341
    .line 86442342
    .line 86442343
    move-result-object v1

    .line 86442344
    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 86442345
    .line 86442346
    .line 86442347
    move-result-object v0

    .line 86442348
    if-eqz p3, :cond_a

    .line 86442349
    .line 86442350
    invoke-virtual {v0, p3}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 86442351
    .line 86442352
    .line 86442353
    goto :goto_4

    .line 86442354
    :pswitch_6
    new-instance v2, Lokhttp3/Request$Builder;

    .line 86442355
    .line 86442356
    invoke-direct {v2}, Lokhttp3/Request$Builder;-><init>()V

    .line 86442357
    .line 86442358
    .line 86442359
    invoke-virtual {p2}, Lcom/frog/engine/network/xhr/FrogXHRTask;->getUrl()Ljava/lang/String;

    .line 86442360
    .line 86442361
    .line 86442362
    move-result-object v3

    .line 86442363
    invoke-static {v3, v1, v0, p3}, Lcom/frog/engine/network/xhr/FrogHttpRequestClient;->getUrlParamsAsString(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lcom/frog/engine/data/FrogInitParam;)Ljava/lang/String;

    .line 86442364
    .line 86442365
    .line 86442366
    move-result-object p3

    .line 86442367
    invoke-virtual {v2, p3}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 86442368
    .line 86442369
    .line 86442370
    move-result-object p3

    .line 86442371
    invoke-virtual {p3}, Lokhttp3/Request$Builder;->head()Lokhttp3/Request$Builder;

    .line 86442372
    .line 86442373
    .line 86442374
    move-result-object v0

    .line 86442375
    goto :goto_4

    .line 86442376
    :pswitch_7
    invoke-virtual {p2}, Lcom/frog/engine/network/xhr/FrogXHRTask;->getHeader()Ljava/util/Map;

    .line 86442377
    .line 86442378
    .line 86442379
    move-result-object v3

    .line 86442380
    invoke-static {v3, v1, v0, v2, p3}, Lcom/frog/engine/network/xhr/FrogHttpRequestClient;->getFromRequestBody(Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;[BLcom/frog/engine/data/FrogInitParam;)Lokhttp3/RequestBody;

    .line 86442381
    .line 86442382
    .line 86442383
    move-result-object p3

    .line 86442384
    new-instance v0, Lokhttp3/Request$Builder;

    .line 86442385
    .line 86442386
    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    .line 86442387
    .line 86442388
    .line 86442389
    invoke-virtual {p2}, Lcom/frog/engine/network/xhr/FrogXHRTask;->getUrl()Ljava/lang/String;

    .line 86442390
    .line 86442391
    .line 86442392
    move-result-object v1

    .line 86442393
    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 86442394
    .line 86442395
    .line 86442396
    move-result-object v0

    .line 86442397
    if-eqz p3, :cond_a

    .line 86442398
    .line 86442399
    invoke-virtual {v0, p3}, Lokhttp3/Request$Builder;->put(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 86442400
    .line 86442401
    .line 86442402
    goto :goto_4

    .line 86442403
    :pswitch_8
    new-instance v2, Lokhttp3/Request$Builder;

    .line 86442404
    .line 86442405
    invoke-direct {v2}, Lokhttp3/Request$Builder;-><init>()V

    .line 86442406
    .line 86442407
    .line 86442408
    invoke-virtual {p2}, Lcom/frog/engine/network/xhr/FrogXHRTask;->getUrl()Ljava/lang/String;

    .line 86442409
    .line 86442410
    .line 86442411
    move-result-object v3

    .line 86442412
    invoke-static {v3, v1, v0, p3}, Lcom/frog/engine/network/xhr/FrogHttpRequestClient;->getUrlParamsAsString(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lcom/frog/engine/data/FrogInitParam;)Ljava/lang/String;

    .line 86442413
    .line 86442414
    .line 86442415
    move-result-object p3

    .line 86442416
    invoke-virtual {v2, p3}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 86442417
    .line 86442418
    .line 86442419
    move-result-object p3

    .line 86442420
    invoke-virtual {p3}, Lokhttp3/Request$Builder;->get()Lokhttp3/Request$Builder;

    .line 86442421
    .line 86442422
    .line 86442423
    move-result-object v0

    .line 86442424
    :cond_a
    :goto_4
    invoke-virtual {p2}, Lcom/frog/engine/network/xhr/FrogXHRTask;->getHeader()Ljava/util/Map;

    .line 86442425
    .line 86442426
    .line 86442427
    move-result-object p3

    .line 86442428
    if-eqz p3, :cond_b

    .line 86442429
    .line 86442430
    invoke-virtual {p2}, Lcom/frog/engine/network/xhr/FrogXHRTask;->getHeader()Ljava/util/Map;

    .line 86442431
    .line 86442432
    .line 86442433
    move-result-object p3

    .line 86442434
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 86442435
    .line 86442436
    .line 86442437
    move-result-object p3

    .line 86442438
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 86442439
    .line 86442440
    .line 86442441
    move-result-object p3

    .line 86442442
    :goto_5
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 86442443
    .line 86442444
    .line 86442445
    move-result v1

    .line 86442446
    if-eqz v1, :cond_b

    .line 86442447
    .line 86442448
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86442449
    .line 86442450
    .line 86442451
    move-result-object v1

    .line 86442452
    check-cast v1, Ljava/util/Map$Entry;

    .line 86442453
    .line 86442454
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 86442455
    .line 86442456
    .line 86442457
    move-result-object v2

    .line 86442458
    check-cast v2, Ljava/lang/String;

    .line 86442459
    .line 86442460
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 86442461
    .line 86442462
    .line 86442463
    move-result-object v1

    .line 86442464
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 86442465
    .line 86442466
    .line 86442467
    move-result-object v1

    .line 86442468
    invoke-virtual {v0, v2, v1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 86442469
    .line 86442470
    .line 86442471
    goto :goto_5

    .line 86442472
    :cond_b
    const-string p3, "FrogOkHttp"

    .line 86442473
    .line 86442474
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86442475
    .line 86442476
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86442477
    .line 86442478
    .line 86442479
    const-string v2, "doRequest:"

    .line 86442480
    .line 86442481
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442482
    .line 86442483
    .line 86442484
    invoke-virtual {p2}, Lcom/frog/engine/network/xhr/FrogXHRTask;->getUrl()Ljava/lang/String;

    .line 86442485
    .line 86442486
    .line 86442487
    move-result-object v2

    .line 86442488
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442489
    .line 86442490
    .line 86442491
    const-string v2, " "

    .line 86442492
    .line 86442493
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442494
    .line 86442495
    .line 86442496
    invoke-virtual {p2}, Lcom/frog/engine/network/xhr/FrogXHRTask;->getTimeout()J

    .line 86442497
    .line 86442498
    .line 86442499
    move-result-wide v2

    .line 86442500
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86442501
    .line 86442502
    .line 86442503
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86442504
    .line 86442505
    .line 86442506
    move-result-object v1

    .line 86442507
    invoke-static {p3, v1}, Lcom/frog/engine/internal/FrogLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 86442508
    .line 86442509
    .line 86442510
    invoke-static {}, Lcom/frog/engine/network/perflogger/KsFrogPerfReportManager;->instance()Lcom/frog/engine/network/perflogger/KsFrogPerfReportManager;

    .line 86442511
    .line 86442512
    .line 86442513
    move-result-object p3

    .line 86442514
    const-string v1, "1"

    .line 86442515
    .line 86442516
    invoke-virtual {p3, p0, v1}, Lcom/frog/engine/network/perflogger/KsFrogPerfReportManager;->genHttpPerfLogObjectId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    .line 86442517
    .line 86442518
    .line 86442519
    move-result-object p3

    .line 86442520
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 86442521
    .line 86442522
    .line 86442523
    move-result-wide v1

    .line 86442524
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86442525
    .line 86442526
    .line 86442527
    move-result-object p3

    .line 86442528
    invoke-virtual {v0, p3}, Lokhttp3/Request$Builder;->tag(Ljava/lang/Object;)Lokhttp3/Request$Builder;

    .line 86442529
    .line 86442530
    .line 86442531
    invoke-static {}, Lcom/frog/engine/network/FrogOkHttpManager;->getInstance()Lcom/frog/engine/network/FrogOkHttpManager;

    .line 86442532
    .line 86442533
    .line 86442534
    move-result-object p3

    .line 86442535
    invoke-virtual {p2}, Lcom/frog/engine/network/xhr/FrogXHRTask;->getTimeout()J

    .line 86442536
    .line 86442537
    .line 86442538
    move-result-wide v3

    .line 86442539
    invoke-virtual {p3, p0, v3, v4}, Lcom/frog/engine/network/FrogOkHttpManager;->getClient(Ljava/lang/String;J)Lokhttp3/OkHttpClient;

    .line 86442540
    .line 86442541
    .line 86442542
    move-result-object p0

    .line 86442543
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 86442544
    .line 86442545
    .line 86442546
    move-result-object p3

    .line 86442547
    invoke-virtual {p0, p3}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 86442548
    .line 86442549
    .line 86442550
    move-result-object p0

    .line 86442551
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86442552
    .line 86442553
    .line 86442554
    move-result p3

    .line 86442555
    if-nez p3, :cond_c

    .line 86442556
    .line 86442557
    sget-object p3, Lcom/frog/engine/network/xhr/FrogHttpRequestClient;->sNeedXHRSeqNo:Ljava/util/Map;

    .line 86442558
    .line 86442559
    monitor-enter p3

    .line 86442560
    :try_start_1
    sget-object v0, Lcom/frog/engine/network/xhr/FrogHttpRequestClient;->sNeedXHRSeqNo:Ljava/util/Map;

    .line 86442561
    .line 86442562
    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86442563
    .line 86442564
    .line 86442565
    monitor-exit p3

    .line 86442566
    goto :goto_6

    .line 86442567
    :catchall_0
    move-exception p0

    .line 86442568
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86442569
    throw p0

    .line 86442570
    :cond_c
    :goto_6
    new-instance p1, Lcom/frog/engine/network/xhr/FrogHttpRequestClient$1;

    .line 86442571
    .line 86442572
    invoke-direct {p1, v1, v2, p4, p2}, Lcom/frog/engine/network/xhr/FrogHttpRequestClient$1;-><init>(JLcom/frog/engine/network/xhr/FrogHttpResultCallBack;Lcom/frog/engine/network/xhr/FrogXHRTask;)V

    .line 86442573
    .line 86442574
    .line 86442575
    invoke-interface {p0, p1}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    .line 86442576
    .line 86442577
    .line 86442578
    return-void

    .line 86442579
    nop

    .line 86442580
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static getFromRequestBody(Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;[BLcom/frog/engine/data/FrogInitParam;)Lokhttp3/RequestBody;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "[B",
            "Lcom/frog/engine/data/FrogInitParam;",
            ")",
            "Lokhttp3/RequestBody;"
        }
    .end annotation

    .line 86441984
    move-object/from16 v0, p0

    .line 86441985
    .line 86441986
    move-object/from16 v1, p2

    .line 86441987
    .line 86441988
    move-object/from16 v2, p3

    .line 86441989
    .line 86441990
    const-string v3, "FrogHttpRequestClient"

    .line 86441991
    .line 86441992
    const-class v4, Lcom/frog/engine/network/xhr/FrogHttpRequestClient;

    .line 86441993
    .line 86441994
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86441995
    .line 86441996
    .line 86441997
    move-result v5

    .line 86441998
    const/4 v6, 0x0

    .line 86441999
    const/4 v7, 0x0

    .line 86442000
    const/4 v8, 0x2

    .line 86442001
    const/4 v9, 0x1

    .line 86442002
    if-eqz v5, :cond_0

    .line 86442003
    .line 86442004
    const/4 v5, 0x5

    .line 86442005
    new-array v5, v5, [Ljava/lang/Object;

    .line 86442006
    .line 86442007
    aput-object v0, v5, v7

    .line 86442008
    .line 86442009
    aput-object p1, v5, v9

    .line 86442010
    .line 86442011
    aput-object v1, v5, v8

    .line 86442012
    .line 86442013
    const/4 v10, 0x3

    .line 86442014
    aput-object v2, v5, v10

    .line 86442015
    .line 86442016
    const/4 v10, 0x4

    .line 86442017
    aput-object p4, v5, v10

    .line 86442018
    .line 86442019
    const-string v10, "4"

    .line 86442020
    .line 86442021
    invoke-static {v5, v6, v4, v10}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86442022
    .line 86442023
    .line 86442024
    move-result-object v4

    .line 86442025
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 86442026
    .line 86442027
    if-eq v4, v5, :cond_0

    .line 86442028
    .line 86442029
    check-cast v4, Lokhttp3/RequestBody;

    .line 86442030
    .line 86442031
    return-object v4

    .line 86442032
    :cond_0
    const-string v4, "application/json"

    .line 86442033
    .line 86442034
    if-eqz v0, :cond_1

    .line 86442035
    .line 86442036
    const-string v5, "content-type"

    .line 86442037
    .line 86442038
    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 86442039
    .line 86442040
    .line 86442041
    move-result v10

    .line 86442042
    if-eqz v10, :cond_1

    .line 86442043
    .line 86442044
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86442045
    .line 86442046
    .line 86442047
    move-result-object v0

    .line 86442048
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 86442049
    .line 86442050
    .line 86442051
    move-result-object v0

    .line 86442052
    :goto_0
    move-object v5, v0

    .line 86442053
    goto :goto_1

    .line 86442054
    :cond_1
    if-eqz v0, :cond_2

    .line 86442055
    .line 86442056
    const-string v5, "Content-Type"

    .line 86442057
    .line 86442058
    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 86442059
    .line 86442060
    .line 86442061
    move-result v10

    .line 86442062
    if-eqz v10, :cond_2

    .line 86442063
    .line 86442064
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86442065
    .line 86442066
    .line 86442067
    move-result-object v0

    .line 86442068
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 86442069
    .line 86442070
    .line 86442071
    move-result-object v0

    .line 86442072
    goto :goto_0

    .line 86442073
    :cond_2
    move-object v5, v4

    .line 86442074
    :goto_1
    :try_start_0
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 86442075
    .line 86442076
    .line 86442077
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 86442078
    const v10, -0x29cf5b9

    .line 86442079
    .line 86442080
    .line 86442081
    const v11, -0x270ace90

    .line 86442082
    .line 86442083
    .line 86442084
    const v12, -0x588bff22

    .line 86442085
    .line 86442086
    .line 86442087
    const-string v14, "multipart/form-data"

    .line 86442088
    .line 86442089
    const-string v15, "application/x-www-form-urlencoded"

    .line 86442090
    .line 86442091
    if-eq v0, v12, :cond_5

    .line 86442092
    .line 86442093
    if-eq v0, v11, :cond_4

    .line 86442094
    .line 86442095
    if-eq v0, v10, :cond_3

    .line 86442096
    .line 86442097
    goto :goto_2

    .line 86442098
    :cond_3
    :try_start_1
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86442099
    .line 86442100
    .line 86442101
    move-result v0

    .line 86442102
    if-eqz v0, :cond_6

    .line 86442103
    .line 86442104
    const/4 v0, 0x2

    .line 86442105
    goto :goto_3

    .line 86442106
    :cond_4
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86442107
    .line 86442108
    .line 86442109
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86442110
    if-eqz v0, :cond_6

    .line 86442111
    .line 86442112
    const/4 v0, 0x1

    .line 86442113
    goto :goto_3

    .line 86442114
    :catchall_0
    move-exception v0

    .line 86442115
    goto/16 :goto_10

    .line 86442116
    .line 86442117
    :cond_5
    :try_start_2
    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86442118
    .line 86442119
    .line 86442120
    move-result v0

    .line 86442121
    if-eqz v0, :cond_6

    .line 86442122
    .line 86442123
    const/4 v0, 0x0

    .line 86442124
    goto :goto_3

    .line 86442125
    :cond_6
    :goto_2
    const/4 v0, -0x1

    .line 86442126
    :goto_3
    if-eqz v0, :cond_c

    .line 86442127
    .line 86442128
    if-eq v0, v9, :cond_a

    .line 86442129
    .line 86442130
    if-eq v0, v8, :cond_7

    .line 86442131
    .line 86442132
    goto/16 :goto_a

    .line 86442133
    .line 86442134
    :cond_7
    if-eqz p1, :cond_9

    .line 86442135
    .line 86442136
    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->size()I

    .line 86442137
    .line 86442138
    .line 86442139
    move-result v0

    .line 86442140
    if-lez v0, :cond_9

    .line 86442141
    .line 86442142
    new-instance v6, Lorg/json/JSONObject;

    .line 86442143
    .line 86442144
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 86442145
    .line 86442146
    .line 86442147
    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 86442148
    .line 86442149
    .line 86442150
    move-result-object v0

    .line 86442151
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 86442152
    .line 86442153
    .line 86442154
    move-result-object v16

    .line 86442155
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 86442156
    .line 86442157
    .line 86442158
    move-result v0

    .line 86442159
    if-eqz v0, :cond_8

    .line 86442160
    .line 86442161
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86442162
    .line 86442163
    .line 86442164
    move-result-object v0

    .line 86442165
    check-cast v0, Ljava/util/Map$Entry;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 86442166
    .line 86442167
    :try_start_3
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 86442168
    .line 86442169
    .line 86442170
    move-result-object v17

    .line 86442171
    move-object/from16 v7, v17

    .line 86442172
    .line 86442173
    check-cast v7, Ljava/lang/String;

    .line 86442174
    .line 86442175
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 86442176
    .line 86442177
    .line 86442178
    move-result-object v0

    .line 86442179
    invoke-virtual {v6, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 86442180
    .line 86442181
    .line 86442182
    goto :goto_5

    .line 86442183
    :catch_0
    move-exception v0

    .line 86442184
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 86442185
    .line 86442186
    .line 86442187
    move-result-object v0

    .line 86442188
    invoke-static {v3, v0}, Lcom/frog/engine/internal/FrogLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 86442189
    .line 86442190
    .line 86442191
    :goto_5
    const/4 v7, 0x0

    .line 86442192
    goto :goto_4

    .line 86442193
    :cond_8
    invoke-static {v4}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 86442194
    .line 86442195
    .line 86442196
    move-result-object v0

    .line 86442197
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 86442198
    .line 86442199
    .line 86442200
    move-result-object v6

    .line 86442201
    invoke-static {v0, v6}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    .line 86442202
    .line 86442203
    .line 86442204
    move-result-object v6

    .line 86442205
    goto/16 :goto_b

    .line 86442206
    .line 86442207
    :cond_9
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86442208
    .line 86442209
    .line 86442210
    move-result v0

    .line 86442211
    if-nez v0, :cond_11

    .line 86442212
    .line 86442213
    invoke-static {v4}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 86442214
    .line 86442215
    .line 86442216
    move-result-object v0

    .line 86442217
    invoke-static {v0, v1}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    .line 86442218
    .line 86442219
    .line 86442220
    move-result-object v6

    .line 86442221
    goto/16 :goto_b

    .line 86442222
    .line 86442223
    :cond_a
    new-instance v0, Lokhttp3/MultipartBody$Builder;

    .line 86442224
    .line 86442225
    invoke-direct {v0}, Lokhttp3/MultipartBody$Builder;-><init>()V

    .line 86442226
    .line 86442227
    .line 86442228
    sget-object v6, Lokhttp3/MultipartBody;->FORM:Lokhttp3/MediaType;

    .line 86442229
    .line 86442230
    invoke-virtual {v0, v6}, Lokhttp3/MultipartBody$Builder;->setType(Lokhttp3/MediaType;)Lokhttp3/MultipartBody$Builder;

    .line 86442231
    .line 86442232
    .line 86442233
    if-eqz p1, :cond_b

    .line 86442234
    .line 86442235
    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->size()I

    .line 86442236
    .line 86442237
    .line 86442238
    move-result v6

    .line 86442239
    if-lez v6, :cond_b

    .line 86442240
    .line 86442241
    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 86442242
    .line 86442243
    .line 86442244
    move-result-object v6

    .line 86442245
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 86442246
    .line 86442247
    .line 86442248
    move-result-object v6

    .line 86442249
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 86442250
    .line 86442251
    .line 86442252
    move-result v7

    .line 86442253
    if-eqz v7, :cond_11

    .line 86442254
    .line 86442255
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86442256
    .line 86442257
    .line 86442258
    move-result-object v7

    .line 86442259
    check-cast v7, Ljava/util/Map$Entry;

    .line 86442260
    .line 86442261
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 86442262
    .line 86442263
    .line 86442264
    move-result-object v16

    .line 86442265
    move-object/from16 v13, v16

    .line 86442266
    .line 86442267
    check-cast v13, Ljava/lang/String;

    .line 86442268
    .line 86442269
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 86442270
    .line 86442271
    .line 86442272
    move-result-object v7

    .line 86442273
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 86442274
    .line 86442275
    .line 86442276
    move-result-object v7

    .line 86442277
    invoke-virtual {v0, v13, v7}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/MultipartBody$Builder;

    .line 86442278
    .line 86442279
    .line 86442280
    goto :goto_6

    .line 86442281
    :cond_b
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86442282
    .line 86442283
    .line 86442284
    move-result v0

    .line 86442285
    if-nez v0, :cond_11

    .line 86442286
    .line 86442287
    invoke-static {v14}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 86442288
    .line 86442289
    .line 86442290
    move-result-object v0

    .line 86442291
    invoke-static {v0, v1}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    .line 86442292
    .line 86442293
    .line 86442294
    move-result-object v0

    .line 86442295
    move-object v6, v0

    .line 86442296
    goto/16 :goto_b

    .line 86442297
    .line 86442298
    :cond_c
    new-instance v0, Lokhttp3/FormBody$Builder;

    .line 86442299
    .line 86442300
    invoke-direct {v0}, Lokhttp3/FormBody$Builder;-><init>()V

    .line 86442301
    .line 86442302
    .line 86442303
    if-eqz p1, :cond_10

    .line 86442304
    .line 86442305
    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->size()I

    .line 86442306
    .line 86442307
    .line 86442308
    move-result v6

    .line 86442309
    if-lez v6, :cond_10

    .line 86442310
    .line 86442311
    if-eqz p4, :cond_d

    .line 86442312
    .line 86442313
    invoke-virtual/range {p4 .. p4}, Lcom/frog/engine/data/FrogInitParam;->isUrlAutoEncode()Z

    .line 86442314
    .line 86442315
    .line 86442316
    move-result v6

    .line 86442317
    if-eqz v6, :cond_d

    .line 86442318
    .line 86442319
    const/4 v6, 0x1

    .line 86442320
    goto :goto_7

    .line 86442321
    :cond_d
    const/4 v6, 0x0

    .line 86442322
    :goto_7
    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 86442323
    .line 86442324
    .line 86442325
    move-result-object v7

    .line 86442326
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 86442327
    .line 86442328
    .line 86442329
    move-result-object v7

    .line 86442330
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 86442331
    .line 86442332
    .line 86442333
    move-result v13

    .line 86442334
    if-eqz v13, :cond_f

    .line 86442335
    .line 86442336
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86442337
    .line 86442338
    .line 86442339
    move-result-object v13

    .line 86442340
    check-cast v13, Ljava/util/Map$Entry;

    .line 86442341
    .line 86442342
    if-eqz v6, :cond_e

    .line 86442343
    .line 86442344
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 86442345
    .line 86442346
    .line 86442347
    move-result-object v16

    .line 86442348
    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 86442349
    .line 86442350
    .line 86442351
    move-result-object v16

    .line 86442352
    invoke-static/range {v16 .. v16}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 86442353
    .line 86442354
    .line 86442355
    move-result-object v8

    .line 86442356
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 86442357
    .line 86442358
    .line 86442359
    move-result-object v13

    .line 86442360
    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 86442361
    .line 86442362
    .line 86442363
    move-result-object v13

    .line 86442364
    invoke-static {v13}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 86442365
    .line 86442366
    .line 86442367
    move-result-object v13

    .line 86442368
    invoke-virtual {v0, v8, v13}, Lokhttp3/FormBody$Builder;->addEncoded(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 86442369
    .line 86442370
    .line 86442371
    goto :goto_9

    .line 86442372
    :cond_e
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 86442373
    .line 86442374
    .line 86442375
    move-result-object v8

    .line 86442376
    check-cast v8, Ljava/lang/String;

    .line 86442377
    .line 86442378
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 86442379
    .line 86442380
    .line 86442381
    move-result-object v13

    .line 86442382
    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 86442383
    .line 86442384
    .line 86442385
    move-result-object v13

    .line 86442386
    invoke-virtual {v0, v8, v13}, Lokhttp3/FormBody$Builder;->addEncoded(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 86442387
    .line 86442388
    .line 86442389
    :goto_9
    const/4 v8, 0x2

    .line 86442390
    goto :goto_8

    .line 86442391
    :cond_f
    invoke-virtual {v0}, Lokhttp3/FormBody$Builder;->build()Lokhttp3/FormBody;

    .line 86442392
    .line 86442393
    .line 86442394
    move-result-object v6

    .line 86442395
    goto :goto_b

    .line 86442396
    :cond_10
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86442397
    .line 86442398
    .line 86442399
    move-result v0

    .line 86442400
    if-nez v0, :cond_11

    .line 86442401
    .line 86442402
    invoke-static {v15}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 86442403
    .line 86442404
    .line 86442405
    move-result-object v0

    .line 86442406
    invoke-static {v0, v1}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    .line 86442407
    .line 86442408
    .line 86442409
    move-result-object v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 86442410
    goto :goto_b

    .line 86442411
    :cond_11
    :goto_a
    const/4 v6, 0x0

    .line 86442412
    :goto_b
    if-nez v6, :cond_12

    .line 86442413
    .line 86442414
    if-eqz v2, :cond_12

    .line 86442415
    .line 86442416
    :try_start_5
    invoke-static {v5}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 86442417
    .line 86442418
    .line 86442419
    move-result-object v0

    .line 86442420
    invoke-static {v0, v2}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;[B)Lokhttp3/RequestBody;

    .line 86442421
    .line 86442422
    .line 86442423
    move-result-object v0

    .line 86442424
    :goto_c
    move-object v6, v0

    .line 86442425
    goto :goto_d

    .line 86442426
    :cond_12
    if-nez v6, :cond_13

    .line 86442427
    .line 86442428
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86442429
    .line 86442430
    .line 86442431
    move-result v0

    .line 86442432
    if-nez v0, :cond_13

    .line 86442433
    .line 86442434
    invoke-static {v5}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 86442435
    .line 86442436
    .line 86442437
    move-result-object v0

    .line 86442438
    invoke-static {v0, v1}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    .line 86442439
    .line 86442440
    .line 86442441
    move-result-object v0

    .line 86442442
    goto :goto_c

    .line 86442443
    :cond_13
    :goto_d
    if-nez v6, :cond_1b

    .line 86442444
    .line 86442445
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 86442446
    .line 86442447
    .line 86442448
    move-result v0

    .line 86442449
    if-eq v0, v12, :cond_16

    .line 86442450
    .line 86442451
    if-eq v0, v11, :cond_15

    .line 86442452
    .line 86442453
    if-eq v0, v10, :cond_14

    .line 86442454
    .line 86442455
    goto :goto_e

    .line 86442456
    :cond_14
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86442457
    .line 86442458
    .line 86442459
    move-result v0

    .line 86442460
    if-eqz v0, :cond_17

    .line 86442461
    .line 86442462
    const/4 v7, 0x2

    .line 86442463
    goto :goto_f

    .line 86442464
    :cond_15
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86442465
    .line 86442466
    .line 86442467
    move-result v0

    .line 86442468
    if-eqz v0, :cond_17

    .line 86442469
    .line 86442470
    const/4 v7, 0x1

    .line 86442471
    goto :goto_f

    .line 86442472
    :cond_16
    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86442473
    .line 86442474
    .line 86442475
    move-result v0

    .line 86442476
    if-eqz v0, :cond_17

    .line 86442477
    .line 86442478
    const/4 v7, 0x0

    .line 86442479
    goto :goto_f

    .line 86442480
    :cond_17
    :goto_e
    const/4 v7, -0x1

    .line 86442481
    :goto_f
    if-eqz v7, :cond_1a

    .line 86442482
    .line 86442483
    if-eq v7, v9, :cond_19

    .line 86442484
    .line 86442485
    const/4 v1, 0x2

    .line 86442486
    if-eq v7, v1, :cond_18

    .line 86442487
    .line 86442488
    goto :goto_11

    .line 86442489
    :cond_18
    invoke-static {v4}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 86442490
    .line 86442491
    .line 86442492
    move-result-object v0

    .line 86442493
    const-string v1, ""

    .line 86442494
    .line 86442495
    invoke-static {v0, v1}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    .line 86442496
    .line 86442497
    .line 86442498
    move-result-object v6

    .line 86442499
    goto :goto_11

    .line 86442500
    :cond_19
    new-instance v0, Lokhttp3/MultipartBody$Builder;

    .line 86442501
    .line 86442502
    invoke-direct {v0}, Lokhttp3/MultipartBody$Builder;-><init>()V

    .line 86442503
    .line 86442504
    .line 86442505
    invoke-virtual {v0}, Lokhttp3/MultipartBody$Builder;->build()Lokhttp3/MultipartBody;

    .line 86442506
    .line 86442507
    .line 86442508
    move-result-object v6

    .line 86442509
    goto :goto_11

    .line 86442510
    :cond_1a
    new-instance v0, Lokhttp3/FormBody$Builder;

    .line 86442511
    .line 86442512
    invoke-direct {v0}, Lokhttp3/FormBody$Builder;-><init>()V

    .line 86442513
    .line 86442514
    .line 86442515
    invoke-virtual {v0}, Lokhttp3/FormBody$Builder;->build()Lokhttp3/FormBody;

    .line 86442516
    .line 86442517
    .line 86442518
    move-result-object v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 86442519
    goto :goto_11

    .line 86442520
    :catchall_1
    move-exception v0

    .line 86442521
    const/4 v6, 0x0

    .line 86442522
    :goto_10
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 86442523
    .line 86442524
    .line 86442525
    move-result-object v0

    .line 86442526
    invoke-static {v3, v0}, Lcom/frog/engine/internal/FrogLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 86442527
    .line 86442528
    .line 86442529
    :cond_1b
    :goto_11
    return-object v6
.end method

.method public static getUrlParamsAsString(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lcom/frog/engine/data/FrogInitParam;)Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/frog/engine/data/FrogInitParam;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 68943872
    const-class v5, Lcom/frog/engine/network/xhr/FrogHttpRequestClient;

    .line 68943873
    .line 68943874
    const/4 v4, 0x0

    .line 68943875
    const-string v6, "3"

    .line 68943876
    .line 68943877
    move-object v0, p0

    .line 68943878
    move-object v1, p1

    .line 68943879
    move-object v2, p2

    .line 68943880
    move-object v3, p3

    .line 68943881
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68943882
    .line 68943883
    .line 68943884
    move-result-object v0

    .line 68943885
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68943886
    .line 68943887
    if-eq v0, v1, :cond_0

    .line 68943888
    .line 68943889
    check-cast v0, Ljava/lang/String;

    .line 68943890
    .line 68943891
    return-object v0

    .line 68943892
    :cond_0
    if-eqz p1, :cond_1

    .line 68943893
    .line 68943894
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 68943895
    .line 68943896
    .line 68943897
    move-result v0

    .line 68943898
    if-gtz v0, :cond_2

    .line 68943899
    .line 68943900
    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68943901
    .line 68943902
    .line 68943903
    move-result v0

    .line 68943904
    if-eqz v0, :cond_2

    .line 68943905
    .line 68943906
    return-object p0

    .line 68943907
    :cond_2
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 68943908
    .line 68943909
    .line 68943910
    move-result-object v0

    .line 68943911
    invoke-virtual {v0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 68943912
    .line 68943913
    .line 68943914
    move-result-object v1

    .line 68943915
    const-string v2, "&"

    .line 68943916
    .line 68943917
    if-eqz v1, :cond_3

    .line 68943918
    .line 68943919
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 68943920
    .line 68943921
    .line 68943922
    move-result v3

    .line 68943923
    if-lez v3, :cond_3

    .line 68943924
    .line 68943925
    move-object v3, v2

    .line 68943926
    goto :goto_0

    .line 68943927
    :cond_3
    const-string v3, "?"

    .line 68943928
    .line 68943929
    :goto_0
    if-eqz p1, :cond_a

    .line 68943930
    .line 68943931
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 68943932
    .line 68943933
    .line 68943934
    move-result v4

    .line 68943935
    if-ltz v4, :cond_a

    .line 68943936
    .line 68943937
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68943938
    .line 68943939
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68943940
    .line 68943941
    .line 68943942
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 68943943
    .line 68943944
    .line 68943945
    move-result-object p1

    .line 68943946
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 68943947
    .line 68943948
    .line 68943949
    move-result-object p1

    .line 68943950
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 68943951
    .line 68943952
    .line 68943953
    move-result v4

    .line 68943954
    const/4 v5, 0x1

    .line 68943955
    if-eqz v4, :cond_7

    .line 68943956
    .line 68943957
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68943958
    .line 68943959
    .line 68943960
    move-result-object v4

    .line 68943961
    check-cast v4, Ljava/util/Map$Entry;

    .line 68943962
    .line 68943963
    if-eqz v1, :cond_4

    .line 68943964
    .line 68943965
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 68943966
    .line 68943967
    .line 68943968
    move-result-object v6

    .line 68943969
    invoke-interface {v1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 68943970
    .line 68943971
    .line 68943972
    move-result v6

    .line 68943973
    if-eqz v6, :cond_4

    .line 68943974
    .line 68943975
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 68943976
    .line 68943977
    .line 68943978
    move-result-object v6

    .line 68943979
    check-cast v6, Ljava/lang/String;

    .line 68943980
    .line 68943981
    invoke-virtual {v0, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 68943982
    .line 68943983
    .line 68943984
    move-result-object v6

    .line 68943985
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 68943986
    .line 68943987
    .line 68943988
    move-result-object v7

    .line 68943989
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68943990
    .line 68943991
    .line 68943992
    move-result-object v7

    .line 68943993
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68943994
    .line 68943995
    .line 68943996
    move-result v6

    .line 68943997
    if-eqz v6, :cond_4

    .line 68943998
    .line 68943999
    goto :goto_1

    .line 68944000
    :cond_4
    if-eqz p3, :cond_5

    .line 68944001
    .line 68944002
    invoke-virtual {p3}, Lcom/frog/engine/data/FrogInitParam;->isUrlAutoEncode()Z

    .line 68944003
    .line 68944004
    .line 68944005
    move-result v6

    .line 68944006
    if-eqz v6, :cond_5

    .line 68944007
    .line 68944008
    goto :goto_2

    .line 68944009
    :cond_5
    const/4 v5, 0x0

    .line 68944010
    :goto_2
    const-string v6, "="

    .line 68944011
    .line 68944012
    if-eqz v5, :cond_6

    .line 68944013
    .line 68944014
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 68944015
    .line 68944016
    .line 68944017
    move-result-object v5

    .line 68944018
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 68944019
    .line 68944020
    .line 68944021
    move-result-object v5

    .line 68944022
    invoke-static {v5}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 68944023
    .line 68944024
    .line 68944025
    move-result-object v5

    .line 68944026
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68944027
    .line 68944028
    .line 68944029
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68944030
    .line 68944031
    .line 68944032
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 68944033
    .line 68944034
    .line 68944035
    move-result-object v4

    .line 68944036
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 68944037
    .line 68944038
    .line 68944039
    move-result-object v4

    .line 68944040
    invoke-static {v4}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 68944041
    .line 68944042
    .line 68944043
    move-result-object v4

    .line 68944044
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68944045
    .line 68944046
    .line 68944047
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68944048
    .line 68944049
    .line 68944050
    goto :goto_1

    .line 68944051
    :cond_6
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 68944052
    .line 68944053
    .line 68944054
    move-result-object v5

    .line 68944055
    check-cast v5, Ljava/lang/String;

    .line 68944056
    .line 68944057
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68944058
    .line 68944059
    .line 68944060
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68944061
    .line 68944062
    .line 68944063
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 68944064
    .line 68944065
    .line 68944066
    move-result-object v4

    .line 68944067
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68944068
    .line 68944069
    .line 68944070
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68944071
    .line 68944072
    .line 68944073
    goto :goto_1

    .line 68944074
    :cond_7
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    .line 68944075
    .line 68944076
    .line 68944077
    move-result p1

    .line 68944078
    if-lez p1, :cond_8

    .line 68944079
    .line 68944080
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    .line 68944081
    .line 68944082
    .line 68944083
    move-result p1

    .line 68944084
    sub-int/2addr p1, v5

    .line 68944085
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 68944086
    .line 68944087
    .line 68944088
    :cond_8
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    .line 68944089
    .line 68944090
    .line 68944091
    move-result p1

    .line 68944092
    if-lez p1, :cond_9

    .line 68944093
    .line 68944094
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68944095
    .line 68944096
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68944097
    .line 68944098
    .line 68944099
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68944100
    .line 68944101
    .line 68944102
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68944103
    .line 68944104
    .line 68944105
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68944106
    .line 68944107
    .line 68944108
    move-result-object p0

    .line 68944109
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68944110
    .line 68944111
    .line 68944112
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68944113
    .line 68944114
    .line 68944115
    move-result-object p0

    .line 68944116
    :cond_9
    return-object p0

    .line 68944117
    :cond_a
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68944118
    .line 68944119
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68944120
    .line 68944121
    .line 68944122
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68944123
    .line 68944124
    .line 68944125
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68944126
    .line 68944127
    .line 68944128
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68944129
    .line 68944130
    .line 68944131
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68944132
    .line 68944133
    .line 68944134
    move-result-object p0

    .line 68944135
    return-object p0
.end method
