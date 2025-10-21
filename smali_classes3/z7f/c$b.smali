.class public final Lz7f/c$b;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz7f/c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lz7f/c;


# direct methods
.method public constructor <init>(Lz7f/c;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lz7f/c$b;->b:Lz7f/c;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Live/b;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public U()V
    .locals 2

    .line 0
    iget-object v0, p0, Lz7f/c$b;->b:Lz7f/c;

    .line 1
    .line 2
    const/4 v1, 0x1

    .line 3
    iput-boolean v1, v0, Lz7f/c;->D:Z

    .line 4
    .line 5
    return-void
.end method

.method public a0()V
    .locals 6

    .line 2228224
    const-class v0, Lb8f/j;

    .line 2228225
    .line 2228226
    const-class v1, Lz7f/c$b;

    .line 2228227
    .line 2228228
    const-string v2, "1"

    .line 2228229
    .line 2228230
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2228231
    .line 2228232
    .line 2228233
    move-result v1

    .line 2228234
    if-eqz v1, :cond_0

    .line 2228235
    .line 2228236
    return-void

    .line 2228237
    :cond_0
    iget-object v1, p0, Lz7f/c$b;->b:Lz7f/c;

    .line 2228238
    .line 2228239
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2228240
    .line 2228241
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2228242
    .line 2228243
    .line 2228244
    const-string v3, "funnel data = "

    .line 2228245
    .line 2228246
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2228247
    .line 2228248
    .line 2228249
    iget-object v3, p0, Lz7f/c$b;->b:Lz7f/c;

    .line 2228250
    .line 2228251
    invoke-virtual {v3}, Lz7f/c;->Je()Lb8f/j;

    .line 2228252
    .line 2228253
    .line 2228254
    move-result-object v3

    .line 2228255
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2228256
    .line 2228257
    .line 2228258
    const-string v4, "4"

    .line 2228259
    .line 2228260
    invoke-static {v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2228261
    .line 2228262
    .line 2228263
    move-result-object v4

    .line 2228264
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 2228265
    .line 2228266
    if-eq v4, v5, :cond_1

    .line 2228267
    .line 2228268
    check-cast v4, Ljava/lang/String;

    .line 2228269
    .line 2228270
    goto :goto_0

    .line 2228271
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2228272
    .line 2228273
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2228274
    .line 2228275
    .line 2228276
    const-string v5, "trigger_lower_rate_model_cnt = "

    .line 2228277
    .line 2228278
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2228279
    .line 2228280
    .line 2228281
    iget v5, v3, Lb8f/j;->a:I

    .line 2228282
    .line 2228283
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2228284
    .line 2228285
    .line 2228286
    const-string v5, ", lower_rate_mode_success_cnt = "

    .line 2228287
    .line 2228288
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2228289
    .line 2228290
    .line 2228291
    iget v5, v3, Lb8f/j;->b:I

    .line 2228292
    .line 2228293
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2228294
    .line 2228295
    .line 2228296
    const-string v5, ", trigger_revert_rate_mode_cnt = "

    .line 2228297
    .line 2228298
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2228299
    .line 2228300
    .line 2228301
    iget v5, v3, Lb8f/j;->c:I

    .line 2228302
    .line 2228303
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2228304
    .line 2228305
    .line 2228306
    const-string v5, ", revert_rate_mode_success_cnt = "

    .line 2228307
    .line 2228308
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2228309
    .line 2228310
    .line 2228311
    iget v5, v3, Lb8f/j;->d:I

    .line 2228312
    .line 2228313
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2228314
    .line 2228315
    .line 2228316
    const-string v5, ", recover_rate_model_gap_list = "

    .line 2228317
    .line 2228318
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2228319
    .line 2228320
    .line 2228321
    iget-object v5, v3, Lb8f/j;->e:Ljava/util/List;

    .line 2228322
    .line 2228323
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2228324
    .line 2228325
    .line 2228326
    const-string v5, ", is_lower_rate_mode_on_play = "

    .line 2228327
    .line 2228328
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2228329
    .line 2228330
    .line 2228331
    iget-boolean v3, v3, Lb8f/j;->g:Z

    .line 2228332
    .line 2228333
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2228334
    .line 2228335
    .line 2228336
    const-string v3, ", "

    .line 2228337
    .line 2228338
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2228339
    .line 2228340
    .line 2228341
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2228342
    .line 2228343
    .line 2228344
    move-result-object v4

    .line 2228345
    :goto_0
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2228346
    .line 2228347
    .line 2228348
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2228349
    .line 2228350
    .line 2228351
    move-result-object v2

    .line 2228352
    invoke-virtual {v1, v2}, Lz7f/c;->Ke(Ljava/lang/String;)V

    .line 2228353
    .line 2228354
    .line 2228355
    iget-object v1, p0, Lz7f/c$b;->b:Lz7f/c;

    .line 2228356
    .line 2228357
    invoke-virtual {v1}, Lz7f/c;->Je()Lb8f/j;

    .line 2228358
    .line 2228359
    .line 2228360
    move-result-object v1

    .line 2228361
    iget-object v2, p0, Lz7f/c$b;->b:Lz7f/c;

    .line 2228362
    .line 2228363
    iget-object v2, v2, Lz7f/c;->y:Leqc/f;

    .line 2228364
    .line 2228365
    if-nez v2, :cond_2

    .line 2228366
    .line 2228367
    const-string v2, "photoDetailLogger"

    .line 2228368
    .line 2228369
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2228370
    .line 2228371
    .line 2228372
    const/4 v2, 0x0

    .line 2228373
    :cond_2
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 2228374
    .line 2228375
    .line 2228376
    move-result-object v2

    .line 2228377
    const-string v3, "photoDetailLogger.get()"

    .line 2228378
    .line 2228379
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2228380
    .line 2228381
    .line 2228382
    check-cast v2, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 2228383
    .line 2228384
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2228385
    .line 2228386
    .line 2228387
    const-string v3, "5"

    .line 2228388
    .line 2228389
    invoke-static {v2, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2228390
    .line 2228391
    .line 2228392
    move-result v0

    .line 2228393
    if-eqz v0, :cond_3

    .line 2228394
    .line 2228395
    goto :goto_1

    .line 2228396
    :cond_3
    const-string v0, "detailLogger"

    .line 2228397
    .line 2228398
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2228399
    .line 2228400
    .line 2228401
    iget v0, v1, Lb8f/j;->a:I

    .line 2228402
    .line 2228403
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2228404
    .line 2228405
    .line 2228406
    move-result-object v0

    .line 2228407
    const-string v3, "trigger_lower_rate_model_cnt"

    .line 2228408
    .line 2228409
    invoke-virtual {v2, v3, v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->addUrlParamKeyVal(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 2228410
    .line 2228411
    .line 2228412
    iget v0, v1, Lb8f/j;->b:I

    .line 2228413
    .line 2228414
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2228415
    .line 2228416
    .line 2228417
    move-result-object v0

    .line 2228418
    const-string v3, "lower_rate_mode_success_cnt"

    .line 2228419
    .line 2228420
    invoke-virtual {v2, v3, v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->addUrlParamKeyVal(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 2228421
    .line 2228422
    .line 2228423
    iget v0, v1, Lb8f/j;->c:I

    .line 2228424
    .line 2228425
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2228426
    .line 2228427
    .line 2228428
    move-result-object v0

    .line 2228429
    const-string v3, "trigger_revert_rate_mode_cnt"

    .line 2228430
    .line 2228431
    invoke-virtual {v2, v3, v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->addUrlParamKeyVal(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 2228432
    .line 2228433
    .line 2228434
    iget v0, v1, Lb8f/j;->d:I

    .line 2228435
    .line 2228436
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2228437
    .line 2228438
    .line 2228439
    move-result-object v0

    .line 2228440
    const-string v3, "revert_rate_mode_success_cnt"

    .line 2228441
    .line 2228442
    invoke-virtual {v2, v3, v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->addUrlParamKeyVal(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 2228443
    .line 2228444
    .line 2228445
    iget-object v0, v1, Lb8f/j;->e:Ljava/util/List;

    .line 2228446
    .line 2228447
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2228448
    .line 2228449
    .line 2228450
    move-result-object v0

    .line 2228451
    const-string v3, "recover_rate_model_gap_list"

    .line 2228452
    .line 2228453
    invoke-virtual {v2, v3, v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->addUrlParamKeyVal(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 2228454
    .line 2228455
    .line 2228456
    iget-boolean v0, v1, Lb8f/j;->g:Z

    .line 2228457
    .line 2228458
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 2228459
    .line 2228460
    .line 2228461
    move-result-object v0

    .line 2228462
    const-string v3, "is_lower_rate_mode_on_play"

    .line 2228463
    .line 2228464
    invoke-virtual {v2, v3, v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->addUrlParamKeyVal(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 2228465
    .line 2228466
    .line 2228467
    invoke-virtual {v1}, Lb8f/j;->a()V

    .line 2228468
    .line 2228469
    .line 2228470
    :goto_1
    iget-object v0, p0, Lz7f/c$b;->b:Lz7f/c;

    .line 2228471
    .line 2228472
    const/4 v1, 0x0

    .line 2228473
    iput-boolean v1, v0, Lz7f/c;->D:Z

    .line 2228474
    .line 2228475
    return-void
.end method
