.class public Lcl7/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lml7/b;


# instance fields
.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 0
    const-class v0, Lcl7/c;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string v1, "2"

    .line 15
    .line 16
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-virtual {p0}, Lcl7/c;->b()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    .line 31
    .line 32
    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Lokhttp3/Request$Builder;

    .line 40
    .line 41
    invoke-direct {v1}, Lokhttp3/Request$Builder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string v2, "https://yoda.corp.kuaishou.com/backstage/api/bridge/list"

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v1, Lcl7/b;

    .line 59
    .line 60
    invoke-direct {v1, p0}, Lcl7/b;-><init>(Lcl7/c;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v1}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Lgl7/a;Ljava/lang/String;Ljava/lang/String;)Lml7/a;
    .locals 8

    .line 51249152
    const-class v0, Lcl7/c;

    .line 51249153
    .line 51249154
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51249155
    .line 51249156
    const-class v6, Lcl7/c;

    .line 51249157
    .line 51249158
    const-string v7, "3"

    .line 51249159
    .line 51249160
    move-object v2, p1

    .line 51249161
    move-object v3, p2

    .line 51249162
    move-object v4, p3

    .line 51249163
    move-object v5, p0

    .line 51249164
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249165
    .line 51249166
    .line 51249167
    move-result-object p1

    .line 51249168
    if-eq p1, v1, :cond_0

    .line 51249169
    .line 51249170
    check-cast p1, Lml7/a;

    .line 51249171
    .line 51249172
    return-object p1

    .line 51249173
    :cond_0
    invoke-virtual {p0}, Lcl7/c;->b()Z

    .line 51249174
    .line 51249175
    .line 51249176
    move-result p1

    .line 51249177
    const/4 v2, 0x0

    .line 51249178
    const/4 v3, 0x0

    .line 51249179
    const/4 v4, 0x1

    .line 51249180
    if-nez p1, :cond_1

    .line 51249181
    .line 51249182
    new-instance p1, Lml7/a;

    .line 51249183
    .line 51249184
    invoke-direct {p1, v4, v3, v2}, Lml7/a;-><init>(ZILjava/lang/String;)V

    .line 51249185
    .line 51249186
    .line 51249187
    return-object p1

    .line 51249188
    :cond_1
    iget-object p1, p0, Lcl7/c;->a:Ljava/util/Map;

    .line 51249189
    .line 51249190
    if-eqz p1, :cond_d

    .line 51249191
    .line 51249192
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 51249193
    .line 51249194
    .line 51249195
    move-result p1

    .line 51249196
    if-eqz p1, :cond_2

    .line 51249197
    .line 51249198
    goto/16 :goto_5

    .line 51249199
    .line 51249200
    :cond_2
    iget-object p1, p0, Lcl7/c;->a:Ljava/util/Map;

    .line 51249201
    .line 51249202
    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 51249203
    .line 51249204
    .line 51249205
    move-result p1

    .line 51249206
    if-eqz p1, :cond_3

    .line 51249207
    .line 51249208
    iget-object p1, p0, Lcl7/c;->a:Ljava/util/Map;

    .line 51249209
    .line 51249210
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249211
    .line 51249212
    .line 51249213
    move-result-object p1

    .line 51249214
    check-cast p1, Ljava/util/List;

    .line 51249215
    .line 51249216
    invoke-interface {p1, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 51249217
    .line 51249218
    .line 51249219
    move-result p1

    .line 51249220
    if-eqz p1, :cond_3

    .line 51249221
    .line 51249222
    const/4 p1, 0x1

    .line 51249223
    goto :goto_0

    .line 51249224
    :cond_3
    const/4 p1, 0x0

    .line 51249225
    :goto_0
    if-nez p1, :cond_c

    .line 51249226
    .line 51249227
    const-string p1, "4"

    .line 51249228
    .line 51249229
    invoke-static {p2, p3, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249230
    .line 51249231
    .line 51249232
    move-result-object p1

    .line 51249233
    const-string v5, "Kwai"

    .line 51249234
    .line 51249235
    if-eq p1, v1, :cond_4

    .line 51249236
    .line 51249237
    check-cast p1, Ljava/lang/Boolean;

    .line 51249238
    .line 51249239
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51249240
    .line 51249241
    .line 51249242
    move-result p1

    .line 51249243
    goto :goto_1

    .line 51249244
    :cond_4
    invoke-virtual {v5, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51249245
    .line 51249246
    .line 51249247
    move-result p1

    .line 51249248
    if-nez p1, :cond_6

    .line 51249249
    .line 51249250
    :cond_5
    const/4 p1, 0x0

    .line 51249251
    goto :goto_1

    .line 51249252
    :cond_6
    iget-object p1, p0, Lcl7/c;->a:Ljava/util/Map;

    .line 51249253
    .line 51249254
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 51249255
    .line 51249256
    .line 51249257
    move-result-object p1

    .line 51249258
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51249259
    .line 51249260
    .line 51249261
    move-result-object p1

    .line 51249262
    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51249263
    .line 51249264
    .line 51249265
    move-result v6

    .line 51249266
    if-eqz v6, :cond_5

    .line 51249267
    .line 51249268
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51249269
    .line 51249270
    .line 51249271
    move-result-object v6

    .line 51249272
    check-cast v6, Ljava/lang/String;

    .line 51249273
    .line 51249274
    iget-object v7, p0, Lcl7/c;->a:Ljava/util/Map;

    .line 51249275
    .line 51249276
    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249277
    .line 51249278
    .line 51249279
    move-result-object v6

    .line 51249280
    check-cast v6, Ljava/util/List;

    .line 51249281
    .line 51249282
    if-eqz v6, :cond_7

    .line 51249283
    .line 51249284
    invoke-interface {v6, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 51249285
    .line 51249286
    .line 51249287
    move-result v6

    .line 51249288
    if-eqz v6, :cond_7

    .line 51249289
    .line 51249290
    const/4 p1, 0x1

    .line 51249291
    :goto_1
    if-nez p1, :cond_c

    .line 51249292
    .line 51249293
    const-string p1, "5"

    .line 51249294
    .line 51249295
    invoke-static {p2, p3, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249296
    .line 51249297
    .line 51249298
    move-result-object p1

    .line 51249299
    if-eq p1, v1, :cond_8

    .line 51249300
    .line 51249301
    check-cast p1, Ljava/lang/Boolean;

    .line 51249302
    .line 51249303
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51249304
    .line 51249305
    .line 51249306
    move-result p1

    .line 51249307
    goto :goto_3

    .line 51249308
    :cond_8
    invoke-virtual {p2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 51249309
    .line 51249310
    .line 51249311
    move-result p1

    .line 51249312
    if-nez p1, :cond_9

    .line 51249313
    .line 51249314
    goto :goto_2

    .line 51249315
    :cond_9
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51249316
    .line 51249317
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249318
    .line 51249319
    .line 51249320
    const-string v0, "k"

    .line 51249321
    .line 51249322
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249323
    .line 51249324
    .line 51249325
    invoke-virtual {p2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 51249326
    .line 51249327
    .line 51249328
    move-result-object v0

    .line 51249329
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249330
    .line 51249331
    .line 51249332
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249333
    .line 51249334
    .line 51249335
    move-result-object p1

    .line 51249336
    iget-object v0, p0, Lcl7/c;->a:Ljava/util/Map;

    .line 51249337
    .line 51249338
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 51249339
    .line 51249340
    .line 51249341
    move-result v0

    .line 51249342
    if-eqz v0, :cond_a

    .line 51249343
    .line 51249344
    iget-object v0, p0, Lcl7/c;->a:Ljava/util/Map;

    .line 51249345
    .line 51249346
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249347
    .line 51249348
    .line 51249349
    move-result-object p1

    .line 51249350
    check-cast p1, Ljava/util/List;

    .line 51249351
    .line 51249352
    invoke-interface {p1, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 51249353
    .line 51249354
    .line 51249355
    move-result p1

    .line 51249356
    if-eqz p1, :cond_a

    .line 51249357
    .line 51249358
    const/4 p1, 0x1

    .line 51249359
    goto :goto_3

    .line 51249360
    :cond_a
    :goto_2
    const/4 p1, 0x0

    .line 51249361
    :goto_3
    if-eqz p1, :cond_b

    .line 51249362
    .line 51249363
    goto :goto_4

    .line 51249364
    :cond_b
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51249365
    .line 51249366
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249367
    .line 51249368
    .line 51249369
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249370
    .line 51249371
    .line 51249372
    const-string p2, "."

    .line 51249373
    .line 51249374
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249375
    .line 51249376
    .line 51249377
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249378
    .line 51249379
    .line 51249380
    const-string p2, " not found doc, new bridge please create doc https://yoda.corp.kuaishou.com/backstage/app/KUAISHOU/bridge/create"

    .line 51249381
    .line 51249382
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249383
    .line 51249384
    .line 51249385
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249386
    .line 51249387
    .line 51249388
    move-result-object p1

    .line 51249389
    new-instance p2, Lml7/a;

    .line 51249390
    .line 51249391
    const/16 p3, 0xc9

    .line 51249392
    .line 51249393
    invoke-direct {p2, v3, p3, p1}, Lml7/a;-><init>(ZILjava/lang/String;)V

    .line 51249394
    .line 51249395
    .line 51249396
    return-object p2

    .line 51249397
    :cond_c
    :goto_4
    new-instance p1, Lml7/a;

    .line 51249398
    .line 51249399
    invoke-direct {p1, v4, v3, v2}, Lml7/a;-><init>(ZILjava/lang/String;)V

    .line 51249400
    .line 51249401
    .line 51249402
    return-object p1

    .line 51249403
    :cond_d
    :goto_5
    new-instance p1, Lml7/a;

    .line 51249404
    .line 51249405
    invoke-direct {p1, v4, v3, v2}, Lml7/a;-><init>(ZILjava/lang/String;)V

    .line 51249406
    .line 51249407
    .line 51249408
    return-object p1
.end method

.method public final b()Z
    .locals 2

    .line 0
    const-class v0, Lcl7/c;

    .line 1
    .line 2
    const-string v1, "6"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 39
    :goto_1
    return v0
.end method
