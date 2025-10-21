.class public Lcom/yxcorp/retrofit/interceptor/CommonParamsInterceptor;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# instance fields
.field public final a:Lk3k/h;

.field public final b:Z


# direct methods
.method public constructor <init>(Lk3k/h;)V
    .locals 1

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/retrofit/interceptor/CommonParamsInterceptor;-><init>(Lk3k/h;Z)V

    .line 17039362
    .line 17039363
    .line 17039364
    return-void
.end method

.method public constructor <init>(Lk3k/h;Z)V
    .locals 0

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-object p1, p0, Lcom/yxcorp/retrofit/interceptor/CommonParamsInterceptor;->a:Lk3k/h;

    .line 33751044
    .line 33751045
    iput-boolean p2, p0, Lcom/yxcorp/retrofit/interceptor/CommonParamsInterceptor;->b:Z

    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235977
    .line 17235978
    .line 17235979
    move-result v1

    .line 17235980
    if-eqz v1, :cond_1

    .line 17235981
    .line 17235982
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v1

    .line 17235986
    check-cast v1, Ljava/lang/String;

    .line 17235987
    .line 17235988
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v2

    .line 17235992
    if-nez v2, :cond_0

    .line 17235993
    .line 17235994
    const-string v2, ""

    .line 17235995
    .line 17235996
    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235997
    .line 17235998
    .line 17235999
    goto :goto_0

    .line 17236000
    :cond_1
    return-void
.end method

.method public final b(Lokhttp3/Request;)Z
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
    .locals 20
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
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20905993
    .line 20905994
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20905995
    .line 20905996
    .line 20905997
    sget-object v4, Lcom/yxcorp/retrofit/log/TraceLogKey;->buildParams:Lcom/yxcorp/retrofit/log/TraceLogKey;

    .line 20905998
    .line 20905999
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 20906000
    .line 20906001
    .line 20906002
    move-result-object v4

    .line 20906003
    invoke-static {v2, v4}, La4k/d;->a(Lokhttp3/Request;Ljava/lang/String;)Ljava/lang/String;

    .line 20906004
    .line 20906005
    .line 20906006
    move-result-object v4

    .line 20906007
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906008
    .line 20906009
    .line 20906010
    const-string v4, ",enableNewCommonParams:"

    .line 20906011
    .line 20906012
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906013
    .line 20906014
    .line 20906015
    iget-boolean v4, v0, Lcom/yxcorp/retrofit/interceptor/CommonParamsInterceptor;->b:Z

    .line 20906016
    .line 20906017
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20906018
    .line 20906019
    .line 20906020
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20906021
    .line 20906022
    .line 20906023
    move-result-object v3

    .line 20906024
    const-string v4, "CommonParamsInterceptor"

    .line 20906025
    .line 20906026
    invoke-static {v4, v3}, La4k/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 20906027
    .line 20906028
    .line 20906029
    iget-boolean v3, v0, Lcom/yxcorp/retrofit/interceptor/CommonParamsInterceptor;->b:Z

    .line 20906030
    .line 20906031
    if-nez v3, :cond_0

    .line 20906032
    .line 20906033
    invoke-interface {v1, v2}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 20906034
    .line 20906035
    .line 20906036
    move-result-object v1

    .line 20906037
    return-object v1

    .line 20906038
    :cond_0
    iget-object v3, v0, Lcom/yxcorp/retrofit/interceptor/CommonParamsInterceptor;->a:Lk3k/h;

    .line 20906039
    .line 20906040
    if-nez v3, :cond_1

    .line 20906041
    .line 20906042
    const-string v3, "mParams is null, CommonParamsInterceptor return originRequest"

    .line 20906043
    .line 20906044
    invoke-static {v4, v3}, La4k/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20906045
    .line 20906046
    .line 20906047
    invoke-interface {v1, v2}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 20906048
    .line 20906049
    .line 20906050
    move-result-object v1

    .line 20906051
    return-object v1

    .line 20906052
    :cond_1
    invoke-virtual {v2}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 20906053
    .line 20906054
    .line 20906055
    move-result-object v3

    .line 20906056
    invoke-virtual {v3}, Lokhttp3/HttpUrl;->queryParameterNames()Ljava/util/Set;

    .line 20906057
    .line 20906058
    .line 20906059
    move-result-object v5

    .line 20906060
    invoke-virtual {v2}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    .line 20906061
    .line 20906062
    .line 20906063
    move-result-object v6

    .line 20906064
    new-instance v7, Ljava/util/HashMap;

    .line 20906065
    .line 20906066
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 20906067
    .line 20906068
    .line 20906069
    new-instance v8, Ljava/util/HashMap;

    .line 20906070
    .line 20906071
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 20906072
    .line 20906073
    .line 20906074
    invoke-virtual {v2}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 20906075
    .line 20906076
    .line 20906077
    move-result-object v9

    .line 20906078
    const-string v10, "GET"

    .line 20906079
    .line 20906080
    invoke-virtual {v10, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 20906081
    .line 20906082
    .line 20906083
    move-result v9

    .line 20906084
    iget-object v10, v0, Lcom/yxcorp/retrofit/interceptor/CommonParamsInterceptor;->a:Lk3k/h;

    .line 20906085
    .line 20906086
    invoke-interface {v10, v2}, Lk3k/h;->f(Lokhttp3/Request;)Ljava/util/Map;

    .line 20906087
    .line 20906088
    .line 20906089
    move-result-object v10

    .line 20906090
    iget-object v11, v0, Lcom/yxcorp/retrofit/interceptor/CommonParamsInterceptor;->a:Lk3k/h;

    .line 20906091
    .line 20906092
    invoke-interface {v11, v2}, Lk3k/h;->r(Lokhttp3/Request;)Ljava/util/Map;

    .line 20906093
    .line 20906094
    .line 20906095
    move-result-object v11

    .line 20906096
    new-instance v12, Ljava/util/HashMap;

    .line 20906097
    .line 20906098
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 20906099
    .line 20906100
    .line 20906101
    new-instance v13, Ljava/util/HashMap;

    .line 20906102
    .line 20906103
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 20906104
    .line 20906105
    .line 20906106
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20906107
    .line 20906108
    .line 20906109
    move-result-object v5

    .line 20906110
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 20906111
    .line 20906112
    .line 20906113
    move-result v14

    .line 20906114
    if-eqz v14, :cond_2

    .line 20906115
    .line 20906116
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20906117
    .line 20906118
    .line 20906119
    move-result-object v14

    .line 20906120
    check-cast v14, Ljava/lang/String;

    .line 20906121
    .line 20906122
    invoke-virtual {v3, v14}, Lokhttp3/HttpUrl;->queryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 20906123
    .line 20906124
    .line 20906125
    move-result-object v15

    .line 20906126
    invoke-virtual {v12, v14, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20906127
    .line 20906128
    .line 20906129
    goto :goto_0

    .line 20906130
    :cond_2
    if-nez v9, :cond_7

    .line 20906131
    .line 20906132
    if-eqz v6, :cond_7

    .line 20906133
    .line 20906134
    invoke-virtual {v0, v2}, Lcom/yxcorp/retrofit/interceptor/CommonParamsInterceptor;->b(Lokhttp3/Request;)Z

    .line 20906135
    .line 20906136
    .line 20906137
    move-result v14

    .line 20906138
    if-eqz v14, :cond_4

    .line 20906139
    .line 20906140
    new-instance v6, Ljava/util/HashMap;

    .line 20906141
    .line 20906142
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 20906143
    .line 20906144
    .line 20906145
    invoke-static {}, Lk3k/q;->g()Lk3k/q;

    .line 20906146
    .line 20906147
    .line 20906148
    move-result-object v14

    .line 20906149
    iget-object v14, v14, Lk3k/q;->a:Lk3k/p;

    .line 20906150
    .line 20906151
    invoke-interface {v14}, Lk3k/p;->v()Z

    .line 20906152
    .line 20906153
    .line 20906154
    move-result v14

    .line 20906155
    if-eqz v14, :cond_3

    .line 20906156
    .line 20906157
    const-string v14, "Optimize dul request build"

    .line 20906158
    .line 20906159
    invoke-static {v4, v14}, La4k/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 20906160
    .line 20906161
    .line 20906162
    invoke-static {v2}, Lmhj/a;->c(Lokhttp3/Request;)Ljava/util/Map;

    .line 20906163
    .line 20906164
    .line 20906165
    move-result-object v4

    .line 20906166
    invoke-virtual {v6, v4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 20906167
    .line 20906168
    .line 20906169
    goto :goto_1

    .line 20906170
    :cond_3
    invoke-virtual {v2}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    .line 20906171
    .line 20906172
    .line 20906173
    move-result-object v4

    .line 20906174
    invoke-virtual {v4}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 20906175
    .line 20906176
    .line 20906177
    move-result-object v4

    .line 20906178
    invoke-static {v4}, Lmhj/a;->c(Lokhttp3/Request;)Ljava/util/Map;

    .line 20906179
    .line 20906180
    .line 20906181
    move-result-object v4

    .line 20906182
    invoke-virtual {v6, v4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 20906183
    .line 20906184
    .line 20906185
    :goto_1
    invoke-virtual {v13, v6}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 20906186
    .line 20906187
    .line 20906188
    goto/16 :goto_4

    .line 20906189
    .line 20906190
    :cond_4
    instance-of v4, v6, Lokhttp3/MultipartBody;

    .line 20906191
    .line 20906192
    if-eqz v4, :cond_7

    .line 20906193
    .line 20906194
    invoke-virtual {v2}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    .line 20906195
    .line 20906196
    .line 20906197
    move-result-object v4

    .line 20906198
    check-cast v4, Lokhttp3/MultipartBody;

    .line 20906199
    .line 20906200
    new-instance v6, Ljava/util/HashMap;

    .line 20906201
    .line 20906202
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 20906203
    .line 20906204
    .line 20906205
    invoke-virtual {v4}, Lokhttp3/MultipartBody;->size()I

    .line 20906206
    .line 20906207
    .line 20906208
    move-result v14

    .line 20906209
    const/4 v15, 0x0

    .line 20906210
    :goto_2
    if-ge v15, v14, :cond_6

    .line 20906211
    .line 20906212
    invoke-virtual {v4, v15}, Lokhttp3/MultipartBody;->part(I)Lokhttp3/MultipartBody$Part;

    .line 20906213
    .line 20906214
    .line 20906215
    move-result-object v16

    .line 20906216
    invoke-virtual/range {v16 .. v16}, Lokhttp3/MultipartBody$Part;->body()Lokhttp3/RequestBody;

    .line 20906217
    .line 20906218
    .line 20906219
    move-result-object v5

    .line 20906220
    instance-of v5, v5, Lc4k/g;

    .line 20906221
    .line 20906222
    if-nez v5, :cond_5

    .line 20906223
    .line 20906224
    invoke-virtual/range {v16 .. v16}, Lokhttp3/MultipartBody$Part;->headers()Lokhttp3/Headers;

    .line 20906225
    .line 20906226
    .line 20906227
    move-result-object v5

    .line 20906228
    if-eqz v5, :cond_5

    .line 20906229
    .line 20906230
    invoke-virtual/range {v16 .. v16}, Lokhttp3/MultipartBody$Part;->headers()Lokhttp3/Headers;

    .line 20906231
    .line 20906232
    .line 20906233
    move-result-object v5

    .line 20906234
    move-object/from16 v18, v4

    .line 20906235
    .line 20906236
    invoke-virtual/range {v16 .. v16}, Lokhttp3/MultipartBody$Part;->headers()Lokhttp3/Headers;

    .line 20906237
    .line 20906238
    .line 20906239
    move-result-object v4

    .line 20906240
    move/from16 v19, v14

    .line 20906241
    .line 20906242
    const/4 v14, 0x0

    .line 20906243
    invoke-virtual {v4, v14}, Lokhttp3/Headers;->name(I)Ljava/lang/String;

    .line 20906244
    .line 20906245
    .line 20906246
    move-result-object v4

    .line 20906247
    invoke-virtual {v5, v4}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 20906248
    .line 20906249
    .line 20906250
    move-result-object v4

    .line 20906251
    const-string v5, "name=\""

    .line 20906252
    .line 20906253
    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 20906254
    .line 20906255
    .line 20906256
    move-result v5

    .line 20906257
    add-int/lit8 v5, v5, 0x6

    .line 20906258
    .line 20906259
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 20906260
    .line 20906261
    .line 20906262
    move-result v17

    .line 20906263
    add-int/lit8 v14, v17, -0x1

    .line 20906264
    .line 20906265
    invoke-virtual {v4, v5, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 20906266
    .line 20906267
    .line 20906268
    move-result-object v4

    .line 20906269
    new-instance v5, Lokio/b;

    .line 20906270
    .line 20906271
    invoke-direct {v5}, Lokio/b;-><init>()V

    .line 20906272
    .line 20906273
    .line 20906274
    invoke-virtual/range {v16 .. v16}, Lokhttp3/MultipartBody$Part;->body()Lokhttp3/RequestBody;

    .line 20906275
    .line 20906276
    .line 20906277
    move-result-object v14

    .line 20906278
    invoke-virtual {v14}, Lokhttp3/RequestBody;->contentLength()J

    .line 20906279
    .line 20906280
    .line 20906281
    move-result-wide v0

    .line 20906282
    long-to-int v1, v0

    .line 20906283
    new-array v0, v1, [B

    .line 20906284
    .line 20906285
    invoke-virtual/range {v16 .. v16}, Lokhttp3/MultipartBody$Part;->body()Lokhttp3/RequestBody;

    .line 20906286
    .line 20906287
    .line 20906288
    move-result-object v1

    .line 20906289
    invoke-virtual {v1, v5}, Lokhttp3/RequestBody;->writeTo(Lokio/c;)V

    .line 20906290
    .line 20906291
    .line 20906292
    invoke-virtual {v5, v0}, Lokio/b;->readFully([B)V

    .line 20906293
    .line 20906294
    .line 20906295
    new-instance v1, Ljava/lang/String;

    .line 20906296
    .line 20906297
    const-string v14, "UTF-8"

    .line 20906298
    .line 20906299
    invoke-static {v14}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 20906300
    .line 20906301
    .line 20906302
    move-result-object v14

    .line 20906303
    invoke-direct {v1, v0, v14}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 20906304
    .line 20906305
    .line 20906306
    invoke-virtual {v6, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20906307
    .line 20906308
    .line 20906309
    invoke-static {v5}, Ly4k/s;->b(Ljava/io/Closeable;)V

    .line 20906310
    .line 20906311
    .line 20906312
    goto :goto_3

    .line 20906313
    :cond_5
    move-object/from16 v18, v4

    .line 20906314
    .line 20906315
    move/from16 v19, v14

    .line 20906316
    .line 20906317
    :goto_3
    add-int/lit8 v15, v15, 0x1

    .line 20906318
    .line 20906319
    move-object/from16 v0, p0

    .line 20906320
    .line 20906321
    move-object/from16 v1, p1

    .line 20906322
    .line 20906323
    move-object/from16 v4, v18

    .line 20906324
    .line 20906325
    move/from16 v14, v19

    .line 20906326
    .line 20906327
    goto :goto_2

    .line 20906328
    :cond_6
    invoke-virtual {v13, v6}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 20906329
    .line 20906330
    .line 20906331
    :cond_7
    :goto_4
    invoke-static {}, Lk3k/q;->g()Lk3k/q;

    .line 20906332
    .line 20906333
    .line 20906334
    move-result-object v0

    .line 20906335
    invoke-virtual {v0}, Lk3k/q;->e()Landroid/content/Context;

    .line 20906336
    .line 20906337
    .line 20906338
    move-result-object v0

    .line 20906339
    if-eqz v0, :cond_8

    .line 20906340
    .line 20906341
    invoke-static {}, Lk3k/q;->g()Lk3k/q;

    .line 20906342
    .line 20906343
    .line 20906344
    move-result-object v0

    .line 20906345
    invoke-virtual {v0}, Lk3k/q;->e()Landroid/content/Context;

    .line 20906346
    .line 20906347
    .line 20906348
    move-result-object v0

    .line 20906349
    const-string v1, "android.permission.READ_PHONE_STATE"

    .line 20906350
    .line 20906351
    invoke-static {v0, v1}, Lzdb/w0;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 20906352
    .line 20906353
    .line 20906354
    move-result v0

    .line 20906355
    if-nez v0, :cond_8

    .line 20906356
    .line 20906357
    const/4 v0, 0x1

    .line 20906358
    goto :goto_5

    .line 20906359
    :cond_8
    const/4 v0, 0x0

    .line 20906360
    :goto_5
    const-string v1, "imei"

    .line 20906361
    .line 20906362
    invoke-virtual {v13, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 20906363
    .line 20906364
    .line 20906365
    move-result v4

    .line 20906366
    const-string v5, "imeis"

    .line 20906367
    .line 20906368
    if-nez v4, :cond_9

    .line 20906369
    .line 20906370
    invoke-virtual {v13, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 20906371
    .line 20906372
    .line 20906373
    move-result v4

    .line 20906374
    if-eqz v4, :cond_a

    .line 20906375
    .line 20906376
    :cond_9
    if-nez v0, :cond_a

    .line 20906377
    .line 20906378
    invoke-virtual {v13, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20906379
    .line 20906380
    .line 20906381
    invoke-virtual {v13, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20906382
    .line 20906383
    .line 20906384
    :cond_a
    invoke-virtual {v7, v12}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 20906385
    .line 20906386
    .line 20906387
    invoke-virtual {v8, v13}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 20906388
    .line 20906389
    .line 20906390
    invoke-virtual {v7, v10}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 20906391
    .line 20906392
    .line 20906393
    invoke-virtual {v8, v11}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 20906394
    .line 20906395
    .line 20906396
    if-nez v9, :cond_b

    .line 20906397
    .line 20906398
    invoke-static {v2}, Lmhj/a;->g(Lokhttp3/Request;)Z

    .line 20906399
    .line 20906400
    .line 20906401
    move-result v4

    .line 20906402
    if-nez v4, :cond_b

    .line 20906403
    .line 20906404
    invoke-static {v2}, Lmhj/a;->h(Lokhttp3/Request;)Z

    .line 20906405
    .line 20906406
    .line 20906407
    move-result v4

    .line 20906408
    if-eqz v4, :cond_c

    .line 20906409
    .line 20906410
    :cond_b
    invoke-virtual {v7, v8}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 20906411
    .line 20906412
    .line 20906413
    invoke-virtual {v8}, Ljava/util/HashMap;->clear()V

    .line 20906414
    .line 20906415
    .line 20906416
    :cond_c
    const-string v4, "client_salt"

    .line 20906417
    .line 20906418
    invoke-virtual {v7, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20906419
    .line 20906420
    .line 20906421
    move-result-object v6

    .line 20906422
    check-cast v6, Ljava/lang/String;

    .line 20906423
    .line 20906424
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20906425
    .line 20906426
    .line 20906427
    move-result v10

    .line 20906428
    if-eqz v10, :cond_d

    .line 20906429
    .line 20906430
    invoke-virtual {v8, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20906431
    .line 20906432
    .line 20906433
    move-result-object v6

    .line 20906434
    check-cast v6, Ljava/lang/String;

    .line 20906435
    .line 20906436
    :cond_d
    invoke-virtual {v7}, Ljava/util/HashMap;->isEmpty()Z

    .line 20906437
    .line 20906438
    .line 20906439
    move-result v10

    .line 20906440
    if-nez v10, :cond_f

    .line 20906441
    .line 20906442
    invoke-virtual {v8}, Ljava/util/HashMap;->isEmpty()Z

    .line 20906443
    .line 20906444
    .line 20906445
    move-result v10

    .line 20906446
    if-eqz v10, :cond_e

    .line 20906447
    .line 20906448
    goto :goto_6

    .line 20906449
    :cond_e
    invoke-virtual {v7}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 20906450
    .line 20906451
    .line 20906452
    move-result-object v10

    .line 20906453
    invoke-virtual {v8}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 20906454
    .line 20906455
    .line 20906456
    move-result-object v11

    .line 20906457
    invoke-static {v10, v11}, Lcom/google/common/collect/o;->f(Ljava/util/Set;Ljava/util/Set;)Lcom/google/common/collect/o$f;

    .line 20906458
    .line 20906459
    .line 20906460
    move-result-object v10

    .line 20906461
    invoke-static {v10}, Lcom/google/common/collect/ImmutableSet;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    .line 20906462
    .line 20906463
    .line 20906464
    move-result-object v10

    .line 20906465
    invoke-virtual {v7}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 20906466
    .line 20906467
    .line 20906468
    move-result-object v11

    .line 20906469
    invoke-interface {v11, v10}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 20906470
    .line 20906471
    .line 20906472
    :cond_f
    :goto_6
    move-object/from16 v10, p0

    .line 20906473
    .line 20906474
    invoke-virtual {v10, v7}, Lcom/yxcorp/retrofit/interceptor/CommonParamsInterceptor;->a(Ljava/util/Map;)V

    .line 20906475
    .line 20906476
    .line 20906477
    invoke-virtual {v10, v8}, Lcom/yxcorp/retrofit/interceptor/CommonParamsInterceptor;->a(Ljava/util/Map;)V

    .line 20906478
    .line 20906479
    .line 20906480
    invoke-virtual {v7}, Ljava/util/HashMap;->isEmpty()Z

    .line 20906481
    .line 20906482
    .line 20906483
    move-result v11

    .line 20906484
    if-eqz v11, :cond_10

    .line 20906485
    .line 20906486
    goto :goto_8

    .line 20906487
    :cond_10
    invoke-virtual {v3}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    .line 20906488
    .line 20906489
    .line 20906490
    move-result-object v11

    .line 20906491
    invoke-virtual {v7}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 20906492
    .line 20906493
    .line 20906494
    move-result-object v7

    .line 20906495
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20906496
    .line 20906497
    .line 20906498
    move-result-object v7

    .line 20906499
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 20906500
    .line 20906501
    .line 20906502
    move-result v14

    .line 20906503
    if-eqz v14, :cond_12

    .line 20906504
    .line 20906505
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20906506
    .line 20906507
    .line 20906508
    move-result-object v14

    .line 20906509
    check-cast v14, Ljava/util/Map$Entry;

    .line 20906510
    .line 20906511
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 20906512
    .line 20906513
    .line 20906514
    move-result-object v15

    .line 20906515
    check-cast v15, Ljava/lang/String;

    .line 20906516
    .line 20906517
    invoke-virtual {v3, v15}, Lokhttp3/HttpUrl;->queryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 20906518
    .line 20906519
    .line 20906520
    move-result-object v15

    .line 20906521
    if-nez v15, :cond_11

    .line 20906522
    .line 20906523
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 20906524
    .line 20906525
    .line 20906526
    move-result-object v15

    .line 20906527
    check-cast v15, Ljava/lang/String;

    .line 20906528
    .line 20906529
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 20906530
    .line 20906531
    .line 20906532
    move-result-object v14

    .line 20906533
    check-cast v14, Ljava/lang/String;

    .line 20906534
    .line 20906535
    invoke-virtual {v11, v15, v14}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 20906536
    .line 20906537
    .line 20906538
    goto :goto_7

    .line 20906539
    :cond_11
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 20906540
    .line 20906541
    .line 20906542
    move-result-object v15

    .line 20906543
    check-cast v15, Ljava/lang/String;

    .line 20906544
    .line 20906545
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 20906546
    .line 20906547
    .line 20906548
    move-result-object v14

    .line 20906549
    check-cast v14, Ljava/lang/String;

    .line 20906550
    .line 20906551
    invoke-virtual {v11, v15, v14}, Lokhttp3/HttpUrl$Builder;->setQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 20906552
    .line 20906553
    .line 20906554
    goto :goto_7

    .line 20906555
    :cond_12
    invoke-virtual {v11}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    .line 20906556
    .line 20906557
    .line 20906558
    move-result-object v3

    .line 20906559
    :goto_8
    invoke-virtual {v2}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    .line 20906560
    .line 20906561
    .line 20906562
    move-result-object v7

    .line 20906563
    invoke-virtual {v7, v3}, Lokhttp3/Request$Builder;->url(Lokhttp3/HttpUrl;)Lokhttp3/Request$Builder;

    .line 20906564
    .line 20906565
    .line 20906566
    move-result-object v3

    .line 20906567
    if-nez v9, :cond_1f

    .line 20906568
    .line 20906569
    invoke-virtual {v2}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    .line 20906570
    .line 20906571
    .line 20906572
    move-result-object v7

    .line 20906573
    instance-of v11, v7, Lokhttp3/MultipartBody;

    .line 20906574
    .line 20906575
    if-eqz v11, :cond_16

    .line 20906576
    .line 20906577
    check-cast v7, Lokhttp3/MultipartBody;

    .line 20906578
    .line 20906579
    new-instance v0, Lokhttp3/MultipartBody$Builder;

    .line 20906580
    .line 20906581
    invoke-virtual {v7}, Lokhttp3/MultipartBody;->boundary()Ljava/lang/String;

    .line 20906582
    .line 20906583
    .line 20906584
    move-result-object v1

    .line 20906585
    invoke-direct {v0, v1}, Lokhttp3/MultipartBody$Builder;-><init>(Ljava/lang/String;)V

    .line 20906586
    .line 20906587
    .line 20906588
    invoke-virtual {v7}, Lokhttp3/MultipartBody;->type()Lokhttp3/MediaType;

    .line 20906589
    .line 20906590
    .line 20906591
    move-result-object v1

    .line 20906592
    invoke-virtual {v0, v1}, Lokhttp3/MultipartBody$Builder;->setType(Lokhttp3/MediaType;)Lokhttp3/MultipartBody$Builder;

    .line 20906593
    .line 20906594
    .line 20906595
    new-instance v1, Ljava/util/ArrayList;

    .line 20906596
    .line 20906597
    invoke-virtual {v7}, Lokhttp3/MultipartBody;->parts()Ljava/util/List;

    .line 20906598
    .line 20906599
    .line 20906600
    move-result-object v4

    .line 20906601
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 20906602
    .line 20906603
    .line 20906604
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20906605
    .line 20906606
    .line 20906607
    move-result-object v1

    .line 20906608
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20906609
    .line 20906610
    .line 20906611
    move-result v4

    .line 20906612
    if-eqz v4, :cond_13

    .line 20906613
    .line 20906614
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20906615
    .line 20906616
    .line 20906617
    move-result-object v4

    .line 20906618
    check-cast v4, Lokhttp3/MultipartBody$Part;

    .line 20906619
    .line 20906620
    invoke-virtual {v4}, Lokhttp3/MultipartBody$Part;->headers()Lokhttp3/Headers;

    .line 20906621
    .line 20906622
    .line 20906623
    move-result-object v5

    .line 20906624
    invoke-virtual {v4}, Lokhttp3/MultipartBody$Part;->body()Lokhttp3/RequestBody;

    .line 20906625
    .line 20906626
    .line 20906627
    move-result-object v4

    .line 20906628
    invoke-virtual {v0, v5, v4}, Lokhttp3/MultipartBody$Builder;->addPart(Lokhttp3/Headers;Lokhttp3/RequestBody;)Lokhttp3/MultipartBody$Builder;

    .line 20906629
    .line 20906630
    .line 20906631
    goto :goto_9

    .line 20906632
    :cond_13
    invoke-virtual {v8}, Ljava/util/HashMap;->isEmpty()Z

    .line 20906633
    .line 20906634
    .line 20906635
    move-result v1

    .line 20906636
    if-nez v1, :cond_15

    .line 20906637
    .line 20906638
    invoke-virtual {v8}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 20906639
    .line 20906640
    .line 20906641
    move-result-object v1

    .line 20906642
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20906643
    .line 20906644
    .line 20906645
    move-result-object v1

    .line 20906646
    :cond_14
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20906647
    .line 20906648
    .line 20906649
    move-result v4

    .line 20906650
    if-eqz v4, :cond_15

    .line 20906651
    .line 20906652
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20906653
    .line 20906654
    .line 20906655
    move-result-object v4

    .line 20906656
    check-cast v4, Ljava/util/Map$Entry;

    .line 20906657
    .line 20906658
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 20906659
    .line 20906660
    .line 20906661
    move-result-object v5

    .line 20906662
    invoke-virtual {v13, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 20906663
    .line 20906664
    .line 20906665
    move-result v5

    .line 20906666
    if-nez v5, :cond_14

    .line 20906667
    .line 20906668
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 20906669
    .line 20906670
    .line 20906671
    move-result-object v5

    .line 20906672
    check-cast v5, Ljava/lang/String;

    .line 20906673
    .line 20906674
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 20906675
    .line 20906676
    .line 20906677
    move-result-object v4

    .line 20906678
    check-cast v4, Ljava/lang/String;

    .line 20906679
    .line 20906680
    invoke-virtual {v0, v5, v4}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/MultipartBody$Builder;

    .line 20906681
    .line 20906682
    .line 20906683
    goto :goto_a

    .line 20906684
    :cond_15
    invoke-virtual {v2}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 20906685
    .line 20906686
    .line 20906687
    move-result-object v1

    .line 20906688
    invoke-virtual {v0}, Lokhttp3/MultipartBody$Builder;->build()Lokhttp3/MultipartBody;

    .line 20906689
    .line 20906690
    .line 20906691
    move-result-object v0

    .line 20906692
    invoke-virtual {v3, v1, v0}, Lokhttp3/Request$Builder;->method(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 20906693
    .line 20906694
    .line 20906695
    goto/16 :goto_f

    .line 20906696
    .line 20906697
    :cond_16
    invoke-virtual {v10, v2}, Lcom/yxcorp/retrofit/interceptor/CommonParamsInterceptor;->b(Lokhttp3/Request;)Z

    .line 20906698
    .line 20906699
    .line 20906700
    move-result v11

    .line 20906701
    if-nez v11, :cond_17

    .line 20906702
    .line 20906703
    if-eqz v7, :cond_17

    .line 20906704
    .line 20906705
    invoke-virtual {v7}, Lokhttp3/RequestBody;->contentLength()J

    .line 20906706
    .line 20906707
    .line 20906708
    move-result-wide v14

    .line 20906709
    const-wide/16 v16, 0x0

    .line 20906710
    .line 20906711
    cmp-long v11, v14, v16

    .line 20906712
    .line 20906713
    if-nez v11, :cond_1f

    .line 20906714
    .line 20906715
    :cond_17
    new-instance v11, Lokhttp3/FormBody$Builder;

    .line 20906716
    .line 20906717
    invoke-direct {v11}, Lokhttp3/FormBody$Builder;-><init>()V

    .line 20906718
    .line 20906719
    .line 20906720
    instance-of v14, v7, Lokhttp3/FormBody;

    .line 20906721
    .line 20906722
    if-eqz v14, :cond_1d

    .line 20906723
    .line 20906724
    check-cast v7, Lokhttp3/FormBody;

    .line 20906725
    .line 20906726
    const/4 v14, 0x0

    .line 20906727
    :goto_b
    invoke-virtual {v7}, Lokhttp3/FormBody;->size()I

    .line 20906728
    .line 20906729
    .line 20906730
    move-result v15

    .line 20906731
    if-ge v14, v15, :cond_1d

    .line 20906732
    .line 20906733
    invoke-virtual {v7, v14}, Lokhttp3/FormBody;->name(I)Ljava/lang/String;

    .line 20906734
    .line 20906735
    .line 20906736
    move-result-object v15

    .line 20906737
    move-object/from16 v16, v12

    .line 20906738
    .line 20906739
    invoke-virtual {v7, v14}, Lokhttp3/FormBody;->value(I)Ljava/lang/String;

    .line 20906740
    .line 20906741
    .line 20906742
    move-result-object v12

    .line 20906743
    invoke-virtual {v8, v15}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 20906744
    .line 20906745
    .line 20906746
    move-result v17

    .line 20906747
    if-eqz v17, :cond_18

    .line 20906748
    .line 20906749
    invoke-virtual {v8, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20906750
    .line 20906751
    .line 20906752
    move-result-object v17

    .line 20906753
    move-object/from16 v18, v7

    .line 20906754
    .line 20906755
    move-object/from16 v7, v17

    .line 20906756
    .line 20906757
    check-cast v7, Ljava/lang/CharSequence;

    .line 20906758
    .line 20906759
    invoke-static {v12, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20906760
    .line 20906761
    .line 20906762
    move-result v7

    .line 20906763
    if-eqz v7, :cond_19

    .line 20906764
    .line 20906765
    invoke-virtual {v8, v15}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20906766
    .line 20906767
    .line 20906768
    goto :goto_c

    .line 20906769
    :cond_18
    move-object/from16 v18, v7

    .line 20906770
    .line 20906771
    :cond_19
    :goto_c
    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20906772
    .line 20906773
    .line 20906774
    move-result v7

    .line 20906775
    if-nez v7, :cond_1c

    .line 20906776
    .line 20906777
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20906778
    .line 20906779
    .line 20906780
    move-result v7

    .line 20906781
    if-nez v7, :cond_1a

    .line 20906782
    .line 20906783
    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20906784
    .line 20906785
    .line 20906786
    move-result v7

    .line 20906787
    if-eqz v7, :cond_1b

    .line 20906788
    .line 20906789
    :cond_1a
    if-nez v0, :cond_1b

    .line 20906790
    .line 20906791
    goto :goto_d

    .line 20906792
    :cond_1b
    invoke-virtual {v11, v15, v12}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 20906793
    .line 20906794
    .line 20906795
    :cond_1c
    :goto_d
    add-int/lit8 v14, v14, 0x1

    .line 20906796
    .line 20906797
    move-object/from16 v12, v16

    .line 20906798
    .line 20906799
    move-object/from16 v7, v18

    .line 20906800
    .line 20906801
    goto :goto_b

    .line 20906802
    :cond_1d
    move-object/from16 v16, v12

    .line 20906803
    .line 20906804
    invoke-virtual {v8}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 20906805
    .line 20906806
    .line 20906807
    move-result-object v0

    .line 20906808
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20906809
    .line 20906810
    .line 20906811
    move-result-object v0

    .line 20906812
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20906813
    .line 20906814
    .line 20906815
    move-result v1

    .line 20906816
    if-eqz v1, :cond_1e

    .line 20906817
    .line 20906818
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20906819
    .line 20906820
    .line 20906821
    move-result-object v1

    .line 20906822
    check-cast v1, Ljava/util/Map$Entry;

    .line 20906823
    .line 20906824
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 20906825
    .line 20906826
    .line 20906827
    move-result-object v4

    .line 20906828
    check-cast v4, Ljava/lang/String;

    .line 20906829
    .line 20906830
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 20906831
    .line 20906832
    .line 20906833
    move-result-object v1

    .line 20906834
    check-cast v1, Ljava/lang/String;

    .line 20906835
    .line 20906836
    invoke-virtual {v11, v4, v1}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 20906837
    .line 20906838
    .line 20906839
    goto :goto_e

    .line 20906840
    :cond_1e
    invoke-virtual {v2}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 20906841
    .line 20906842
    .line 20906843
    move-result-object v0

    .line 20906844
    invoke-virtual {v11}, Lokhttp3/FormBody$Builder;->build()Lokhttp3/FormBody;

    .line 20906845
    .line 20906846
    .line 20906847
    move-result-object v1

    .line 20906848
    invoke-virtual {v3, v0, v1}, Lokhttp3/Request$Builder;->method(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 20906849
    .line 20906850
    .line 20906851
    goto :goto_10

    .line 20906852
    :cond_1f
    :goto_f
    move-object/from16 v16, v12

    .line 20906853
    .line 20906854
    :goto_10
    invoke-virtual {v3}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 20906855
    .line 20906856
    .line 20906857
    move-result-object v0

    .line 20906858
    iget-object v1, v10, Lcom/yxcorp/retrofit/interceptor/CommonParamsInterceptor;->a:Lk3k/h;

    .line 20906859
    .line 20906860
    invoke-interface {v1, v0, v6}, Lk3k/h;->s(Lokhttp3/Request;Ljava/lang/String;)Ljava/util/Map;

    .line 20906861
    .line 20906862
    .line 20906863
    move-result-object v1

    .line 20906864
    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 20906865
    .line 20906866
    .line 20906867
    move-result-object v3

    .line 20906868
    invoke-virtual {v3}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    .line 20906869
    .line 20906870
    .line 20906871
    move-result-object v4

    .line 20906872
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 20906873
    .line 20906874
    .line 20906875
    move-result-object v5

    .line 20906876
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20906877
    .line 20906878
    .line 20906879
    move-result-object v5

    .line 20906880
    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 20906881
    .line 20906882
    .line 20906883
    move-result v6

    .line 20906884
    if-eqz v6, :cond_21

    .line 20906885
    .line 20906886
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20906887
    .line 20906888
    .line 20906889
    move-result-object v6

    .line 20906890
    check-cast v6, Ljava/lang/String;

    .line 20906891
    .line 20906892
    invoke-virtual {v3, v6}, Lokhttp3/HttpUrl;->queryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 20906893
    .line 20906894
    .line 20906895
    move-result-object v7

    .line 20906896
    if-nez v7, :cond_20

    .line 20906897
    .line 20906898
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20906899
    .line 20906900
    .line 20906901
    move-result-object v7

    .line 20906902
    check-cast v7, Ljava/lang/String;

    .line 20906903
    .line 20906904
    invoke-virtual {v4, v6, v7}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 20906905
    .line 20906906
    .line 20906907
    goto :goto_11

    .line 20906908
    :cond_20
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20906909
    .line 20906910
    .line 20906911
    move-result-object v7

    .line 20906912
    check-cast v7, Ljava/lang/String;

    .line 20906913
    .line 20906914
    invoke-virtual {v4, v6, v7}, Lokhttp3/HttpUrl$Builder;->setQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 20906915
    .line 20906916
    .line 20906917
    goto :goto_11

    .line 20906918
    :cond_21
    invoke-virtual {v0}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    .line 20906919
    .line 20906920
    .line 20906921
    move-result-object v0

    .line 20906922
    invoke-virtual {v4}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    .line 20906923
    .line 20906924
    .line 20906925
    move-result-object v1

    .line 20906926
    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->url(Lokhttp3/HttpUrl;)Lokhttp3/Request$Builder;

    .line 20906927
    .line 20906928
    .line 20906929
    move-result-object v0

    .line 20906930
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 20906931
    .line 20906932
    .line 20906933
    move-result-object v0

    .line 20906934
    invoke-virtual {v2}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 20906935
    .line 20906936
    .line 20906937
    move-result-object v1

    .line 20906938
    const-string v2, "origin_method"

    .line 20906939
    .line 20906940
    invoke-static {v0, v2, v1}, Ln4k/c;->c(Lokhttp3/Request;Ljava/lang/String;Ljava/lang/Object;)Lokhttp3/Request;

    .line 20906941
    .line 20906942
    .line 20906943
    move-result-object v0

    .line 20906944
    if-eqz v9, :cond_22

    .line 20906945
    .line 20906946
    move-object/from16 v12, v16

    .line 20906947
    .line 20906948
    goto :goto_12

    .line 20906949
    :cond_22
    move-object v12, v13

    .line 20906950
    :goto_12
    const-string v1, "origin_params"

    .line 20906951
    .line 20906952
    invoke-static {v0, v1, v12}, Ln4k/c;->c(Lokhttp3/Request;Ljava/lang/String;Ljava/lang/Object;)Lokhttp3/Request;

    .line 20906953
    .line 20906954
    .line 20906955
    move-result-object v0

    .line 20906956
    move-object/from16 v1, p1

    .line 20906957
    .line 20906958
    invoke-interface {v1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 20906959
    .line 20906960
    .line 20906961
    move-result-object v0

    .line 20906962
    return-object v0
.end method
