.class public Lcom/gifshow/kuaishou/floatwidget/api/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lretrofit2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lretrofit2/a<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static f:Ljava/lang/String;

.field public static g:Ljava/lang/String;


# instance fields
.field public final b:Lretrofit2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lretrofit2/a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public c:Ljava/lang/String;

.field public d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lretrofit2/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/a<",
            "TT;>;)V"
        }
    .end annotation

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/api/d;

    .line 19070980
    .line 19070981
    const-string v1, "1"

    .line 19070982
    .line 19070983
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070984
    .line 19070985
    .line 19070986
    move-result v0

    .line 19070987
    if-eqz v0, :cond_0

    .line 19070988
    .line 19070989
    return-void

    .line 19070990
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 19070991
    .line 19070992
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 19070993
    .line 19070994
    .line 19070995
    iput-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/api/d;->d:Ljava/util/Map;

    .line 19070996
    .line 19070997
    new-instance v0, Ljava/util/HashMap;

    .line 19070998
    .line 19070999
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 19071000
    .line 19071001
    .line 19071002
    iput-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/api/d;->e:Ljava/util/Map;

    .line 19071003
    .line 19071004
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/api/d;->b:Lretrofit2/a;

    .line 19071005
    .line 19071006
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/api/d;->c:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public cancel()V
    .locals 2

    .line 65536
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/api/d;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/api/d;->b:Lretrofit2/a;

    .line 65548
    .line 65549
    invoke-interface {v0}, Lretrofit2/a;->cancel()V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 0
    invoke-virtual {p0}, Lcom/gifshow/kuaishou/floatwidget/api/d;->clone()Lretrofit2/a;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public clone()Lretrofit2/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lretrofit2/a<",
            "TT;>;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/api/d;

    .line 65537
    .line 65538
    const-string v1, "9"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lretrofit2/a;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lcom/gifshow/kuaishou/floatwidget/api/d;

    .line 65552
    .line 65553
    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/api/d;->b:Lretrofit2/a;

    .line 65554
    .line 65555
    invoke-interface {v1}, Lretrofit2/a;->clone()Lretrofit2/a;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v1

    .line 65559
    invoke-direct {v0, v1}, Lcom/gifshow/kuaishou/floatwidget/api/d;-><init>(Lretrofit2/a;)V

    .line 65560
    .line 65561
    .line 65562
    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/api/d;->c:Ljava/lang/String;

    .line 65563
    .line 65564
    invoke-virtual {v0, v1}, Lcom/gifshow/kuaishou/floatwidget/api/d;->a(Ljava/lang/String;)V

    .line 65565
    .line 65566
    .line 65567
    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/api/d;->d:Ljava/util/Map;

    .line 65568
    .line 65569
    iput-object v1, v0, Lcom/gifshow/kuaishou/floatwidget/api/d;->d:Ljava/util/Map;

    .line 65570
    .line 65571
    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/api/d;->e:Ljava/util/Map;

    .line 65572
    .line 65573
    iput-object v1, v0, Lcom/gifshow/kuaishou/floatwidget/api/d;->e:Ljava/util/Map;

    .line 65574
    .line 65575
    return-object v0
.end method

.method public execute()Lretrofit2/p;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lretrofit2/p<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lcom/gifshow/kuaishou/floatwidget/api/d;

    .line 262147
    .line 262148
    const-string v2, "2"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    if-eq v1, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v1, Lretrofit2/p;

    .line 262157
    .line 262158
    return-object v1

    .line 262159
    :cond_0
    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/api/d;->b:Lretrofit2/a;

    .line 262160
    .line 262161
    invoke-interface {v1}, Lretrofit2/a;->request()Lokhttp3/Request;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v1

    .line 262165
    const-class v2, Lcom/gifshow/kuaishou/floatwidget/api/d;

    .line 262166
    .line 262167
    const-string v3, "4"

    .line 262168
    .line 262169
    invoke-static {v1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262170
    .line 262171
    .line 262172
    move-result v2

    .line 262173
    if-eqz v2, :cond_1

    .line 262174
    .line 262175
    goto :goto_1

    .line 262176
    :cond_1
    invoke-virtual {v1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v2

    .line 262180
    invoke-virtual {v2}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v2

    .line 262184
    iget-object v3, p0, Lcom/gifshow/kuaishou/floatwidget/api/d;->e:Ljava/util/Map;

    .line 262185
    .line 262186
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v3

    .line 262190
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v3

    .line 262194
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 262195
    .line 262196
    .line 262197
    move-result v4

    .line 262198
    if-eqz v4, :cond_2

    .line 262199
    .line 262200
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v4

    .line 262204
    check-cast v4, Ljava/util/Map$Entry;

    .line 262205
    .line 262206
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 262207
    .line 262208
    .line 262209
    move-result-object v5

    .line 262210
    check-cast v5, Ljava/lang/String;

    .line 262211
    .line 262212
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 262213
    .line 262214
    .line 262215
    move-result-object v4

    .line 262216
    check-cast v4, Ljava/lang/String;

    .line 262217
    .line 262218
    invoke-virtual {v2, v5, v4}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 262219
    .line 262220
    .line 262221
    goto :goto_0

    .line 262222
    :cond_2
    invoke-virtual {v2}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    .line 262223
    .line 262224
    .line 262225
    move-result-object v2

    .line 262226
    const-string v3, "url"

    .line 262227
    .line 262228
    invoke-static {v1, v3, v2}, Lq5k/a;->p(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 262229
    .line 262230
    .line 262231
    :goto_1
    iget-object v2, p0, Lcom/gifshow/kuaishou/floatwidget/api/d;->c:Ljava/lang/String;

    .line 262232
    .line 262233
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 262234
    .line 262235
    .line 262236
    move-result v2

    .line 262237
    if-nez v2, :cond_b

    .line 262238
    .line 262239
    invoke-virtual {v1}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    .line 262240
    .line 262241
    .line 262242
    move-result-object v2

    .line 262243
    instance-of v3, v2, Lokhttp3/FormBody;

    .line 262244
    .line 262245
    const-string v4, "captcha_token"

    .line 262246
    .line 262247
    const-string v5, "body"

    .line 262248
    .line 262249
    if-eqz v3, :cond_8

    .line 262250
    .line 262251
    check-cast v2, Lokhttp3/FormBody;

    .line 262252
    .line 262253
    invoke-virtual {v2}, Lokhttp3/FormBody;->size()I

    .line 262254
    .line 262255
    .line 262256
    move-result v3

    .line 262257
    const-class v6, Lcom/gifshow/kuaishou/floatwidget/api/d;

    .line 262258
    .line 262259
    const-string v7, "3"

    .line 262260
    .line 262261
    invoke-static {v6, v7, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 262262
    .line 262263
    .line 262264
    move-result-object v6

    .line 262265
    if-eq v6, v0, :cond_3

    .line 262266
    .line 262267
    check-cast v6, Lokhttp3/FormBody$Builder;

    .line 262268
    .line 262269
    goto :goto_4

    .line 262270
    :cond_3
    new-instance v6, Lokhttp3/FormBody$Builder;

    .line 262271
    .line 262272
    invoke-direct {v6}, Lokhttp3/FormBody$Builder;-><init>()V

    .line 262273
    .line 262274
    .line 262275
    const/4 v0, 0x0

    .line 262276
    :goto_2
    if-ge v0, v3, :cond_5

    .line 262277
    .line 262278
    invoke-virtual {v2, v0}, Lokhttp3/FormBody;->name(I)Ljava/lang/String;

    .line 262279
    .line 262280
    .line 262281
    move-result-object v7

    .line 262282
    sget-object v8, Lcom/gifshow/kuaishou/floatwidget/api/d;->f:Ljava/lang/String;

    .line 262283
    .line 262284
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262285
    .line 262286
    .line 262287
    move-result v7

    .line 262288
    if-eqz v7, :cond_4

    .line 262289
    .line 262290
    invoke-virtual {v2, v0}, Lokhttp3/FormBody;->name(I)Ljava/lang/String;

    .line 262291
    .line 262292
    .line 262293
    move-result-object v7

    .line 262294
    sget-object v8, Lcom/gifshow/kuaishou/floatwidget/api/d;->g:Ljava/lang/String;

    .line 262295
    .line 262296
    invoke-virtual {v6, v7, v8}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 262297
    .line 262298
    .line 262299
    goto :goto_3

    .line 262300
    :cond_4
    invoke-virtual {v2, v0}, Lokhttp3/FormBody;->name(I)Ljava/lang/String;

    .line 262301
    .line 262302
    .line 262303
    move-result-object v7

    .line 262304
    invoke-virtual {v2, v0}, Lokhttp3/FormBody;->value(I)Ljava/lang/String;

    .line 262305
    .line 262306
    .line 262307
    move-result-object v8

    .line 262308
    invoke-virtual {v6, v7, v8}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 262309
    .line 262310
    .line 262311
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 262312
    .line 262313
    goto :goto_2

    .line 262314
    :cond_5
    const/4 v0, 0x0

    .line 262315
    sput-object v0, Lcom/gifshow/kuaishou/floatwidget/api/d;->f:Ljava/lang/String;

    .line 262316
    .line 262317
    sput-object v0, Lcom/gifshow/kuaishou/floatwidget/api/d;->g:Ljava/lang/String;

    .line 262318
    .line 262319
    :goto_4
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/api/d;->d:Ljava/util/Map;

    .line 262320
    .line 262321
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 262322
    .line 262323
    .line 262324
    move-result-object v0

    .line 262325
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262326
    .line 262327
    .line 262328
    move-result-object v0

    .line 262329
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262330
    .line 262331
    .line 262332
    move-result v2

    .line 262333
    if-eqz v2, :cond_6

    .line 262334
    .line 262335
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262336
    .line 262337
    .line 262338
    move-result-object v2

    .line 262339
    check-cast v2, Ljava/util/Map$Entry;

    .line 262340
    .line 262341
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 262342
    .line 262343
    .line 262344
    move-result-object v3

    .line 262345
    check-cast v3, Ljava/lang/String;

    .line 262346
    .line 262347
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 262348
    .line 262349
    .line 262350
    move-result-object v2

    .line 262351
    check-cast v2, Ljava/lang/String;

    .line 262352
    .line 262353
    invoke-virtual {v6, v3, v2}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 262354
    .line 262355
    .line 262356
    goto :goto_5

    .line 262357
    :cond_6
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/api/d;->c:Ljava/lang/String;

    .line 262358
    .line 262359
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 262360
    .line 262361
    .line 262362
    move-result v0

    .line 262363
    if-nez v0, :cond_7

    .line 262364
    .line 262365
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/api/d;->c:Ljava/lang/String;

    .line 262366
    .line 262367
    invoke-virtual {v6, v4, v0}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 262368
    .line 262369
    .line 262370
    :cond_7
    invoke-virtual {v6}, Lokhttp3/FormBody$Builder;->build()Lokhttp3/FormBody;

    .line 262371
    .line 262372
    .line 262373
    move-result-object v0

    .line 262374
    invoke-static {v1, v5, v0}, Lq5k/a;->p(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 262375
    .line 262376
    .line 262377
    goto :goto_8

    .line 262378
    :cond_8
    instance-of v0, v2, Lokhttp3/MultipartBody;

    .line 262379
    .line 262380
    if-eqz v0, :cond_b

    .line 262381
    .line 262382
    new-instance v0, Lokhttp3/MultipartBody$Builder;

    .line 262383
    .line 262384
    invoke-direct {v0}, Lokhttp3/MultipartBody$Builder;-><init>()V

    .line 262385
    .line 262386
    .line 262387
    check-cast v2, Lokhttp3/MultipartBody;

    .line 262388
    .line 262389
    invoke-virtual {v2}, Lokhttp3/MultipartBody;->type()Lokhttp3/MediaType;

    .line 262390
    .line 262391
    .line 262392
    move-result-object v3

    .line 262393
    invoke-virtual {v0, v3}, Lokhttp3/MultipartBody$Builder;->setType(Lokhttp3/MediaType;)Lokhttp3/MultipartBody$Builder;

    .line 262394
    .line 262395
    .line 262396
    new-instance v3, Ljava/util/ArrayList;

    .line 262397
    .line 262398
    invoke-virtual {v2}, Lokhttp3/MultipartBody;->parts()Ljava/util/List;

    .line 262399
    .line 262400
    .line 262401
    move-result-object v2

    .line 262402
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 262403
    .line 262404
    .line 262405
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 262406
    .line 262407
    .line 262408
    move-result-object v2

    .line 262409
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 262410
    .line 262411
    .line 262412
    move-result v3

    .line 262413
    if-eqz v3, :cond_9

    .line 262414
    .line 262415
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262416
    .line 262417
    .line 262418
    move-result-object v3

    .line 262419
    check-cast v3, Lokhttp3/MultipartBody$Part;

    .line 262420
    .line 262421
    invoke-virtual {v3}, Lokhttp3/MultipartBody$Part;->headers()Lokhttp3/Headers;

    .line 262422
    .line 262423
    .line 262424
    move-result-object v6

    .line 262425
    invoke-virtual {v3}, Lokhttp3/MultipartBody$Part;->body()Lokhttp3/RequestBody;

    .line 262426
    .line 262427
    .line 262428
    move-result-object v3

    .line 262429
    invoke-virtual {v0, v6, v3}, Lokhttp3/MultipartBody$Builder;->addPart(Lokhttp3/Headers;Lokhttp3/RequestBody;)Lokhttp3/MultipartBody$Builder;

    .line 262430
    .line 262431
    .line 262432
    goto :goto_6

    .line 262433
    :cond_9
    iget-object v2, p0, Lcom/gifshow/kuaishou/floatwidget/api/d;->d:Ljava/util/Map;

    .line 262434
    .line 262435
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 262436
    .line 262437
    .line 262438
    move-result-object v2

    .line 262439
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262440
    .line 262441
    .line 262442
    move-result-object v2

    .line 262443
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 262444
    .line 262445
    .line 262446
    move-result v3

    .line 262447
    if-eqz v3, :cond_a

    .line 262448
    .line 262449
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262450
    .line 262451
    .line 262452
    move-result-object v3

    .line 262453
    check-cast v3, Ljava/util/Map$Entry;

    .line 262454
    .line 262455
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 262456
    .line 262457
    .line 262458
    move-result-object v6

    .line 262459
    check-cast v6, Ljava/lang/String;

    .line 262460
    .line 262461
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 262462
    .line 262463
    .line 262464
    move-result-object v3

    .line 262465
    check-cast v3, Ljava/lang/String;

    .line 262466
    .line 262467
    invoke-virtual {v0, v6, v3}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/MultipartBody$Builder;

    .line 262468
    .line 262469
    .line 262470
    goto :goto_7

    .line 262471
    :cond_a
    iget-object v2, p0, Lcom/gifshow/kuaishou/floatwidget/api/d;->c:Ljava/lang/String;

    .line 262472
    .line 262473
    invoke-virtual {v0, v4, v2}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/MultipartBody$Builder;

    .line 262474
    .line 262475
    .line 262476
    invoke-virtual {v0}, Lokhttp3/MultipartBody$Builder;->build()Lokhttp3/MultipartBody;

    .line 262477
    .line 262478
    .line 262479
    move-result-object v0

    .line 262480
    invoke-static {v1, v5, v0}, Lq5k/a;->p(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 262481
    .line 262482
    .line 262483
    :cond_b
    :goto_8
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/api/d;->b:Lretrofit2/a;

    .line 262484
    .line 262485
    invoke-interface {v0}, Lretrofit2/a;->execute()Lretrofit2/p;

    .line 262486
    .line 262487
    .line 262488
    move-result-object v0

    .line 262489
    return-object v0
.end method

.method public isCanceled()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/api/d;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/api/d;->b:Lretrofit2/a;

    .line 65556
    .line 65557
    invoke-interface {v0}, Lretrofit2/a;->isCanceled()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public isExecuted()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/api/d;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/api/d;->b:Lretrofit2/a;

    .line 65556
    .line 65557
    invoke-interface {v0}, Lretrofit2/a;->isExecuted()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public n0(Llpk/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llpk/a<",
            "TT;>;)V"
        }
    .end annotation

    .line 19070976
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/api/d;

    .line 19070977
    .line 19070978
    const-string v1, "5"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/api/d;->b:Lretrofit2/a;

    .line 19070988
    .line 19070989
    new-instance v1, Lcom/gifshow/kuaishou/floatwidget/api/d$a;

    .line 19070990
    .line 19070991
    invoke-direct {v1, p0, p1}, Lcom/gifshow/kuaishou/floatwidget/api/d$a;-><init>(Lcom/gifshow/kuaishou/floatwidget/api/d;Llpk/a;)V

    .line 19070992
    .line 19070993
    .line 19070994
    invoke-interface {v0, v1}, Lretrofit2/a;->n0(Llpk/a;)V

    .line 19070995
    .line 19070996
    .line 19070997
    return-void
.end method

.method public request()Lokhttp3/Request;
    .locals 2

    .line 65536
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/api/d;

    .line 65537
    .line 65538
    const-string v1, "10"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lokhttp3/Request;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/api/d;->b:Lretrofit2/a;

    .line 65552
    .line 65553
    invoke-interface {v0}, Lretrofit2/a;->request()Lokhttp3/Request;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    return-object v0
.end method
