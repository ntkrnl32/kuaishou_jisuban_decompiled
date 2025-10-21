.class public Lssc/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/viewpager2/widget/ViewPager2$j;


# instance fields
.field public volatile a:Z

.field public b:Lcom/tkruntime/v8/JsValueRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/tachikoma/core/bridge/b;


# direct methods
.method public constructor <init>(Lcom/tachikoma/core/bridge/b;)V
    .locals 2

    .line 22413312
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22413313
    .line 22413314
    .line 22413315
    const-class v0, Lssc/a;

    .line 22413316
    .line 22413317
    const-string v1, "1"

    .line 22413318
    .line 22413319
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22413320
    .line 22413321
    .line 22413322
    move-result v0

    .line 22413323
    if-eqz v0, :cond_0

    .line 22413324
    .line 22413325
    return-void

    .line 22413326
    :cond_0
    iput-object p1, p0, Lssc/a;->c:Lcom/tachikoma/core/bridge/b;

    .line 22413327
    .line 22413328
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;F)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35848192
    const-class v0, Lssc/a;

    .line 35848193
    .line 35848194
    const-string v1, "3"

    .line 35848195
    .line 35848196
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 35848197
    .line 35848198
    .line 35848199
    move-result v0

    .line 35848200
    if-eqz v0, :cond_0

    .line 35848201
    .line 35848202
    return-void

    .line 35848203
    :cond_0
    iget-boolean v0, p0, Lssc/a;->a:Z

    .line 35848204
    .line 35848205
    if-nez v0, :cond_10

    .line 35848206
    .line 35848207
    iget-object v0, p0, Lssc/a;->b:Lcom/tkruntime/v8/JsValueRef;

    .line 35848208
    .line 35848209
    if-nez v0, :cond_1

    .line 35848210
    .line 35848211
    goto/16 :goto_2

    .line 35848212
    .line 35848213
    :cond_1
    invoke-virtual {v0}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 35848214
    .line 35848215
    .line 35848216
    move-result-object v0

    .line 35848217
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 35848218
    .line 35848219
    invoke-static {v0}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 35848220
    .line 35848221
    .line 35848222
    move-result v1

    .line 35848223
    if-nez v1, :cond_2

    .line 35848224
    .line 35848225
    return-void

    .line 35848226
    :cond_2
    const/4 v1, 0x1

    .line 35848227
    const/4 v2, 0x0

    .line 35848228
    :try_start_0
    new-array v1, v1, [Ljava/lang/Object;

    .line 35848229
    .line 35848230
    const/4 v3, 0x0

    .line 35848231
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35848232
    .line 35848233
    .line 35848234
    move-result-object p2

    .line 35848235
    aput-object p2, v1, v3

    .line 35848236
    .line 35848237
    invoke-virtual {v0, v2, v1}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848238
    .line 35848239
    .line 35848240
    move-result-object p2

    .line 35848241
    check-cast p2, Lcom/tkruntime/v8/V8Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35848242
    .line 35848243
    goto :goto_0

    .line 35848244
    :catchall_0
    move-exception p2

    .line 35848245
    iget-object v0, p0, Lssc/a;->c:Lcom/tachikoma/core/bridge/b;

    .line 35848246
    .line 35848247
    invoke-static {v0, p2}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 35848248
    .line 35848249
    .line 35848250
    move-object p2, v2

    .line 35848251
    :goto_0
    if-eqz p2, :cond_10

    .line 35848252
    .line 35848253
    invoke-virtual {p2}, Lcom/tkruntime/v8/V8Object;->getAll()Ljava/util/Map;

    .line 35848254
    .line 35848255
    .line 35848256
    move-result-object v0

    .line 35848257
    const-class v1, Lssc/c;

    .line 35848258
    .line 35848259
    const-string v3, "1"

    .line 35848260
    .line 35848261
    invoke-static {p1, v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848262
    .line 35848263
    .line 35848264
    move-result v1

    .line 35848265
    if-eqz v1, :cond_3

    .line 35848266
    .line 35848267
    goto/16 :goto_1

    .line 35848268
    .line 35848269
    :cond_3
    if-eqz v0, :cond_f

    .line 35848270
    .line 35848271
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 35848272
    .line 35848273
    .line 35848274
    move-result v1

    .line 35848275
    if-eqz v1, :cond_4

    .line 35848276
    .line 35848277
    goto/16 :goto_1

    .line 35848278
    .line 35848279
    :cond_4
    const-string v1, "scaleX"

    .line 35848280
    .line 35848281
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 35848282
    .line 35848283
    .line 35848284
    move-result v2

    .line 35848285
    if-eqz v2, :cond_5

    .line 35848286
    .line 35848287
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848288
    .line 35848289
    .line 35848290
    move-result-object v1

    .line 35848291
    invoke-static {v1}, Lssc/c;->b(Ljava/lang/Object;)F

    .line 35848292
    .line 35848293
    .line 35848294
    move-result v1

    .line 35848295
    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleX(F)V

    .line 35848296
    .line 35848297
    .line 35848298
    :cond_5
    const-string v1, "scaleY"

    .line 35848299
    .line 35848300
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 35848301
    .line 35848302
    .line 35848303
    move-result v2

    .line 35848304
    if-eqz v2, :cond_6

    .line 35848305
    .line 35848306
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848307
    .line 35848308
    .line 35848309
    move-result-object v1

    .line 35848310
    invoke-static {v1}, Lssc/c;->b(Ljava/lang/Object;)F

    .line 35848311
    .line 35848312
    .line 35848313
    move-result v1

    .line 35848314
    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleY(F)V

    .line 35848315
    .line 35848316
    .line 35848317
    :cond_6
    const-string v1, "translateX"

    .line 35848318
    .line 35848319
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 35848320
    .line 35848321
    .line 35848322
    move-result v2

    .line 35848323
    if-eqz v2, :cond_7

    .line 35848324
    .line 35848325
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848326
    .line 35848327
    .line 35848328
    move-result-object v1

    .line 35848329
    invoke-static {v1}, Lssc/c;->b(Ljava/lang/Object;)F

    .line 35848330
    .line 35848331
    .line 35848332
    move-result v1

    .line 35848333
    invoke-static {v1}, Lxuc/w;->a(F)I

    .line 35848334
    .line 35848335
    .line 35848336
    move-result v1

    .line 35848337
    int-to-float v1, v1

    .line 35848338
    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 35848339
    .line 35848340
    .line 35848341
    :cond_7
    const-string v1, "translateY"

    .line 35848342
    .line 35848343
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 35848344
    .line 35848345
    .line 35848346
    move-result v2

    .line 35848347
    if-eqz v2, :cond_8

    .line 35848348
    .line 35848349
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848350
    .line 35848351
    .line 35848352
    move-result-object v1

    .line 35848353
    invoke-static {v1}, Lssc/c;->b(Ljava/lang/Object;)F

    .line 35848354
    .line 35848355
    .line 35848356
    move-result v1

    .line 35848357
    invoke-static {v1}, Lxuc/w;->a(F)I

    .line 35848358
    .line 35848359
    .line 35848360
    move-result v1

    .line 35848361
    int-to-float v1, v1

    .line 35848362
    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 35848363
    .line 35848364
    .line 35848365
    :cond_8
    const-string v1, "translateZ"

    .line 35848366
    .line 35848367
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 35848368
    .line 35848369
    .line 35848370
    move-result v2

    .line 35848371
    if-eqz v2, :cond_9

    .line 35848372
    .line 35848373
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848374
    .line 35848375
    .line 35848376
    move-result-object v1

    .line 35848377
    invoke-static {v1}, Lssc/c;->b(Ljava/lang/Object;)F

    .line 35848378
    .line 35848379
    .line 35848380
    move-result v1

    .line 35848381
    invoke-static {v1}, Lxuc/w;->a(F)I

    .line 35848382
    .line 35848383
    .line 35848384
    move-result v1

    .line 35848385
    int-to-float v1, v1

    .line 35848386
    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationZ(F)V

    .line 35848387
    .line 35848388
    .line 35848389
    :cond_9
    const-string v1, "rotateX"

    .line 35848390
    .line 35848391
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 35848392
    .line 35848393
    .line 35848394
    move-result v2

    .line 35848395
    if-eqz v2, :cond_a

    .line 35848396
    .line 35848397
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848398
    .line 35848399
    .line 35848400
    move-result-object v1

    .line 35848401
    invoke-static {v1}, Lssc/c;->b(Ljava/lang/Object;)F

    .line 35848402
    .line 35848403
    .line 35848404
    move-result v1

    .line 35848405
    invoke-virtual {p1, v1}, Landroid/view/View;->setRotationX(F)V

    .line 35848406
    .line 35848407
    .line 35848408
    :cond_a
    const-string v1, "rotateY"

    .line 35848409
    .line 35848410
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 35848411
    .line 35848412
    .line 35848413
    move-result v2

    .line 35848414
    if-eqz v2, :cond_b

    .line 35848415
    .line 35848416
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848417
    .line 35848418
    .line 35848419
    move-result-object v1

    .line 35848420
    invoke-static {v1}, Lssc/c;->b(Ljava/lang/Object;)F

    .line 35848421
    .line 35848422
    .line 35848423
    move-result v1

    .line 35848424
    invoke-virtual {p1, v1}, Landroid/view/View;->setRotationY(F)V

    .line 35848425
    .line 35848426
    .line 35848427
    :cond_b
    const-string v1, "rotate"

    .line 35848428
    .line 35848429
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 35848430
    .line 35848431
    .line 35848432
    move-result v2

    .line 35848433
    if-eqz v2, :cond_c

    .line 35848434
    .line 35848435
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848436
    .line 35848437
    .line 35848438
    move-result-object v1

    .line 35848439
    invoke-static {v1}, Lssc/c;->b(Ljava/lang/Object;)F

    .line 35848440
    .line 35848441
    .line 35848442
    move-result v1

    .line 35848443
    invoke-virtual {p1, v1}, Landroid/view/View;->setRotation(F)V

    .line 35848444
    .line 35848445
    .line 35848446
    :cond_c
    const-string v1, "pivotX"

    .line 35848447
    .line 35848448
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 35848449
    .line 35848450
    .line 35848451
    move-result v2

    .line 35848452
    if-eqz v2, :cond_d

    .line 35848453
    .line 35848454
    invoke-virtual {p1}, Landroid/view/View;->getPivotY()F

    .line 35848455
    .line 35848456
    .line 35848457
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848458
    .line 35848459
    .line 35848460
    move-result-object v1

    .line 35848461
    invoke-static {v1}, Lssc/c;->b(Ljava/lang/Object;)F

    .line 35848462
    .line 35848463
    .line 35848464
    move-result v1

    .line 35848465
    invoke-static {v1}, Lxuc/w;->a(F)I

    .line 35848466
    .line 35848467
    .line 35848468
    move-result v1

    .line 35848469
    int-to-float v1, v1

    .line 35848470
    invoke-virtual {p1, v1}, Landroid/view/View;->setPivotX(F)V

    .line 35848471
    .line 35848472
    .line 35848473
    :cond_d
    const-string v1, "pivotY"

    .line 35848474
    .line 35848475
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 35848476
    .line 35848477
    .line 35848478
    move-result v2

    .line 35848479
    if-eqz v2, :cond_e

    .line 35848480
    .line 35848481
    invoke-virtual {p1}, Landroid/view/View;->getPivotX()F

    .line 35848482
    .line 35848483
    .line 35848484
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848485
    .line 35848486
    .line 35848487
    move-result-object v1

    .line 35848488
    invoke-static {v1}, Lssc/c;->b(Ljava/lang/Object;)F

    .line 35848489
    .line 35848490
    .line 35848491
    move-result v1

    .line 35848492
    invoke-static {v1}, Lxuc/w;->a(F)I

    .line 35848493
    .line 35848494
    .line 35848495
    move-result v1

    .line 35848496
    int-to-float v1, v1

    .line 35848497
    invoke-virtual {p1, v1}, Landroid/view/View;->setPivotY(F)V

    .line 35848498
    .line 35848499
    .line 35848500
    :cond_e
    const-string v1, "alpha"

    .line 35848501
    .line 35848502
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 35848503
    .line 35848504
    .line 35848505
    move-result v2

    .line 35848506
    if-eqz v2, :cond_f

    .line 35848507
    .line 35848508
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848509
    .line 35848510
    .line 35848511
    move-result-object v0

    .line 35848512
    invoke-static {v0}, Lssc/c;->b(Ljava/lang/Object;)F

    .line 35848513
    .line 35848514
    .line 35848515
    move-result v0

    .line 35848516
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 35848517
    .line 35848518
    .line 35848519
    :cond_f
    :goto_1
    :try_start_1
    invoke-virtual {p2}, Lcom/tkruntime/v8/V8Object;->setWeak()Lcom/tkruntime/v8/V8Value;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 35848520
    .line 35848521
    .line 35848522
    goto :goto_2

    .line 35848523
    :catchall_1
    move-exception p1

    .line 35848524
    iget-object p2, p0, Lssc/a;->c:Lcom/tachikoma/core/bridge/b;

    .line 35848525
    .line 35848526
    invoke-static {p2, p1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 35848527
    .line 35848528
    .line 35848529
    :cond_10
    :goto_2
    return-void
.end method
