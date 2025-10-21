.class public Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0$a;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 16

    .line 156041216
    move-object/from16 v0, p0

    .line 156041217
    .line 156041218
    move/from16 v1, p2

    .line 156041219
    .line 156041220
    move/from16 v2, p3

    .line 156041221
    .line 156041222
    move/from16 v3, p4

    .line 156041223
    .line 156041224
    move/from16 v4, p5

    .line 156041225
    .line 156041226
    move/from16 v5, p6

    .line 156041227
    .line 156041228
    move/from16 v6, p7

    .line 156041229
    .line 156041230
    move/from16 v7, p8

    .line 156041231
    .line 156041232
    move/from16 v8, p9

    .line 156041233
    .line 156041234
    const-class v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0$a;

    .line 156041235
    .line 156041236
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 156041237
    .line 156041238
    .line 156041239
    move-result v9

    .line 156041240
    const/16 v10, 0x8

    .line 156041241
    .line 156041242
    const/4 v11, 0x4

    .line 156041243
    const/4 v12, 0x1

    .line 156041244
    const/4 v13, 0x0

    .line 156041245
    if-eqz v9, :cond_0

    .line 156041246
    .line 156041247
    const/16 v9, 0x9

    .line 156041248
    .line 156041249
    new-array v9, v9, [Ljava/lang/Object;

    .line 156041250
    .line 156041251
    aput-object p1, v9, v13

    .line 156041252
    .line 156041253
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156041254
    .line 156041255
    .line 156041256
    move-result-object v14

    .line 156041257
    aput-object v14, v9, v12

    .line 156041258
    .line 156041259
    const/4 v14, 0x2

    .line 156041260
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156041261
    .line 156041262
    .line 156041263
    move-result-object v15

    .line 156041264
    aput-object v15, v9, v14

    .line 156041265
    .line 156041266
    const/4 v14, 0x3

    .line 156041267
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156041268
    .line 156041269
    .line 156041270
    move-result-object v15

    .line 156041271
    aput-object v15, v9, v14

    .line 156041272
    .line 156041273
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156041274
    .line 156041275
    .line 156041276
    move-result-object v14

    .line 156041277
    aput-object v14, v9, v11

    .line 156041278
    .line 156041279
    const/4 v14, 0x5

    .line 156041280
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156041281
    .line 156041282
    .line 156041283
    move-result-object v15

    .line 156041284
    aput-object v15, v9, v14

    .line 156041285
    .line 156041286
    const/4 v14, 0x6

    .line 156041287
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156041288
    .line 156041289
    .line 156041290
    move-result-object v15

    .line 156041291
    aput-object v15, v9, v14

    .line 156041292
    .line 156041293
    const/4 v14, 0x7

    .line 156041294
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156041295
    .line 156041296
    .line 156041297
    move-result-object v15

    .line 156041298
    aput-object v15, v9, v14

    .line 156041299
    .line 156041300
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156041301
    .line 156041302
    .line 156041303
    move-result-object v14

    .line 156041304
    aput-object v14, v9, v10

    .line 156041305
    .line 156041306
    const-class v14, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0$a;

    .line 156041307
    .line 156041308
    const-string v15, "1"

    .line 156041309
    .line 156041310
    invoke-static {v9, v0, v14, v15}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 156041311
    .line 156041312
    .line 156041313
    move-result v9

    .line 156041314
    if-eqz v9, :cond_0

    .line 156041315
    .line 156041316
    return-void

    .line 156041317
    :cond_0
    invoke-static {}, Leye/u4;->X0()Z

    .line 156041318
    .line 156041319
    .line 156041320
    move-result v9

    .line 156041321
    if-eqz v9, :cond_1

    .line 156041322
    .line 156041323
    if-ne v1, v5, :cond_1

    .line 156041324
    .line 156041325
    if-ne v3, v7, :cond_1

    .line 156041326
    .line 156041327
    if-ne v2, v6, :cond_1

    .line 156041328
    .line 156041329
    if-ne v4, v8, :cond_1

    .line 156041330
    .line 156041331
    return-void

    .line 156041332
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    .line 156041333
    .line 156041334
    .line 156041335
    move-result v9

    .line 156041336
    if-eqz v9, :cond_3

    .line 156041337
    .line 156041338
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    .line 156041339
    .line 156041340
    .line 156041341
    move-result v9

    .line 156041342
    if-eqz v9, :cond_3

    .line 156041343
    .line 156041344
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    .line 156041345
    .line 156041346
    .line 156041347
    move-result v9

    .line 156041348
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    .line 156041349
    .line 156041350
    .line 156041351
    move-result v14

    .line 156041352
    invoke-static {v9, v14}, Lsvi/s3;->l(II)Z

    .line 156041353
    .line 156041354
    .line 156041355
    move-result v9

    .line 156041356
    if-eqz v9, :cond_3

    .line 156041357
    .line 156041358
    iget-object v9, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0$a;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;

    .line 156041359
    .line 156041360
    iget-object v9, v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->P:Lww7/k;

    .line 156041361
    .line 156041362
    iget-object v9, v9, Lww7/k;->o:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 156041363
    .line 156041364
    sget-object v11, Lwy8/e;->i:Lwy8/e;

    .line 156041365
    .line 156041366
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156041367
    .line 156041368
    .line 156041369
    move-result-object v10

    .line 156041370
    invoke-virtual {v9, v11, v10}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->m(Lwy8/e;Ljava/lang/Object;)V

    .line 156041371
    .line 156041372
    .line 156041373
    iget-object v9, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0$a;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;

    .line 156041374
    .line 156041375
    iget-object v9, v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->P:Lww7/k;

    .line 156041376
    .line 156041377
    invoke-virtual {v9, v12}, Lww7/k;->B(Z)V

    .line 156041378
    .line 156041379
    .line 156041380
    if-ne v1, v5, :cond_2

    .line 156041381
    .line 156041382
    if-ne v3, v7, :cond_2

    .line 156041383
    .line 156041384
    if-ne v2, v6, :cond_2

    .line 156041385
    .line 156041386
    if-eq v4, v8, :cond_5

    .line 156041387
    .line 156041388
    :cond_2
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 156041389
    .line 156041390
    .line 156041391
    move-result-object v1

    .line 156041392
    new-array v2, v13, [Ljava/lang/Object;

    .line 156041393
    .line 156041394
    const-string v3, "SlidePlayGlobalUserInfo"

    .line 156041395
    .line 156041396
    const-string v4, "onLayoutChange: NasaCaptionDialogDismiss"

    .line 156041397
    .line 156041398
    invoke-virtual {v1, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 156041399
    .line 156041400
    .line 156041401
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0$a;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;

    .line 156041402
    .line 156041403
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->M:Lio/reactivex/subjects/PublishSubject;

    .line 156041404
    .line 156041405
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 156041406
    .line 156041407
    invoke-virtual {v1, v2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 156041408
    .line 156041409
    .line 156041410
    goto :goto_1

    .line 156041411
    :cond_3
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    .line 156041412
    .line 156041413
    .line 156041414
    move-result v1

    .line 156041415
    if-eqz v1, :cond_5

    .line 156041416
    .line 156041417
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    .line 156041418
    .line 156041419
    .line 156041420
    move-result v1

    .line 156041421
    if-eqz v1, :cond_5

    .line 156041422
    .line 156041423
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    .line 156041424
    .line 156041425
    .line 156041426
    move-result v1

    .line 156041427
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    .line 156041428
    .line 156041429
    .line 156041430
    move-result v2

    .line 156041431
    invoke-static {v1, v2}, Lsvi/s3;->l(II)Z

    .line 156041432
    .line 156041433
    .line 156041434
    move-result v1

    .line 156041435
    if-nez v1, :cond_5

    .line 156041436
    .line 156041437
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0$a;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;

    .line 156041438
    .line 156041439
    iget-boolean v2, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->S:Z

    .line 156041440
    .line 156041441
    if-eqz v2, :cond_4

    .line 156041442
    .line 156041443
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->P:Lww7/k;

    .line 156041444
    .line 156041445
    iget-object v1, v1, Lww7/k;->o:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 156041446
    .line 156041447
    sget-object v2, Lwy8/e;->i:Lwy8/e;

    .line 156041448
    .line 156041449
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156041450
    .line 156041451
    .line 156041452
    move-result-object v3

    .line 156041453
    invoke-virtual {v1, v2, v3}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->m(Lwy8/e;Ljava/lang/Object;)V

    .line 156041454
    .line 156041455
    .line 156041456
    goto :goto_0

    .line 156041457
    :cond_4
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->P:Lww7/k;

    .line 156041458
    .line 156041459
    iget-object v1, v1, Lww7/k;->o:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 156041460
    .line 156041461
    sget-object v2, Lwy8/e;->i:Lwy8/e;

    .line 156041462
    .line 156041463
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156041464
    .line 156041465
    .line 156041466
    move-result-object v3

    .line 156041467
    invoke-virtual {v1, v2, v3}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->m(Lwy8/e;Ljava/lang/Object;)V

    .line 156041468
    .line 156041469
    .line 156041470
    :goto_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0$a;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;

    .line 156041471
    .line 156041472
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->P:Lww7/k;

    .line 156041473
    .line 156041474
    invoke-virtual {v1, v13}, Lww7/k;->B(Z)V

    .line 156041475
    .line 156041476
    .line 156041477
    :cond_5
    :goto_1
    return-void
.end method
