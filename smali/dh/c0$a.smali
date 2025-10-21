.class public Ldh/c0$a;
.super Ldh/t;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldh/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldh/t<",
        "Lvg/d;",
        "Lvg/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:Ldh/n0;

.field public final d:Log/f;

.field public final e:Log/f;

.field public final f:Log/i;

.field public final g:Log/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Log/d<",
            "Lcom/facebook/cache/common/CacheKey;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Log/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Log/d<",
            "Lcom/facebook/cache/common/CacheKey;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ldh/i;Ldh/n0;Log/f;Log/f;Log/i;Log/d;Log/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldh/i<",
            "Lvg/d;",
            ">;",
            "Ldh/n0;",
            "Log/f;",
            "Log/f;",
            "Log/i;",
            "Log/d<",
            "Lcom/facebook/cache/common/CacheKey;",
            ">;",
            "Log/d<",
            "Lcom/facebook/cache/common/CacheKey;",
            ">;)V"
        }
    .end annotation

    .line 118751232
    invoke-direct {p0, p1}, Ldh/t;-><init>(Ldh/i;)V

    .line 118751233
    .line 118751234
    .line 118751235
    iput-object p2, p0, Ldh/c0$a;->c:Ldh/n0;

    .line 118751236
    .line 118751237
    iput-object p3, p0, Ldh/c0$a;->d:Log/f;

    .line 118751238
    .line 118751239
    iput-object p4, p0, Ldh/c0$a;->e:Log/f;

    .line 118751240
    .line 118751241
    iput-object p5, p0, Ldh/c0$a;->f:Log/i;

    .line 118751242
    .line 118751243
    iput-object p6, p0, Ldh/c0$a;->g:Log/d;

    .line 118751244
    .line 118751245
    iput-object p7, p0, Ldh/c0$a;->h:Log/d;

    .line 118751246
    .line 118751247
    return-void
.end method


# virtual methods
.method public i(Ljava/lang/Object;I)V
    .locals 2

    .line 37945344
    check-cast p1, Lvg/d;

    .line 37945345
    .line 37945346
    :try_start_0
    invoke-static {}, Lfh/b;->d()Z

    .line 37945347
    .line 37945348
    .line 37945349
    move-result v0

    .line 37945350
    if-eqz v0, :cond_0

    .line 37945351
    .line 37945352
    const-string v0, "EncodedProbeProducer#onNewResultImpl"

    .line 37945353
    .line 37945354
    invoke-static {v0}, Lfh/b;->a(Ljava/lang/String;)V

    .line 37945355
    .line 37945356
    .line 37945357
    :cond_0
    invoke-static {p2}, Ldh/b;->f(I)Z

    .line 37945358
    .line 37945359
    .line 37945360
    move-result v0

    .line 37945361
    if-nez v0, :cond_2

    .line 37945362
    .line 37945363
    if-eqz p1, :cond_2

    .line 37945364
    .line 37945365
    const/16 v0, 0xa

    .line 37945366
    .line 37945367
    invoke-static {p2, v0}, Ldh/b;->l(II)Z

    .line 37945368
    .line 37945369
    .line 37945370
    move-result v0

    .line 37945371
    if-nez v0, :cond_2

    .line 37945372
    .line 37945373
    invoke-virtual {p1}, Lvg/d;->l()Lcom/facebook/imageformat/a;

    .line 37945374
    .line 37945375
    .line 37945376
    move-result-object v0

    .line 37945377
    sget-object v1, Lcom/facebook/imageformat/a;->c:Lcom/facebook/imageformat/a;

    .line 37945378
    .line 37945379
    if-ne v0, v1, :cond_1

    .line 37945380
    .line 37945381
    goto :goto_1

    .line 37945382
    :cond_1
    invoke-virtual {p0}, Ldh/c0$a;->o()V

    .line 37945383
    .line 37945384
    .line 37945385
    invoke-virtual {p0}, Ldh/t;->n()Ldh/i;

    .line 37945386
    .line 37945387
    .line 37945388
    move-result-object v0

    .line 37945389
    invoke-interface {v0, p1, p2}, Ldh/i;->d(Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37945390
    .line 37945391
    .line 37945392
    invoke-static {}, Lfh/b;->d()Z

    .line 37945393
    .line 37945394
    .line 37945395
    move-result p1

    .line 37945396
    if-eqz p1, :cond_3

    .line 37945397
    .line 37945398
    :goto_0
    invoke-static {}, Lfh/b;->b()V

    .line 37945399
    .line 37945400
    .line 37945401
    goto :goto_2

    .line 37945402
    :cond_2
    :goto_1
    :try_start_1
    invoke-virtual {p0}, Ldh/t;->n()Ldh/i;

    .line 37945403
    .line 37945404
    .line 37945405
    move-result-object v0

    .line 37945406
    invoke-interface {v0, p1, p2}, Ldh/i;->d(Ljava/lang/Object;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37945407
    .line 37945408
    .line 37945409
    invoke-static {}, Lfh/b;->d()Z

    .line 37945410
    .line 37945411
    .line 37945412
    move-result p1

    .line 37945413
    if-eqz p1, :cond_3

    .line 37945414
    .line 37945415
    goto :goto_0

    .line 37945416
    :cond_3
    :goto_2
    return-void

    .line 37945417
    :catchall_0
    move-exception p1

    .line 37945418
    invoke-static {}, Lfh/b;->d()Z

    .line 37945419
    .line 37945420
    .line 37945421
    move-result p2

    .line 37945422
    if-eqz p2, :cond_4

    .line 37945423
    .line 37945424
    invoke-static {}, Lfh/b;->b()V

    .line 37945425
    .line 37945426
    .line 37945427
    :cond_4
    throw p1
.end method

.method public final o()V
    .locals 6

    .line 262144
    iget-object v0, p0, Ldh/c0$a;->c:Ldh/n0;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ldh/n0;->b()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    iget-object v1, p0, Ldh/c0$a;->f:Log/i;

    .line 262151
    .line 262152
    iget-object v2, p0, Ldh/c0$a;->c:Ldh/n0;

    .line 262153
    .line 262154
    invoke-interface {v2}, Ldh/n0;->d()Ljava/lang/Object;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v2

    .line 262158
    invoke-interface {v1, v0, v2}, Log/i;->b(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lcom/facebook/cache/common/CacheKey;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v1

    .line 262162
    iget-object v2, p0, Ldh/c0$a;->f:Log/i;

    .line 262163
    .line 262164
    instance-of v2, v2, Ledj/u;

    .line 262165
    .line 262166
    const/4 v3, 0x0

    .line 262167
    if-eqz v2, :cond_0

    .line 262168
    .line 262169
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->l()I

    .line 262170
    .line 262171
    .line 262172
    move-result v2

    .line 262173
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->k()I

    .line 262174
    .line 262175
    .line 262176
    move-result v4

    .line 262177
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 262178
    .line 262179
    .line 262180
    move-result v2

    .line 262181
    if-lez v2, :cond_0

    .line 262182
    .line 262183
    iget-object v2, p0, Ldh/c0$a;->f:Log/i;

    .line 262184
    .line 262185
    check-cast v2, Ledj/u;

    .line 262186
    .line 262187
    iget-object v4, p0, Ldh/c0$a;->c:Ldh/n0;

    .line 262188
    .line 262189
    invoke-interface {v4}, Ldh/n0;->d()Ljava/lang/Object;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v4

    .line 262193
    invoke-virtual {v2, v0, v4}, Ledj/u;->j(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lcom/facebook/cache/common/CacheKey;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v2

    .line 262197
    goto :goto_0

    .line 262198
    :cond_0
    move-object v2, v3

    .line 262199
    :goto_0
    if-eqz v2, :cond_1

    .line 262200
    .line 262201
    iget-object v4, p0, Ldh/c0$a;->g:Log/d;

    .line 262202
    .line 262203
    invoke-virtual {v4, v2}, Log/d;->a(Ljava/lang/Object;)Z

    .line 262204
    .line 262205
    .line 262206
    goto :goto_1

    .line 262207
    :cond_1
    iget-object v4, p0, Ldh/c0$a;->g:Log/d;

    .line 262208
    .line 262209
    invoke-virtual {v4, v1}, Log/d;->a(Ljava/lang/Object;)Z

    .line 262210
    .line 262211
    .line 262212
    :goto_1
    iget-object v4, p0, Ldh/c0$a;->c:Ldh/n0;

    .line 262213
    .line 262214
    const-string v5, "origin"

    .line 262215
    .line 262216
    invoke-interface {v4, v5}, Ldh/n0;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 262217
    .line 262218
    .line 262219
    move-result-object v4

    .line 262220
    check-cast v4, Ljava/lang/String;

    .line 262221
    .line 262222
    if-nez v4, :cond_2

    .line 262223
    .line 262224
    return-void

    .line 262225
    :cond_2
    const-string v5, "memory_encoded"

    .line 262226
    .line 262227
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262228
    .line 262229
    .line 262230
    move-result v5

    .line 262231
    if-eqz v5, :cond_7

    .line 262232
    .line 262233
    invoke-static {}, Lddj/j;->M()I

    .line 262234
    .line 262235
    .line 262236
    move-result v4

    .line 262237
    if-lez v4, :cond_4

    .line 262238
    .line 262239
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->h()Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    .line 262240
    .line 262241
    .line 262242
    move-result-object v4

    .line 262243
    sget-object v5, Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;->INDEPENDENT:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    .line 262244
    .line 262245
    if-ne v4, v5, :cond_5

    .line 262246
    .line 262247
    invoke-static {v0}, Ledj/c;->c(Lcom/facebook/imagepipeline/request/ImageRequest;)Landroid/util/Pair;

    .line 262248
    .line 262249
    .line 262250
    move-result-object v0

    .line 262251
    if-nez v0, :cond_3

    .line 262252
    .line 262253
    goto :goto_2

    .line 262254
    :cond_3
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 262255
    .line 262256
    check-cast v0, Log/f;

    .line 262257
    .line 262258
    move-object v3, v0

    .line 262259
    goto :goto_2

    .line 262260
    :cond_4
    invoke-static {v0}, Ledj/c;->d(Lcom/facebook/imagepipeline/request/ImageRequest;)Landroid/util/Pair;

    .line 262261
    .line 262262
    .line 262263
    move-result-object v0

    .line 262264
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 262265
    .line 262266
    move-object v3, v0

    .line 262267
    check-cast v3, Log/f;

    .line 262268
    .line 262269
    :cond_5
    :goto_2
    iget-object v0, p0, Ldh/c0$a;->c:Ldh/n0;

    .line 262270
    .line 262271
    invoke-interface {v0}, Ldh/n0;->n()Z

    .line 262272
    .line 262273
    .line 262274
    move-result v0

    .line 262275
    if-nez v0, :cond_6

    .line 262276
    .line 262277
    iget-object v0, p0, Ldh/c0$a;->h:Log/d;

    .line 262278
    .line 262279
    invoke-virtual {v0, v1}, Log/d;->b(Ljava/lang/Object;)Z

    .line 262280
    .line 262281
    .line 262282
    move-result v0

    .line 262283
    if-nez v0, :cond_6

    .line 262284
    .line 262285
    invoke-static {v3, v1}, Ledj/c;->a(Log/f;Lcom/facebook/cache/common/CacheKey;)V

    .line 262286
    .line 262287
    .line 262288
    iget-object v0, p0, Ldh/c0$a;->h:Log/d;

    .line 262289
    .line 262290
    invoke-virtual {v0, v1}, Log/d;->a(Ljava/lang/Object;)Z

    .line 262291
    .line 262292
    .line 262293
    :cond_6
    iget-object v0, p0, Ldh/c0$a;->c:Ldh/n0;

    .line 262294
    .line 262295
    invoke-interface {v0}, Ldh/n0;->n()Z

    .line 262296
    .line 262297
    .line 262298
    move-result v0

    .line 262299
    if-nez v0, :cond_9

    .line 262300
    .line 262301
    if-eqz v2, :cond_9

    .line 262302
    .line 262303
    iget-object v0, p0, Ldh/c0$a;->h:Log/d;

    .line 262304
    .line 262305
    invoke-virtual {v0, v2}, Log/d;->b(Ljava/lang/Object;)Z

    .line 262306
    .line 262307
    .line 262308
    move-result v0

    .line 262309
    if-nez v0, :cond_9

    .line 262310
    .line 262311
    invoke-static {v3, v2}, Ledj/c;->a(Log/f;Lcom/facebook/cache/common/CacheKey;)V

    .line 262312
    .line 262313
    .line 262314
    iget-object v0, p0, Ldh/c0$a;->h:Log/d;

    .line 262315
    .line 262316
    invoke-virtual {v0, v2}, Log/d;->a(Ljava/lang/Object;)Z

    .line 262317
    .line 262318
    .line 262319
    goto :goto_3

    .line 262320
    :cond_7
    const-string v0, "disk"

    .line 262321
    .line 262322
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262323
    .line 262324
    .line 262325
    move-result v0

    .line 262326
    if-eqz v0, :cond_9

    .line 262327
    .line 262328
    if-eqz v2, :cond_8

    .line 262329
    .line 262330
    iget-object v0, p0, Ldh/c0$a;->h:Log/d;

    .line 262331
    .line 262332
    invoke-virtual {v0, v2}, Log/d;->a(Ljava/lang/Object;)Z

    .line 262333
    .line 262334
    .line 262335
    goto :goto_3

    .line 262336
    :cond_8
    iget-object v0, p0, Ldh/c0$a;->h:Log/d;

    .line 262337
    .line 262338
    invoke-virtual {v0, v1}, Log/d;->a(Ljava/lang/Object;)Z

    .line 262339
    .line 262340
    .line 262341
    :cond_9
    :goto_3
    return-void
.end method
