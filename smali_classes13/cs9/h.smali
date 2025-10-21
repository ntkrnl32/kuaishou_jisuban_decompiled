.class public final Lcs9/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcs9/k;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lqq9/a;

.field public final c:Lcom/kwai/kcube/KCubeFrameworkInitDispatcher;


# direct methods
.method public constructor <init>(Ljava/util/Map;Lqq9/a;Lcom/kwai/kcube/KCubeFrameworkInitDispatcher;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcs9/k;",
            ">;",
            "Lqq9/a;",
            "Lcom/kwai/kcube/KCubeFrameworkInitDispatcher;",
            ")V"
        }
    .end annotation

    .line 51183616
    const-string v0, "creatorMap"

    .line 51183617
    .line 51183618
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183619
    .line 51183620
    .line 51183621
    const-string v0, "ctx"

    .line 51183622
    .line 51183623
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183624
    .line 51183625
    .line 51183626
    const-string v0, "dispatcher"

    .line 51183627
    .line 51183628
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183629
    .line 51183630
    .line 51183631
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183632
    .line 51183633
    .line 51183634
    iput-object p1, p0, Lcs9/h;->a:Ljava/util/Map;

    .line 51183635
    .line 51183636
    iput-object p2, p0, Lcs9/h;->b:Lqq9/a;

    .line 51183637
    .line 51183638
    iput-object p3, p0, Lcs9/h;->c:Lcom/kwai/kcube/KCubeFrameworkInitDispatcher;

    .line 51183639
    .line 51183640
    return-void
.end method


# virtual methods
.method public final a(Lcs9/g;Z)Lvr9/c;
    .locals 7

    .line 35848192
    const-class v0, Lcs9/h;

    .line 35848193
    .line 35848194
    const-string v1, "1"

    .line 35848195
    .line 35848196
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 35848197
    .line 35848198
    .line 35848199
    move-result-object v0

    .line 35848200
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35848201
    .line 35848202
    if-eq v0, v1, :cond_0

    .line 35848203
    .line 35848204
    check-cast v0, Lvr9/c;

    .line 35848205
    .line 35848206
    return-object v0

    .line 35848207
    :cond_0
    const-string v0, "paramBuilder"

    .line 35848208
    .line 35848209
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848210
    .line 35848211
    .line 35848212
    invoke-virtual {p1}, Lcs9/g;->e()Ljava/util/List;

    .line 35848213
    .line 35848214
    .line 35848215
    move-result-object v0

    .line 35848216
    const/4 v1, 0x0

    .line 35848217
    if-eqz v0, :cond_2

    .line 35848218
    .line 35848219
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 35848220
    .line 35848221
    .line 35848222
    move-result v0

    .line 35848223
    if-eqz v0, :cond_1

    .line 35848224
    .line 35848225
    goto :goto_0

    .line 35848226
    :cond_1
    const/4 v0, 0x0

    .line 35848227
    goto :goto_1

    .line 35848228
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 35848229
    :goto_1
    const-string v2, "\u672a\u627e\u5230type=="

    .line 35848230
    .line 35848231
    const-string v3, "tabDelegate"

    .line 35848232
    .line 35848233
    const/4 v4, 0x0

    .line 35848234
    if-nez v0, :cond_8

    .line 35848235
    .line 35848236
    new-instance v0, Ljava/util/ArrayList;

    .line 35848237
    .line 35848238
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35848239
    .line 35848240
    .line 35848241
    invoke-virtual {p1}, Lcs9/g;->e()Ljava/util/List;

    .line 35848242
    .line 35848243
    .line 35848244
    move-result-object v5

    .line 35848245
    invoke-static {v5}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 35848246
    .line 35848247
    .line 35848248
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35848249
    .line 35848250
    .line 35848251
    move-result-object v5

    .line 35848252
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 35848253
    .line 35848254
    .line 35848255
    move-result v6

    .line 35848256
    if-eqz v6, :cond_3

    .line 35848257
    .line 35848258
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35848259
    .line 35848260
    .line 35848261
    move-result-object v6

    .line 35848262
    check-cast v6, Lcs9/g;

    .line 35848263
    .line 35848264
    invoke-virtual {p0, v6, v1}, Lcs9/h;->a(Lcs9/g;Z)Lvr9/c;

    .line 35848265
    .line 35848266
    .line 35848267
    move-result-object v6

    .line 35848268
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35848269
    .line 35848270
    .line 35848271
    goto :goto_2

    .line 35848272
    :cond_3
    iget-object v1, p0, Lcs9/h;->a:Ljava/util/Map;

    .line 35848273
    .line 35848274
    invoke-virtual {p1}, Lcs9/g;->i()Ljava/lang/String;

    .line 35848275
    .line 35848276
    .line 35848277
    move-result-object v5

    .line 35848278
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848279
    .line 35848280
    .line 35848281
    move-result-object v1

    .line 35848282
    instance-of v5, v1, Lcs9/c;

    .line 35848283
    .line 35848284
    if-eqz v5, :cond_4

    .line 35848285
    .line 35848286
    move-object v4, v1

    .line 35848287
    check-cast v4, Lcs9/c;

    .line 35848288
    .line 35848289
    :cond_4
    if-eqz v4, :cond_7

    .line 35848290
    .line 35848291
    invoke-virtual {v4, p1}, Lcs9/c;->e(Lcs9/g;)V

    .line 35848292
    .line 35848293
    .line 35848294
    new-instance v1, Lxr9/d;

    .line 35848295
    .line 35848296
    invoke-virtual {p1}, Lcs9/g;->b()Lcs9/f;

    .line 35848297
    .line 35848298
    .line 35848299
    move-result-object p1

    .line 35848300
    invoke-direct {v1, p1, v0, p2}, Lxr9/d;-><init>(Lcs9/f;Ljava/util/List;Z)V

    .line 35848301
    .line 35848302
    .line 35848303
    if-eqz p2, :cond_5

    .line 35848304
    .line 35848305
    iput-object p0, v1, Lxr9/d;->w:Lcs9/h;

    .line 35848306
    .line 35848307
    :cond_5
    invoke-virtual {v4, v1}, Lcs9/c;->d(Ljava/lang/Object;)Lcs9/d;

    .line 35848308
    .line 35848309
    .line 35848310
    move-result-object p1

    .line 35848311
    const-class p2, Lxr9/d;

    .line 35848312
    .line 35848313
    const-string v0, "4"

    .line 35848314
    .line 35848315
    invoke-static {p1, v1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848316
    .line 35848317
    .line 35848318
    move-result p2

    .line 35848319
    if-eqz p2, :cond_6

    .line 35848320
    .line 35848321
    goto :goto_3

    .line 35848322
    :cond_6
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848323
    .line 35848324
    .line 35848325
    iput-object p1, v1, Lxr9/d;->n:Lcs9/d;

    .line 35848326
    .line 35848327
    goto :goto_3

    .line 35848328
    :cond_7
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 35848329
    .line 35848330
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35848331
    .line 35848332
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848333
    .line 35848334
    .line 35848335
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848336
    .line 35848337
    .line 35848338
    invoke-virtual {p1}, Lcs9/g;->i()Ljava/lang/String;

    .line 35848339
    .line 35848340
    .line 35848341
    move-result-object p1

    .line 35848342
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848343
    .line 35848344
    .line 35848345
    const-string p1, "\u7684ContainerTabCreator\u5b9a\u4e49"

    .line 35848346
    .line 35848347
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848348
    .line 35848349
    .line 35848350
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848351
    .line 35848352
    .line 35848353
    move-result-object p1

    .line 35848354
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35848355
    .line 35848356
    .line 35848357
    throw p2

    .line 35848358
    :cond_8
    iget-object p2, p0, Lcs9/h;->a:Ljava/util/Map;

    .line 35848359
    .line 35848360
    invoke-virtual {p1}, Lcs9/g;->i()Ljava/lang/String;

    .line 35848361
    .line 35848362
    .line 35848363
    move-result-object v0

    .line 35848364
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848365
    .line 35848366
    .line 35848367
    move-result-object p2

    .line 35848368
    instance-of v0, p2, Lcs9/a;

    .line 35848369
    .line 35848370
    if-eqz v0, :cond_9

    .line 35848371
    .line 35848372
    move-object v4, p2

    .line 35848373
    check-cast v4, Lcs9/a;

    .line 35848374
    .line 35848375
    :cond_9
    if-eqz v4, :cond_b

    .line 35848376
    .line 35848377
    invoke-virtual {v4, p1}, Lcs9/a;->e(Lcs9/g;)V

    .line 35848378
    .line 35848379
    .line 35848380
    new-instance v1, Lwr9/d;

    .line 35848381
    .line 35848382
    invoke-virtual {p1}, Lcs9/g;->b()Lcs9/f;

    .line 35848383
    .line 35848384
    .line 35848385
    move-result-object p1

    .line 35848386
    invoke-direct {v1, p1}, Lwr9/d;-><init>(Lcs9/f;)V

    .line 35848387
    .line 35848388
    .line 35848389
    invoke-virtual {v4, v1}, Lcs9/a;->d(Ljava/lang/Object;)Lcs9/b;

    .line 35848390
    .line 35848391
    .line 35848392
    move-result-object p1

    .line 35848393
    const-class p2, Lwr9/d;

    .line 35848394
    .line 35848395
    const-string v0, "2"

    .line 35848396
    .line 35848397
    invoke-static {p1, v1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848398
    .line 35848399
    .line 35848400
    move-result p2

    .line 35848401
    if-eqz p2, :cond_a

    .line 35848402
    .line 35848403
    goto :goto_3

    .line 35848404
    :cond_a
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848405
    .line 35848406
    .line 35848407
    iput-object p1, v1, Lwr9/d;->m:Lcs9/b;

    .line 35848408
    .line 35848409
    :goto_3
    return-object v1

    .line 35848410
    :cond_b
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 35848411
    .line 35848412
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35848413
    .line 35848414
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848415
    .line 35848416
    .line 35848417
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848418
    .line 35848419
    .line 35848420
    invoke-virtual {p1}, Lcs9/g;->i()Ljava/lang/String;

    .line 35848421
    .line 35848422
    .line 35848423
    move-result-object p1

    .line 35848424
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848425
    .line 35848426
    .line 35848427
    const-string p1, "\u7684AtomicTabCreator\u5b9a\u4e49"

    .line 35848428
    .line 35848429
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848430
    .line 35848431
    .line 35848432
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848433
    .line 35848434
    .line 35848435
    move-result-object p1

    .line 35848436
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35848437
    .line 35848438
    .line 35848439
    throw p2
.end method

.method public final b()Lcom/kwai/kcube/KCubeFrameworkInitDispatcher;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcs9/h;->c:Lcom/kwai/kcube/KCubeFrameworkInitDispatcher;

    .line 65537
    .line 65538
    return-object v0
.end method
