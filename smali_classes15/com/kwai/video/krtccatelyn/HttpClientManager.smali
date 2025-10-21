.class public Lcom/kwai/video/krtccatelyn/HttpClientManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static httpClientMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/Set<",
            "Lokhttp3/OkHttpClient;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Ljava/util/HashMap;

    .line 196609
    .line 196610
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lcom/kwai/video/krtccatelyn/HttpClientManager;->httpClientMap:Ljava/util/HashMap;

    .line 196614
    .line 196615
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

.method public static cancelAll(I)V
    .locals 3

    .line 17367040
    const-class v0, Lcom/kwai/video/krtccatelyn/HttpClientManager;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    const/4 v2, 0x0

    .line 17367045
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17367046
    .line 17367047
    .line 17367048
    move-result v1

    .line 17367049
    if-eqz v1, :cond_0

    .line 17367050
    .line 17367051
    return-void

    .line 17367052
    :cond_0
    monitor-enter v0

    .line 17367053
    :try_start_0
    sget-object v1, Lcom/kwai/video/krtccatelyn/HttpClientManager;->httpClientMap:Ljava/util/HashMap;

    .line 17367054
    .line 17367055
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object p0

    .line 17367059
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object p0

    .line 17367063
    check-cast p0, Ljava/util/Set;

    .line 17367064
    .line 17367065
    if-eqz p0, :cond_2

    .line 17367066
    .line 17367067
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object v1

    .line 17367071
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17367072
    .line 17367073
    .line 17367074
    move-result v2

    .line 17367075
    if-eqz v2, :cond_1

    .line 17367076
    .line 17367077
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object v2

    .line 17367081
    check-cast v2, Lokhttp3/OkHttpClient;

    .line 17367082
    .line 17367083
    invoke-virtual {v2}, Lokhttp3/OkHttpClient;->dispatcher()Lokhttp3/Dispatcher;

    .line 17367084
    .line 17367085
    .line 17367086
    move-result-object v2

    .line 17367087
    invoke-virtual {v2}, Lokhttp3/Dispatcher;->cancelAll()V

    .line 17367088
    .line 17367089
    .line 17367090
    goto :goto_0

    .line 17367091
    :cond_1
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    .line 17367092
    .line 17367093
    .line 17367094
    :cond_2
    monitor-exit v0

    .line 17367095
    return-void

    .line 17367096
    :catchall_0
    move-exception p0

    .line 17367097
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367098
    throw p0
.end method

.method public static clear(I)V
    .locals 3

    .line 24969216
    const-class v0, Lcom/kwai/video/krtccatelyn/HttpClientManager;

    .line 24969217
    .line 24969218
    const-string v1, "5"

    .line 24969219
    .line 24969220
    const/4 v2, 0x0

    .line 24969221
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 24969222
    .line 24969223
    .line 24969224
    move-result v1

    .line 24969225
    if-eqz v1, :cond_0

    .line 24969226
    .line 24969227
    return-void

    .line 24969228
    :cond_0
    monitor-enter v0

    .line 24969229
    :try_start_0
    sget-object v1, Lcom/kwai/video/krtccatelyn/HttpClientManager;->httpClientMap:Ljava/util/HashMap;

    .line 24969230
    .line 24969231
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24969232
    .line 24969233
    .line 24969234
    move-result-object p0

    .line 24969235
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24969236
    .line 24969237
    .line 24969238
    monitor-exit v0

    .line 24969239
    return-void

    .line 24969240
    :catchall_0
    move-exception p0

    .line 24969241
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24969242
    throw p0
.end method

.method public static close(Lokhttp3/OkHttpClient;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/kwai/video/krtccatelyn/HttpClientManager;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "3"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    if-eqz p0, :cond_1

    .line 17235981
    .line 17235982
    invoke-virtual {p0}, Lokhttp3/OkHttpClient;->dispatcher()Lokhttp3/Dispatcher;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    invoke-virtual {v0}, Lokhttp3/Dispatcher;->executorService()Ljava/util/concurrent/ExecutorService;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v0

    .line 17235990
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-virtual {p0}, Lokhttp3/OkHttpClient;->connectionPool()Lokhttp3/ConnectionPool;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v0

    .line 17235997
    invoke-virtual {v0}, Lokhttp3/ConnectionPool;->evictAll()V

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-virtual {p0}, Lokhttp3/OkHttpClient;->cache()Lokhttp3/Cache;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v0

    .line 17236004
    if-eqz v0, :cond_1

    .line 17236005
    .line 17236006
    :try_start_0
    invoke-virtual {p0}, Lokhttp3/OkHttpClient;->cache()Lokhttp3/Cache;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object p0

    .line 17236010
    invoke-virtual {p0}, Lokhttp3/Cache;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236011
    .line 17236012
    .line 17236013
    goto :goto_0

    .line 17236014
    :catch_0
    move-exception p0

    .line 17236015
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    .line 17236016
    .line 17236017
    .line 17236018
    :cond_1
    :goto_0
    return-void
.end method

.method public static native onResponseNative(IIILjava/lang/String;)V
.end method

.method public static parseRequestJson(Ljava/lang/String;)Lokhttp3/Request;
    .locals 14

    .line 19202048
    const-class v0, Lcom/kwai/video/krtccatelyn/HttpClientManager;

    .line 19202049
    .line 19202050
    const/4 v1, 0x0

    .line 19202051
    const-string v2, "1"

    .line 19202052
    .line 19202053
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19202054
    .line 19202055
    .line 19202056
    move-result-object v0

    .line 19202057
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 19202058
    .line 19202059
    if-eq v0, v2, :cond_0

    .line 19202060
    .line 19202061
    check-cast v0, Lokhttp3/Request;

    .line 19202062
    .line 19202063
    return-object v0

    .line 19202064
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 19202065
    .line 19202066
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 19202067
    .line 19202068
    .line 19202069
    const-string/jumbo p0, "url"

    .line 19202070
    .line 19202071
    .line 19202072
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19202073
    .line 19202074
    .line 19202075
    move-result-object p0

    .line 19202076
    const-string v2, "method"

    .line 19202077
    .line 19202078
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19202079
    .line 19202080
    .line 19202081
    move-result-object v2

    .line 19202082
    const-string v3, "content"

    .line 19202083
    .line 19202084
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19202085
    .line 19202086
    .line 19202087
    move-result-object v3

    .line 19202088
    const-string v4, "content_type"

    .line 19202089
    .line 19202090
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19202091
    .line 19202092
    .line 19202093
    move-result-object v4

    .line 19202094
    const-string v5, "headers"

    .line 19202095
    .line 19202096
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 19202097
    .line 19202098
    .line 19202099
    move-result-object v5

    .line 19202100
    const-string v6, "formdata"

    .line 19202101
    .line 19202102
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 19202103
    .line 19202104
    .line 19202105
    move-result-object v6

    .line 19202106
    const-string/jumbo v7, "upload_files"

    .line 19202107
    .line 19202108
    .line 19202109
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 19202110
    .line 19202111
    .line 19202112
    move-result-object v0

    .line 19202113
    new-instance v7, Ljava/util/HashMap;

    .line 19202114
    .line 19202115
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 19202116
    .line 19202117
    .line 19202118
    const/4 v8, 0x0

    .line 19202119
    const/4 v9, 0x0

    .line 19202120
    :goto_0
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 19202121
    .line 19202122
    .line 19202123
    move-result v10
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19202124
    const-string/jumbo v11, "value"

    .line 19202125
    .line 19202126
    .line 19202127
    const-string v12, "name"

    .line 19202128
    .line 19202129
    if-ge v9, v10, :cond_1

    .line 19202130
    .line 19202131
    :try_start_1
    invoke-virtual {v5, v9}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 19202132
    .line 19202133
    .line 19202134
    move-result-object v10

    .line 19202135
    invoke-virtual {v10, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19202136
    .line 19202137
    .line 19202138
    move-result-object v12

    .line 19202139
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19202140
    .line 19202141
    .line 19202142
    move-result-object v10

    .line 19202143
    invoke-virtual {v7, v12, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19202144
    .line 19202145
    .line 19202146
    add-int/lit8 v9, v9, 0x1

    .line 19202147
    .line 19202148
    goto :goto_0

    .line 19202149
    :cond_1
    new-instance v5, Ljava/util/HashMap;

    .line 19202150
    .line 19202151
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 19202152
    .line 19202153
    .line 19202154
    const/4 v9, 0x0

    .line 19202155
    :goto_1
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 19202156
    .line 19202157
    .line 19202158
    move-result v10

    .line 19202159
    if-ge v9, v10, :cond_2

    .line 19202160
    .line 19202161
    invoke-virtual {v6, v9}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 19202162
    .line 19202163
    .line 19202164
    move-result-object v10

    .line 19202165
    invoke-virtual {v10, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19202166
    .line 19202167
    .line 19202168
    move-result-object v13

    .line 19202169
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19202170
    .line 19202171
    .line 19202172
    move-result-object v10

    .line 19202173
    invoke-virtual {v5, v13, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19202174
    .line 19202175
    .line 19202176
    add-int/lit8 v9, v9, 0x1

    .line 19202177
    .line 19202178
    goto :goto_1

    .line 19202179
    :cond_2
    new-instance v6, Ljava/util/HashMap;

    .line 19202180
    .line 19202181
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 19202182
    .line 19202183
    .line 19202184
    :goto_2
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 19202185
    .line 19202186
    .line 19202187
    move-result v9

    .line 19202188
    if-ge v8, v9, :cond_3

    .line 19202189
    .line 19202190
    invoke-virtual {v0, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 19202191
    .line 19202192
    .line 19202193
    move-result-object v9

    .line 19202194
    invoke-virtual {v9, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19202195
    .line 19202196
    .line 19202197
    move-result-object v10

    .line 19202198
    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19202199
    .line 19202200
    .line 19202201
    move-result-object v9

    .line 19202202
    invoke-virtual {v6, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19202203
    .line 19202204
    .line 19202205
    add-int/lit8 v8, v8, 0x1

    .line 19202206
    .line 19202207
    goto :goto_2

    .line 19202208
    :cond_3
    new-instance v0, Lokhttp3/Request$Builder;

    .line 19202209
    .line 19202210
    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    .line 19202211
    .line 19202212
    .line 19202213
    invoke-virtual {v0, p0}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 19202214
    .line 19202215
    .line 19202216
    invoke-virtual {v7}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 19202217
    .line 19202218
    .line 19202219
    move-result-object p0

    .line 19202220
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19202221
    .line 19202222
    .line 19202223
    move-result-object p0

    .line 19202224
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19202225
    .line 19202226
    .line 19202227
    move-result v7

    .line 19202228
    if-eqz v7, :cond_4

    .line 19202229
    .line 19202230
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19202231
    .line 19202232
    .line 19202233
    move-result-object v7

    .line 19202234
    check-cast v7, Ljava/util/Map$Entry;

    .line 19202235
    .line 19202236
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 19202237
    .line 19202238
    .line 19202239
    move-result-object v8

    .line 19202240
    check-cast v8, Ljava/lang/String;

    .line 19202241
    .line 19202242
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 19202243
    .line 19202244
    .line 19202245
    move-result-object v7

    .line 19202246
    check-cast v7, Ljava/lang/String;

    .line 19202247
    .line 19202248
    invoke-virtual {v0, v8, v7}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 19202249
    .line 19202250
    .line 19202251
    goto :goto_3

    .line 19202252
    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 19202253
    .line 19202254
    .line 19202255
    move-result p0

    .line 19202256
    if-nez p0, :cond_5

    .line 19202257
    .line 19202258
    invoke-static {v4}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 19202259
    .line 19202260
    .line 19202261
    move-result-object p0

    .line 19202262
    invoke-static {p0, v3}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    .line 19202263
    .line 19202264
    .line 19202265
    move-result-object p0

    .line 19202266
    goto/16 :goto_7

    .line 19202267
    .line 19202268
    :cond_5
    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    .line 19202269
    .line 19202270
    .line 19202271
    move-result p0

    .line 19202272
    if-eqz p0, :cond_7

    .line 19202273
    .line 19202274
    invoke-virtual {v6}, Ljava/util/HashMap;->isEmpty()Z

    .line 19202275
    .line 19202276
    .line 19202277
    move-result p0

    .line 19202278
    if-nez p0, :cond_6

    .line 19202279
    .line 19202280
    goto :goto_4

    .line 19202281
    :cond_6
    move-object p0, v1

    .line 19202282
    goto :goto_7

    .line 19202283
    :cond_7
    :goto_4
    new-instance p0, Lokhttp3/MultipartBody$Builder;

    .line 19202284
    .line 19202285
    invoke-direct {p0}, Lokhttp3/MultipartBody$Builder;-><init>()V

    .line 19202286
    .line 19202287
    .line 19202288
    sget-object v3, Lokhttp3/MultipartBody;->FORM:Lokhttp3/MediaType;

    .line 19202289
    .line 19202290
    invoke-virtual {p0, v3}, Lokhttp3/MultipartBody$Builder;->setType(Lokhttp3/MediaType;)Lokhttp3/MultipartBody$Builder;

    .line 19202291
    .line 19202292
    .line 19202293
    move-result-object p0

    .line 19202294
    invoke-virtual {v5}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 19202295
    .line 19202296
    .line 19202297
    move-result-object v3

    .line 19202298
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19202299
    .line 19202300
    .line 19202301
    move-result-object v3

    .line 19202302
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 19202303
    .line 19202304
    .line 19202305
    move-result v4

    .line 19202306
    if-eqz v4, :cond_8

    .line 19202307
    .line 19202308
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19202309
    .line 19202310
    .line 19202311
    move-result-object v4

    .line 19202312
    check-cast v4, Ljava/util/Map$Entry;

    .line 19202313
    .line 19202314
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 19202315
    .line 19202316
    .line 19202317
    move-result-object v5

    .line 19202318
    check-cast v5, Ljava/lang/String;

    .line 19202319
    .line 19202320
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 19202321
    .line 19202322
    .line 19202323
    move-result-object v4

    .line 19202324
    check-cast v4, Ljava/lang/String;

    .line 19202325
    .line 19202326
    invoke-virtual {p0, v5, v4}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/MultipartBody$Builder;

    .line 19202327
    .line 19202328
    .line 19202329
    goto :goto_5

    .line 19202330
    :cond_8
    invoke-virtual {v6}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 19202331
    .line 19202332
    .line 19202333
    move-result-object v3

    .line 19202334
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19202335
    .line 19202336
    .line 19202337
    move-result-object v3

    .line 19202338
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 19202339
    .line 19202340
    .line 19202341
    move-result v4

    .line 19202342
    if-eqz v4, :cond_9

    .line 19202343
    .line 19202344
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19202345
    .line 19202346
    .line 19202347
    move-result-object v4

    .line 19202348
    check-cast v4, Ljava/util/Map$Entry;

    .line 19202349
    .line 19202350
    new-instance v5, Ljava/io/File;

    .line 19202351
    .line 19202352
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 19202353
    .line 19202354
    .line 19202355
    move-result-object v6

    .line 19202356
    check-cast v6, Ljava/lang/String;

    .line 19202357
    .line 19202358
    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 19202359
    .line 19202360
    .line 19202361
    const-string v6, "application/octet-stream"

    .line 19202362
    .line 19202363
    invoke-static {v6}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 19202364
    .line 19202365
    .line 19202366
    move-result-object v6

    .line 19202367
    invoke-static {v6, v5}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/io/File;)Lokhttp3/RequestBody;

    .line 19202368
    .line 19202369
    .line 19202370
    move-result-object v6

    .line 19202371
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 19202372
    .line 19202373
    .line 19202374
    move-result-object v4

    .line 19202375
    check-cast v4, Ljava/lang/String;

    .line 19202376
    .line 19202377
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 19202378
    .line 19202379
    .line 19202380
    move-result-object v5

    .line 19202381
    invoke-virtual {p0, v4, v5, v6}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/MultipartBody$Builder;

    .line 19202382
    .line 19202383
    .line 19202384
    goto :goto_6

    .line 19202385
    :cond_9
    invoke-virtual {p0}, Lokhttp3/MultipartBody$Builder;->build()Lokhttp3/MultipartBody;

    .line 19202386
    .line 19202387
    .line 19202388
    move-result-object p0

    .line 19202389
    :goto_7
    invoke-virtual {v0, v2, p0}, Lokhttp3/Request$Builder;->method(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 19202390
    .line 19202391
    .line 19202392
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 19202393
    .line 19202394
    .line 19202395
    move-result-object p0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 19202396
    return-object p0

    .line 19202397
    :catch_0
    return-object v1
.end method

.method public static request(IILjava/lang/String;I)Z
    .locals 9

    .line 68550656
    const-class v0, Lcom/kwai/video/krtccatelyn/HttpClientManager;

    .line 68550657
    .line 68550658
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68550659
    .line 68550660
    .line 68550661
    move-result v1

    .line 68550662
    if-eqz v1, :cond_0

    .line 68550663
    .line 68550664
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68550665
    .line 68550666
    .line 68550667
    move-result-object v2

    .line 68550668
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68550669
    .line 68550670
    .line 68550671
    move-result-object v3

    .line 68550672
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68550673
    .line 68550674
    .line 68550675
    move-result-object v5

    .line 68550676
    const/4 v6, 0x0

    .line 68550677
    const-class v7, Lcom/kwai/video/krtccatelyn/HttpClientManager;

    .line 68550678
    .line 68550679
    const-string v8, "2"

    .line 68550680
    .line 68550681
    move-object v4, p2

    .line 68550682
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68550683
    .line 68550684
    .line 68550685
    move-result-object v1

    .line 68550686
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 68550687
    .line 68550688
    if-eq v1, v2, :cond_0

    .line 68550689
    .line 68550690
    check-cast v1, Ljava/lang/Boolean;

    .line 68550691
    .line 68550692
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68550693
    .line 68550694
    .line 68550695
    move-result p0

    .line 68550696
    return p0

    .line 68550697
    :cond_0
    invoke-static {p2}, Lcom/kwai/video/krtccatelyn/HttpClientManager;->parseRequestJson(Ljava/lang/String;)Lokhttp3/Request;

    .line 68550698
    .line 68550699
    .line 68550700
    move-result-object p2

    .line 68550701
    const/4 v1, 0x0

    .line 68550702
    if-nez p2, :cond_1

    .line 68550703
    .line 68550704
    return v1

    .line 68550705
    :cond_1
    new-instance v2, Lokhttp3/OkHttpClient$Builder;

    .line 68550706
    .line 68550707
    invoke-direct {v2}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 68550708
    .line 68550709
    .line 68550710
    int-to-long v3, p3

    .line 68550711
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 68550712
    .line 68550713
    invoke-virtual {v2, v3, v4, v5}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 68550714
    .line 68550715
    .line 68550716
    move-result-object v2

    .line 68550717
    const/4 v3, 0x2

    .line 68550718
    new-array v4, v3, [Lokhttp3/ConnectionSpec;

    .line 68550719
    .line 68550720
    sget-object v6, Lokhttp3/ConnectionSpec;->MODERN_TLS:Lokhttp3/ConnectionSpec;

    .line 68550721
    .line 68550722
    aput-object v6, v4, v1

    .line 68550723
    .line 68550724
    sget-object v1, Lokhttp3/ConnectionSpec;->CLEARTEXT:Lokhttp3/ConnectionSpec;

    .line 68550725
    .line 68550726
    const/4 v6, 0x1

    .line 68550727
    aput-object v1, v4, v6

    .line 68550728
    .line 68550729
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 68550730
    .line 68550731
    .line 68550732
    move-result-object v1

    .line 68550733
    invoke-virtual {v2, v1}, Lokhttp3/OkHttpClient$Builder;->connectionSpecs(Ljava/util/List;)Lokhttp3/OkHttpClient$Builder;

    .line 68550734
    .line 68550735
    .line 68550736
    move-result-object v1

    .line 68550737
    new-instance v2, Lokhttp3/ConnectionPool;

    .line 68550738
    .line 68550739
    const/4 v4, 0x5

    .line 68550740
    mul-int/lit8 p3, p3, 0x2

    .line 68550741
    .line 68550742
    int-to-long v7, p3

    .line 68550743
    invoke-direct {v2, v4, v7, v8, v5}, Lokhttp3/ConnectionPool;-><init>(IJLjava/util/concurrent/TimeUnit;)V

    .line 68550744
    .line 68550745
    .line 68550746
    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient$Builder;->connectionPool(Lokhttp3/ConnectionPool;)Lokhttp3/OkHttpClient$Builder;

    .line 68550747
    .line 68550748
    .line 68550749
    move-result-object p3

    .line 68550750
    invoke-virtual {p3}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 68550751
    .line 68550752
    .line 68550753
    move-result-object p3

    .line 68550754
    monitor-enter v0

    .line 68550755
    :try_start_0
    sget-object v1, Lcom/kwai/video/krtccatelyn/HttpClientManager;->httpClientMap:Ljava/util/HashMap;

    .line 68550756
    .line 68550757
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68550758
    .line 68550759
    .line 68550760
    move-result-object v2

    .line 68550761
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 68550762
    .line 68550763
    .line 68550764
    move-result v1

    .line 68550765
    if-nez v1, :cond_2

    .line 68550766
    .line 68550767
    sget-object v1, Lcom/kwai/video/krtccatelyn/HttpClientManager;->httpClientMap:Ljava/util/HashMap;

    .line 68550768
    .line 68550769
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68550770
    .line 68550771
    .line 68550772
    move-result-object v2

    .line 68550773
    new-instance v3, Ljava/util/HashSet;

    .line 68550774
    .line 68550775
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 68550776
    .line 68550777
    .line 68550778
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68550779
    .line 68550780
    .line 68550781
    :cond_2
    sget-object v1, Lcom/kwai/video/krtccatelyn/HttpClientManager;->httpClientMap:Ljava/util/HashMap;

    .line 68550782
    .line 68550783
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68550784
    .line 68550785
    .line 68550786
    move-result-object v2

    .line 68550787
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68550788
    .line 68550789
    .line 68550790
    move-result-object v1

    .line 68550791
    check-cast v1, Ljava/util/Set;

    .line 68550792
    .line 68550793
    invoke-interface {v1, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 68550794
    .line 68550795
    .line 68550796
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68550797
    invoke-virtual {p3, p2}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 68550798
    .line 68550799
    .line 68550800
    move-result-object p2

    .line 68550801
    new-instance v0, Lcom/kwai/video/krtccatelyn/HttpClientManager$1;

    .line 68550802
    .line 68550803
    invoke-direct {v0, p0, p3, p1}, Lcom/kwai/video/krtccatelyn/HttpClientManager$1;-><init>(ILokhttp3/OkHttpClient;I)V

    .line 68550804
    .line 68550805
    .line 68550806
    invoke-interface {p2, v0}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    .line 68550807
    .line 68550808
    .line 68550809
    return v6

    .line 68550810
    :catchall_0
    move-exception p0

    .line 68550811
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68550812
    throw p0
.end method
