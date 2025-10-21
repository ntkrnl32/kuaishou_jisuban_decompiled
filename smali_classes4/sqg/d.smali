.class public final synthetic Lsqg/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lsqg/e$a;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lcom/kwai/imsdk/msg/KwaiMsg;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lsqg/e$a;Ljava/util/List;Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsqg/d;->b:Lsqg/e$a;

    iput-object p2, p0, Lsqg/d;->c:Ljava/util/List;

    iput-object p3, p0, Lsqg/d;->d:Lcom/kwai/imsdk/msg/KwaiMsg;

    iput-object p4, p0, Lsqg/d;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1245184
    iget-object v0, p0, Lsqg/d;->b:Lsqg/e$a;

    .line 1245185
    .line 1245186
    iget-object v8, p0, Lsqg/d;->c:Ljava/util/List;

    .line 1245187
    .line 1245188
    iget-object v9, p0, Lsqg/d;->d:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 1245189
    .line 1245190
    iget-object v10, p0, Lsqg/d;->e:Ljava/lang/String;

    .line 1245191
    .line 1245192
    iget-wide v11, v0, Lsqg/e$a;->e:J

    .line 1245193
    .line 1245194
    const-class v0, Lsqg/e;

    .line 1245195
    .line 1245196
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 1245197
    .line 1245198
    .line 1245199
    move-result v1

    .line 1245200
    if-eqz v1, :cond_0

    .line 1245201
    .line 1245202
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1245203
    .line 1245204
    .line 1245205
    move-result-object v4

    .line 1245206
    const/4 v5, 0x0

    .line 1245207
    const-class v6, Lsqg/e;

    .line 1245208
    .line 1245209
    const-string v7, "7"

    .line 1245210
    .line 1245211
    move-object v1, v8

    .line 1245212
    move-object v2, v9

    .line 1245213
    move-object v3, v10

    .line 1245214
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1245215
    .line 1245216
    .line 1245217
    move-result v1

    .line 1245218
    if-eqz v1, :cond_0

    .line 1245219
    .line 1245220
    goto/16 :goto_3

    .line 1245221
    .line 1245222
    :cond_0
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1245223
    .line 1245224
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 1245225
    .line 1245226
    .line 1245227
    new-instance v13, Ljava/util/ArrayList;

    .line 1245228
    .line 1245229
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 1245230
    .line 1245231
    .line 1245232
    new-instance v2, Lsqg/c;

    .line 1245233
    .line 1245234
    invoke-direct {v2, v1, v13}, Lsqg/c;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/List;)V

    .line 1245235
    .line 1245236
    .line 1245237
    const/4 v3, 0x0

    .line 1245238
    const-string v4, "10"

    .line 1245239
    .line 1245240
    invoke-static {v8, v2, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1245241
    .line 1245242
    .line 1245243
    move-result v4

    .line 1245244
    if-eqz v4, :cond_1

    .line 1245245
    .line 1245246
    goto :goto_1

    .line 1245247
    :cond_1
    invoke-static {v8}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 1245248
    .line 1245249
    .line 1245250
    move-result v4

    .line 1245251
    if-eqz v4, :cond_2

    .line 1245252
    .line 1245253
    goto :goto_1

    .line 1245254
    :cond_2
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1245255
    .line 1245256
    .line 1245257
    move-result-object v4

    .line 1245258
    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1245259
    .line 1245260
    .line 1245261
    move-result v5

    .line 1245262
    if-eqz v5, :cond_6

    .line 1245263
    .line 1245264
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1245265
    .line 1245266
    .line 1245267
    move-result-object v5

    .line 1245268
    check-cast v5, Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 1245269
    .line 1245270
    const-string v6, "11"

    .line 1245271
    .line 1245272
    invoke-static {v5, v3, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1245273
    .line 1245274
    .line 1245275
    move-result-object v6

    .line 1245276
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 1245277
    .line 1245278
    if-eq v6, v7, :cond_4

    .line 1245279
    .line 1245280
    check-cast v6, Ljava/io/File;

    .line 1245281
    .line 1245282
    goto :goto_0

    .line 1245283
    :cond_4
    invoke-static {}, Lqg/n;->k()Lqg/n;

    .line 1245284
    .line 1245285
    .line 1245286
    move-result-object v6

    .line 1245287
    invoke-virtual {v6}, Lqg/n;->h()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 1245288
    .line 1245289
    .line 1245290
    move-result-object v6

    .line 1245291
    invoke-virtual {v6}, Lcom/facebook/imagepipeline/core/ImagePipeline;->getCacheKeyFactory()Log/i;

    .line 1245292
    .line 1245293
    .line 1245294
    move-result-object v6

    .line 1245295
    invoke-interface {v6, v5, v3}, Log/i;->b(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lcom/facebook/cache/common/CacheKey;

    .line 1245296
    .line 1245297
    .line 1245298
    move-result-object v6

    .line 1245299
    invoke-static {}, Lqg/n;->k()Lqg/n;

    .line 1245300
    .line 1245301
    .line 1245302
    move-result-object v7

    .line 1245303
    invoke-virtual {v7}, Lqg/n;->m()Lcom/facebook/cache/disk/f;

    .line 1245304
    .line 1245305
    .line 1245306
    move-result-object v7

    .line 1245307
    invoke-static {v7, v6}, Lsqg/e;->c(Lcom/facebook/cache/disk/f;Lcom/facebook/cache/common/CacheKey;)Ljava/io/File;

    .line 1245308
    .line 1245309
    .line 1245310
    move-result-object v7

    .line 1245311
    if-eqz v7, :cond_5

    .line 1245312
    .line 1245313
    move-object v6, v7

    .line 1245314
    goto :goto_0

    .line 1245315
    :cond_5
    invoke-static {}, Lqg/n;->k()Lqg/n;

    .line 1245316
    .line 1245317
    .line 1245318
    move-result-object v7

    .line 1245319
    invoke-virtual {v7}, Lqg/n;->t()Lcom/facebook/cache/disk/f;

    .line 1245320
    .line 1245321
    .line 1245322
    move-result-object v7

    .line 1245323
    invoke-static {v7, v6}, Lsqg/e;->c(Lcom/facebook/cache/disk/f;Lcom/facebook/cache/common/CacheKey;)Ljava/io/File;

    .line 1245324
    .line 1245325
    .line 1245326
    move-result-object v6

    .line 1245327
    :goto_0
    invoke-virtual {v2, v5, v6}, Lsqg/c;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1245328
    .line 1245329
    .line 1245330
    move-result-object v5

    .line 1245331
    check-cast v5, Ljava/lang/Boolean;

    .line 1245332
    .line 1245333
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1245334
    .line 1245335
    .line 1245336
    move-result v5

    .line 1245337
    if-eqz v5, :cond_3

    .line 1245338
    .line 1245339
    :cond_6
    :goto_1
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1245340
    .line 1245341
    if-eqz v0, :cond_9

    .line 1245342
    .line 1245343
    check-cast v0, Landroid/util/Pair;

    .line 1245344
    .line 1245345
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1245346
    .line 1245347
    check-cast v0, Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 1245348
    .line 1245349
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->A()Landroid/net/Uri;

    .line 1245350
    .line 1245351
    .line 1245352
    move-result-object v0

    .line 1245353
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 1245354
    .line 1245355
    .line 1245356
    move-result-object v0

    .line 1245357
    invoke-static {v0}, Lopg/k;->d(Ljava/lang/String;)Z

    .line 1245358
    .line 1245359
    .line 1245360
    move-result v0

    .line 1245361
    if-eqz v0, :cond_7

    .line 1245362
    .line 1245363
    invoke-virtual {v9}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSubBiz()Ljava/lang/String;

    .line 1245364
    .line 1245365
    .line 1245366
    move-result-object v0

    .line 1245367
    iget-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1245368
    .line 1245369
    check-cast v2, Landroid/util/Pair;

    .line 1245370
    .line 1245371
    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1245372
    .line 1245373
    check-cast v2, Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 1245374
    .line 1245375
    invoke-virtual {v2}, Lcom/facebook/imagepipeline/request/ImageRequest;->A()Landroid/net/Uri;

    .line 1245376
    .line 1245377
    .line 1245378
    move-result-object v2

    .line 1245379
    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 1245380
    .line 1245381
    .line 1245382
    move-result-object v2

    .line 1245383
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1245384
    .line 1245385
    check-cast v1, Landroid/util/Pair;

    .line 1245386
    .line 1245387
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1245388
    .line 1245389
    check-cast v1, Ljava/io/File;

    .line 1245390
    .line 1245391
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 1245392
    .line 1245393
    .line 1245394
    move-result-wide v6

    .line 1245395
    move-object v1, v0

    .line 1245396
    move-object v3, v10

    .line 1245397
    move-wide v4, v11

    .line 1245398
    invoke-static/range {v1 .. v7}, Lro9/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 1245399
    .line 1245400
    .line 1245401
    :cond_7
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1245402
    .line 1245403
    .line 1245404
    move-result-object v0

    .line 1245405
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1245406
    .line 1245407
    .line 1245408
    move-result v1

    .line 1245409
    if-eqz v1, :cond_9

    .line 1245410
    .line 1245411
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1245412
    .line 1245413
    .line 1245414
    move-result-object v1

    .line 1245415
    check-cast v1, Landroid/net/Uri;

    .line 1245416
    .line 1245417
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 1245418
    .line 1245419
    .line 1245420
    move-result-object v2

    .line 1245421
    invoke-static {v2}, Lopg/k;->d(Ljava/lang/String;)Z

    .line 1245422
    .line 1245423
    .line 1245424
    move-result v2

    .line 1245425
    if-nez v2, :cond_8

    .line 1245426
    .line 1245427
    goto :goto_2

    .line 1245428
    :cond_8
    invoke-virtual {v9}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSubBiz()Ljava/lang/String;

    .line 1245429
    .line 1245430
    .line 1245431
    move-result-object v2

    .line 1245432
    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 1245433
    .line 1245434
    .line 1245435
    move-result-object v1

    .line 1245436
    const/4 v3, 0x0

    .line 1245437
    const-string v4, "fresco unknown error"

    .line 1245438
    .line 1245439
    invoke-static {v2, v1, v10, v3, v4}, Lro9/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 1245440
    .line 1245441
    .line 1245442
    goto :goto_2

    .line 1245443
    :cond_9
    :goto_3
    return-void
.end method
