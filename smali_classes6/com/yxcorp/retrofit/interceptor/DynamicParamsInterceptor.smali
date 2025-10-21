.class public Lcom/yxcorp/retrofit/interceptor/DynamicParamsInterceptor;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# instance fields
.field public final a:Lcom/yxcorp/retrofit/c$a;

.field public final b:Landroid/content/Context;

.field public final c:Z


# direct methods
.method public constructor <init>(Lcom/yxcorp/retrofit/c$a;Landroid/content/Context;Z)V
    .locals 0

    .line 50724864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50724865
    .line 50724866
    .line 50724867
    iput-object p1, p0, Lcom/yxcorp/retrofit/interceptor/DynamicParamsInterceptor;->a:Lcom/yxcorp/retrofit/c$a;

    .line 50724868
    .line 50724869
    iput-object p2, p0, Lcom/yxcorp/retrofit/interceptor/DynamicParamsInterceptor;->b:Landroid/content/Context;

    .line 50724870
    .line 50724871
    iput-boolean p3, p0, Lcom/yxcorp/retrofit/interceptor/DynamicParamsInterceptor;->c:Z

    .line 50724872
    .line 50724873
    return-void
.end method


# virtual methods
.method public final a(Lokhttp3/Request;)Z
    .locals 1

    .line 17235968
    invoke-static {p1}, Lmhj/a;->f(Lokhttp3/Request;)Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-nez v0, :cond_1

    .line 17235973
    .line 17235974
    invoke-virtual {p1}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object p1

    .line 17235978
    instance-of p1, p1, Lokhttp3/FormBody;

    .line 17235979
    .line 17235980
    if-eqz p1, :cond_0

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    const/4 p1, 0x0

    .line 17235984
    goto :goto_1

    .line 17235985
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 17235986
    :goto_1
    return p1
.end method

.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 22
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 20905984
    move-object/from16 v0, p0

    .line 20905985
    .line 20905986
    move-object/from16 v1, p1

    .line 20905987
    .line 20905988
    invoke-interface/range {p1 .. p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 20905989
    .line 20905990
    .line 20905991
    move-result-object v2

    .line 20905992
    invoke-virtual {v2}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 20905993
    .line 20905994
    .line 20905995
    move-result-object v3

    .line 20905996
    sget v4, Lhjd/b;->a:I

    .line 20905997
    .line 20905998
    const-string v5, "DynamicParamsInterceptor"

    .line 20905999
    .line 20906000
    if-eqz v4, :cond_0

    .line 20906001
    .line 20906002
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20906003
    .line 20906004
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 20906005
    .line 20906006
    .line 20906007
    const-string v6, "enableNewCommonParams:"

    .line 20906008
    .line 20906009
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906010
    .line 20906011
    .line 20906012
    iget-boolean v6, v0, Lcom/yxcorp/retrofit/interceptor/DynamicParamsInterceptor;->c:Z

    .line 20906013
    .line 20906014
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20906015
    .line 20906016
    .line 20906017
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20906018
    .line 20906019
    .line 20906020
    move-result-object v4

    .line 20906021
    invoke-static {v5, v4}, La4k/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20906022
    .line 20906023
    .line 20906024
    :cond_0
    iget-boolean v4, v0, Lcom/yxcorp/retrofit/interceptor/DynamicParamsInterceptor;->c:Z

    .line 20906025
    .line 20906026
    if-eqz v4, :cond_1

    .line 20906027
    .line 20906028
    invoke-interface {v1, v2}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 20906029
    .line 20906030
    .line 20906031
    move-result-object v1

    .line 20906032
    return-object v1

    .line 20906033
    :cond_1
    invoke-static {}, Lr3k/a;->a()Lr3k/a;

    .line 20906034
    .line 20906035
    .line 20906036
    move-result-object v4

    .line 20906037
    invoke-virtual {v4, v2, v5}, Lr3k/a;->c(Lokhttp3/Request;Ljava/lang/String;)V

    .line 20906038
    .line 20906039
    .line 20906040
    invoke-virtual {v3}, Lokhttp3/HttpUrl;->queryParameterNames()Ljava/util/Set;

    .line 20906041
    .line 20906042
    .line 20906043
    move-result-object v4

    .line 20906044
    new-instance v6, Ljava/util/HashMap;

    .line 20906045
    .line 20906046
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 20906047
    .line 20906048
    .line 20906049
    new-instance v7, Ljava/util/HashMap;

    .line 20906050
    .line 20906051
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 20906052
    .line 20906053
    .line 20906054
    invoke-virtual {v2}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 20906055
    .line 20906056
    .line 20906057
    move-result-object v8

    .line 20906058
    const-string v9, "GET"

    .line 20906059
    .line 20906060
    invoke-virtual {v9, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 20906061
    .line 20906062
    .line 20906063
    move-result v8

    .line 20906064
    const/4 v11, 0x0

    .line 20906065
    if-eqz v8, :cond_3

    .line 20906066
    .line 20906067
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20906068
    .line 20906069
    .line 20906070
    move-result-object v4

    .line 20906071
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 20906072
    .line 20906073
    .line 20906074
    move-result v12

    .line 20906075
    if-eqz v12, :cond_2

    .line 20906076
    .line 20906077
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20906078
    .line 20906079
    .line 20906080
    move-result-object v12

    .line 20906081
    check-cast v12, Ljava/lang/String;

    .line 20906082
    .line 20906083
    invoke-virtual {v3, v12}, Lokhttp3/HttpUrl;->queryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 20906084
    .line 20906085
    .line 20906086
    move-result-object v13

    .line 20906087
    invoke-virtual {v6, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20906088
    .line 20906089
    .line 20906090
    goto :goto_0

    .line 20906091
    :cond_2
    move-object/from16 v18, v2

    .line 20906092
    .line 20906093
    const/4 v13, 0x0

    .line 20906094
    goto/16 :goto_6

    .line 20906095
    .line 20906096
    :cond_3
    invoke-virtual {v2}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    .line 20906097
    .line 20906098
    .line 20906099
    move-result-object v12

    .line 20906100
    if-eqz v12, :cond_7

    .line 20906101
    .line 20906102
    invoke-virtual {v0, v2}, Lcom/yxcorp/retrofit/interceptor/DynamicParamsInterceptor;->a(Lokhttp3/Request;)Z

    .line 20906103
    .line 20906104
    .line 20906105
    move-result v12

    .line 20906106
    if-eqz v12, :cond_4

    .line 20906107
    .line 20906108
    invoke-virtual {v2}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    .line 20906109
    .line 20906110
    .line 20906111
    move-result-object v12

    .line 20906112
    invoke-virtual {v12}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 20906113
    .line 20906114
    .line 20906115
    move-result-object v12

    .line 20906116
    invoke-static {v12}, Lmhj/a;->c(Lokhttp3/Request;)Ljava/util/Map;

    .line 20906117
    .line 20906118
    .line 20906119
    move-result-object v12

    .line 20906120
    invoke-virtual {v6, v12}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 20906121
    .line 20906122
    .line 20906123
    goto/16 :goto_3

    .line 20906124
    .line 20906125
    :cond_4
    invoke-virtual {v2}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    .line 20906126
    .line 20906127
    .line 20906128
    move-result-object v12

    .line 20906129
    instance-of v12, v12, Lokhttp3/MultipartBody;

    .line 20906130
    .line 20906131
    if-eqz v12, :cond_7

    .line 20906132
    .line 20906133
    invoke-virtual {v2}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    .line 20906134
    .line 20906135
    .line 20906136
    move-result-object v12

    .line 20906137
    check-cast v12, Lokhttp3/MultipartBody;

    .line 20906138
    .line 20906139
    new-instance v13, Ljava/util/HashMap;

    .line 20906140
    .line 20906141
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 20906142
    .line 20906143
    .line 20906144
    invoke-virtual {v12}, Lokhttp3/MultipartBody;->size()I

    .line 20906145
    .line 20906146
    .line 20906147
    move-result v14

    .line 20906148
    const/4 v15, 0x0

    .line 20906149
    :goto_1
    if-ge v15, v14, :cond_6

    .line 20906150
    .line 20906151
    invoke-virtual {v12, v15}, Lokhttp3/MultipartBody;->part(I)Lokhttp3/MultipartBody$Part;

    .line 20906152
    .line 20906153
    .line 20906154
    move-result-object v16

    .line 20906155
    invoke-virtual/range {v16 .. v16}, Lokhttp3/MultipartBody$Part;->body()Lokhttp3/RequestBody;

    .line 20906156
    .line 20906157
    .line 20906158
    move-result-object v10

    .line 20906159
    instance-of v10, v10, Lc4k/g;

    .line 20906160
    .line 20906161
    if-nez v10, :cond_5

    .line 20906162
    .line 20906163
    invoke-virtual/range {v16 .. v16}, Lokhttp3/MultipartBody$Part;->headers()Lokhttp3/Headers;

    .line 20906164
    .line 20906165
    .line 20906166
    move-result-object v10

    .line 20906167
    if-eqz v10, :cond_5

    .line 20906168
    .line 20906169
    invoke-virtual/range {v16 .. v16}, Lokhttp3/MultipartBody$Part;->headers()Lokhttp3/Headers;

    .line 20906170
    .line 20906171
    .line 20906172
    move-result-object v10

    .line 20906173
    move-object/from16 v17, v12

    .line 20906174
    .line 20906175
    invoke-virtual/range {v16 .. v16}, Lokhttp3/MultipartBody$Part;->headers()Lokhttp3/Headers;

    .line 20906176
    .line 20906177
    .line 20906178
    move-result-object v12

    .line 20906179
    invoke-virtual {v12, v11}, Lokhttp3/Headers;->name(I)Ljava/lang/String;

    .line 20906180
    .line 20906181
    .line 20906182
    move-result-object v12

    .line 20906183
    invoke-virtual {v10, v12}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 20906184
    .line 20906185
    .line 20906186
    move-result-object v10

    .line 20906187
    const-string v12, "name=\""

    .line 20906188
    .line 20906189
    invoke-virtual {v10, v12}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 20906190
    .line 20906191
    .line 20906192
    move-result v12

    .line 20906193
    add-int/lit8 v12, v12, 0x6

    .line 20906194
    .line 20906195
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 20906196
    .line 20906197
    .line 20906198
    move-result v18

    .line 20906199
    add-int/lit8 v11, v18, -0x1

    .line 20906200
    .line 20906201
    invoke-virtual {v10, v12, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 20906202
    .line 20906203
    .line 20906204
    move-result-object v10

    .line 20906205
    new-instance v11, Lokio/b;

    .line 20906206
    .line 20906207
    invoke-direct {v11}, Lokio/b;-><init>()V

    .line 20906208
    .line 20906209
    .line 20906210
    invoke-virtual/range {v16 .. v16}, Lokhttp3/MultipartBody$Part;->body()Lokhttp3/RequestBody;

    .line 20906211
    .line 20906212
    .line 20906213
    move-result-object v12

    .line 20906214
    move-object/from16 v18, v2

    .line 20906215
    .line 20906216
    invoke-virtual {v12}, Lokhttp3/RequestBody;->contentLength()J

    .line 20906217
    .line 20906218
    .line 20906219
    move-result-wide v1

    .line 20906220
    long-to-int v2, v1

    .line 20906221
    new-array v1, v2, [B

    .line 20906222
    .line 20906223
    invoke-virtual/range {v16 .. v16}, Lokhttp3/MultipartBody$Part;->body()Lokhttp3/RequestBody;

    .line 20906224
    .line 20906225
    .line 20906226
    move-result-object v2

    .line 20906227
    invoke-virtual {v2, v11}, Lokhttp3/RequestBody;->writeTo(Lokio/c;)V

    .line 20906228
    .line 20906229
    .line 20906230
    invoke-virtual {v11, v1}, Lokio/b;->readFully([B)V

    .line 20906231
    .line 20906232
    .line 20906233
    new-instance v2, Ljava/lang/String;

    .line 20906234
    .line 20906235
    const-string v12, "UTF-8"

    .line 20906236
    .line 20906237
    invoke-static {v12}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 20906238
    .line 20906239
    .line 20906240
    move-result-object v12

    .line 20906241
    invoke-direct {v2, v1, v12}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 20906242
    .line 20906243
    .line 20906244
    invoke-virtual {v13, v10, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20906245
    .line 20906246
    .line 20906247
    invoke-static {v11}, Ly4k/s;->b(Ljava/io/Closeable;)V

    .line 20906248
    .line 20906249
    .line 20906250
    goto :goto_2

    .line 20906251
    :cond_5
    move-object/from16 v18, v2

    .line 20906252
    .line 20906253
    move-object/from16 v17, v12

    .line 20906254
    .line 20906255
    :goto_2
    add-int/lit8 v15, v15, 0x1

    .line 20906256
    .line 20906257
    move-object/from16 v1, p1

    .line 20906258
    .line 20906259
    move-object/from16 v12, v17

    .line 20906260
    .line 20906261
    move-object/from16 v2, v18

    .line 20906262
    .line 20906263
    const/4 v11, 0x0

    .line 20906264
    goto :goto_1

    .line 20906265
    :cond_6
    move-object/from16 v18, v2

    .line 20906266
    .line 20906267
    invoke-virtual {v6, v13}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 20906268
    .line 20906269
    .line 20906270
    goto :goto_4

    .line 20906271
    :cond_7
    :goto_3
    move-object/from16 v18, v2

    .line 20906272
    .line 20906273
    const/4 v13, 0x0

    .line 20906274
    :goto_4
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20906275
    .line 20906276
    .line 20906277
    move-result-object v1

    .line 20906278
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20906279
    .line 20906280
    .line 20906281
    move-result v2

    .line 20906282
    if-eqz v2, :cond_8

    .line 20906283
    .line 20906284
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20906285
    .line 20906286
    .line 20906287
    move-result-object v2

    .line 20906288
    check-cast v2, Ljava/lang/String;

    .line 20906289
    .line 20906290
    invoke-virtual {v3, v2}, Lokhttp3/HttpUrl;->queryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 20906291
    .line 20906292
    .line 20906293
    move-result-object v4

    .line 20906294
    invoke-virtual {v7, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20906295
    .line 20906296
    .line 20906297
    goto :goto_5

    .line 20906298
    :cond_8
    :goto_6
    new-instance v1, Ljava/util/HashMap;

    .line 20906299
    .line 20906300
    invoke-direct {v1, v6}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 20906301
    .line 20906302
    .line 20906303
    new-instance v2, Ljava/util/HashMap;

    .line 20906304
    .line 20906305
    invoke-direct {v2, v7}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 20906306
    .line 20906307
    .line 20906308
    new-instance v4, Ljava/util/HashMap;

    .line 20906309
    .line 20906310
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 20906311
    .line 20906312
    .line 20906313
    if-eqz v8, :cond_9

    .line 20906314
    .line 20906315
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 20906316
    .line 20906317
    .line 20906318
    goto :goto_7

    .line 20906319
    :cond_9
    invoke-virtual {v4, v6}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 20906320
    .line 20906321
    .line 20906322
    :goto_7
    iget-object v6, v0, Lcom/yxcorp/retrofit/interceptor/DynamicParamsInterceptor;->b:Landroid/content/Context;

    .line 20906323
    .line 20906324
    if-eqz v6, :cond_a

    .line 20906325
    .line 20906326
    const-string v7, "android.permission.READ_PHONE_STATE"

    .line 20906327
    .line 20906328
    invoke-static {v6, v7}, Lzdb/w0;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 20906329
    .line 20906330
    .line 20906331
    move-result v6

    .line 20906332
    if-nez v6, :cond_a

    .line 20906333
    .line 20906334
    const/4 v6, 0x1

    .line 20906335
    goto :goto_8

    .line 20906336
    :cond_a
    const/4 v6, 0x0

    .line 20906337
    :goto_8
    const-string v7, "imei"

    .line 20906338
    .line 20906339
    invoke-virtual {v4, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 20906340
    .line 20906341
    .line 20906342
    move-result v10

    .line 20906343
    const-string v11, "imeis"

    .line 20906344
    .line 20906345
    if-nez v10, :cond_b

    .line 20906346
    .line 20906347
    invoke-virtual {v4, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 20906348
    .line 20906349
    .line 20906350
    move-result v10

    .line 20906351
    if-eqz v10, :cond_c

    .line 20906352
    .line 20906353
    :cond_b
    if-nez v6, :cond_c

    .line 20906354
    .line 20906355
    invoke-virtual {v4, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20906356
    .line 20906357
    .line 20906358
    invoke-virtual {v4, v11}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20906359
    .line 20906360
    .line 20906361
    :cond_c
    const-class v10, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 20906362
    .line 20906363
    move-object/from16 v12, v18

    .line 20906364
    .line 20906365
    invoke-virtual {v12, v10}, Lokhttp3/Request;->tag(Ljava/lang/Class;)Ljava/lang/Object;

    .line 20906366
    .line 20906367
    .line 20906368
    move-result-object v10

    .line 20906369
    invoke-static {v10}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 20906370
    .line 20906371
    .line 20906372
    move-result-object v10

    .line 20906373
    sget-object v14, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->DEFAULT:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 20906374
    .line 20906375
    invoke-virtual {v10, v14}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20906376
    .line 20906377
    .line 20906378
    move-result-object v10

    .line 20906379
    check-cast v10, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 20906380
    .line 20906381
    const-string v15, "  \u4e1a\u52a1\u4e2dvalue = "

    .line 20906382
    .line 20906383
    move-object/from16 v16, v1

    .line 20906384
    .line 20906385
    const-string v1, " \u4e0d\u540c\u7684value\uff0c\u7f51\u7edc\u5e93\u4e2dvalue = "

    .line 20906386
    .line 20906387
    move/from16 v17, v6

    .line 20906388
    .line 20906389
    const-string v6, "\u770b\u5230\u8fd9\u4e2a\u65e5\u5fd7\uff0c\u8bf7\u8054\u7cfbAndroid\u7f51\u7edc\u5e93\u540c\u5b66\uff0c\u7f51\u7edc\u5e93\u516c\u53c2\u548c\u4e1a\u52a1\u516c\u53c2\u51b2\u7a81\uff0c\u6709\u76f8\u540c\u7684key = "

    .line 20906390
    .line 20906391
    if-eq v10, v14, :cond_f

    .line 20906392
    .line 20906393
    invoke-virtual {v10}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 20906394
    .line 20906395
    .line 20906396
    move-result-object v14

    .line 20906397
    move-object/from16 v18, v11

    .line 20906398
    .line 20906399
    const-string v11, "apiInvokeTiming"

    .line 20906400
    .line 20906401
    invoke-virtual {v2, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 20906402
    .line 20906403
    .line 20906404
    move-result v19

    .line 20906405
    if-eqz v19, :cond_d

    .line 20906406
    .line 20906407
    invoke-virtual {v2, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20906408
    .line 20906409
    .line 20906410
    move-result-object v19

    .line 20906411
    move-object/from16 v20, v7

    .line 20906412
    .line 20906413
    move-object/from16 v7, v19

    .line 20906414
    .line 20906415
    check-cast v7, Ljava/lang/CharSequence;

    .line 20906416
    .line 20906417
    invoke-static {v14, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20906418
    .line 20906419
    .line 20906420
    move-result v7

    .line 20906421
    if-nez v7, :cond_e

    .line 20906422
    .line 20906423
    sget v7, Lhjd/b;->a:I

    .line 20906424
    .line 20906425
    if-eqz v7, :cond_e

    .line 20906426
    .line 20906427
    new-instance v7, Ljava/lang/StringBuilder;

    .line 20906428
    .line 20906429
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 20906430
    .line 20906431
    .line 20906432
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906433
    .line 20906434
    .line 20906435
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906436
    .line 20906437
    .line 20906438
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906439
    .line 20906440
    .line 20906441
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906442
    .line 20906443
    .line 20906444
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906445
    .line 20906446
    .line 20906447
    invoke-virtual {v2, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20906448
    .line 20906449
    .line 20906450
    move-result-object v14

    .line 20906451
    check-cast v14, Ljava/lang/String;

    .line 20906452
    .line 20906453
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906454
    .line 20906455
    .line 20906456
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20906457
    .line 20906458
    .line 20906459
    move-result-object v7

    .line 20906460
    new-instance v14, Ljava/lang/Exception;

    .line 20906461
    .line 20906462
    invoke-direct {v14}, Ljava/lang/Exception;-><init>()V

    .line 20906463
    .line 20906464
    .line 20906465
    invoke-static {v5, v7, v14}, Lcom/yxcorp/utility/Log;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20906466
    .line 20906467
    .line 20906468
    goto :goto_9

    .line 20906469
    :cond_d
    move-object/from16 v20, v7

    .line 20906470
    .line 20906471
    :cond_e
    :goto_9
    invoke-virtual {v10}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 20906472
    .line 20906473
    .line 20906474
    move-result-object v5

    .line 20906475
    invoke-virtual {v2, v11, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20906476
    .line 20906477
    .line 20906478
    goto :goto_a

    .line 20906479
    :cond_f
    move-object/from16 v20, v7

    .line 20906480
    .line 20906481
    move-object/from16 v18, v11

    .line 20906482
    .line 20906483
    :goto_a
    invoke-interface/range {p1 .. p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 20906484
    .line 20906485
    .line 20906486
    move-result-object v5

    .line 20906487
    invoke-virtual {v5}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 20906488
    .line 20906489
    .line 20906490
    move-result-object v5

    .line 20906491
    invoke-virtual {v5}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    .line 20906492
    .line 20906493
    .line 20906494
    move-result-object v5

    .line 20906495
    invoke-virtual {v5}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 20906496
    .line 20906497
    .line 20906498
    move-result-object v5

    .line 20906499
    invoke-virtual {v12}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    .line 20906500
    .line 20906501
    .line 20906502
    move-result-object v7

    .line 20906503
    iget-object v10, v0, Lcom/yxcorp/retrofit/interceptor/DynamicParamsInterceptor;->a:Lcom/yxcorp/retrofit/c$a;

    .line 20906504
    .line 20906505
    invoke-static {}, Lk3k/q;->g()Lk3k/q;

    .line 20906506
    .line 20906507
    .line 20906508
    move-result-object v11

    .line 20906509
    invoke-virtual {v11}, Lk3k/q;->f()Lk3k/p;

    .line 20906510
    .line 20906511
    .line 20906512
    move-result-object v11

    .line 20906513
    invoke-interface {v11}, Lk3k/p;->O()Lcom/yxcorp/retrofit/model/LocationConfigModel;

    .line 20906514
    .line 20906515
    .line 20906516
    move-result-object v11

    .line 20906517
    invoke-interface {v10, v2}, Lcom/yxcorp/retrofit/c$a;->c(Ljava/util/Map;)V

    .line 20906518
    .line 20906519
    .line 20906520
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 20906521
    .line 20906522
    .line 20906523
    move-result-object v14

    .line 20906524
    new-instance v19, Ln4k/a;

    .line 20906525
    .line 20906526
    invoke-direct/range {v19 .. v19}, Ln4k/a;-><init>()V

    .line 20906527
    .line 20906528
    .line 20906529
    invoke-virtual/range {v19 .. v19}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 20906530
    .line 20906531
    .line 20906532
    move-result-object v0

    .line 20906533
    move-object/from16 v19, v13

    .line 20906534
    .line 20906535
    new-instance v13, Ljava/util/ArrayList;

    .line 20906536
    .line 20906537
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 20906538
    .line 20906539
    .line 20906540
    move-object/from16 v21, v7

    .line 20906541
    .line 20906542
    const-string v7, "enableParamWithIPv6PathList"

    .line 20906543
    .line 20906544
    invoke-interface {v14, v7, v0, v13}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20906545
    .line 20906546
    .line 20906547
    move-result-object v0

    .line 20906548
    check-cast v0, Ljava/util/List;

    .line 20906549
    .line 20906550
    invoke-virtual {v12}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 20906551
    .line 20906552
    .line 20906553
    move-result-object v7

    .line 20906554
    invoke-virtual {v7}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    .line 20906555
    .line 20906556
    .line 20906557
    move-result-object v7

    .line 20906558
    invoke-virtual {v7}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 20906559
    .line 20906560
    .line 20906561
    move-result-object v7

    .line 20906562
    invoke-interface {v0, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 20906563
    .line 20906564
    .line 20906565
    move-result v0

    .line 20906566
    if-eqz v0, :cond_12

    .line 20906567
    .line 20906568
    const-string v0, "supportIPv6"

    .line 20906569
    .line 20906570
    invoke-static {}, Lcom/kuaishou/aegon/Aegon;->l()Z

    .line 20906571
    .line 20906572
    .line 20906573
    move-result v7

    .line 20906574
    if-eqz v7, :cond_10

    .line 20906575
    .line 20906576
    const-string v7, "true"

    .line 20906577
    .line 20906578
    goto :goto_b

    .line 20906579
    :cond_10
    const-string v7, "false"

    .line 20906580
    .line 20906581
    :goto_b
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 20906582
    .line 20906583
    .line 20906584
    move-result v13

    .line 20906585
    if-eqz v13, :cond_11

    .line 20906586
    .line 20906587
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20906588
    .line 20906589
    .line 20906590
    move-result-object v13

    .line 20906591
    check-cast v13, Ljava/lang/CharSequence;

    .line 20906592
    .line 20906593
    invoke-static {v7, v13}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20906594
    .line 20906595
    .line 20906596
    move-result v13

    .line 20906597
    if-nez v13, :cond_11

    .line 20906598
    .line 20906599
    sget v13, Lhjd/b;->a:I

    .line 20906600
    .line 20906601
    if-eqz v13, :cond_11

    .line 20906602
    .line 20906603
    new-instance v13, Ljava/lang/StringBuilder;

    .line 20906604
    .line 20906605
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 20906606
    .line 20906607
    .line 20906608
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906609
    .line 20906610
    .line 20906611
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906612
    .line 20906613
    .line 20906614
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906615
    .line 20906616
    .line 20906617
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906618
    .line 20906619
    .line 20906620
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906621
    .line 20906622
    .line 20906623
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20906624
    .line 20906625
    .line 20906626
    move-result-object v1

    .line 20906627
    check-cast v1, Ljava/lang/String;

    .line 20906628
    .line 20906629
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906630
    .line 20906631
    .line 20906632
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20906633
    .line 20906634
    .line 20906635
    move-result-object v1

    .line 20906636
    new-instance v6, Ljava/lang/Exception;

    .line 20906637
    .line 20906638
    invoke-direct {v6}, Ljava/lang/Exception;-><init>()V

    .line 20906639
    .line 20906640
    .line 20906641
    const-string v13, "ParamsUtils"

    .line 20906642
    .line 20906643
    invoke-static {v13, v1, v6}, Lcom/yxcorp/utility/Log;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20906644
    .line 20906645
    .line 20906646
    :cond_11
    invoke-virtual {v2, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20906647
    .line 20906648
    .line 20906649
    :cond_12
    invoke-static {v2, v5, v11}, Ln4k/b;->b(Ljava/util/Map;Ljava/lang/String;Lcom/yxcorp/retrofit/model/LocationConfigModel;)V

    .line 20906650
    .line 20906651
    .line 20906652
    invoke-interface {v10, v4}, Lcom/yxcorp/retrofit/c$a;->b(Ljava/util/Map;)V

    .line 20906653
    .line 20906654
    .line 20906655
    invoke-static {v12}, Lmhj/a;->g(Lokhttp3/Request;)Z

    .line 20906656
    .line 20906657
    .line 20906658
    move-result v0

    .line 20906659
    if-nez v0, :cond_13

    .line 20906660
    .line 20906661
    invoke-static {v12}, Lmhj/a;->h(Lokhttp3/Request;)Z

    .line 20906662
    .line 20906663
    .line 20906664
    move-result v0

    .line 20906665
    if-eqz v0, :cond_14

    .line 20906666
    .line 20906667
    :cond_13
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 20906668
    .line 20906669
    .line 20906670
    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    .line 20906671
    .line 20906672
    .line 20906673
    :cond_14
    const-string v0, ""

    .line 20906674
    .line 20906675
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 20906676
    .line 20906677
    .line 20906678
    move-result-object v1

    .line 20906679
    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 20906680
    .line 20906681
    .line 20906682
    move-result-object v5

    .line 20906683
    invoke-static {v1, v5}, Lcom/google/common/collect/o;->f(Ljava/util/Set;Ljava/util/Set;)Lcom/google/common/collect/o$f;

    .line 20906684
    .line 20906685
    .line 20906686
    move-result-object v1

    .line 20906687
    invoke-static {v1}, Lcom/google/common/collect/ImmutableSet;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    .line 20906688
    .line 20906689
    .line 20906690
    move-result-object v1

    .line 20906691
    sget-boolean v5, Lk5k/a;->a:Z

    .line 20906692
    .line 20906693
    if-eqz v5, :cond_16

    .line 20906694
    .line 20906695
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 20906696
    .line 20906697
    .line 20906698
    move-result v5

    .line 20906699
    if-eqz v5, :cond_15

    .line 20906700
    .line 20906701
    goto :goto_c

    .line 20906702
    :cond_15
    new-instance v0, Ljava/lang/RuntimeException;

    .line 20906703
    .line 20906704
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20906705
    .line 20906706
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20906707
    .line 20906708
    .line 20906709
    const-string v3, "urlParams\u548cbodyParams\u6709\u91cd\u590d\u5b57\u6bb5 \uff08"

    .line 20906710
    .line 20906711
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906712
    .line 20906713
    .line 20906714
    const-string v3, ","

    .line 20906715
    .line 20906716
    invoke-static {v3, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 20906717
    .line 20906718
    .line 20906719
    move-result-object v1

    .line 20906720
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906721
    .line 20906722
    .line 20906723
    const-string v1, "\uff09\uff0c\u8bf7\u52a1\u5fc5\u79fb\u9664\uff0c\u5426\u5219server\u9a8c\u7b7e\u53ef\u80fd\u5931\u8d25"

    .line 20906724
    .line 20906725
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906726
    .line 20906727
    .line 20906728
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20906729
    .line 20906730
    .line 20906731
    move-result-object v1

    .line 20906732
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 20906733
    .line 20906734
    .line 20906735
    throw v0

    .line 20906736
    :cond_16
    :goto_c
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 20906737
    .line 20906738
    .line 20906739
    move-result-object v5

    .line 20906740
    invoke-interface {v5, v1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 20906741
    .line 20906742
    .line 20906743
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 20906744
    .line 20906745
    .line 20906746
    move-result-object v1

    .line 20906747
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20906748
    .line 20906749
    .line 20906750
    move-result-object v1

    .line 20906751
    :cond_17
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20906752
    .line 20906753
    .line 20906754
    move-result v5

    .line 20906755
    if-eqz v5, :cond_18

    .line 20906756
    .line 20906757
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20906758
    .line 20906759
    .line 20906760
    move-result-object v5

    .line 20906761
    check-cast v5, Ljava/lang/String;

    .line 20906762
    .line 20906763
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20906764
    .line 20906765
    .line 20906766
    move-result-object v6

    .line 20906767
    check-cast v6, Ljava/lang/String;

    .line 20906768
    .line 20906769
    if-nez v6, :cond_17

    .line 20906770
    .line 20906771
    invoke-virtual {v2, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20906772
    .line 20906773
    .line 20906774
    goto :goto_d

    .line 20906775
    :cond_18
    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 20906776
    .line 20906777
    .line 20906778
    move-result-object v1

    .line 20906779
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20906780
    .line 20906781
    .line 20906782
    move-result-object v1

    .line 20906783
    :cond_19
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20906784
    .line 20906785
    .line 20906786
    move-result v5

    .line 20906787
    if-eqz v5, :cond_1a

    .line 20906788
    .line 20906789
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20906790
    .line 20906791
    .line 20906792
    move-result-object v5

    .line 20906793
    check-cast v5, Ljava/lang/String;

    .line 20906794
    .line 20906795
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20906796
    .line 20906797
    .line 20906798
    move-result-object v6

    .line 20906799
    check-cast v6, Ljava/lang/String;

    .line 20906800
    .line 20906801
    if-nez v6, :cond_19

    .line 20906802
    .line 20906803
    invoke-virtual {v4, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20906804
    .line 20906805
    .line 20906806
    goto :goto_e

    .line 20906807
    :cond_1a
    invoke-virtual {v12}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 20906808
    .line 20906809
    .line 20906810
    move-result-object v0

    .line 20906811
    invoke-virtual {v9, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 20906812
    .line 20906813
    .line 20906814
    move-result v0

    .line 20906815
    if-eqz v0, :cond_1b

    .line 20906816
    .line 20906817
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 20906818
    .line 20906819
    .line 20906820
    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    .line 20906821
    .line 20906822
    .line 20906823
    :cond_1b
    const-string v0, "client_salt"

    .line 20906824
    .line 20906825
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20906826
    .line 20906827
    .line 20906828
    move-result-object v1

    .line 20906829
    check-cast v1, Ljava/lang/String;

    .line 20906830
    .line 20906831
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20906832
    .line 20906833
    .line 20906834
    move-result v5

    .line 20906835
    if-eqz v5, :cond_1c

    .line 20906836
    .line 20906837
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20906838
    .line 20906839
    .line 20906840
    move-result-object v1

    .line 20906841
    check-cast v1, Ljava/lang/String;

    .line 20906842
    .line 20906843
    :cond_1c
    invoke-virtual {v3}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 20906844
    .line 20906845
    .line 20906846
    move-result-object v5

    .line 20906847
    sget-object v6, Lm4k/a;->a:Lm4k/a;

    .line 20906848
    .line 20906849
    invoke-virtual {v6, v2, v5}, Lm4k/a;->b(Ljava/util/Map;Ljava/lang/String;)V

    .line 20906850
    .line 20906851
    .line 20906852
    invoke-virtual {v6, v4, v5}, Lm4k/a;->b(Ljava/util/Map;Ljava/lang/String;)V

    .line 20906853
    .line 20906854
    .line 20906855
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    .line 20906856
    .line 20906857
    .line 20906858
    move-result v6

    .line 20906859
    if-eqz v6, :cond_1d

    .line 20906860
    .line 20906861
    move-object v6, v3

    .line 20906862
    goto :goto_10

    .line 20906863
    :cond_1d
    invoke-virtual {v3}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    .line 20906864
    .line 20906865
    .line 20906866
    move-result-object v6

    .line 20906867
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 20906868
    .line 20906869
    .line 20906870
    move-result-object v7

    .line 20906871
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20906872
    .line 20906873
    .line 20906874
    move-result-object v7

    .line 20906875
    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 20906876
    .line 20906877
    .line 20906878
    move-result v9

    .line 20906879
    if-eqz v9, :cond_1f

    .line 20906880
    .line 20906881
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20906882
    .line 20906883
    .line 20906884
    move-result-object v9

    .line 20906885
    check-cast v9, Ljava/util/Map$Entry;

    .line 20906886
    .line 20906887
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 20906888
    .line 20906889
    .line 20906890
    move-result-object v10

    .line 20906891
    check-cast v10, Ljava/lang/String;

    .line 20906892
    .line 20906893
    invoke-virtual {v3, v10}, Lokhttp3/HttpUrl;->queryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 20906894
    .line 20906895
    .line 20906896
    move-result-object v10

    .line 20906897
    if-nez v10, :cond_1e

    .line 20906898
    .line 20906899
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 20906900
    .line 20906901
    .line 20906902
    move-result-object v10

    .line 20906903
    check-cast v10, Ljava/lang/String;

    .line 20906904
    .line 20906905
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 20906906
    .line 20906907
    .line 20906908
    move-result-object v9

    .line 20906909
    check-cast v9, Ljava/lang/String;

    .line 20906910
    .line 20906911
    invoke-virtual {v6, v10, v9}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 20906912
    .line 20906913
    .line 20906914
    goto :goto_f

    .line 20906915
    :cond_1e
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 20906916
    .line 20906917
    .line 20906918
    move-result-object v10

    .line 20906919
    check-cast v10, Ljava/lang/String;

    .line 20906920
    .line 20906921
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 20906922
    .line 20906923
    .line 20906924
    move-result-object v9

    .line 20906925
    check-cast v9, Ljava/lang/String;

    .line 20906926
    .line 20906927
    invoke-virtual {v6, v10, v9}, Lokhttp3/HttpUrl$Builder;->setQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 20906928
    .line 20906929
    .line 20906930
    goto :goto_f

    .line 20906931
    :cond_1f
    invoke-virtual {v6}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    .line 20906932
    .line 20906933
    .line 20906934
    move-result-object v6

    .line 20906935
    :goto_10
    invoke-virtual {v12}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    .line 20906936
    .line 20906937
    .line 20906938
    move-result-object v7

    .line 20906939
    invoke-virtual {v7, v6}, Lokhttp3/Request$Builder;->url(Lokhttp3/HttpUrl;)Lokhttp3/Request$Builder;

    .line 20906940
    .line 20906941
    .line 20906942
    move-result-object v6

    .line 20906943
    if-nez v8, :cond_2f

    .line 20906944
    .line 20906945
    move-object/from16 v7, v21

    .line 20906946
    .line 20906947
    instance-of v8, v7, Lokhttp3/MultipartBody;

    .line 20906948
    .line 20906949
    if-eqz v8, :cond_24

    .line 20906950
    .line 20906951
    check-cast v7, Lokhttp3/MultipartBody;

    .line 20906952
    .line 20906953
    new-instance v0, Lokhttp3/MultipartBody$Builder;

    .line 20906954
    .line 20906955
    invoke-virtual {v7}, Lokhttp3/MultipartBody;->boundary()Ljava/lang/String;

    .line 20906956
    .line 20906957
    .line 20906958
    move-result-object v2

    .line 20906959
    invoke-direct {v0, v2}, Lokhttp3/MultipartBody$Builder;-><init>(Ljava/lang/String;)V

    .line 20906960
    .line 20906961
    .line 20906962
    invoke-virtual {v7}, Lokhttp3/MultipartBody;->type()Lokhttp3/MediaType;

    .line 20906963
    .line 20906964
    .line 20906965
    move-result-object v2

    .line 20906966
    invoke-virtual {v0, v2}, Lokhttp3/MultipartBody$Builder;->setType(Lokhttp3/MediaType;)Lokhttp3/MultipartBody$Builder;

    .line 20906967
    .line 20906968
    .line 20906969
    new-instance v2, Ljava/util/ArrayList;

    .line 20906970
    .line 20906971
    invoke-virtual {v7}, Lokhttp3/MultipartBody;->parts()Ljava/util/List;

    .line 20906972
    .line 20906973
    .line 20906974
    move-result-object v3

    .line 20906975
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 20906976
    .line 20906977
    .line 20906978
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20906979
    .line 20906980
    .line 20906981
    move-result-object v2

    .line 20906982
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20906983
    .line 20906984
    .line 20906985
    move-result v3

    .line 20906986
    if-eqz v3, :cond_20

    .line 20906987
    .line 20906988
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20906989
    .line 20906990
    .line 20906991
    move-result-object v3

    .line 20906992
    check-cast v3, Lokhttp3/MultipartBody$Part;

    .line 20906993
    .line 20906994
    invoke-virtual {v3}, Lokhttp3/MultipartBody$Part;->headers()Lokhttp3/Headers;

    .line 20906995
    .line 20906996
    .line 20906997
    move-result-object v5

    .line 20906998
    invoke-virtual {v3}, Lokhttp3/MultipartBody$Part;->body()Lokhttp3/RequestBody;

    .line 20906999
    .line 20907000
    .line 20907001
    move-result-object v3

    .line 20907002
    invoke-virtual {v0, v5, v3}, Lokhttp3/MultipartBody$Builder;->addPart(Lokhttp3/Headers;Lokhttp3/RequestBody;)Lokhttp3/MultipartBody$Builder;

    .line 20907003
    .line 20907004
    .line 20907005
    goto :goto_11

    .line 20907006
    :cond_20
    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    .line 20907007
    .line 20907008
    .line 20907009
    move-result v2

    .line 20907010
    if-nez v2, :cond_23

    .line 20907011
    .line 20907012
    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 20907013
    .line 20907014
    .line 20907015
    move-result-object v2

    .line 20907016
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20907017
    .line 20907018
    .line 20907019
    move-result-object v2

    .line 20907020
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20907021
    .line 20907022
    .line 20907023
    move-result v3

    .line 20907024
    if-eqz v3, :cond_23

    .line 20907025
    .line 20907026
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20907027
    .line 20907028
    .line 20907029
    move-result-object v3

    .line 20907030
    check-cast v3, Ljava/util/Map$Entry;

    .line 20907031
    .line 20907032
    if-eqz v19, :cond_21

    .line 20907033
    .line 20907034
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 20907035
    .line 20907036
    .line 20907037
    move-result-object v4

    .line 20907038
    move-object/from16 v10, v19

    .line 20907039
    .line 20907040
    invoke-interface {v10, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 20907041
    .line 20907042
    .line 20907043
    move-result v4

    .line 20907044
    if-eqz v4, :cond_22

    .line 20907045
    .line 20907046
    goto :goto_13

    .line 20907047
    :cond_21
    move-object/from16 v10, v19

    .line 20907048
    .line 20907049
    :cond_22
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 20907050
    .line 20907051
    .line 20907052
    move-result-object v4

    .line 20907053
    check-cast v4, Ljava/lang/String;

    .line 20907054
    .line 20907055
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 20907056
    .line 20907057
    .line 20907058
    move-result-object v3

    .line 20907059
    check-cast v3, Ljava/lang/String;

    .line 20907060
    .line 20907061
    invoke-virtual {v0, v4, v3}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/MultipartBody$Builder;

    .line 20907062
    .line 20907063
    .line 20907064
    :goto_13
    move-object/from16 v19, v10

    .line 20907065
    .line 20907066
    goto :goto_12

    .line 20907067
    :cond_23
    invoke-virtual {v12}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 20907068
    .line 20907069
    .line 20907070
    move-result-object v2

    .line 20907071
    invoke-virtual {v0}, Lokhttp3/MultipartBody$Builder;->build()Lokhttp3/MultipartBody;

    .line 20907072
    .line 20907073
    .line 20907074
    move-result-object v0

    .line 20907075
    invoke-virtual {v6, v2, v0}, Lokhttp3/Request$Builder;->method(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 20907076
    .line 20907077
    .line 20907078
    move-object/from16 v8, p0

    .line 20907079
    .line 20907080
    goto/16 :goto_1a

    .line 20907081
    .line 20907082
    :cond_24
    move-object/from16 v8, p0

    .line 20907083
    .line 20907084
    invoke-virtual {v8, v12}, Lcom/yxcorp/retrofit/interceptor/DynamicParamsInterceptor;->a(Lokhttp3/Request;)Z

    .line 20907085
    .line 20907086
    .line 20907087
    move-result v9

    .line 20907088
    if-nez v9, :cond_27

    .line 20907089
    .line 20907090
    if-eqz v7, :cond_27

    .line 20907091
    .line 20907092
    invoke-virtual {v7}, Lokhttp3/RequestBody;->contentLength()J

    .line 20907093
    .line 20907094
    .line 20907095
    move-result-wide v9

    .line 20907096
    const-wide/16 v13, 0x0

    .line 20907097
    .line 20907098
    cmp-long v11, v9, v13

    .line 20907099
    .line 20907100
    if-nez v11, :cond_25

    .line 20907101
    .line 20907102
    goto :goto_15

    .line 20907103
    :cond_25
    invoke-virtual {v3}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    .line 20907104
    .line 20907105
    .line 20907106
    move-result-object v0

    .line 20907107
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 20907108
    .line 20907109
    .line 20907110
    move-result-object v3

    .line 20907111
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20907112
    .line 20907113
    .line 20907114
    move-result-object v3

    .line 20907115
    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 20907116
    .line 20907117
    .line 20907118
    move-result v4

    .line 20907119
    if-eqz v4, :cond_26

    .line 20907120
    .line 20907121
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20907122
    .line 20907123
    .line 20907124
    move-result-object v4

    .line 20907125
    check-cast v4, Ljava/lang/String;

    .line 20907126
    .line 20907127
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20907128
    .line 20907129
    .line 20907130
    move-result-object v5

    .line 20907131
    check-cast v5, Ljava/lang/String;

    .line 20907132
    .line 20907133
    invoke-virtual {v0, v4, v5}, Lokhttp3/HttpUrl$Builder;->setQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 20907134
    .line 20907135
    .line 20907136
    goto :goto_14

    .line 20907137
    :cond_26
    invoke-virtual {v12}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 20907138
    .line 20907139
    .line 20907140
    move-result-object v2

    .line 20907141
    invoke-virtual {v6, v2, v7}, Lokhttp3/Request$Builder;->method(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 20907142
    .line 20907143
    .line 20907144
    invoke-virtual {v0}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    .line 20907145
    .line 20907146
    .line 20907147
    move-result-object v0

    .line 20907148
    invoke-virtual {v6, v0}, Lokhttp3/Request$Builder;->url(Lokhttp3/HttpUrl;)Lokhttp3/Request$Builder;

    .line 20907149
    .line 20907150
    .line 20907151
    goto/16 :goto_1a

    .line 20907152
    .line 20907153
    :cond_27
    :goto_15
    new-instance v2, Lokhttp3/FormBody$Builder;

    .line 20907154
    .line 20907155
    invoke-direct {v2}, Lokhttp3/FormBody$Builder;-><init>()V

    .line 20907156
    .line 20907157
    .line 20907158
    instance-of v3, v7, Lokhttp3/FormBody;

    .line 20907159
    .line 20907160
    if-eqz v3, :cond_2d

    .line 20907161
    .line 20907162
    check-cast v7, Lokhttp3/FormBody;

    .line 20907163
    .line 20907164
    const/4 v11, 0x0

    .line 20907165
    :goto_16
    invoke-virtual {v7}, Lokhttp3/FormBody;->size()I

    .line 20907166
    .line 20907167
    .line 20907168
    move-result v3

    .line 20907169
    if-ge v11, v3, :cond_2d

    .line 20907170
    .line 20907171
    invoke-virtual {v7, v11}, Lokhttp3/FormBody;->name(I)Ljava/lang/String;

    .line 20907172
    .line 20907173
    .line 20907174
    move-result-object v3

    .line 20907175
    invoke-virtual {v7, v11}, Lokhttp3/FormBody;->value(I)Ljava/lang/String;

    .line 20907176
    .line 20907177
    .line 20907178
    move-result-object v9

    .line 20907179
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 20907180
    .line 20907181
    .line 20907182
    move-result v10

    .line 20907183
    if-eqz v10, :cond_28

    .line 20907184
    .line 20907185
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20907186
    .line 20907187
    .line 20907188
    move-result-object v10

    .line 20907189
    check-cast v10, Ljava/lang/CharSequence;

    .line 20907190
    .line 20907191
    invoke-static {v9, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20907192
    .line 20907193
    .line 20907194
    move-result v10

    .line 20907195
    if-eqz v10, :cond_28

    .line 20907196
    .line 20907197
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20907198
    .line 20907199
    .line 20907200
    :cond_28
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20907201
    .line 20907202
    .line 20907203
    move-result v10

    .line 20907204
    if-nez v10, :cond_2c

    .line 20907205
    .line 20907206
    move-object/from16 v10, v20

    .line 20907207
    .line 20907208
    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20907209
    .line 20907210
    .line 20907211
    move-result v13

    .line 20907212
    if-nez v13, :cond_29

    .line 20907213
    .line 20907214
    move-object/from16 v13, v18

    .line 20907215
    .line 20907216
    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20907217
    .line 20907218
    .line 20907219
    move-result v14

    .line 20907220
    if-eqz v14, :cond_2a

    .line 20907221
    .line 20907222
    goto :goto_17

    .line 20907223
    :cond_29
    move-object/from16 v13, v18

    .line 20907224
    .line 20907225
    :goto_17
    if-nez v17, :cond_2a

    .line 20907226
    .line 20907227
    goto :goto_18

    .line 20907228
    :cond_2a
    sget-object v14, Lm4k/a;->a:Lm4k/a;

    .line 20907229
    .line 20907230
    invoke-virtual {v14, v5, v3, v9}, Lm4k/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 20907231
    .line 20907232
    .line 20907233
    move-result v14

    .line 20907234
    if-nez v14, :cond_2b

    .line 20907235
    .line 20907236
    goto :goto_18

    .line 20907237
    :cond_2b
    invoke-virtual {v2, v3, v9}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 20907238
    .line 20907239
    .line 20907240
    goto :goto_18

    .line 20907241
    :cond_2c
    move-object/from16 v13, v18

    .line 20907242
    .line 20907243
    move-object/from16 v10, v20

    .line 20907244
    .line 20907245
    :goto_18
    add-int/lit8 v11, v11, 0x1

    .line 20907246
    .line 20907247
    move-object/from16 v20, v10

    .line 20907248
    .line 20907249
    move-object/from16 v18, v13

    .line 20907250
    .line 20907251
    goto :goto_16

    .line 20907252
    :cond_2d
    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 20907253
    .line 20907254
    .line 20907255
    move-result-object v0

    .line 20907256
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20907257
    .line 20907258
    .line 20907259
    move-result-object v0

    .line 20907260
    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20907261
    .line 20907262
    .line 20907263
    move-result v3

    .line 20907264
    if-eqz v3, :cond_2e

    .line 20907265
    .line 20907266
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20907267
    .line 20907268
    .line 20907269
    move-result-object v3

    .line 20907270
    check-cast v3, Ljava/util/Map$Entry;

    .line 20907271
    .line 20907272
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 20907273
    .line 20907274
    .line 20907275
    move-result-object v4

    .line 20907276
    check-cast v4, Ljava/lang/String;

    .line 20907277
    .line 20907278
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 20907279
    .line 20907280
    .line 20907281
    move-result-object v3

    .line 20907282
    check-cast v3, Ljava/lang/String;

    .line 20907283
    .line 20907284
    invoke-virtual {v2, v4, v3}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 20907285
    .line 20907286
    .line 20907287
    goto :goto_19

    .line 20907288
    :cond_2e
    invoke-virtual {v12}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 20907289
    .line 20907290
    .line 20907291
    move-result-object v0

    .line 20907292
    invoke-virtual {v2}, Lokhttp3/FormBody$Builder;->build()Lokhttp3/FormBody;

    .line 20907293
    .line 20907294
    .line 20907295
    move-result-object v2

    .line 20907296
    invoke-virtual {v6, v0, v2}, Lokhttp3/Request$Builder;->method(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 20907297
    .line 20907298
    .line 20907299
    goto :goto_1a

    .line 20907300
    :cond_2f
    move-object/from16 v8, p0

    .line 20907301
    .line 20907302
    invoke-virtual {v12}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 20907303
    .line 20907304
    .line 20907305
    move-result-object v0

    .line 20907306
    invoke-virtual {v12}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    .line 20907307
    .line 20907308
    .line 20907309
    move-result-object v2

    .line 20907310
    invoke-virtual {v6, v0, v2}, Lokhttp3/Request$Builder;->method(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 20907311
    .line 20907312
    .line 20907313
    :goto_1a
    invoke-virtual {v6}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 20907314
    .line 20907315
    .line 20907316
    move-result-object v0

    .line 20907317
    invoke-static {}, Lk3k/q;->g()Lk3k/q;

    .line 20907318
    .line 20907319
    .line 20907320
    move-result-object v2

    .line 20907321
    invoke-virtual {v2}, Lk3k/q;->f()Lk3k/p;

    .line 20907322
    .line 20907323
    .line 20907324
    move-result-object v2

    .line 20907325
    invoke-interface {v2}, Lk3k/p;->Q()Lk3k/s;

    .line 20907326
    .line 20907327
    .line 20907328
    move-result-object v2

    .line 20907329
    if-eqz v2, :cond_30

    .line 20907330
    .line 20907331
    invoke-virtual {v0}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    .line 20907332
    .line 20907333
    .line 20907334
    move-result-object v3

    .line 20907335
    invoke-virtual {v3}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 20907336
    .line 20907337
    .line 20907338
    move-result-object v3

    .line 20907339
    invoke-interface {v2, v3, v1}, Lk3k/s;->a(Lokhttp3/Request;Ljava/lang/String;)Ljava/util/Set;

    .line 20907340
    .line 20907341
    .line 20907342
    move-result-object v10

    .line 20907343
    goto :goto_1b

    .line 20907344
    :cond_30
    const/4 v10, 0x0

    .line 20907345
    :goto_1b
    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 20907346
    .line 20907347
    .line 20907348
    move-result-object v1

    .line 20907349
    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 20907350
    .line 20907351
    .line 20907352
    move-result-object v2

    .line 20907353
    invoke-virtual {v2}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    .line 20907354
    .line 20907355
    .line 20907356
    move-result-object v2

    .line 20907357
    if-eqz v10, :cond_32

    .line 20907358
    .line 20907359
    invoke-interface {v10}, Ljava/util/Set;->isEmpty()Z

    .line 20907360
    .line 20907361
    .line 20907362
    move-result v3

    .line 20907363
    if-nez v3, :cond_32

    .line 20907364
    .line 20907365
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20907366
    .line 20907367
    .line 20907368
    move-result-object v3

    .line 20907369
    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 20907370
    .line 20907371
    .line 20907372
    move-result v4

    .line 20907373
    if-eqz v4, :cond_32

    .line 20907374
    .line 20907375
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20907376
    .line 20907377
    .line 20907378
    move-result-object v4

    .line 20907379
    check-cast v4, Lk3k/r;

    .line 20907380
    .line 20907381
    invoke-virtual {v4}, Lk3k/r;->a()Ljava/lang/String;

    .line 20907382
    .line 20907383
    .line 20907384
    move-result-object v5

    .line 20907385
    invoke-virtual {v1, v5}, Lokhttp3/HttpUrl;->queryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 20907386
    .line 20907387
    .line 20907388
    move-result-object v5

    .line 20907389
    if-nez v5, :cond_31

    .line 20907390
    .line 20907391
    invoke-virtual {v4}, Lk3k/r;->a()Ljava/lang/String;

    .line 20907392
    .line 20907393
    .line 20907394
    move-result-object v5

    .line 20907395
    invoke-virtual {v4}, Lk3k/r;->b()Ljava/lang/String;

    .line 20907396
    .line 20907397
    .line 20907398
    move-result-object v4

    .line 20907399
    invoke-virtual {v2, v5, v4}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 20907400
    .line 20907401
    .line 20907402
    goto :goto_1c

    .line 20907403
    :cond_31
    invoke-virtual {v4}, Lk3k/r;->a()Ljava/lang/String;

    .line 20907404
    .line 20907405
    .line 20907406
    move-result-object v5

    .line 20907407
    invoke-virtual {v4}, Lk3k/r;->b()Ljava/lang/String;

    .line 20907408
    .line 20907409
    .line 20907410
    move-result-object v4

    .line 20907411
    invoke-virtual {v2, v5, v4}, Lokhttp3/HttpUrl$Builder;->setQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 20907412
    .line 20907413
    .line 20907414
    goto :goto_1c

    .line 20907415
    :cond_32
    invoke-virtual {v0}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    .line 20907416
    .line 20907417
    .line 20907418
    move-result-object v0

    .line 20907419
    invoke-virtual {v2}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    .line 20907420
    .line 20907421
    .line 20907422
    move-result-object v1

    .line 20907423
    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->url(Lokhttp3/HttpUrl;)Lokhttp3/Request$Builder;

    .line 20907424
    .line 20907425
    .line 20907426
    move-result-object v0

    .line 20907427
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 20907428
    .line 20907429
    .line 20907430
    move-result-object v0

    .line 20907431
    invoke-virtual {v12}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 20907432
    .line 20907433
    .line 20907434
    move-result-object v1

    .line 20907435
    const-string v2, "origin_method"

    .line 20907436
    .line 20907437
    invoke-static {v0, v2, v1}, Ln4k/c;->c(Lokhttp3/Request;Ljava/lang/String;Ljava/lang/Object;)Lokhttp3/Request;

    .line 20907438
    .line 20907439
    .line 20907440
    move-result-object v0

    .line 20907441
    const-string v1, "origin_params"

    .line 20907442
    .line 20907443
    move-object/from16 v2, v16

    .line 20907444
    .line 20907445
    invoke-static {v0, v1, v2}, Ln4k/c;->c(Lokhttp3/Request;Ljava/lang/String;Ljava/lang/Object;)Lokhttp3/Request;

    .line 20907446
    .line 20907447
    .line 20907448
    move-result-object v0

    .line 20907449
    move-object/from16 v1, p1

    .line 20907450
    .line 20907451
    invoke-interface {v1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 20907452
    .line 20907453
    .line 20907454
    move-result-object v0

    .line 20907455
    return-object v0
.end method
