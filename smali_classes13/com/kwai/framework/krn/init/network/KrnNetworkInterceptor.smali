.class public Lcom/kwai/framework/krn/init/network/KrnNetworkInterceptor;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Lokhttp3/Request;)Z
    .locals 4

    .line 18284544
    const-class v0, Lcom/kwai/framework/krn/init/network/KrnNetworkInterceptor;

    .line 18284545
    .line 18284546
    const-string v1, "2"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    check-cast v0, Ljava/lang/Boolean;

    .line 18284557
    .line 18284558
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284559
    .line 18284560
    .line 18284561
    move-result p1

    .line 18284562
    return p1

    .line 18284563
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18284564
    .line 18284565
    .line 18284566
    move-result-object v0

    .line 18284567
    const-class v1, Le59/a;

    .line 18284568
    .line 18284569
    const/4 v2, 0x0

    .line 18284570
    const-string v3, "KDSHookRNBridgeConfig"

    .line 18284571
    .line 18284572
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284573
    .line 18284574
    .line 18284575
    move-result-object v0

    .line 18284576
    check-cast v0, Le59/a;

    .line 18284577
    .line 18284578
    const/4 v1, 0x0

    .line 18284579
    if-nez v0, :cond_1

    .line 18284580
    .line 18284581
    return v1

    .line 18284582
    :cond_1
    iget v2, v0, Le59/a;->isEnabled:I

    .line 18284583
    .line 18284584
    const/4 v3, 0x1

    .line 18284585
    if-eq v2, v3, :cond_2

    .line 18284586
    .line 18284587
    return v1

    .line 18284588
    :cond_2
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 18284589
    .line 18284590
    .line 18284591
    move-result-object p1

    .line 18284592
    invoke-virtual {p1}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    .line 18284593
    .line 18284594
    .line 18284595
    move-result-object p1

    .line 18284596
    invoke-virtual {p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 18284597
    .line 18284598
    .line 18284599
    move-result-object p1

    .line 18284600
    iget-object v0, v0, Le59/a;->whiteList:Ljava/util/List;

    .line 18284601
    .line 18284602
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18284603
    .line 18284604
    .line 18284605
    move-result-object v0

    .line 18284606
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18284607
    .line 18284608
    .line 18284609
    move-result v2

    .line 18284610
    if-eqz v2, :cond_4

    .line 18284611
    .line 18284612
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284613
    .line 18284614
    .line 18284615
    move-result-object v2

    .line 18284616
    check-cast v2, Ljava/lang/String;

    .line 18284617
    .line 18284618
    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 18284619
    .line 18284620
    .line 18284621
    move-result v2

    .line 18284622
    if-eqz v2, :cond_3

    .line 18284623
    .line 18284624
    const/4 v1, 0x1

    .line 18284625
    :cond_4
    return v1
.end method

.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 18350080
    const-string v0, "content-type"

    .line 18350081
    .line 18350082
    const-string v1, "KrnNetwork"

    .line 18350083
    .line 18350084
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18350085
    .line 18350086
    const-class v3, Lcom/kwai/framework/krn/init/network/KrnNetworkInterceptor;

    .line 18350087
    .line 18350088
    const-string v4, "1"

    .line 18350089
    .line 18350090
    invoke-static {p1, p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350091
    .line 18350092
    .line 18350093
    move-result-object v3

    .line 18350094
    if-eq v3, v2, :cond_0

    .line 18350095
    .line 18350096
    check-cast v3, Lokhttp3/Response;

    .line 18350097
    .line 18350098
    return-object v3

    .line 18350099
    :cond_0
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 18350100
    .line 18350101
    .line 18350102
    move-result-object v3

    .line 18350103
    const/4 v4, 0x0

    .line 18350104
    :try_start_0
    invoke-virtual {p0, v3}, Lcom/kwai/framework/krn/init/network/KrnNetworkInterceptor;->a(Lokhttp3/Request;)Z

    .line 18350105
    .line 18350106
    .line 18350107
    move-result v5

    .line 18350108
    if-nez v5, :cond_1

    .line 18350109
    .line 18350110
    invoke-interface {p1, v3}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 18350111
    .line 18350112
    .line 18350113
    move-result-object p1

    .line 18350114
    return-object p1

    .line 18350115
    :cond_1
    new-instance v5, Le59/e;

    .line 18350116
    .line 18350117
    invoke-direct {v5, p1}, Le59/e;-><init>(Lokhttp3/Interceptor$Chain;)V

    .line 18350118
    .line 18350119
    .line 18350120
    invoke-virtual {v3}, Lokhttp3/Request;->headers()Lokhttp3/Headers;

    .line 18350121
    .line 18350122
    .line 18350123
    move-result-object v6

    .line 18350124
    invoke-virtual {v6, v0}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 18350125
    .line 18350126
    .line 18350127
    move-result-object v7

    .line 18350128
    if-eqz v7, :cond_2

    .line 18350129
    .line 18350130
    invoke-virtual {v6, v0}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 18350131
    .line 18350132
    .line 18350133
    move-result-object v0

    .line 18350134
    goto :goto_0

    .line 18350135
    :cond_2
    const-string v0, "application/json;charset=utf-8"

    .line 18350136
    .line 18350137
    :goto_0
    new-instance v7, Lcom/kuaishou/krn/prerequest/RequestConfig;

    .line 18350138
    .line 18350139
    invoke-direct {v7}, Lcom/kuaishou/krn/prerequest/RequestConfig;-><init>()V

    .line 18350140
    .line 18350141
    .line 18350142
    invoke-virtual {v3}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 18350143
    .line 18350144
    .line 18350145
    move-result-object v8

    .line 18350146
    invoke-virtual {v8}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    .line 18350147
    .line 18350148
    .line 18350149
    move-result-object v8

    .line 18350150
    invoke-virtual {v8}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 18350151
    .line 18350152
    .line 18350153
    move-result-object v8

    .line 18350154
    invoke-virtual {v7, v8}, Lcom/kuaishou/krn/prerequest/RequestConfig;->setUrl(Ljava/lang/String;)V

    .line 18350155
    .line 18350156
    .line 18350157
    invoke-virtual {v3}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 18350158
    .line 18350159
    .line 18350160
    move-result-object v8

    .line 18350161
    invoke-virtual {v7, v8}, Lcom/kuaishou/krn/prerequest/RequestConfig;->setMethod(Ljava/lang/String;)V

    .line 18350162
    .line 18350163
    .line 18350164
    const/4 v8, 0x0

    .line 18350165
    invoke-virtual {v7, v8}, Lcom/kuaishou/krn/prerequest/RequestConfig;->setBusinessName(Ljava/lang/String;)V

    .line 18350166
    .line 18350167
    .line 18350168
    const-class v8, Le59/e;

    .line 18350169
    .line 18350170
    const-string v9, "3"

    .line 18350171
    .line 18350172
    invoke-static {v6, v5, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350173
    .line 18350174
    .line 18350175
    move-result-object v8

    .line 18350176
    if-eq v8, v2, :cond_3

    .line 18350177
    .line 18350178
    check-cast v8, Ljava/util/Map;

    .line 18350179
    .line 18350180
    goto :goto_2

    .line 18350181
    :cond_3
    new-instance v8, Ljava/util/HashMap;

    .line 18350182
    .line 18350183
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 18350184
    .line 18350185
    .line 18350186
    const/4 v2, 0x0

    .line 18350187
    :goto_1
    invoke-virtual {v6}, Lokhttp3/Headers;->size()I

    .line 18350188
    .line 18350189
    .line 18350190
    move-result v9

    .line 18350191
    if-ge v2, v9, :cond_4

    .line 18350192
    .line 18350193
    invoke-virtual {v6, v2}, Lokhttp3/Headers;->name(I)Ljava/lang/String;

    .line 18350194
    .line 18350195
    .line 18350196
    move-result-object v9

    .line 18350197
    invoke-virtual {v6, v2}, Lokhttp3/Headers;->value(I)Ljava/lang/String;

    .line 18350198
    .line 18350199
    .line 18350200
    move-result-object v10

    .line 18350201
    invoke-virtual {v8, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350202
    .line 18350203
    .line 18350204
    add-int/lit8 v2, v2, 0x1

    .line 18350205
    .line 18350206
    goto :goto_1

    .line 18350207
    :cond_4
    :goto_2
    invoke-virtual {v7, v8}, Lcom/kuaishou/krn/prerequest/RequestConfig;->setHeaders(Ljava/util/Map;)V

    .line 18350208
    .line 18350209
    .line 18350210
    new-instance v2, Lokio/b;

    .line 18350211
    .line 18350212
    invoke-direct {v2}, Lokio/b;-><init>()V

    .line 18350213
    .line 18350214
    .line 18350215
    invoke-virtual {v3}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    .line 18350216
    .line 18350217
    .line 18350218
    move-result-object v6

    .line 18350219
    if-eqz v6, :cond_5

    .line 18350220
    .line 18350221
    invoke-virtual {v3}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    .line 18350222
    .line 18350223
    .line 18350224
    move-result-object v6

    .line 18350225
    invoke-virtual {v6, v2}, Lokhttp3/RequestBody;->writeTo(Lokio/c;)V

    .line 18350226
    .line 18350227
    .line 18350228
    :cond_5
    invoke-virtual {v2}, Lokio/b;->readByteArray()[B

    .line 18350229
    .line 18350230
    .line 18350231
    move-result-object v2

    .line 18350232
    invoke-static {v2}, Lcom/google/protobuf/ByteString;->copyFrom([B)Lcom/google/protobuf/ByteString;

    .line 18350233
    .line 18350234
    .line 18350235
    move-result-object v2

    .line 18350236
    sget-object v6, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18350237
    .line 18350238
    invoke-virtual {v2}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    .line 18350239
    .line 18350240
    .line 18350241
    move-result-object v2

    .line 18350242
    new-instance v8, Lcom/kwai/framework/krn/init/network/KrnNetworkInterceptor$a;

    .line 18350243
    .line 18350244
    invoke-direct {v8, p0}, Lcom/kwai/framework/krn/init/network/KrnNetworkInterceptor$a;-><init>(Lcom/kwai/framework/krn/init/network/KrnNetworkInterceptor;)V

    .line 18350245
    .line 18350246
    .line 18350247
    invoke-virtual {v8}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 18350248
    .line 18350249
    .line 18350250
    move-result-object v8

    .line 18350251
    invoke-virtual {v6, v2, v8}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 18350252
    .line 18350253
    .line 18350254
    move-result-object v2

    .line 18350255
    check-cast v2, Ljava/util/Map;

    .line 18350256
    .line 18350257
    invoke-virtual {v7, v2}, Lcom/kuaishou/krn/prerequest/RequestConfig;->setParams(Ljava/util/Map;)V

    .line 18350258
    .line 18350259
    .line 18350260
    const/4 v2, 0x1

    .line 18350261
    invoke-virtual {v7, v2}, Lcom/kuaishou/krn/prerequest/RequestConfig;->setIsAddCommonParameters(I)V

    .line 18350262
    .line 18350263
    .line 18350264
    invoke-static {}, Lcom/kuaishou/krn/prerequest/b;->l()Lcom/kuaishou/krn/prerequest/b;

    .line 18350265
    .line 18350266
    .line 18350267
    move-result-object v2

    .line 18350268
    invoke-virtual {v2, v7}, Lcom/kuaishou/krn/prerequest/b;->q(Lcom/kuaishou/krn/prerequest/RequestConfig;)Lio/reactivex/Observable;

    .line 18350269
    .line 18350270
    .line 18350271
    move-result-object v2

    .line 18350272
    if-eqz v2, :cond_6

    .line 18350273
    .line 18350274
    invoke-virtual {v2}, Lio/reactivex/Observable;->blockingSingle()Ljava/lang/Object;

    .line 18350275
    .line 18350276
    .line 18350277
    move-result-object v2

    .line 18350278
    check-cast v2, Lb4k/d;

    .line 18350279
    .line 18350280
    invoke-static {}, Li59/a;->j()Li59/a;

    .line 18350281
    .line 18350282
    .line 18350283
    move-result-object v6

    .line 18350284
    new-instance v8, Ljava/lang/StringBuilder;

    .line 18350285
    .line 18350286
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350287
    .line 18350288
    .line 18350289
    const-string v9, "krn network intercept \u547d\u4e2d\u9884\u62c9\u53d6:"

    .line 18350290
    .line 18350291
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350292
    .line 18350293
    .line 18350294
    invoke-virtual {v7}, Lcom/kuaishou/krn/prerequest/RequestConfig;->getUrl()Ljava/lang/String;

    .line 18350295
    .line 18350296
    .line 18350297
    move-result-object v7

    .line 18350298
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350299
    .line 18350300
    .line 18350301
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350302
    .line 18350303
    .line 18350304
    move-result-object v7

    .line 18350305
    new-array v8, v4, [Ljava/lang/Object;

    .line 18350306
    .line 18350307
    invoke-virtual {v6, v1, v7, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350308
    .line 18350309
    .line 18350310
    if-eqz v2, :cond_6

    .line 18350311
    .line 18350312
    invoke-static {v0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 18350313
    .line 18350314
    .line 18350315
    move-result-object v0

    .line 18350316
    invoke-virtual {v2}, Lb4k/d;->a()Ljava/lang/Object;

    .line 18350317
    .line 18350318
    .line 18350319
    move-result-object v2

    .line 18350320
    check-cast v2, Ljava/lang/String;

    .line 18350321
    .line 18350322
    invoke-static {v0, v2}, Lokhttp3/ResponseBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/ResponseBody;

    .line 18350323
    .line 18350324
    .line 18350325
    move-result-object v0

    .line 18350326
    invoke-virtual {v5, v3, v0}, Le59/e;->a(Lokhttp3/Request;Lokhttp3/ResponseBody;)Lokhttp3/Response;

    .line 18350327
    .line 18350328
    .line 18350329
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18350330
    return-object p1

    .line 18350331
    :catch_0
    move-exception v0

    .line 18350332
    invoke-static {}, Li59/a;->j()Li59/a;

    .line 18350333
    .line 18350334
    .line 18350335
    move-result-object v2

    .line 18350336
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18350337
    .line 18350338
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350339
    .line 18350340
    .line 18350341
    const-string v6, "krn fetch\u7f51\u7edc\u5e93\u8bf7\u6c42\u62e6\u622a\u5f02\u5e38: "

    .line 18350342
    .line 18350343
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350344
    .line 18350345
    .line 18350346
    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 18350347
    .line 18350348
    .line 18350349
    move-result-object v0

    .line 18350350
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350351
    .line 18350352
    .line 18350353
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350354
    .line 18350355
    .line 18350356
    move-result-object v0

    .line 18350357
    new-array v4, v4, [Ljava/lang/Object;

    .line 18350358
    .line 18350359
    invoke-virtual {v2, v1, v0, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350360
    .line 18350361
    .line 18350362
    :cond_6
    invoke-interface {p1, v3}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 18350363
    .line 18350364
    .line 18350365
    move-result-object p1

    .line 18350366
    return-object p1
.end method
