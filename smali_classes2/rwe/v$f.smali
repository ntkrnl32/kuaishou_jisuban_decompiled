.class public final Lrwe/v$f;
.super Lxwi/i;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrwe/v;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public e:Z

.field public final synthetic f:Lrwe/v;


# direct methods
.method public constructor <init>(Lrwe/v;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lrwe/v$f;->f:Lrwe/v;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lxwi/i;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public b(Lxwi/u;)Z
    .locals 4

    .line 17367040
    const-class v0, Lrwe/v$f;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v2

    .line 17367048
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v2, v3, :cond_0

    .line 17367051
    .line 17367052
    check-cast v2, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const-string v2, "zone"

    .line 17367060
    .line 17367061
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367062
    .line 17367063
    .line 17367064
    sget-object v2, Lxwi/v;->b:Lxwi/u;

    .line 17367065
    .line 17367066
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367067
    .line 17367068
    .line 17367069
    move-result p1

    .line 17367070
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367071
    .line 17367072
    .line 17367073
    return p1
.end method

.method public f()Ljava/lang/String;
    .locals 1

    const-string v0, "SlideHorizontalAtlasTouchPresenter"

    return-object v0
.end method

.method public k(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 12

    .line 35848192
    const-class v0, Lrwe/v$f;

    .line 35848193
    .line 35848194
    const-string v1, "2"

    .line 35848195
    .line 35848196
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848197
    .line 35848198
    .line 35848199
    move-result-object p1

    .line 35848200
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 35848201
    .line 35848202
    if-eq p1, v2, :cond_0

    .line 35848203
    .line 35848204
    check-cast p1, Ljava/lang/Boolean;

    .line 35848205
    .line 35848206
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35848207
    .line 35848208
    .line 35848209
    move-result p1

    .line 35848210
    return p1

    .line 35848211
    :cond_0
    const-string p1, "ev"

    .line 35848212
    .line 35848213
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848214
    .line 35848215
    .line 35848216
    iget-object p1, p0, Lrwe/v$f;->f:Lrwe/v;

    .line 35848217
    .line 35848218
    invoke-virtual {p1}, Laxe/f;->Xe()Lwx7/u;

    .line 35848219
    .line 35848220
    .line 35848221
    move-result-object p1

    .line 35848222
    invoke-virtual {p1}, Lwx7/u;->E()Z

    .line 35848223
    .line 35848224
    .line 35848225
    move-result p1

    .line 35848226
    const/4 v2, 0x0

    .line 35848227
    if-nez p1, :cond_11

    .line 35848228
    .line 35848229
    iget-object p1, p0, Lrwe/v$f;->f:Lrwe/v;

    .line 35848230
    .line 35848231
    iget-boolean v3, p1, Lrwe/v;->N0:Z

    .line 35848232
    .line 35848233
    if-nez v3, :cond_11

    .line 35848234
    .line 35848235
    iget-boolean v3, p1, Lrwe/v;->C0:Z

    .line 35848236
    .line 35848237
    if-nez v3, :cond_11

    .line 35848238
    .line 35848239
    iget-boolean v3, p1, Lrwe/v;->O0:Z

    .line 35848240
    .line 35848241
    if-nez v3, :cond_11

    .line 35848242
    .line 35848243
    iget-boolean v3, p1, Lrwe/v;->D0:Z

    .line 35848244
    .line 35848245
    if-eqz v3, :cond_1

    .line 35848246
    .line 35848247
    goto/16 :goto_3

    .line 35848248
    .line 35848249
    :cond_1
    invoke-virtual {p1, p2}, Lrwe/v;->mf(Landroid/view/MotionEvent;)Z

    .line 35848250
    .line 35848251
    .line 35848252
    move-result p1

    .line 35848253
    const-string v3, "SlideAtlasTouch"

    .line 35848254
    .line 35848255
    if-eqz p1, :cond_2

    .line 35848256
    .line 35848257
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35848258
    .line 35848259
    .line 35848260
    move-result-object p1

    .line 35848261
    new-array p2, v2, [Ljava/lang/Object;

    .line 35848262
    .line 35848263
    const-string v4, "onInterceptTouchEventImpl: isDownInTargetArea not intercept"

    .line 35848264
    .line 35848265
    invoke-virtual {p1, v3, v4, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848266
    .line 35848267
    .line 35848268
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 35848269
    .line 35848270
    .line 35848271
    return v2

    .line 35848272
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 35848273
    .line 35848274
    .line 35848275
    move-result p1

    .line 35848276
    const/16 v4, 0x20

    .line 35848277
    .line 35848278
    const/4 v5, 0x0

    .line 35848279
    const/4 v6, 0x2

    .line 35848280
    const/4 v7, 0x1

    .line 35848281
    if-eqz p1, :cond_a

    .line 35848282
    .line 35848283
    if-eq p1, v6, :cond_3

    .line 35848284
    .line 35848285
    goto/16 :goto_1

    .line 35848286
    .line 35848287
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 35848288
    .line 35848289
    .line 35848290
    move-result p1

    .line 35848291
    iget-object v8, p0, Lrwe/v$f;->f:Lrwe/v;

    .line 35848292
    .line 35848293
    iget v8, v8, Lrwe/v;->I0:F

    .line 35848294
    .line 35848295
    sub-float/2addr p1, v8

    .line 35848296
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 35848297
    .line 35848298
    .line 35848299
    move-result v8

    .line 35848300
    float-to-int v8, v8

    .line 35848301
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 35848302
    .line 35848303
    .line 35848304
    move-result v9

    .line 35848305
    iget-object v10, p0, Lrwe/v$f;->f:Lrwe/v;

    .line 35848306
    .line 35848307
    iget v10, v10, Lrwe/v;->J0:F

    .line 35848308
    .line 35848309
    sub-float/2addr v9, v10

    .line 35848310
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 35848311
    .line 35848312
    .line 35848313
    move-result v9

    .line 35848314
    float-to-int v9, v9

    .line 35848315
    iget-object v10, p0, Lrwe/v$f;->f:Lrwe/v;

    .line 35848316
    .line 35848317
    iget v11, v10, Lrwe/v;->H0:I

    .line 35848318
    .line 35848319
    if-le v9, v11, :cond_4

    .line 35848320
    .line 35848321
    if-ge v8, v9, :cond_4

    .line 35848322
    .line 35848323
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35848324
    .line 35848325
    .line 35848326
    move-result-object p1

    .line 35848327
    new-array p2, v2, [Ljava/lang/Object;

    .line 35848328
    .line 35848329
    const-string v4, "onInterceptTouchEventImpl: \u4e0a\u4e0b\u6ed1\u4e0d\u62e6\u622a"

    .line 35848330
    .line 35848331
    invoke-virtual {p1, v3, v4, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848332
    .line 35848333
    .line 35848334
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 35848335
    .line 35848336
    .line 35848337
    return v2

    .line 35848338
    :cond_4
    invoke-virtual {v10}, Laxe/f;->Xe()Lwx7/u;

    .line 35848339
    .line 35848340
    .line 35848341
    move-result-object v10

    .line 35848342
    invoke-virtual {v10}, Lwx7/u;->E()Z

    .line 35848343
    .line 35848344
    .line 35848345
    move-result v10

    .line 35848346
    if-eqz v10, :cond_5

    .line 35848347
    .line 35848348
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35848349
    .line 35848350
    .line 35848351
    move-result-object p1

    .line 35848352
    new-array p2, v2, [Ljava/lang/Object;

    .line 35848353
    .line 35848354
    const-string v4, "onInterceptTouchEventImpl: \u4fa7\u6ed1\u5c0f\u7a97\u5f00\u542f\u65f6\u4e0d\u62e6\u622a"

    .line 35848355
    .line 35848356
    invoke-virtual {p1, v3, v4, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848357
    .line 35848358
    .line 35848359
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 35848360
    .line 35848361
    .line 35848362
    return v2

    .line 35848363
    :cond_5
    cmpl-float p1, p1, v5

    .line 35848364
    .line 35848365
    if-lez p1, :cond_6

    .line 35848366
    .line 35848367
    iget-object p1, p0, Lrwe/v$f;->f:Lrwe/v;

    .line 35848368
    .line 35848369
    invoke-virtual {p1}, Laxe/f;->Qe()Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 35848370
    .line 35848371
    .line 35848372
    move-result-object p1

    .line 35848373
    invoke-virtual {p1}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->W()Z

    .line 35848374
    .line 35848375
    .line 35848376
    move-result p1

    .line 35848377
    if-eqz p1, :cond_d

    .line 35848378
    .line 35848379
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35848380
    .line 35848381
    .line 35848382
    move-result-object p1

    .line 35848383
    new-array p2, v2, [Ljava/lang/Object;

    .line 35848384
    .line 35848385
    const-string v4, "onInterceptTouchEventImpl: \u5916\u5c42\u901a\u6ed1\u5904\u7406"

    .line 35848386
    .line 35848387
    invoke-virtual {p1, v3, v4, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848388
    .line 35848389
    .line 35848390
    iget-object p1, p0, Lrwe/v$f;->f:Lrwe/v;

    .line 35848391
    .line 35848392
    invoke-virtual {p1}, Laxe/f;->Qe()Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 35848393
    .line 35848394
    .line 35848395
    move-result-object p1

    .line 35848396
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->setEnableScroll(Z)V

    .line 35848397
    .line 35848398
    .line 35848399
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 35848400
    .line 35848401
    .line 35848402
    return v2

    .line 35848403
    :cond_6
    invoke-virtual {p0}, Lrwe/v$f;->r()Z

    .line 35848404
    .line 35848405
    .line 35848406
    move-result p1

    .line 35848407
    if-eqz p1, :cond_7

    .line 35848408
    .line 35848409
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35848410
    .line 35848411
    .line 35848412
    move-result-object p1

    .line 35848413
    new-array p2, v2, [Ljava/lang/Object;

    .line 35848414
    .line 35848415
    const-string v4, "onInterceptTouchEventImpl: \u6ed1\u52a8\u70ed\u533a\uff0c\u4e0d\u62e6\u622a"

    .line 35848416
    .line 35848417
    invoke-virtual {p1, v3, v4, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848418
    .line 35848419
    .line 35848420
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 35848421
    .line 35848422
    .line 35848423
    return v2

    .line 35848424
    :cond_7
    iget-object p1, p0, Lrwe/v$f;->f:Lrwe/v;

    .line 35848425
    .line 35848426
    invoke-virtual {p1}, Laxe/f;->Qe()Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 35848427
    .line 35848428
    .line 35848429
    move-result-object p1

    .line 35848430
    invoke-virtual {p1}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->Y()Z

    .line 35848431
    .line 35848432
    .line 35848433
    move-result p1

    .line 35848434
    if-eqz p1, :cond_9

    .line 35848435
    .line 35848436
    iget-object p1, p0, Lrwe/v$f;->f:Lrwe/v;

    .line 35848437
    .line 35848438
    invoke-virtual {p1}, Lrwe/v;->nf()Z

    .line 35848439
    .line 35848440
    .line 35848441
    move-result p1

    .line 35848442
    if-nez p1, :cond_8

    .line 35848443
    .line 35848444
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35848445
    .line 35848446
    .line 35848447
    move-result-object p1

    .line 35848448
    new-array p2, v2, [Ljava/lang/Object;

    .line 35848449
    .line 35848450
    const-string v4, "onInterceptTouchEventImpl: \u6700\u540e\u4e00\u5f20 && \u5de6\u6ed1\uff0c\u4e0d\u652f\u6301\u4fa7\u6ed1\u5c0f\u7a97\u548cP\u9875\u4e0d\u62e6\u622a"

    .line 35848451
    .line 35848452
    invoke-virtual {p1, v3, v4, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848453
    .line 35848454
    .line 35848455
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 35848456
    .line 35848457
    .line 35848458
    return v2

    .line 35848459
    :cond_8
    invoke-static {}, Leye/u4;->O()Z

    .line 35848460
    .line 35848461
    .line 35848462
    move-result p1

    .line 35848463
    if-eqz p1, :cond_9

    .line 35848464
    .line 35848465
    invoke-virtual {p0}, Lrwe/v$f;->q()V

    .line 35848466
    .line 35848467
    .line 35848468
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 35848469
    .line 35848470
    .line 35848471
    return v2

    .line 35848472
    :cond_9
    iget-object p1, p0, Lrwe/v$f;->f:Lrwe/v;

    .line 35848473
    .line 35848474
    invoke-virtual {p1}, Laxe/f;->Qe()Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 35848475
    .line 35848476
    .line 35848477
    move-result-object p1

    .line 35848478
    invoke-virtual {p1}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->getEnableScroll()Z

    .line 35848479
    .line 35848480
    .line 35848481
    move-result p1

    .line 35848482
    if-eqz p1, :cond_d

    .line 35848483
    .line 35848484
    iget-object p1, p0, Lrwe/v$f;->f:Lrwe/v;

    .line 35848485
    .line 35848486
    invoke-virtual {p1}, Laxe/f;->Qe()Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 35848487
    .line 35848488
    .line 35848489
    move-result-object p1

    .line 35848490
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 35848491
    .line 35848492
    .line 35848493
    move-result p1

    .line 35848494
    if-nez p1, :cond_d

    .line 35848495
    .line 35848496
    if-le v8, v6, :cond_d

    .line 35848497
    .line 35848498
    iget-object p1, p0, Lrwe/v$f;->f:Lrwe/v;

    .line 35848499
    .line 35848500
    iget p1, p1, Lrwe/v;->H0:I

    .line 35848501
    .line 35848502
    if-ge v8, p1, :cond_d

    .line 35848503
    .line 35848504
    if-le v8, v9, :cond_d

    .line 35848505
    .line 35848506
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35848507
    .line 35848508
    .line 35848509
    move-result-object p1

    .line 35848510
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35848511
    .line 35848512
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848513
    .line 35848514
    .line 35848515
    const-string v5, "onInterceptTouchEventImpl: \u5e94\u8be5\u63d0\u524d\u62e6\u622a  "

    .line 35848516
    .line 35848517
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848518
    .line 35848519
    .line 35848520
    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35848521
    .line 35848522
    .line 35848523
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35848524
    .line 35848525
    .line 35848526
    iget-object v4, p0, Lrwe/v$f;->f:Lrwe/v;

    .line 35848527
    .line 35848528
    iget v4, v4, Lrwe/v;->H0:I

    .line 35848529
    .line 35848530
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35848531
    .line 35848532
    .line 35848533
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848534
    .line 35848535
    .line 35848536
    move-result-object p2

    .line 35848537
    new-array v2, v2, [Ljava/lang/Object;

    .line 35848538
    .line 35848539
    invoke-virtual {p1, v3, p2, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848540
    .line 35848541
    .line 35848542
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 35848543
    .line 35848544
    .line 35848545
    return v7

    .line 35848546
    :cond_a
    iget-object p1, p0, Lrwe/v$f;->f:Lrwe/v;

    .line 35848547
    .line 35848548
    invoke-virtual {p1}, Laxe/f;->Qe()Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 35848549
    .line 35848550
    .line 35848551
    move-result-object p1

    .line 35848552
    invoke-virtual {p1, v7}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->setEnableScroll(Z)V

    .line 35848553
    .line 35848554
    .line 35848555
    iget-object p1, p0, Lrwe/v$f;->f:Lrwe/v;

    .line 35848556
    .line 35848557
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 35848558
    .line 35848559
    .line 35848560
    move-result v8

    .line 35848561
    iput v8, p1, Lrwe/v;->I0:F

    .line 35848562
    .line 35848563
    iget-object p1, p0, Lrwe/v$f;->f:Lrwe/v;

    .line 35848564
    .line 35848565
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 35848566
    .line 35848567
    .line 35848568
    move-result v8

    .line 35848569
    iput v8, p1, Lrwe/v;->J0:F

    .line 35848570
    .line 35848571
    iget-object p1, p0, Lrwe/v$f;->f:Lrwe/v;

    .line 35848572
    .line 35848573
    invoke-virtual {p1}, Laxe/f;->Qe()Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 35848574
    .line 35848575
    .line 35848576
    move-result-object p1

    .line 35848577
    invoke-virtual {p1}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->Y()Z

    .line 35848578
    .line 35848579
    .line 35848580
    move-result p1

    .line 35848581
    if-eqz p1, :cond_c

    .line 35848582
    .line 35848583
    invoke-virtual {p0}, Lrwe/v$f;->r()Z

    .line 35848584
    .line 35848585
    .line 35848586
    move-result p1

    .line 35848587
    if-eqz p1, :cond_b

    .line 35848588
    .line 35848589
    iget-object p1, p0, Lrwe/v$f;->f:Lrwe/v;

    .line 35848590
    .line 35848591
    invoke-virtual {p1}, Lrwe/v;->jf()V

    .line 35848592
    .line 35848593
    .line 35848594
    goto :goto_0

    .line 35848595
    :cond_b
    invoke-static {}, Leye/u4;->O()Z

    .line 35848596
    .line 35848597
    .line 35848598
    move-result p1

    .line 35848599
    if-nez p1, :cond_c

    .line 35848600
    .line 35848601
    iget-object p1, p0, Lrwe/v$f;->f:Lrwe/v;

    .line 35848602
    .line 35848603
    invoke-virtual {p1}, Lrwe/v;->if()V

    .line 35848604
    .line 35848605
    .line 35848606
    :cond_c
    :goto_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35848607
    .line 35848608
    .line 35848609
    move-result-object p1

    .line 35848610
    new-array v8, v2, [Ljava/lang/Object;

    .line 35848611
    .line 35848612
    const-string v9, "onInterceptTouchEventImpl: down"

    .line 35848613
    .line 35848614
    invoke-virtual {p1, v3, v9, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848615
    .line 35848616
    .line 35848617
    :cond_d
    :goto_1
    invoke-static {}, Lbwe/d;->b()Z

    .line 35848618
    .line 35848619
    .line 35848620
    move-result p1

    .line 35848621
    if-eqz p1, :cond_e

    .line 35848622
    .line 35848623
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 35848624
    .line 35848625
    .line 35848626
    move-result p1

    .line 35848627
    if-nez p1, :cond_e

    .line 35848628
    .line 35848629
    iget-object p1, p0, Lrwe/v$f;->f:Lrwe/v;

    .line 35848630
    .line 35848631
    invoke-virtual {p1}, Laxe/f;->Qe()Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 35848632
    .line 35848633
    .line 35848634
    move-result-object p1

    .line 35848635
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 35848636
    .line 35848637
    .line 35848638
    move-result p1

    .line 35848639
    if-ne p1, v6, :cond_e

    .line 35848640
    .line 35848641
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35848642
    .line 35848643
    .line 35848644
    move-result-object p1

    .line 35848645
    new-array v6, v2, [Ljava/lang/Object;

    .line 35848646
    .line 35848647
    const-string v8, "onInterceptTouchEventImpl: SCROLL_STATE_SETTLING and Down"

    .line 35848648
    .line 35848649
    invoke-virtual {p1, v3, v8, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848650
    .line 35848651
    .line 35848652
    const/4 p1, 0x0

    .line 35848653
    goto :goto_2

    .line 35848654
    :cond_e
    iget-object p1, p0, Lrwe/v$f;->f:Lrwe/v;

    .line 35848655
    .line 35848656
    invoke-virtual {p1}, Laxe/f;->Qe()Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 35848657
    .line 35848658
    .line 35848659
    move-result-object p1

    .line 35848660
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 35848661
    .line 35848662
    .line 35848663
    move-result p1

    .line 35848664
    :goto_2
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35848665
    .line 35848666
    .line 35848667
    move-result-object v6

    .line 35848668
    new-instance v8, Ljava/lang/StringBuilder;

    .line 35848669
    .line 35848670
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848671
    .line 35848672
    .line 35848673
    const-string v9, "onInterceptTouchEventImpl: \u9ed8\u8ba4\u62e6\u622a\u903b\u8f91 "

    .line 35848674
    .line 35848675
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848676
    .line 35848677
    .line 35848678
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35848679
    .line 35848680
    .line 35848681
    const-string v9, " RecyclerView \u6eda\u52a8\u72b6\u6001\uff1a"

    .line 35848682
    .line 35848683
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848684
    .line 35848685
    .line 35848686
    iget-object v9, p0, Lrwe/v$f;->f:Lrwe/v;

    .line 35848687
    .line 35848688
    invoke-virtual {v9}, Laxe/f;->Qe()Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 35848689
    .line 35848690
    .line 35848691
    move-result-object v9

    .line 35848692
    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 35848693
    .line 35848694
    .line 35848695
    move-result v9

    .line 35848696
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35848697
    .line 35848698
    .line 35848699
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35848700
    .line 35848701
    .line 35848702
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 35848703
    .line 35848704
    .line 35848705
    move-result v4

    .line 35848706
    invoke-static {v4}, Landroid/view/MotionEvent;->actionToString(I)Ljava/lang/String;

    .line 35848707
    .line 35848708
    .line 35848709
    move-result-object v4

    .line 35848710
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848711
    .line 35848712
    .line 35848713
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848714
    .line 35848715
    .line 35848716
    move-result-object v4

    .line 35848717
    new-array v8, v2, [Ljava/lang/Object;

    .line 35848718
    .line 35848719
    invoke-virtual {v6, v3, v4, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848720
    .line 35848721
    .line 35848722
    if-nez p1, :cond_f

    .line 35848723
    .line 35848724
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35848725
    .line 35848726
    .line 35848727
    move-result-object v4

    .line 35848728
    new-instance v6, Ljava/lang/StringBuilder;

    .line 35848729
    .line 35848730
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848731
    .line 35848732
    .line 35848733
    const-string v8, "x \u8ddd\u79bb\uff1a"

    .line 35848734
    .line 35848735
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848736
    .line 35848737
    .line 35848738
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 35848739
    .line 35848740
    .line 35848741
    move-result v8

    .line 35848742
    iget-object v9, p0, Lrwe/v$f;->f:Lrwe/v;

    .line 35848743
    .line 35848744
    iget v9, v9, Lrwe/v;->I0:F

    .line 35848745
    .line 35848746
    sub-float/2addr v8, v9

    .line 35848747
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 35848748
    .line 35848749
    .line 35848750
    move-result v8

    .line 35848751
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 35848752
    .line 35848753
    .line 35848754
    const-string v8, " y \u8ddd\u79bb\uff1a"

    .line 35848755
    .line 35848756
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848757
    .line 35848758
    .line 35848759
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 35848760
    .line 35848761
    .line 35848762
    move-result p2

    .line 35848763
    iget-object v8, p0, Lrwe/v$f;->f:Lrwe/v;

    .line 35848764
    .line 35848765
    iget v8, v8, Lrwe/v;->J0:F

    .line 35848766
    .line 35848767
    sub-float/2addr p2, v8

    .line 35848768
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 35848769
    .line 35848770
    .line 35848771
    move-result p2

    .line 35848772
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 35848773
    .line 35848774
    .line 35848775
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848776
    .line 35848777
    .line 35848778
    move-result-object p2

    .line 35848779
    new-array v6, v2, [Ljava/lang/Object;

    .line 35848780
    .line 35848781
    invoke-virtual {v4, v3, p2, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848782
    .line 35848783
    .line 35848784
    invoke-virtual {p0}, Lrwe/v$f;->r()Z

    .line 35848785
    .line 35848786
    .line 35848787
    move-result p2

    .line 35848788
    if-nez p2, :cond_f

    .line 35848789
    .line 35848790
    iget-object p2, p0, Lrwe/v$f;->f:Lrwe/v;

    .line 35848791
    .line 35848792
    invoke-virtual {p2}, Laxe/f;->Xe()Lwx7/u;

    .line 35848793
    .line 35848794
    .line 35848795
    move-result-object p2

    .line 35848796
    invoke-virtual {p2}, Lwx7/u;->x()F

    .line 35848797
    .line 35848798
    .line 35848799
    move-result p2

    .line 35848800
    cmpl-float p2, p2, v5

    .line 35848801
    .line 35848802
    if-lez p2, :cond_f

    .line 35848803
    .line 35848804
    iget-object p2, p0, Lrwe/v$f;->f:Lrwe/v;

    .line 35848805
    .line 35848806
    invoke-virtual {p2}, Laxe/f;->Xe()Lwx7/u;

    .line 35848807
    .line 35848808
    .line 35848809
    move-result-object p2

    .line 35848810
    invoke-virtual {p2}, Lwx7/u;->x()F

    .line 35848811
    .line 35848812
    .line 35848813
    move-result p2

    .line 35848814
    const/high16 v4, 0x3f800000    # 1.0f

    .line 35848815
    .line 35848816
    cmpg-float p2, p2, v4

    .line 35848817
    .line 35848818
    if-gez p2, :cond_f

    .line 35848819
    .line 35848820
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35848821
    .line 35848822
    .line 35848823
    move-result-object p1

    .line 35848824
    new-array p2, v2, [Ljava/lang/Object;

    .line 35848825
    .line 35848826
    const-string v4, "\u5c0f\u7a97\u6ed1\u52a8\u8fc7\u7a0b\u4e2d \u5f3a\u5236\u62e6\u622a"

    .line 35848827
    .line 35848828
    invoke-virtual {p1, v3, v4, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848829
    .line 35848830
    .line 35848831
    const/4 p1, 0x1

    .line 35848832
    :cond_f
    if-eqz p1, :cond_10

    .line 35848833
    .line 35848834
    sget-object p2, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->l:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$a;

    .line 35848835
    .line 35848836
    iget-object v4, p0, Lrwe/v$f;->f:Lrwe/v;

    .line 35848837
    .line 35848838
    invoke-virtual {v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 35848839
    .line 35848840
    .line 35848841
    move-result-object v4

    .line 35848842
    sget-object v5, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;->HORIZONTAL_PHOTO_SCROLL:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;

    .line 35848843
    .line 35848844
    const-string v6, "default"

    .line 35848845
    .line 35848846
    invoke-virtual {p2, v4, v5, v7, v6}, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$a;->d(Landroid/content/Context;Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;ZLjava/lang/String;)V

    .line 35848847
    .line 35848848
    .line 35848849
    :cond_10
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35848850
    .line 35848851
    .line 35848852
    move-result-object p2

    .line 35848853
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35848854
    .line 35848855
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848856
    .line 35848857
    .line 35848858
    const-string v5, "onInterceptTouchEventImpl: \u6700\u7ec8\u4e3a"

    .line 35848859
    .line 35848860
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848861
    .line 35848862
    .line 35848863
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35848864
    .line 35848865
    .line 35848866
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848867
    .line 35848868
    .line 35848869
    move-result-object v4

    .line 35848870
    new-array v2, v2, [Ljava/lang/Object;

    .line 35848871
    .line 35848872
    invoke-virtual {p2, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848873
    .line 35848874
    .line 35848875
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 35848876
    .line 35848877
    .line 35848878
    return p1

    .line 35848879
    :cond_11
    :goto_3
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 35848880
    .line 35848881
    .line 35848882
    return v2
.end method

.method public m(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 9

    .line 35848192
    const-class v0, Lrwe/v$f;

    .line 35848193
    .line 35848194
    const-string v1, "3"

    .line 35848195
    .line 35848196
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848197
    .line 35848198
    .line 35848199
    move-result-object p1

    .line 35848200
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 35848201
    .line 35848202
    if-eq p1, v2, :cond_0

    .line 35848203
    .line 35848204
    check-cast p1, Ljava/lang/Boolean;

    .line 35848205
    .line 35848206
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35848207
    .line 35848208
    .line 35848209
    move-result p1

    .line 35848210
    return p1

    .line 35848211
    :cond_0
    const-string p1, "ev"

    .line 35848212
    .line 35848213
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848214
    .line 35848215
    .line 35848216
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 35848217
    .line 35848218
    .line 35848219
    move-result p1

    .line 35848220
    const/4 v2, 0x2

    .line 35848221
    const/4 v3, 0x1

    .line 35848222
    const-string v4, "SlideAtlasTouch"

    .line 35848223
    .line 35848224
    const/4 v5, 0x0

    .line 35848225
    if-eqz p1, :cond_4

    .line 35848226
    .line 35848227
    const/4 v6, 0x0

    .line 35848228
    if-eq p1, v3, :cond_3

    .line 35848229
    .line 35848230
    if-eq p1, v2, :cond_1

    .line 35848231
    .line 35848232
    goto :goto_0

    .line 35848233
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 35848234
    .line 35848235
    .line 35848236
    move-result p1

    .line 35848237
    iget-object v7, p0, Lrwe/v$f;->f:Lrwe/v;

    .line 35848238
    .line 35848239
    iget v8, v7, Lrwe/v;->I0:F

    .line 35848240
    .line 35848241
    sub-float/2addr p1, v8

    .line 35848242
    cmpg-float p1, p1, v6

    .line 35848243
    .line 35848244
    if-gtz p1, :cond_5

    .line 35848245
    .line 35848246
    invoke-virtual {v7}, Lrwe/v;->of()Z

    .line 35848247
    .line 35848248
    .line 35848249
    move-result p1

    .line 35848250
    if-eqz p1, :cond_5

    .line 35848251
    .line 35848252
    invoke-virtual {p0}, Lrwe/v$f;->r()Z

    .line 35848253
    .line 35848254
    .line 35848255
    move-result p1

    .line 35848256
    if-nez p1, :cond_2

    .line 35848257
    .line 35848258
    iget-object p1, p0, Lrwe/v$f;->f:Lrwe/v;

    .line 35848259
    .line 35848260
    invoke-virtual {p1}, Laxe/f;->Qe()Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 35848261
    .line 35848262
    .line 35848263
    move-result-object p1

    .line 35848264
    invoke-virtual {p1}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->Y()Z

    .line 35848265
    .line 35848266
    .line 35848267
    move-result p1

    .line 35848268
    if-eqz p1, :cond_5

    .line 35848269
    .line 35848270
    :cond_2
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35848271
    .line 35848272
    .line 35848273
    move-result-object p1

    .line 35848274
    new-array p2, v5, [Ljava/lang/Object;

    .line 35848275
    .line 35848276
    const-string v2, "onTouchEventImpl: \u5e94\u8be5\u5de6\u6ed1\u8fdbP\u9875"

    .line 35848277
    .line 35848278
    invoke-virtual {p1, v4, v2, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848279
    .line 35848280
    .line 35848281
    iput-boolean v3, p0, Lrwe/v$f;->e:Z

    .line 35848282
    .line 35848283
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 35848284
    .line 35848285
    .line 35848286
    return v5

    .line 35848287
    :cond_3
    iget-boolean p1, p0, Lrwe/v$f;->e:Z

    .line 35848288
    .line 35848289
    if-eqz p1, :cond_5

    .line 35848290
    .line 35848291
    iget-object p1, p0, Lrwe/v$f;->f:Lrwe/v;

    .line 35848292
    .line 35848293
    iput v6, p1, Lrwe/v;->I0:F

    .line 35848294
    .line 35848295
    iput v6, p1, Lrwe/v;->J0:F

    .line 35848296
    .line 35848297
    iput-boolean v5, p0, Lrwe/v$f;->e:Z

    .line 35848298
    .line 35848299
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35848300
    .line 35848301
    .line 35848302
    move-result-object p1

    .line 35848303
    new-array p2, v5, [Ljava/lang/Object;

    .line 35848304
    .line 35848305
    const-string v2, "onTouchEventImpl: Up \u54cd\u5e94\u8fdbP\u9875"

    .line 35848306
    .line 35848307
    invoke-virtual {p1, v4, v2, p2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848308
    .line 35848309
    .line 35848310
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 35848311
    .line 35848312
    .line 35848313
    return v5

    .line 35848314
    :cond_4
    iget-object p1, p0, Lrwe/v$f;->f:Lrwe/v;

    .line 35848315
    .line 35848316
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 35848317
    .line 35848318
    .line 35848319
    move-result v6

    .line 35848320
    iput v6, p1, Lrwe/v;->I0:F

    .line 35848321
    .line 35848322
    iget-object p1, p0, Lrwe/v$f;->f:Lrwe/v;

    .line 35848323
    .line 35848324
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 35848325
    .line 35848326
    .line 35848327
    move-result v6

    .line 35848328
    iput v6, p1, Lrwe/v;->J0:F

    .line 35848329
    .line 35848330
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35848331
    .line 35848332
    .line 35848333
    move-result-object p1

    .line 35848334
    new-array v6, v5, [Ljava/lang/Object;

    .line 35848335
    .line 35848336
    const-string v7, "onTouchEventImpl: down \u4e8b\u4ef6"

    .line 35848337
    .line 35848338
    invoke-virtual {p1, v4, v7, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848339
    .line 35848340
    .line 35848341
    :cond_5
    :goto_0
    iget-object p1, p0, Lrwe/v$f;->f:Lrwe/v;

    .line 35848342
    .line 35848343
    invoke-virtual {p1}, Laxe/f;->Xe()Lwx7/u;

    .line 35848344
    .line 35848345
    .line 35848346
    move-result-object p1

    .line 35848347
    invoke-virtual {p1}, Lwx7/u;->E()Z

    .line 35848348
    .line 35848349
    .line 35848350
    move-result p1

    .line 35848351
    if-nez p1, :cond_a

    .line 35848352
    .line 35848353
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 35848354
    .line 35848355
    .line 35848356
    move-result p1

    .line 35848357
    if-ne p1, v2, :cond_7

    .line 35848358
    .line 35848359
    iget-object p1, p0, Lrwe/v$f;->f:Lrwe/v;

    .line 35848360
    .line 35848361
    iget-object p1, p1, Lrwe/v;->t0:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 35848362
    .line 35848363
    if-eqz p1, :cond_6

    .line 35848364
    .line 35848365
    const/4 v2, 0x6

    .line 35848366
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->h(I)Z

    .line 35848367
    .line 35848368
    .line 35848369
    move-result p1

    .line 35848370
    if-ne p1, v3, :cond_6

    .line 35848371
    .line 35848372
    const/4 p1, 0x1

    .line 35848373
    goto :goto_1

    .line 35848374
    :cond_6
    const/4 p1, 0x0

    .line 35848375
    :goto_1
    if-eqz p1, :cond_a

    .line 35848376
    .line 35848377
    :cond_7
    iget-object p1, p0, Lrwe/v$f;->f:Lrwe/v;

    .line 35848378
    .line 35848379
    invoke-virtual {p1}, Laxe/f;->Qe()Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 35848380
    .line 35848381
    .line 35848382
    move-result-object p1

    .line 35848383
    invoke-virtual {p1}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->Y()Z

    .line 35848384
    .line 35848385
    .line 35848386
    move-result p1

    .line 35848387
    if-eqz p1, :cond_8

    .line 35848388
    .line 35848389
    invoke-virtual {p0}, Lrwe/v$f;->r()Z

    .line 35848390
    .line 35848391
    .line 35848392
    move-result p1

    .line 35848393
    if-nez p1, :cond_8

    .line 35848394
    .line 35848395
    iget-object p1, p0, Lrwe/v$f;->f:Lrwe/v;

    .line 35848396
    .line 35848397
    invoke-virtual {p1}, Laxe/f;->Qe()Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 35848398
    .line 35848399
    .line 35848400
    move-result-object p1

    .line 35848401
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 35848402
    .line 35848403
    .line 35848404
    move-result p1

    .line 35848405
    goto :goto_2

    .line 35848406
    :cond_8
    iget-object p1, p0, Lrwe/v$f;->f:Lrwe/v;

    .line 35848407
    .line 35848408
    invoke-virtual {p1}, Laxe/f;->Qe()Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 35848409
    .line 35848410
    .line 35848411
    move-result-object p1

    .line 35848412
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 35848413
    .line 35848414
    .line 35848415
    move-result p1

    .line 35848416
    :goto_2
    if-nez p1, :cond_9

    .line 35848417
    .line 35848418
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35848419
    .line 35848420
    .line 35848421
    move-result-object v2

    .line 35848422
    new-array v6, v5, [Ljava/lang/Object;

    .line 35848423
    .line 35848424
    const-string v7, "onTouchEventImpl: \u4e0d\u54cd\u5e94"

    .line 35848425
    .line 35848426
    invoke-virtual {v2, v4, v7, v6}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848427
    .line 35848428
    .line 35848429
    :cond_9
    if-nez p1, :cond_c

    .line 35848430
    .line 35848431
    iget-object p1, p0, Lrwe/v$f;->f:Lrwe/v;

    .line 35848432
    .line 35848433
    invoke-virtual {p1}, Laxe/f;->Ve()Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

    .line 35848434
    .line 35848435
    .line 35848436
    move-result-object p1

    .line 35848437
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 35848438
    .line 35848439
    .line 35848440
    move-result p1

    .line 35848441
    if-eqz p1, :cond_b

    .line 35848442
    .line 35848443
    goto :goto_3

    .line 35848444
    :cond_a
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35848445
    .line 35848446
    .line 35848447
    move-result-object p1

    .line 35848448
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35848449
    .line 35848450
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848451
    .line 35848452
    .line 35848453
    const-string v3, "onTouchEventImpl: \u6ed1\u52a8\u88ab\u7981\u7528 "

    .line 35848454
    .line 35848455
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848456
    .line 35848457
    .line 35848458
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 35848459
    .line 35848460
    .line 35848461
    move-result v3

    .line 35848462
    invoke-static {v3}, Landroid/view/MotionEvent;->actionToString(I)Ljava/lang/String;

    .line 35848463
    .line 35848464
    .line 35848465
    move-result-object v3

    .line 35848466
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848467
    .line 35848468
    .line 35848469
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848470
    .line 35848471
    .line 35848472
    move-result-object v2

    .line 35848473
    new-array v3, v5, [Ljava/lang/Object;

    .line 35848474
    .line 35848475
    invoke-virtual {p1, v4, v2, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848476
    .line 35848477
    .line 35848478
    :cond_b
    const/4 v3, 0x0

    .line 35848479
    :cond_c
    :goto_3
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35848480
    .line 35848481
    .line 35848482
    move-result-object p1

    .line 35848483
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35848484
    .line 35848485
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848486
    .line 35848487
    .line 35848488
    const-string v6, "onTouchEventImpl: \u89e6\u53d1\u9ed8\u8ba4 onTouch "

    .line 35848489
    .line 35848490
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848491
    .line 35848492
    .line 35848493
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35848494
    .line 35848495
    .line 35848496
    const/16 v6, 0x20

    .line 35848497
    .line 35848498
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35848499
    .line 35848500
    .line 35848501
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 35848502
    .line 35848503
    .line 35848504
    move-result p2

    .line 35848505
    invoke-static {p2}, Landroid/view/MotionEvent;->actionToString(I)Ljava/lang/String;

    .line 35848506
    .line 35848507
    .line 35848508
    move-result-object p2

    .line 35848509
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848510
    .line 35848511
    .line 35848512
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848513
    .line 35848514
    .line 35848515
    move-result-object p2

    .line 35848516
    new-array v2, v5, [Ljava/lang/Object;

    .line 35848517
    .line 35848518
    invoke-virtual {p1, v4, p2, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848519
    .line 35848520
    .line 35848521
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 35848522
    .line 35848523
    .line 35848524
    return v3
.end method

.method public final q()V
    .locals 8

    .line 1048576
    const-class v0, Lrwe/v$f;

    .line 1048577
    .line 1048578
    const-string v1, "5"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v2

    .line 1048584
    if-eqz v2, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-object v2, p0, Lrwe/v$f;->f:Lrwe/v;

    .line 1048588
    .line 1048589
    invoke-virtual {v2}, Laxe/f;->Xe()Lwx7/u;

    .line 1048590
    .line 1048591
    .line 1048592
    move-result-object v2

    .line 1048593
    new-instance v3, Landroid/graphics/Rect;

    .line 1048594
    .line 1048595
    iget-object v4, p0, Lrwe/v$f;->f:Lrwe/v;

    .line 1048596
    .line 1048597
    invoke-virtual {v4}, Laxe/f;->Qe()Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 1048598
    .line 1048599
    .line 1048600
    move-result-object v4

    .line 1048601
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getLeft()I

    .line 1048602
    .line 1048603
    .line 1048604
    move-result v4

    .line 1048605
    iget-object v5, p0, Lrwe/v$f;->f:Lrwe/v;

    .line 1048606
    .line 1048607
    invoke-virtual {v5}, Laxe/f;->Qe()Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 1048608
    .line 1048609
    .line 1048610
    move-result-object v5

    .line 1048611
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getTop()I

    .line 1048612
    .line 1048613
    .line 1048614
    move-result v5

    .line 1048615
    iget-object v6, p0, Lrwe/v$f;->f:Lrwe/v;

    .line 1048616
    .line 1048617
    invoke-virtual {v6}, Laxe/f;->Qe()Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 1048618
    .line 1048619
    .line 1048620
    move-result-object v6

    .line 1048621
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getRight()I

    .line 1048622
    .line 1048623
    .line 1048624
    move-result v6

    .line 1048625
    iget-object v7, p0, Lrwe/v$f;->f:Lrwe/v;

    .line 1048626
    .line 1048627
    invoke-virtual {v7}, Laxe/f;->Qe()Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 1048628
    .line 1048629
    .line 1048630
    move-result-object v7

    .line 1048631
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getBottom()I

    .line 1048632
    .line 1048633
    .line 1048634
    move-result v7

    .line 1048635
    invoke-direct {v3, v4, v5, v6, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 1048636
    .line 1048637
    .line 1048638
    invoke-virtual {v2, v3}, Lwx7/u;->L(Landroid/graphics/Rect;)V

    .line 1048639
    .line 1048640
    .line 1048641
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048642
    .line 1048643
    .line 1048644
    return-void
.end method

.method public final r()Z
    .locals 4

    .line 786432
    const-class v0, Lrwe/v$f;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v2

    .line 786440
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v2, v3, :cond_0

    .line 786443
    .line 786444
    check-cast v2, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v2, p0, Lrwe/v$f;->f:Lrwe/v;

    .line 786452
    .line 786453
    iget v3, v2, Lrwe/v;->I0:F

    .line 786454
    .line 786455
    invoke-virtual {v2}, Lrwe/v;->kf()I

    .line 786456
    .line 786457
    .line 786458
    move-result v2

    .line 786459
    int-to-float v2, v2

    .line 786460
    cmpl-float v2, v3, v2

    .line 786461
    .line 786462
    if-lez v2, :cond_1

    .line 786463
    .line 786464
    iget-object v2, p0, Lrwe/v$f;->f:Lrwe/v;

    .line 786465
    .line 786466
    iget v3, v2, Lrwe/v;->I0:F

    .line 786467
    .line 786468
    invoke-virtual {v2}, Lrwe/v;->lf()I

    .line 786469
    .line 786470
    .line 786471
    move-result v2

    .line 786472
    int-to-float v2, v2

    .line 786473
    cmpg-float v2, v3, v2

    .line 786474
    .line 786475
    if-gtz v2, :cond_1

    .line 786476
    .line 786477
    const/4 v2, 0x1

    .line 786478
    goto :goto_0

    .line 786479
    :cond_1
    const/4 v2, 0x0

    .line 786480
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786481
    .line 786482
    .line 786483
    return v2
.end method
