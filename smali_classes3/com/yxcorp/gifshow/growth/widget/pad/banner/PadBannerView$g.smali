.class public final Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$g;->b:Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 10

    .line 3080192
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$g;

    .line 3080193
    .line 3080194
    const-string v1, "1"

    .line 3080195
    .line 3080196
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080197
    .line 3080198
    .line 3080199
    move-result v0

    .line 3080200
    if-eqz v0, :cond_0

    .line 3080201
    .line 3080202
    return-void

    .line 3080203
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$g;->b:Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;

    .line 3080204
    .line 3080205
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->getMContainer()Lcom/yxcorp/gifshow/widget/banner/FixedHeightAspectRatioRelativeLayout;

    .line 3080206
    .line 3080207
    .line 3080208
    move-result-object v0

    .line 3080209
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getMeasuredWidth()I

    .line 3080210
    .line 3080211
    .line 3080212
    move-result v0

    .line 3080213
    if-lez v0, :cond_16

    .line 3080214
    .line 3080215
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$g;->b:Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;

    .line 3080216
    .line 3080217
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;->M:Z

    .line 3080218
    .line 3080219
    if-nez v1, :cond_1

    .line 3080220
    .line 3080221
    return-void

    .line 3080222
    :cond_1
    iget v1, v0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;->F:I

    .line 3080223
    .line 3080224
    const/4 v8, 0x0

    .line 3080225
    const/4 v9, 0x1

    .line 3080226
    if-lez v1, :cond_2

    .line 3080227
    .line 3080228
    iget v1, v0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;->H:I

    .line 3080229
    .line 3080230
    if-gtz v1, :cond_c

    .line 3080231
    .line 3080232
    :cond_2
    const/4 v2, 0x0

    .line 3080233
    const/4 v4, 0x0

    .line 3080234
    const-class v1, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;

    .line 3080235
    .line 3080236
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 3080237
    .line 3080238
    .line 3080239
    move-result v1

    .line 3080240
    if-eqz v1, :cond_3

    .line 3080241
    .line 3080242
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3080243
    .line 3080244
    .line 3080245
    move-result-object v3

    .line 3080246
    const/4 v5, 0x0

    .line 3080247
    const-class v6, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;

    .line 3080248
    .line 3080249
    const-string v7, "15"

    .line 3080250
    .line 3080251
    move-object v1, v0

    .line 3080252
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080253
    .line 3080254
    .line 3080255
    move-result v1

    .line 3080256
    if-eqz v1, :cond_3

    .line 3080257
    .line 3080258
    goto/16 :goto_2

    .line 3080259
    .line 3080260
    :cond_3
    iget-object v1, v0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;->Q:Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$e;

    .line 3080261
    .line 3080262
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080263
    .line 3080264
    .line 3080265
    const-class v2, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;

    .line 3080266
    .line 3080267
    const-string v3, "14"

    .line 3080268
    .line 3080269
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080270
    .line 3080271
    .line 3080272
    move-result v2

    .line 3080273
    if-eqz v2, :cond_4

    .line 3080274
    .line 3080275
    goto/16 :goto_2

    .line 3080276
    .line 3080277
    :cond_4
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    .line 3080278
    .line 3080279
    .line 3080280
    move-result v2

    .line 3080281
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$e;->d()Lnxf/b;

    .line 3080282
    .line 3080283
    .line 3080284
    move-result-object v3

    .line 3080285
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;->s(Lnxf/b;)Ljava/lang/Object;

    .line 3080286
    .line 3080287
    .line 3080288
    move-result-object v3

    .line 3080289
    check-cast v3, Ljava/lang/Number;

    .line 3080290
    .line 3080291
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 3080292
    .line 3080293
    .line 3080294
    move-result v3

    .line 3080295
    mul-int/lit8 v3, v3, 0x2

    .line 3080296
    .line 3080297
    sub-int/2addr v2, v3

    .line 3080298
    invoke-static {v8, v9, v8}, Ln5k/d;->i(Landroid/content/res/Configuration;ILjava/lang/Object;)Z

    .line 3080299
    .line 3080300
    .line 3080301
    move-result v3

    .line 3080302
    if-eqz v3, :cond_9

    .line 3080303
    .line 3080304
    iget v3, v0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;->O:I

    .line 3080305
    .line 3080306
    if-gt v3, v9, :cond_5

    .line 3080307
    .line 3080308
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$e;->b()Lnxf/b;

    .line 3080309
    .line 3080310
    .line 3080311
    move-result-object v3

    .line 3080312
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;->s(Lnxf/b;)Ljava/lang/Object;

    .line 3080313
    .line 3080314
    .line 3080315
    move-result-object v3

    .line 3080316
    check-cast v3, Ljava/lang/Number;

    .line 3080317
    .line 3080318
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 3080319
    .line 3080320
    .line 3080321
    move-result v3

    .line 3080322
    mul-int/lit8 v3, v3, 0x2

    .line 3080323
    .line 3080324
    sub-int/2addr v2, v3

    .line 3080325
    goto :goto_0

    .line 3080326
    :cond_5
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$e;->f()Lnxf/b;

    .line 3080327
    .line 3080328
    .line 3080329
    move-result-object v3

    .line 3080330
    invoke-virtual {v3}, Lnxf/b;->b()Ljava/lang/Object;

    .line 3080331
    .line 3080332
    .line 3080333
    move-result-object v3

    .line 3080334
    check-cast v3, Ljava/lang/Number;

    .line 3080335
    .line 3080336
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 3080337
    .line 3080338
    .line 3080339
    move-result v3

    .line 3080340
    if-ltz v3, :cond_6

    .line 3080341
    .line 3080342
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$e;->f()Lnxf/b;

    .line 3080343
    .line 3080344
    .line 3080345
    move-result-object v2

    .line 3080346
    invoke-virtual {v2}, Lnxf/b;->b()Ljava/lang/Object;

    .line 3080347
    .line 3080348
    .line 3080349
    move-result-object v2

    .line 3080350
    check-cast v2, Ljava/lang/Number;

    .line 3080351
    .line 3080352
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 3080353
    .line 3080354
    .line 3080355
    move-result v2

    .line 3080356
    goto :goto_0

    .line 3080357
    :cond_6
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$e;->f()Lnxf/b;

    .line 3080358
    .line 3080359
    .line 3080360
    move-result-object v3

    .line 3080361
    invoke-virtual {v3}, Lnxf/b;->b()Ljava/lang/Object;

    .line 3080362
    .line 3080363
    .line 3080364
    move-result-object v3

    .line 3080365
    check-cast v3, Ljava/lang/Number;

    .line 3080366
    .line 3080367
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 3080368
    .line 3080369
    .line 3080370
    move-result v3

    .line 3080371
    const/4 v4, -0x3

    .line 3080372
    if-ne v3, v4, :cond_8

    .line 3080373
    .line 3080374
    iget v2, v0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;->F:I

    .line 3080375
    .line 3080376
    if-lez v2, :cond_7

    .line 3080377
    .line 3080378
    goto :goto_0

    .line 3080379
    :cond_7
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;->p()I

    .line 3080380
    .line 3080381
    .line 3080382
    move-result v2

    .line 3080383
    :cond_8
    :goto_0
    iput v2, v0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;->H:I

    .line 3080384
    .line 3080385
    int-to-float v2, v2

    .line 3080386
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$e;->e()F

    .line 3080387
    .line 3080388
    .line 3080389
    move-result v1

    .line 3080390
    div-float/2addr v2, v1

    .line 3080391
    float-to-int v1, v2

    .line 3080392
    iput v1, v0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;->I:I

    .line 3080393
    .line 3080394
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->getMContainer()Lcom/yxcorp/gifshow/widget/banner/FixedHeightAspectRatioRelativeLayout;

    .line 3080395
    .line 3080396
    .line 3080397
    move-result-object v1

    .line 3080398
    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getMeasuredWidth()I

    .line 3080399
    .line 3080400
    .line 3080401
    move-result v1

    .line 3080402
    iput v1, v0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;->K:I

    .line 3080403
    .line 3080404
    goto :goto_2

    .line 3080405
    :cond_9
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$e;->f()Lnxf/b;

    .line 3080406
    .line 3080407
    .line 3080408
    move-result-object v3

    .line 3080409
    invoke-virtual {v3}, Lnxf/b;->c()Ljava/lang/Object;

    .line 3080410
    .line 3080411
    .line 3080412
    move-result-object v3

    .line 3080413
    check-cast v3, Ljava/lang/Number;

    .line 3080414
    .line 3080415
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 3080416
    .line 3080417
    .line 3080418
    move-result v3

    .line 3080419
    if-ltz v3, :cond_a

    .line 3080420
    .line 3080421
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$e;->f()Lnxf/b;

    .line 3080422
    .line 3080423
    .line 3080424
    move-result-object v2

    .line 3080425
    invoke-virtual {v2}, Lnxf/b;->c()Ljava/lang/Object;

    .line 3080426
    .line 3080427
    .line 3080428
    move-result-object v2

    .line 3080429
    check-cast v2, Ljava/lang/Number;

    .line 3080430
    .line 3080431
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 3080432
    .line 3080433
    .line 3080434
    move-result v2

    .line 3080435
    goto :goto_1

    .line 3080436
    :cond_a
    if-lez v2, :cond_b

    .line 3080437
    .line 3080438
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$e;->b()Lnxf/b;

    .line 3080439
    .line 3080440
    .line 3080441
    move-result-object v3

    .line 3080442
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;->s(Lnxf/b;)Ljava/lang/Object;

    .line 3080443
    .line 3080444
    .line 3080445
    move-result-object v3

    .line 3080446
    check-cast v3, Ljava/lang/Number;

    .line 3080447
    .line 3080448
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 3080449
    .line 3080450
    .line 3080451
    move-result v3

    .line 3080452
    mul-int/lit8 v3, v3, 0x2

    .line 3080453
    .line 3080454
    sub-int/2addr v2, v3

    .line 3080455
    goto :goto_1

    .line 3080456
    :cond_b
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;->p()I

    .line 3080457
    .line 3080458
    .line 3080459
    move-result v2

    .line 3080460
    :goto_1
    iput v2, v0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;->F:I

    .line 3080461
    .line 3080462
    int-to-float v2, v2

    .line 3080463
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$e;->e()F

    .line 3080464
    .line 3080465
    .line 3080466
    move-result v1

    .line 3080467
    div-float/2addr v2, v1

    .line 3080468
    float-to-int v1, v2

    .line 3080469
    iput v1, v0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;->G:I

    .line 3080470
    .line 3080471
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->getMContainer()Lcom/yxcorp/gifshow/widget/banner/FixedHeightAspectRatioRelativeLayout;

    .line 3080472
    .line 3080473
    .line 3080474
    move-result-object v1

    .line 3080475
    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getMeasuredWidth()I

    .line 3080476
    .line 3080477
    .line 3080478
    move-result v1

    .line 3080479
    iput v1, v0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;->J:I

    .line 3080480
    .line 3080481
    :cond_c
    :goto_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$g;->b:Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;

    .line 3080482
    .line 3080483
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;->P:Ljava/util/List;

    .line 3080484
    .line 3080485
    if-eqz v0, :cond_d

    .line 3080486
    .line 3080487
    new-instance v1, Ljava/util/ArrayList;

    .line 3080488
    .line 3080489
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3080490
    .line 3080491
    .line 3080492
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 3080493
    .line 3080494
    .line 3080495
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$g;->b:Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;

    .line 3080496
    .line 3080497
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;->n(Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;Ljava/util/List;)V

    .line 3080498
    .line 3080499
    .line 3080500
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$g;->b:Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;

    .line 3080501
    .line 3080502
    iput-object v8, v0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;->P:Ljava/util/List;

    .line 3080503
    .line 3080504
    :cond_d
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$g;->b:Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;

    .line 3080505
    .line 3080506
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080507
    .line 3080508
    .line 3080509
    const-class v1, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;

    .line 3080510
    .line 3080511
    const-string v2, "22"

    .line 3080512
    .line 3080513
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080514
    .line 3080515
    .line 3080516
    move-result v1

    .line 3080517
    const/4 v2, 0x0

    .line 3080518
    if-eqz v1, :cond_e

    .line 3080519
    .line 3080520
    goto/16 :goto_7

    .line 3080521
    .line 3080522
    :cond_e
    const-class v1, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;

    .line 3080523
    .line 3080524
    const-string v3, "12"

    .line 3080525
    .line 3080526
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080527
    .line 3080528
    .line 3080529
    move-result v1

    .line 3080530
    if-eqz v1, :cond_f

    .line 3080531
    .line 3080532
    goto/16 :goto_6

    .line 3080533
    .line 3080534
    :cond_f
    iget v1, v0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;->G:I

    .line 3080535
    .line 3080536
    const/4 v3, 0x0

    .line 3080537
    if-lez v1, :cond_10

    .line 3080538
    .line 3080539
    iget v4, v0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;->J:I

    .line 3080540
    .line 3080541
    int-to-float v4, v4

    .line 3080542
    int-to-float v1, v1

    .line 3080543
    div-float/2addr v4, v1

    .line 3080544
    goto :goto_3

    .line 3080545
    :cond_10
    const/4 v4, 0x0

    .line 3080546
    :goto_3
    iget v1, v0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;->I:I

    .line 3080547
    .line 3080548
    if-lez v1, :cond_11

    .line 3080549
    .line 3080550
    iget v5, v0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;->K:I

    .line 3080551
    .line 3080552
    int-to-float v5, v5

    .line 3080553
    int-to-float v1, v1

    .line 3080554
    div-float/2addr v5, v1

    .line 3080555
    goto :goto_4

    .line 3080556
    :cond_11
    const/4 v5, 0x0

    .line 3080557
    :goto_4
    sget-object v1, Ltxf/i;->a:Ltxf/i;

    .line 3080558
    .line 3080559
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3080560
    .line 3080561
    .line 3080562
    move-result-object v4

    .line 3080563
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3080564
    .line 3080565
    .line 3080566
    move-result-object v5

    .line 3080567
    invoke-virtual {v1, v4, v5}, Ltxf/i;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080568
    .line 3080569
    .line 3080570
    move-result-object v4

    .line 3080571
    check-cast v4, Ljava/lang/Number;

    .line 3080572
    .line 3080573
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 3080574
    .line 3080575
    .line 3080576
    move-result v4

    .line 3080577
    cmpg-float v3, v4, v3

    .line 3080578
    .line 3080579
    if-nez v3, :cond_12

    .line 3080580
    .line 3080581
    const/4 v3, 0x1

    .line 3080582
    goto :goto_5

    .line 3080583
    :cond_12
    const/4 v3, 0x0

    .line 3080584
    :goto_5
    if-eqz v3, :cond_13

    .line 3080585
    .line 3080586
    goto :goto_6

    .line 3080587
    :cond_13
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->getMContainer()Lcom/yxcorp/gifshow/widget/banner/FixedHeightAspectRatioRelativeLayout;

    .line 3080588
    .line 3080589
    .line 3080590
    move-result-object v3

    .line 3080591
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/widget/banner/FixedHeightAspectRatioRelativeLayout;->setAspectRadio(F)V

    .line 3080592
    .line 3080593
    .line 3080594
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->getMContainer()Lcom/yxcorp/gifshow/widget/banner/FixedHeightAspectRatioRelativeLayout;

    .line 3080595
    .line 3080596
    .line 3080597
    move-result-object v3

    .line 3080598
    invoke-virtual {v3}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 3080599
    .line 3080600
    .line 3080601
    move-result-object v3

    .line 3080602
    if-eqz v3, :cond_14

    .line 3080603
    .line 3080604
    iget-object v4, v0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;->Q:Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$e;

    .line 3080605
    .line 3080606
    iget-object v4, v4, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$e;->g:Lnxf/b;

    .line 3080607
    .line 3080608
    invoke-virtual {v1, v4}, Ltxf/i;->d(Lnxf/b;)Ljava/lang/Object;

    .line 3080609
    .line 3080610
    .line 3080611
    move-result-object v4

    .line 3080612
    check-cast v4, Ljava/lang/Number;

    .line 3080613
    .line 3080614
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 3080615
    .line 3080616
    .line 3080617
    move-result v4

    .line 3080618
    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 3080619
    .line 3080620
    iget v4, v0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;->G:I

    .line 3080621
    .line 3080622
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3080623
    .line 3080624
    .line 3080625
    move-result-object v4

    .line 3080626
    iget v5, v0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;->I:I

    .line 3080627
    .line 3080628
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3080629
    .line 3080630
    .line 3080631
    move-result-object v5

    .line 3080632
    invoke-virtual {v1, v4, v5}, Ltxf/i;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080633
    .line 3080634
    .line 3080635
    move-result-object v1

    .line 3080636
    check-cast v1, Ljava/lang/Number;

    .line 3080637
    .line 3080638
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 3080639
    .line 3080640
    .line 3080641
    move-result v1

    .line 3080642
    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 3080643
    .line 3080644
    :cond_14
    iget-object v1, v0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;->Q:Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$e;

    .line 3080645
    .line 3080646
    iget-object v1, v1, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$e;->f:Lnxf/b;

    .line 3080647
    .line 3080648
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;->s(Lnxf/b;)Ljava/lang/Object;

    .line 3080649
    .line 3080650
    .line 3080651
    move-result-object v1

    .line 3080652
    check-cast v1, Ljava/lang/Number;

    .line 3080653
    .line 3080654
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 3080655
    .line 3080656
    .line 3080657
    move-result v1

    .line 3080658
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->getMContainer()Lcom/yxcorp/gifshow/widget/banner/FixedHeightAspectRatioRelativeLayout;

    .line 3080659
    .line 3080660
    .line 3080661
    move-result-object v3

    .line 3080662
    invoke-static {v3, v1}, Ltxf/j;->a(Landroid/view/View;I)V

    .line 3080663
    .line 3080664
    .line 3080665
    :goto_6
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;->x()V

    .line 3080666
    .line 3080667
    .line 3080668
    new-instance v1, Lixf/c;

    .line 3080669
    .line 3080670
    invoke-direct {v1, v0}, Lixf/c;-><init>(Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;)V

    .line 3080671
    .line 3080672
    .line 3080673
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    .line 3080674
    .line 3080675
    .line 3080676
    :goto_7
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$g;->b:Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;

    .line 3080677
    .line 3080678
    iput-boolean v2, v0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;->M:Z

    .line 3080679
    .line 3080680
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;->N:Z

    .line 3080681
    .line 3080682
    if-eqz v1, :cond_15

    .line 3080683
    .line 3080684
    iput-boolean v2, v0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;->N:Z

    .line 3080685
    .line 3080686
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->getMViewPager()Lcom/kwai/library/widget/viewpager/RecyclerViewPager;

    .line 3080687
    .line 3080688
    .line 3080689
    move-result-object v0

    .line 3080690
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 3080691
    .line 3080692
    .line 3080693
    move-result-object v0

    .line 3080694
    if-eqz v0, :cond_15

    .line 3080695
    .line 3080696
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 3080697
    .line 3080698
    .line 3080699
    :cond_15
    invoke-static {v8, v9, v8}, Ln5k/d;->i(Landroid/content/res/Configuration;ILjava/lang/Object;)Z

    .line 3080700
    .line 3080701
    .line 3080702
    move-result v0

    .line 3080703
    if-eqz v0, :cond_16

    .line 3080704
    .line 3080705
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$g;->b:Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;

    .line 3080706
    .line 3080707
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;->L:Z

    .line 3080708
    .line 3080709
    if-nez v1, :cond_16

    .line 3080710
    .line 3080711
    iput-boolean v9, v0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;->L:Z

    .line 3080712
    .line 3080713
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;->x()V

    .line 3080714
    .line 3080715
    .line 3080716
    :cond_16
    return-void
.end method
