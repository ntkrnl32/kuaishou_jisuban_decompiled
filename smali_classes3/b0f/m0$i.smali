.class public final Lb0f/m0$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelProxyNestedScrollView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb0f/m0;->Me()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lb0f/m0;


# direct methods
.method public constructor <init>(Lb0f/m0;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lb0f/m0$i;->a:Lb0f/m0;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelProxyNestedScrollView;Landroid/view/View;II[II)V
    .locals 17

    .line 103219200
    move-object/from16 v0, p0

    .line 103219201
    .line 103219202
    move-object/from16 v8, p1

    .line 103219203
    .line 103219204
    move-object/from16 v1, p2

    .line 103219205
    .line 103219206
    move/from16 v9, p4

    .line 103219207
    .line 103219208
    move-object/from16 v10, p5

    .line 103219209
    .line 103219210
    const-class v11, Lb0f/m0;

    .line 103219211
    .line 103219212
    const-class v2, Lb0f/m0$i;

    .line 103219213
    .line 103219214
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103219215
    .line 103219216
    .line 103219217
    move-result v3

    .line 103219218
    const/4 v4, 0x0

    .line 103219219
    const/4 v12, 0x1

    .line 103219220
    if-eqz v3, :cond_0

    .line 103219221
    .line 103219222
    const/4 v3, 0x6

    .line 103219223
    new-array v3, v3, [Ljava/lang/Object;

    .line 103219224
    .line 103219225
    aput-object v8, v3, v4

    .line 103219226
    .line 103219227
    aput-object v1, v3, v12

    .line 103219228
    .line 103219229
    const/4 v5, 0x2

    .line 103219230
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219231
    .line 103219232
    .line 103219233
    move-result-object v6

    .line 103219234
    aput-object v6, v3, v5

    .line 103219235
    .line 103219236
    const/4 v5, 0x3

    .line 103219237
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219238
    .line 103219239
    .line 103219240
    move-result-object v6

    .line 103219241
    aput-object v6, v3, v5

    .line 103219242
    .line 103219243
    const/4 v5, 0x4

    .line 103219244
    aput-object v10, v3, v5

    .line 103219245
    .line 103219246
    const/4 v5, 0x5

    .line 103219247
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219248
    .line 103219249
    .line 103219250
    move-result-object v6

    .line 103219251
    aput-object v6, v3, v5

    .line 103219252
    .line 103219253
    const-string v5, "1"

    .line 103219254
    .line 103219255
    invoke-static {v3, v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103219256
    .line 103219257
    .line 103219258
    move-result v2

    .line 103219259
    if-eqz v2, :cond_0

    .line 103219260
    .line 103219261
    return-void

    .line 103219262
    :cond_0
    const-string v2, "scrollView"

    .line 103219263
    .line 103219264
    invoke-static {v8, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219265
    .line 103219266
    .line 103219267
    const-string v2, "target"

    .line 103219268
    .line 103219269
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219270
    .line 103219271
    .line 103219272
    const-string v1, "consumed"

    .line 103219273
    .line 103219274
    invoke-static {v10, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219275
    .line 103219276
    .line 103219277
    iget-object v1, v0, Lb0f/m0$i;->a:Lb0f/m0;

    .line 103219278
    .line 103219279
    iget-object v1, v1, Lb0f/m0;->v:Lydi/q;

    .line 103219280
    .line 103219281
    if-nez v1, :cond_1

    .line 103219282
    .line 103219283
    const-string v1, "mFragment"

    .line 103219284
    .line 103219285
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 103219286
    .line 103219287
    .line 103219288
    const/4 v1, 0x0

    .line 103219289
    :cond_1
    invoke-interface {v1}, Lydi/q;->ph()Lydi/g;

    .line 103219290
    .line 103219291
    .line 103219292
    move-result-object v1

    .line 103219293
    const-string v2, "null cannot be cast to non-null type com.yxcorp.gifshow.detail.slidev2.serial.selection_panel.SerialAdapter"

    .line 103219294
    .line 103219295
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219296
    .line 103219297
    .line 103219298
    check-cast v1, Lxze/b;

    .line 103219299
    .line 103219300
    invoke-virtual {v1}, Lxze/b;->z2()I

    .line 103219301
    .line 103219302
    .line 103219303
    move-result v1

    .line 103219304
    const/4 v2, -0x1

    .line 103219305
    if-ne v1, v2, :cond_3

    .line 103219306
    .line 103219307
    if-gez v9, :cond_2

    .line 103219308
    .line 103219309
    iget-object v1, v0, Lb0f/m0$i;->a:Lb0f/m0;

    .line 103219310
    .line 103219311
    invoke-virtual {v1, v8, v9, v10}, Lb0f/m0;->Le(Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelProxyNestedScrollView;I[I)V

    .line 103219312
    .line 103219313
    .line 103219314
    :cond_2
    return-void

    .line 103219315
    :cond_3
    iget-object v2, v0, Lb0f/m0$i;->a:Lb0f/m0;

    .line 103219316
    .line 103219317
    iget-object v2, v2, Lb0f/m0;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 103219318
    .line 103219319
    const-string v3, "mRecyclerView"

    .line 103219320
    .line 103219321
    if-nez v2, :cond_4

    .line 103219322
    .line 103219323
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 103219324
    .line 103219325
    .line 103219326
    const/4 v2, 0x0

    .line 103219327
    :cond_4
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 103219328
    .line 103219329
    .line 103219330
    move-result-object v2

    .line 103219331
    const-string v5, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    .line 103219332
    .line 103219333
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219334
    .line 103219335
    .line 103219336
    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 103219337
    .line 103219338
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 103219339
    .line 103219340
    .line 103219341
    move-result-object v14

    .line 103219342
    const-string v15, "mTabLayout"

    .line 103219343
    .line 103219344
    if-eqz v14, :cond_10

    .line 103219345
    .line 103219346
    aget v1, v10, v12

    .line 103219347
    .line 103219348
    sub-int v1, v9, v1

    .line 103219349
    .line 103219350
    invoke-virtual {v14}, Landroid/view/View;->getTop()I

    .line 103219351
    .line 103219352
    .line 103219353
    move-result v2

    .line 103219354
    if-eqz v2, :cond_6

    .line 103219355
    .line 103219356
    if-lez v9, :cond_5

    .line 103219357
    .line 103219358
    invoke-virtual {v14}, Landroid/view/View;->getTop()I

    .line 103219359
    .line 103219360
    .line 103219361
    move-result v2

    .line 103219362
    if-lez v2, :cond_5

    .line 103219363
    .line 103219364
    invoke-virtual {v14}, Landroid/view/View;->getTop()I

    .line 103219365
    .line 103219366
    .line 103219367
    move-result v2

    .line 103219368
    if-le v1, v2, :cond_5

    .line 103219369
    .line 103219370
    aget v2, v10, v12

    .line 103219371
    .line 103219372
    invoke-virtual {v14}, Landroid/view/View;->getTop()I

    .line 103219373
    .line 103219374
    .line 103219375
    move-result v3

    .line 103219376
    sub-int v3, v1, v3

    .line 103219377
    .line 103219378
    add-int/2addr v2, v3

    .line 103219379
    aput v2, v10, v12

    .line 103219380
    .line 103219381
    :cond_5
    if-gez v9, :cond_6

    .line 103219382
    .line 103219383
    invoke-virtual {v14}, Landroid/view/View;->getTop()I

    .line 103219384
    .line 103219385
    .line 103219386
    move-result v2

    .line 103219387
    if-gez v2, :cond_6

    .line 103219388
    .line 103219389
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 103219390
    .line 103219391
    .line 103219392
    move-result v2

    .line 103219393
    invoke-virtual {v14}, Landroid/view/View;->getTop()I

    .line 103219394
    .line 103219395
    .line 103219396
    move-result v3

    .line 103219397
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 103219398
    .line 103219399
    .line 103219400
    move-result v3

    .line 103219401
    if-le v2, v3, :cond_6

    .line 103219402
    .line 103219403
    aget v2, v10, v12

    .line 103219404
    .line 103219405
    invoke-virtual {v14}, Landroid/view/View;->getTop()I

    .line 103219406
    .line 103219407
    .line 103219408
    move-result v3

    .line 103219409
    sub-int/2addr v1, v3

    .line 103219410
    add-int/2addr v2, v1

    .line 103219411
    aput v2, v10, v12

    .line 103219412
    .line 103219413
    :cond_6
    iget-object v7, v0, Lb0f/m0$i;->a:Lb0f/m0;

    .line 103219414
    .line 103219415
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103219416
    .line 103219417
    .line 103219418
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103219419
    .line 103219420
    .line 103219421
    move-result v1

    .line 103219422
    if-eqz v1, :cond_7

    .line 103219423
    .line 103219424
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219425
    .line 103219426
    .line 103219427
    move-result-object v3

    .line 103219428
    const-class v6, Lb0f/m0;

    .line 103219429
    .line 103219430
    const-string v16, "5"

    .line 103219431
    .line 103219432
    move-object v1, v14

    .line 103219433
    move-object/from16 v2, p1

    .line 103219434
    .line 103219435
    move-object/from16 v4, p5

    .line 103219436
    .line 103219437
    move-object v5, v7

    .line 103219438
    move-object v13, v7

    .line 103219439
    move-object/from16 v7, v16

    .line 103219440
    .line 103219441
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103219442
    .line 103219443
    .line 103219444
    move-result v1

    .line 103219445
    if-eqz v1, :cond_8

    .line 103219446
    .line 103219447
    goto :goto_0

    .line 103219448
    :cond_7
    move-object v13, v7

    .line 103219449
    :cond_8
    invoke-virtual {v14}, Landroid/view/View;->getTop()I

    .line 103219450
    .line 103219451
    .line 103219452
    move-result v1

    .line 103219453
    if-nez v1, :cond_9

    .line 103219454
    .line 103219455
    invoke-virtual {v13, v8, v9, v10}, Lb0f/m0;->Le(Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelProxyNestedScrollView;I[I)V

    .line 103219456
    .line 103219457
    .line 103219458
    goto :goto_0

    .line 103219459
    :cond_9
    if-gez v9, :cond_a

    .line 103219460
    .line 103219461
    invoke-virtual {v14}, Landroid/view/View;->getTop()I

    .line 103219462
    .line 103219463
    .line 103219464
    move-result v1

    .line 103219465
    if-lez v1, :cond_a

    .line 103219466
    .line 103219467
    invoke-virtual {v8, v9}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelProxyNestedScrollView;->A(I)Z

    .line 103219468
    .line 103219469
    .line 103219470
    move-result v1

    .line 103219471
    if-eqz v1, :cond_a

    .line 103219472
    .line 103219473
    invoke-virtual {v13, v8, v9, v10}, Lb0f/m0;->Le(Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelProxyNestedScrollView;I[I)V

    .line 103219474
    .line 103219475
    .line 103219476
    :cond_a
    :goto_0
    iget-object v13, v0, Lb0f/m0$i;->a:Lb0f/m0;

    .line 103219477
    .line 103219478
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103219479
    .line 103219480
    .line 103219481
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103219482
    .line 103219483
    .line 103219484
    move-result v1

    .line 103219485
    if-eqz v1, :cond_b

    .line 103219486
    .line 103219487
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219488
    .line 103219489
    .line 103219490
    move-result-object v3

    .line 103219491
    const-class v6, Lb0f/m0;

    .line 103219492
    .line 103219493
    const-string v7, "4"

    .line 103219494
    .line 103219495
    move-object v1, v14

    .line 103219496
    move-object/from16 v2, p1

    .line 103219497
    .line 103219498
    move-object/from16 v4, p5

    .line 103219499
    .line 103219500
    move-object v5, v13

    .line 103219501
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103219502
    .line 103219503
    .line 103219504
    move-result v1

    .line 103219505
    if-eqz v1, :cond_b

    .line 103219506
    .line 103219507
    goto/16 :goto_4

    .line 103219508
    .line 103219509
    :cond_b
    iget-object v1, v13, Lb0f/m0;->x:Lcom/google/android/material/tabs/TabLayout;

    .line 103219510
    .line 103219511
    if-nez v1, :cond_c

    .line 103219512
    .line 103219513
    invoke-static {v15}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 103219514
    .line 103219515
    .line 103219516
    const/4 v1, 0x0

    .line 103219517
    :cond_c
    invoke-virtual {v1}, Landroid/widget/HorizontalScrollView;->getVisibility()I

    .line 103219518
    .line 103219519
    .line 103219520
    move-result v1

    .line 103219521
    const/16 v2, 0x8

    .line 103219522
    .line 103219523
    if-ne v1, v2, :cond_e

    .line 103219524
    .line 103219525
    invoke-virtual {v14}, Landroid/view/View;->getTop()I

    .line 103219526
    .line 103219527
    .line 103219528
    move-result v1

    .line 103219529
    if-lez v1, :cond_d

    .line 103219530
    .line 103219531
    sget v1, Lb0f/m0;->J:I

    .line 103219532
    .line 103219533
    goto :goto_1

    .line 103219534
    :cond_d
    sget v1, Lb0f/m0;->I:I

    .line 103219535
    .line 103219536
    :goto_1
    invoke-virtual {v13, v1}, Lb0f/m0;->Ne(I)V

    .line 103219537
    .line 103219538
    .line 103219539
    goto :goto_4

    .line 103219540
    :cond_e
    invoke-virtual {v8, v12}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelProxyNestedScrollView;->A(I)Z

    .line 103219541
    .line 103219542
    .line 103219543
    move-result v1

    .line 103219544
    if-eqz v1, :cond_f

    .line 103219545
    .line 103219546
    sget v1, Lb0f/m0;->J:I

    .line 103219547
    .line 103219548
    goto :goto_2

    .line 103219549
    :cond_f
    sget v1, Lb0f/m0;->I:I

    .line 103219550
    .line 103219551
    :goto_2
    invoke-virtual {v13, v1}, Lb0f/m0;->Ne(I)V

    .line 103219552
    .line 103219553
    .line 103219554
    goto :goto_4

    .line 103219555
    :cond_10
    iget-object v2, v0, Lb0f/m0$i;->a:Lb0f/m0;

    .line 103219556
    .line 103219557
    iget-object v2, v2, Lb0f/m0;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 103219558
    .line 103219559
    if-nez v2, :cond_11

    .line 103219560
    .line 103219561
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 103219562
    .line 103219563
    .line 103219564
    const/4 v2, 0x0

    .line 103219565
    :cond_11
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 103219566
    .line 103219567
    .line 103219568
    move-result-object v2

    .line 103219569
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219570
    .line 103219571
    .line 103219572
    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 103219573
    .line 103219574
    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->c()I

    .line 103219575
    .line 103219576
    .line 103219577
    move-result v2

    .line 103219578
    if-ge v2, v1, :cond_12

    .line 103219579
    .line 103219580
    iget-object v1, v0, Lb0f/m0$i;->a:Lb0f/m0;

    .line 103219581
    .line 103219582
    sget-object v2, Lb0f/m0;->H:Lb0f/m0$a;

    .line 103219583
    .line 103219584
    invoke-virtual {v2}, Lb0f/m0$a;->a()I

    .line 103219585
    .line 103219586
    .line 103219587
    move-result v2

    .line 103219588
    invoke-virtual {v1, v2}, Lb0f/m0;->Ne(I)V

    .line 103219589
    .line 103219590
    .line 103219591
    if-gez v9, :cond_14

    .line 103219592
    .line 103219593
    iget-object v1, v0, Lb0f/m0$i;->a:Lb0f/m0;

    .line 103219594
    .line 103219595
    invoke-virtual {v1, v8, v9, v10}, Lb0f/m0;->Le(Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelProxyNestedScrollView;I[I)V

    .line 103219596
    .line 103219597
    .line 103219598
    goto :goto_4

    .line 103219599
    :cond_12
    iget-object v1, v0, Lb0f/m0$i;->a:Lb0f/m0;

    .line 103219600
    .line 103219601
    iget-object v1, v1, Lb0f/m0;->x:Lcom/google/android/material/tabs/TabLayout;

    .line 103219602
    .line 103219603
    if-nez v1, :cond_13

    .line 103219604
    .line 103219605
    invoke-static {v15}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 103219606
    .line 103219607
    .line 103219608
    const/4 v13, 0x0

    .line 103219609
    goto :goto_3

    .line 103219610
    :cond_13
    move-object v13, v1

    .line 103219611
    :goto_3
    invoke-virtual {v13}, Landroid/widget/HorizontalScrollView;->getMeasuredHeight()I

    .line 103219612
    .line 103219613
    .line 103219614
    move-result v1

    .line 103219615
    invoke-virtual {v8, v4, v1}, Landroid/widget/FrameLayout;->scrollBy(II)V

    .line 103219616
    .line 103219617
    .line 103219618
    iget-object v1, v0, Lb0f/m0$i;->a:Lb0f/m0;

    .line 103219619
    .line 103219620
    sget-object v2, Lb0f/m0;->H:Lb0f/m0$a;

    .line 103219621
    .line 103219622
    invoke-virtual {v2}, Lb0f/m0$a;->b()I

    .line 103219623
    .line 103219624
    .line 103219625
    move-result v2

    .line 103219626
    invoke-virtual {v1, v2}, Lb0f/m0;->Ne(I)V

    .line 103219627
    .line 103219628
    .line 103219629
    :cond_14
    :goto_4
    return-void
.end method
