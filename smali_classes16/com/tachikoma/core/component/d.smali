.class public final synthetic Lcom/tachikoma/core/component/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic b:Lcom/tachikoma/core/component/e;


# direct methods
.method public synthetic constructor <init>(Lcom/tachikoma/core/component/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tachikoma/core/component/d;->b:Lcom/tachikoma/core/component/e;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 13

    .line 35848192
    iget-object p1, p0, Lcom/tachikoma/core/component/d;->b:Lcom/tachikoma/core/component/e;

    .line 35848193
    .line 35848194
    const-class v0, Lcom/tachikoma/core/component/e;

    .line 35848195
    .line 35848196
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35848197
    .line 35848198
    iput-object p2, p1, Lcom/tachikoma/core/component/e;->mLatestMotionEvent:Landroid/view/MotionEvent;

    .line 35848199
    .line 35848200
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 35848201
    .line 35848202
    .line 35848203
    move-result v2

    .line 35848204
    const/4 v3, 0x1

    .line 35848205
    if-eq v2, v3, :cond_0

    .line 35848206
    .line 35848207
    const/4 v4, 0x3

    .line 35848208
    if-ne v2, v4, :cond_2

    .line 35848209
    .line 35848210
    :cond_0
    if-ne v2, v3, :cond_1

    .line 35848211
    .line 35848212
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->l()Z

    .line 35848213
    .line 35848214
    .line 35848215
    move-result v4

    .line 35848216
    if-eqz v4, :cond_1

    .line 35848217
    .line 35848218
    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 35848219
    .line 35848220
    .line 35848221
    move-result-object v4

    .line 35848222
    iput-object v4, p1, Lcom/tachikoma/core/component/e;->mLatestMotionEvent:Landroid/view/MotionEvent;

    .line 35848223
    .line 35848224
    :cond_1
    const/16 v4, 0x40

    .line 35848225
    .line 35848226
    invoke-virtual {p1, v4}, Lcom/tachikoma/core/component/e;->hasEventType(I)Z

    .line 35848227
    .line 35848228
    .line 35848229
    move-result v4

    .line 35848230
    if-eqz v4, :cond_2

    .line 35848231
    .line 35848232
    new-instance v4, Ldtc/g;

    .line 35848233
    .line 35848234
    invoke-direct {v4, p1, p2}, Ldtc/g;-><init>(Lcom/tachikoma/core/component/e;Landroid/view/MotionEvent;)V

    .line 35848235
    .line 35848236
    .line 35848237
    const-string v5, "up"

    .line 35848238
    .line 35848239
    invoke-virtual {p1, v5, v4}, Lcom/tachikoma/core/component/e;->dispatchEvent(Ljava/lang/String;Lauc/b$a;)V

    .line 35848240
    .line 35848241
    .line 35848242
    :cond_2
    iget-object v4, p1, Lcom/tachikoma/core/component/e;->l:Landroid/view/ScaleGestureDetector;

    .line 35848243
    .line 35848244
    if-eqz v4, :cond_3

    .line 35848245
    .line 35848246
    const/4 v4, 0x4

    .line 35848247
    invoke-virtual {p1, v4}, Lcom/tachikoma/core/component/e;->hasEventType(I)Z

    .line 35848248
    .line 35848249
    .line 35848250
    move-result v4

    .line 35848251
    if-eqz v4, :cond_3

    .line 35848252
    .line 35848253
    iget-object v4, p1, Lcom/tachikoma/core/component/e;->l:Landroid/view/ScaleGestureDetector;

    .line 35848254
    .line 35848255
    invoke-virtual {v4, p2}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 35848256
    .line 35848257
    .line 35848258
    :cond_3
    iget-object v4, p1, Lcom/tachikoma/core/component/e;->k:Landroid/view/GestureDetector;

    .line 35848259
    .line 35848260
    if-eqz v4, :cond_4

    .line 35848261
    .line 35848262
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->hasGestureEvent()Z

    .line 35848263
    .line 35848264
    .line 35848265
    move-result v4

    .line 35848266
    if-eqz v4, :cond_4

    .line 35848267
    .line 35848268
    iget-object v4, p1, Lcom/tachikoma/core/component/e;->k:Landroid/view/GestureDetector;

    .line 35848269
    .line 35848270
    invoke-virtual {v4, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 35848271
    .line 35848272
    .line 35848273
    :cond_4
    const/4 p2, 0x0

    .line 35848274
    if-eqz v2, :cond_5

    .line 35848275
    .line 35848276
    if-ne v2, v3, :cond_12

    .line 35848277
    .line 35848278
    :cond_5
    iget-boolean v4, p1, Lcom/tachikoma/core/component/e;->mHasLongPressConsume:Z

    .line 35848279
    .line 35848280
    if-eqz v4, :cond_6

    .line 35848281
    .line 35848282
    iput-boolean p2, p1, Lcom/tachikoma/core/component/e;->mHasLongPressConsume:Z

    .line 35848283
    .line 35848284
    goto/16 :goto_6

    .line 35848285
    .line 35848286
    :cond_6
    const-string v4, "104"

    .line 35848287
    .line 35848288
    invoke-static {v0, v4, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 35848289
    .line 35848290
    .line 35848291
    move-result-object v4

    .line 35848292
    if-eq v4, v1, :cond_7

    .line 35848293
    .line 35848294
    check-cast v4, Ljava/lang/Boolean;

    .line 35848295
    .line 35848296
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35848297
    .line 35848298
    .line 35848299
    move-result v2

    .line 35848300
    goto/16 :goto_5

    .line 35848301
    .line 35848302
    :cond_7
    instance-of v4, p1, Lcom/tachikoma/core/component/text/TKText;

    .line 35848303
    .line 35848304
    if-eqz v4, :cond_11

    .line 35848305
    .line 35848306
    move-object v4, p1

    .line 35848307
    check-cast v4, Lcom/tachikoma/core/component/text/TKText;

    .line 35848308
    .line 35848309
    iget-boolean v4, v4, Lcom/tachikoma/core/component/text/TKText;->mRichTextHasClickableSpan:Z

    .line 35848310
    .line 35848311
    if-eqz v4, :cond_11

    .line 35848312
    .line 35848313
    iget-object v4, p1, Lcom/tachikoma/core/component/e;->mLatestMotionEvent:Landroid/view/MotionEvent;

    .line 35848314
    .line 35848315
    if-eqz v4, :cond_11

    .line 35848316
    .line 35848317
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 35848318
    .line 35848319
    .line 35848320
    move-result-object v4

    .line 35848321
    instance-of v4, v4, Landroid/widget/TextView;

    .line 35848322
    .line 35848323
    if-eqz v4, :cond_11

    .line 35848324
    .line 35848325
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 35848326
    .line 35848327
    .line 35848328
    move-result-object v4

    .line 35848329
    check-cast v4, Landroid/widget/TextView;

    .line 35848330
    .line 35848331
    iget-object v5, p1, Lcom/tachikoma/core/component/e;->mLatestMotionEvent:Landroid/view/MotionEvent;

    .line 35848332
    .line 35848333
    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 35848334
    .line 35848335
    .line 35848336
    move-result-object v6

    .line 35848337
    instance-of v7, v6, Landroid/text/Spanned;

    .line 35848338
    .line 35848339
    if-nez v7, :cond_8

    .line 35848340
    .line 35848341
    goto/16 :goto_4

    .line 35848342
    .line 35848343
    :cond_8
    check-cast v6, Landroid/text/Spanned;

    .line 35848344
    .line 35848345
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getX()F

    .line 35848346
    .line 35848347
    .line 35848348
    move-result v7

    .line 35848349
    float-to-int v7, v7

    .line 35848350
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getY()F

    .line 35848351
    .line 35848352
    .line 35848353
    move-result v5

    .line 35848354
    float-to-int v5, v5

    .line 35848355
    invoke-virtual {v4}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    .line 35848356
    .line 35848357
    .line 35848358
    move-result v8

    .line 35848359
    sub-int/2addr v7, v8

    .line 35848360
    invoke-virtual {v4}, Landroid/widget/TextView;->getTotalPaddingTop()I

    .line 35848361
    .line 35848362
    .line 35848363
    move-result v8

    .line 35848364
    sub-int/2addr v5, v8

    .line 35848365
    invoke-virtual {v4}, Landroid/widget/TextView;->getScrollX()I

    .line 35848366
    .line 35848367
    .line 35848368
    move-result v8

    .line 35848369
    add-int/2addr v7, v8

    .line 35848370
    invoke-virtual {v4}, Landroid/widget/TextView;->getScrollY()I

    .line 35848371
    .line 35848372
    .line 35848373
    move-result v8

    .line 35848374
    add-int/2addr v5, v8

    .line 35848375
    invoke-virtual {v4}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 35848376
    .line 35848377
    .line 35848378
    move-result-object v8

    .line 35848379
    :try_start_0
    invoke-virtual {v8, v5}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 35848380
    .line 35848381
    .line 35848382
    move-result v9

    .line 35848383
    invoke-virtual {v8, v9}, Landroid/text/Layout;->getLineRight(I)F

    .line 35848384
    .line 35848385
    .line 35848386
    move-result v10

    .line 35848387
    invoke-virtual {v8, v9}, Landroid/text/Layout;->getLineBottom(I)I

    .line 35848388
    .line 35848389
    .line 35848390
    move-result v11

    .line 35848391
    int-to-float v11, v11

    .line 35848392
    int-to-float v7, v7

    .line 35848393
    const/4 v12, 0x0

    .line 35848394
    cmpg-float v10, v7, v10

    .line 35848395
    .line 35848396
    if-gtz v10, :cond_f

    .line 35848397
    .line 35848398
    int-to-float v5, v5

    .line 35848399
    cmpg-float v5, v5, v11

    .line 35848400
    .line 35848401
    if-gtz v5, :cond_f

    .line 35848402
    .line 35848403
    invoke-virtual {v8, v9, v7}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    .line 35848404
    .line 35848405
    .line 35848406
    move-result v5

    .line 35848407
    const-string v9, "134"

    .line 35848408
    .line 35848409
    invoke-static {v12, v0, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848410
    .line 35848411
    .line 35848412
    move-result-object v9

    .line 35848413
    if-eq v9, v1, :cond_9

    .line 35848414
    .line 35848415
    check-cast v9, Ljava/lang/Boolean;

    .line 35848416
    .line 35848417
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35848418
    .line 35848419
    .line 35848420
    move-result v9

    .line 35848421
    goto :goto_1

    .line 35848422
    :cond_9
    sget-object v9, Lcom/tachikoma/core/component/e;->G:Ljava/lang/Boolean;

    .line 35848423
    .line 35848424
    if-nez v9, :cond_a

    .line 35848425
    .line 35848426
    sget-object v9, Luuc/f;->b:Luuc/f;

    .line 35848427
    .line 35848428
    const-string v10, "KDSNativeFixClickRange"

    .line 35848429
    .line 35848430
    invoke-virtual {v9, v10, v3}, Luuc/f;->a(Ljava/lang/String;Z)Z

    .line 35848431
    .line 35848432
    .line 35848433
    move-result v9

    .line 35848434
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35848435
    .line 35848436
    .line 35848437
    move-result-object v9

    .line 35848438
    sput-object v9, Lcom/tachikoma/core/component/e;->G:Ljava/lang/Boolean;

    .line 35848439
    .line 35848440
    :cond_a
    sget-object v9, Lcom/tachikoma/core/component/e;->G:Ljava/lang/Boolean;

    .line 35848441
    .line 35848442
    if-eqz v9, :cond_c

    .line 35848443
    .line 35848444
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35848445
    .line 35848446
    .line 35848447
    move-result v9

    .line 35848448
    if-eqz v9, :cond_b

    .line 35848449
    .line 35848450
    goto :goto_0

    .line 35848451
    :cond_b
    const/4 v9, 0x0

    .line 35848452
    goto :goto_1

    .line 35848453
    :cond_c
    :goto_0
    const/4 v9, 0x1

    .line 35848454
    :goto_1
    if-eqz v9, :cond_d

    .line 35848455
    .line 35848456
    add-int/lit8 v7, v5, 0x1

    .line 35848457
    .line 35848458
    const-class v8, Landroid/text/style/ClickableSpan;

    .line 35848459
    .line 35848460
    invoke-interface {v6, v5, v7, v8}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 35848461
    .line 35848462
    .line 35848463
    move-result-object v5

    .line 35848464
    move-object v12, v5

    .line 35848465
    check-cast v12, [Landroid/text/style/ClickableSpan;

    .line 35848466
    .line 35848467
    goto :goto_3

    .line 35848468
    :cond_d
    invoke-virtual {v8, v5}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 35848469
    .line 35848470
    .line 35848471
    move-result v8

    .line 35848472
    cmpl-float v7, v7, v8

    .line 35848473
    .line 35848474
    if-lez v7, :cond_e

    .line 35848475
    .line 35848476
    add-int/2addr v5, v3

    .line 35848477
    goto :goto_2

    .line 35848478
    :cond_e
    add-int/lit8 v5, v5, -0x1

    .line 35848479
    .line 35848480
    :goto_2
    const-class v7, Landroid/text/style/ClickableSpan;

    .line 35848481
    .line 35848482
    invoke-interface {v6, v5, v5, v7}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 35848483
    .line 35848484
    .line 35848485
    move-result-object v5

    .line 35848486
    move-object v12, v5

    .line 35848487
    check-cast v12, [Landroid/text/style/ClickableSpan;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35848488
    .line 35848489
    :cond_f
    :goto_3
    if-eqz v12, :cond_11

    .line 35848490
    .line 35848491
    array-length v5, v12

    .line 35848492
    if-lez v5, :cond_11

    .line 35848493
    .line 35848494
    if-ne v2, v3, :cond_10

    .line 35848495
    .line 35848496
    aget-object v2, v12, p2

    .line 35848497
    .line 35848498
    invoke-virtual {v2, v4}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    .line 35848499
    .line 35848500
    .line 35848501
    :cond_10
    const/4 v2, 0x1

    .line 35848502
    goto :goto_5

    .line 35848503
    :catchall_0
    move-exception v2

    .line 35848504
    invoke-virtual {p1}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 35848505
    .line 35848506
    .line 35848507
    move-result-object v4

    .line 35848508
    invoke-static {v4, v2}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 35848509
    .line 35848510
    .line 35848511
    :cond_11
    :goto_4
    const/4 v2, 0x0

    .line 35848512
    :goto_5
    iput-boolean v2, p1, Lcom/tachikoma/core/component/e;->mHasMovementConsume:Z

    .line 35848513
    .line 35848514
    :cond_12
    :goto_6
    const-string v2, "90"

    .line 35848515
    .line 35848516
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848517
    .line 35848518
    .line 35848519
    move-result-object v0

    .line 35848520
    if-eq v0, v1, :cond_13

    .line 35848521
    .line 35848522
    check-cast v0, Ljava/lang/Boolean;

    .line 35848523
    .line 35848524
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35848525
    .line 35848526
    .line 35848527
    move-result v3

    .line 35848528
    goto :goto_8

    .line 35848529
    :cond_13
    iget-boolean v0, p1, Lcom/tachikoma/core/component/e;->mHasMovementConsume:Z

    .line 35848530
    .line 35848531
    if-eqz v0, :cond_14

    .line 35848532
    .line 35848533
    goto :goto_8

    .line 35848534
    :cond_14
    iget v0, p1, Lcom/tachikoma/core/component/e;->o:I

    .line 35848535
    .line 35848536
    if-nez v0, :cond_15

    .line 35848537
    .line 35848538
    goto :goto_7

    .line 35848539
    :cond_15
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->l()Z

    .line 35848540
    .line 35848541
    .line 35848542
    move-result p1

    .line 35848543
    if-eqz p1, :cond_16

    .line 35848544
    .line 35848545
    :goto_7
    const/4 v3, 0x0

    .line 35848546
    :cond_16
    :goto_8
    return v3
.end method
