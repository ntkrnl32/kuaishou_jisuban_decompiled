.class public Ltf/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 52953088
    const/4 v0, 0x0

    .line 52953089
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 52953090
    .line 52953091
    .line 52953092
    move-result p1

    .line 52953093
    if-nez p1, :cond_0

    .line 52953094
    .line 52953095
    const/4 p0, 0x0

    .line 52953096
    goto :goto_0

    .line 52953097
    :cond_0
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 52953098
    .line 52953099
    .line 52953100
    move-result-object p0

    .line 52953101
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 52953102
    .line 52953103
    .line 52953104
    move-result-object p0

    .line 52953105
    :goto_0
    return-object p0
.end method

.method public static b(Ltf/b;)Lcom/facebook/drawee/generic/RoundingParams;
    .locals 1

    .line 19070976
    invoke-virtual {p0}, Ltf/b;->h()Lcom/facebook/drawee/generic/RoundingParams;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object v0

    .line 19070980
    if-nez v0, :cond_0

    .line 19070981
    .line 19070982
    new-instance v0, Lcom/facebook/drawee/generic/RoundingParams;

    .line 19070983
    .line 19070984
    invoke-direct {v0}, Lcom/facebook/drawee/generic/RoundingParams;-><init>()V

    .line 19070985
    .line 19070986
    .line 19070987
    invoke-virtual {p0, v0}, Ltf/b;->z(Lcom/facebook/drawee/generic/RoundingParams;)Ltf/b;

    .line 19070988
    .line 19070989
    .line 19070990
    :cond_0
    invoke-virtual {p0}, Ltf/b;->h()Lcom/facebook/drawee/generic/RoundingParams;

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-object p0

    .line 19070994
    return-object p0
.end method

.method public static c(Landroid/content/res/TypedArray;I)Lsf/s$b;
    .locals 1

    .line 37945344
    const/4 v0, -0x2

    .line 37945345
    invoke-virtual {p0, p1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 37945346
    .line 37945347
    .line 37945348
    move-result p0

    .line 37945349
    packed-switch p0, :pswitch_data_0

    .line 37945350
    .line 37945351
    .line 37945352
    new-instance p0, Ljava/lang/RuntimeException;

    .line 37945353
    .line 37945354
    const-string p1, "XML attribute not specified!"

    .line 37945355
    .line 37945356
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 37945357
    .line 37945358
    .line 37945359
    throw p0

    .line 37945360
    :pswitch_0
    sget-object p0, Lsf/s$b;->k:Lsf/s$b;

    .line 37945361
    .line 37945362
    return-object p0

    .line 37945363
    :pswitch_1
    sget-object p0, Lsf/s$b;->j:Lsf/s$b;

    .line 37945364
    .line 37945365
    return-object p0

    .line 37945366
    :pswitch_2
    sget-object p0, Lsf/s$b;->i:Lsf/s$b;

    .line 37945367
    .line 37945368
    return-object p0

    .line 37945369
    :pswitch_3
    sget-object p0, Lsf/s$b;->h:Lsf/s$b;

    .line 37945370
    .line 37945371
    return-object p0

    .line 37945372
    :pswitch_4
    sget-object p0, Lsf/s$b;->g:Lsf/s$b;

    .line 37945373
    .line 37945374
    return-object p0

    .line 37945375
    :pswitch_5
    sget-object p0, Lsf/s$b;->f:Lsf/s$b;

    .line 37945376
    .line 37945377
    return-object p0

    .line 37945378
    :pswitch_6
    sget-object p0, Lsf/s$b;->e:Lsf/s$b;

    .line 37945379
    .line 37945380
    return-object p0

    .line 37945381
    :pswitch_7
    sget-object p0, Lsf/s$b;->d:Lsf/s$b;

    .line 37945382
    .line 37945383
    return-object p0

    .line 37945384
    :pswitch_8
    sget-object p0, Lsf/s$b;->a:Lsf/s$b;

    .line 37945385
    .line 37945386
    return-object p0

    .line 37945387
    :pswitch_9
    const/4 p0, 0x0

    .line 37945388
    return-object p0

    .line 37945389
    nop

    .line 37945390
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static d(Landroid/content/Context;Landroid/util/AttributeSet;)Ltf/b;
    .locals 2

    .line 38600704
    invoke-static {}, Lfh/b;->d()Z

    .line 38600705
    .line 38600706
    .line 38600707
    move-result v0

    .line 38600708
    if-eqz v0, :cond_0

    .line 38600709
    .line 38600710
    const-string v0, "GenericDraweeHierarchyBuilder#inflateBuilder"

    .line 38600711
    .line 38600712
    invoke-static {v0}, Lfh/b;->a(Ljava/lang/String;)V

    .line 38600713
    .line 38600714
    .line 38600715
    :cond_0
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 38600716
    .line 38600717
    .line 38600718
    move-result-object v0

    .line 38600719
    new-instance v1, Ltf/b;

    .line 38600720
    .line 38600721
    invoke-direct {v1, v0}, Ltf/b;-><init>(Landroid/content/res/Resources;)V

    .line 38600722
    .line 38600723
    .line 38600724
    invoke-static {v1, p0, p1}, Ltf/c;->e(Ltf/b;Landroid/content/Context;Landroid/util/AttributeSet;)Ltf/b;

    .line 38600725
    .line 38600726
    .line 38600727
    invoke-static {}, Lfh/b;->d()Z

    .line 38600728
    .line 38600729
    .line 38600730
    move-result p0

    .line 38600731
    if-eqz p0, :cond_1

    .line 38600732
    .line 38600733
    invoke-static {}, Lfh/b;->b()V

    .line 38600734
    .line 38600735
    .line 38600736
    :cond_1
    return-object v1
.end method

.method public static e(Ltf/b;Landroid/content/Context;Landroid/util/AttributeSet;)Ltf/b;
    .locals 17

    .line 50528256
    move-object/from16 v0, p0

    .line 50528257
    .line 50528258
    move-object/from16 v1, p1

    .line 50528259
    .line 50528260
    move-object/from16 v2, p2

    .line 50528261
    .line 50528262
    if-eqz v2, :cond_26

    .line 50528263
    .line 50528264
    sget-object v6, Lepc/c$c;->H0:[I

    .line 50528265
    .line 50528266
    invoke-virtual {v1, v2, v6}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 50528267
    .line 50528268
    .line 50528269
    move-result-object v2

    .line 50528270
    :try_start_0
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getIndexCount()I

    .line 50528271
    .line 50528272
    .line 50528273
    move-result v6

    .line 50528274
    const/4 v5, 0x0

    .line 50528275
    const/4 v7, 0x0

    .line 50528276
    const/4 v8, 0x1

    .line 50528277
    const/4 v9, 0x1

    .line 50528278
    const/4 v10, 0x1

    .line 50528279
    const/4 v11, 0x1

    .line 50528280
    const/4 v12, 0x1

    .line 50528281
    const/4 v13, 0x1

    .line 50528282
    const/4 v14, 0x1

    .line 50528283
    const/4 v15, 0x1

    .line 50528284
    const/16 v16, 0x0

    .line 50528285
    .line 50528286
    :goto_0
    if-ge v7, v6, :cond_1d

    .line 50528287
    .line 50528288
    invoke-virtual {v2, v7}, Landroid/content/res/TypedArray;->getIndex(I)I

    .line 50528289
    .line 50528290
    .line 50528291
    move-result v3

    .line 50528292
    if-nez v3, :cond_1

    .line 50528293
    .line 50528294
    invoke-static {v2, v3}, Ltf/c;->c(Landroid/content/res/TypedArray;I)Lsf/s$b;

    .line 50528295
    .line 50528296
    .line 50528297
    move-result-object v3

    .line 50528298
    invoke-virtual {v0, v3}, Ltf/b;->j(Lsf/s$b;)Ltf/b;

    .line 50528299
    .line 50528300
    .line 50528301
    :cond_0
    :goto_1
    const/4 v4, 0x0

    .line 50528302
    goto/16 :goto_3

    .line 50528303
    .line 50528304
    :cond_1
    const/4 v4, 0x6

    .line 50528305
    if-ne v3, v4, :cond_2

    .line 50528306
    .line 50528307
    invoke-static {v1, v2, v3}, Ltf/c;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;

    .line 50528308
    .line 50528309
    .line 50528310
    move-result-object v3

    .line 50528311
    invoke-virtual {v0, v3}, Ltf/b;->s(Landroid/graphics/drawable/Drawable;)Ltf/b;

    .line 50528312
    .line 50528313
    .line 50528314
    goto :goto_1

    .line 50528315
    :cond_2
    const/16 v4, 0x8

    .line 50528316
    .line 50528317
    if-ne v3, v4, :cond_3

    .line 50528318
    .line 50528319
    invoke-static {v1, v2, v3}, Ltf/c;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;

    .line 50528320
    .line 50528321
    .line 50528322
    move-result-object v3

    .line 50528323
    invoke-virtual {v0, v3}, Ltf/b;->u(Landroid/graphics/drawable/Drawable;)Ltf/b;

    .line 50528324
    .line 50528325
    .line 50528326
    goto :goto_1

    .line 50528327
    :cond_3
    const/16 v4, 0xa

    .line 50528328
    .line 50528329
    if-ne v3, v4, :cond_4

    .line 50528330
    .line 50528331
    invoke-static {v1, v2, v3}, Ltf/c;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;

    .line 50528332
    .line 50528333
    .line 50528334
    move-result-object v3

    .line 50528335
    invoke-virtual {v0, v3}, Ltf/b;->v(Landroid/graphics/drawable/Drawable;)Ltf/b;

    .line 50528336
    .line 50528337
    .line 50528338
    goto :goto_1

    .line 50528339
    :cond_4
    const/4 v4, 0x2

    .line 50528340
    if-ne v3, v4, :cond_5

    .line 50528341
    .line 50528342
    const/4 v4, 0x0

    .line 50528343
    invoke-virtual {v2, v3, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 50528344
    .line 50528345
    .line 50528346
    move-result v3

    .line 50528347
    invoke-virtual {v0, v3}, Ltf/b;->m(I)Ltf/b;

    .line 50528348
    .line 50528349
    .line 50528350
    goto :goto_1

    .line 50528351
    :cond_5
    const/16 v4, 0x1c

    .line 50528352
    .line 50528353
    if-ne v3, v4, :cond_6

    .line 50528354
    .line 50528355
    const/4 v4, 0x0

    .line 50528356
    invoke-virtual {v2, v3, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 50528357
    .line 50528358
    .line 50528359
    move-result v3

    .line 50528360
    invoke-virtual {v0, v3}, Ltf/b;->l(F)Ltf/b;

    .line 50528361
    .line 50528362
    .line 50528363
    goto :goto_1

    .line 50528364
    :cond_6
    const/4 v4, 0x7

    .line 50528365
    if-ne v3, v4, :cond_7

    .line 50528366
    .line 50528367
    invoke-static {v2, v3}, Ltf/c;->c(Landroid/content/res/TypedArray;I)Lsf/s$b;

    .line 50528368
    .line 50528369
    .line 50528370
    move-result-object v3

    .line 50528371
    invoke-virtual {v0, v3}, Ltf/b;->t(Lsf/s$b;)Ltf/b;

    .line 50528372
    .line 50528373
    .line 50528374
    goto :goto_1

    .line 50528375
    :cond_7
    const/16 v4, 0xc

    .line 50528376
    .line 50528377
    if-ne v3, v4, :cond_8

    .line 50528378
    .line 50528379
    invoke-static {v1, v2, v3}, Ltf/c;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;

    .line 50528380
    .line 50528381
    .line 50528382
    move-result-object v3

    .line 50528383
    invoke-virtual {v0, v3}, Ltf/b;->x(Landroid/graphics/drawable/Drawable;)Ltf/b;

    .line 50528384
    .line 50528385
    .line 50528386
    goto :goto_1

    .line 50528387
    :cond_8
    const/16 v4, 0xd

    .line 50528388
    .line 50528389
    if-ne v3, v4, :cond_9

    .line 50528390
    .line 50528391
    invoke-static {v2, v3}, Ltf/c;->c(Landroid/content/res/TypedArray;I)Lsf/s$b;

    .line 50528392
    .line 50528393
    .line 50528394
    move-result-object v3

    .line 50528395
    invoke-virtual {v0, v3}, Ltf/b;->y(Lsf/s$b;)Ltf/b;

    .line 50528396
    .line 50528397
    .line 50528398
    goto :goto_1

    .line 50528399
    :cond_9
    const/4 v4, 0x3

    .line 50528400
    if-ne v3, v4, :cond_a

    .line 50528401
    .line 50528402
    invoke-static {v1, v2, v3}, Ltf/c;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;

    .line 50528403
    .line 50528404
    .line 50528405
    move-result-object v3

    .line 50528406
    invoke-virtual {v0, v3}, Ltf/b;->o(Landroid/graphics/drawable/Drawable;)Ltf/b;

    .line 50528407
    .line 50528408
    .line 50528409
    goto :goto_1

    .line 50528410
    :cond_a
    const/4 v4, 0x4

    .line 50528411
    if-ne v3, v4, :cond_b

    .line 50528412
    .line 50528413
    invoke-static {v2, v3}, Ltf/c;->c(Landroid/content/res/TypedArray;I)Lsf/s$b;

    .line 50528414
    .line 50528415
    .line 50528416
    move-result-object v3

    .line 50528417
    invoke-virtual {v0, v3}, Ltf/b;->p(Lsf/s$b;)Ltf/b;

    .line 50528418
    .line 50528419
    .line 50528420
    goto :goto_1

    .line 50528421
    :cond_b
    const/16 v4, 0xb

    .line 50528422
    .line 50528423
    if-ne v3, v4, :cond_c

    .line 50528424
    .line 50528425
    invoke-static {v2, v3}, Ltf/c;->c(Landroid/content/res/TypedArray;I)Lsf/s$b;

    .line 50528426
    .line 50528427
    .line 50528428
    move-result-object v3

    .line 50528429
    invoke-virtual {v0, v3}, Ltf/b;->w(Lsf/s$b;)Ltf/b;

    .line 50528430
    .line 50528431
    .line 50528432
    goto/16 :goto_1

    .line 50528433
    .line 50528434
    :cond_c
    const/16 v4, 0x9

    .line 50528435
    .line 50528436
    if-ne v3, v4, :cond_d

    .line 50528437
    .line 50528438
    invoke-virtual {v2, v3, v5}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 50528439
    .line 50528440
    .line 50528441
    move-result v5

    .line 50528442
    goto/16 :goto_1

    .line 50528443
    .line 50528444
    :cond_d
    const/4 v4, 0x1

    .line 50528445
    if-ne v3, v4, :cond_e

    .line 50528446
    .line 50528447
    invoke-static {v1, v2, v3}, Ltf/c;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;

    .line 50528448
    .line 50528449
    .line 50528450
    move-result-object v3

    .line 50528451
    invoke-virtual {v0, v3}, Ltf/b;->k(Landroid/graphics/drawable/Drawable;)Ltf/b;

    .line 50528452
    .line 50528453
    .line 50528454
    goto/16 :goto_1

    .line 50528455
    .line 50528456
    :cond_e
    const/4 v4, 0x5

    .line 50528457
    if-ne v3, v4, :cond_f

    .line 50528458
    .line 50528459
    invoke-static {v1, v2, v3}, Ltf/c;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;

    .line 50528460
    .line 50528461
    .line 50528462
    move-result-object v3

    .line 50528463
    invoke-virtual {v0, v3}, Ltf/b;->q(Landroid/graphics/drawable/Drawable;)Ltf/b;

    .line 50528464
    .line 50528465
    .line 50528466
    goto/16 :goto_1

    .line 50528467
    .line 50528468
    :cond_f
    const/16 v4, 0xe

    .line 50528469
    .line 50528470
    if-ne v3, v4, :cond_10

    .line 50528471
    .line 50528472
    invoke-static/range {p0 .. p0}, Ltf/c;->b(Ltf/b;)Lcom/facebook/drawee/generic/RoundingParams;

    .line 50528473
    .line 50528474
    .line 50528475
    move-result-object v4

    .line 50528476
    const/4 v1, 0x0

    .line 50528477
    invoke-virtual {v2, v3, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 50528478
    .line 50528479
    .line 50528480
    move-result v3

    .line 50528481
    invoke-virtual {v4, v3}, Lcom/facebook/drawee/generic/RoundingParams;->r(Z)Lcom/facebook/drawee/generic/RoundingParams;

    .line 50528482
    .line 50528483
    .line 50528484
    goto/16 :goto_1

    .line 50528485
    .line 50528486
    :cond_10
    const/16 v1, 0x18

    .line 50528487
    .line 50528488
    if-ne v3, v1, :cond_11

    .line 50528489
    .line 50528490
    move/from16 v4, v16

    .line 50528491
    .line 50528492
    invoke-virtual {v2, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 50528493
    .line 50528494
    .line 50528495
    move-result v16

    .line 50528496
    goto/16 :goto_1

    .line 50528497
    .line 50528498
    :cond_11
    move/from16 v4, v16

    .line 50528499
    .line 50528500
    const/16 v1, 0x14

    .line 50528501
    .line 50528502
    if-ne v3, v1, :cond_12

    .line 50528503
    .line 50528504
    invoke-virtual {v2, v3, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 50528505
    .line 50528506
    .line 50528507
    move-result v8

    .line 50528508
    goto :goto_2

    .line 50528509
    :cond_12
    const/16 v1, 0x15

    .line 50528510
    .line 50528511
    if-ne v3, v1, :cond_13

    .line 50528512
    .line 50528513
    invoke-virtual {v2, v3, v11}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 50528514
    .line 50528515
    .line 50528516
    move-result v11

    .line 50528517
    goto :goto_2

    .line 50528518
    :cond_13
    const/16 v1, 0x10

    .line 50528519
    .line 50528520
    if-ne v3, v1, :cond_14

    .line 50528521
    .line 50528522
    invoke-virtual {v2, v3, v15}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 50528523
    .line 50528524
    .line 50528525
    move-result v15

    .line 50528526
    goto :goto_2

    .line 50528527
    :cond_14
    const/16 v1, 0x11

    .line 50528528
    .line 50528529
    if-ne v3, v1, :cond_15

    .line 50528530
    .line 50528531
    invoke-virtual {v2, v3, v12}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 50528532
    .line 50528533
    .line 50528534
    move-result v12

    .line 50528535
    goto :goto_2

    .line 50528536
    :cond_15
    const/16 v1, 0x16

    .line 50528537
    .line 50528538
    if-ne v3, v1, :cond_16

    .line 50528539
    .line 50528540
    invoke-virtual {v2, v3, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 50528541
    .line 50528542
    .line 50528543
    move-result v9

    .line 50528544
    goto :goto_2

    .line 50528545
    :cond_16
    const/16 v1, 0x13

    .line 50528546
    .line 50528547
    if-ne v3, v1, :cond_17

    .line 50528548
    .line 50528549
    invoke-virtual {v2, v3, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 50528550
    .line 50528551
    .line 50528552
    move-result v10

    .line 50528553
    goto :goto_2

    .line 50528554
    :cond_17
    const/16 v1, 0x12

    .line 50528555
    .line 50528556
    if-ne v3, v1, :cond_18

    .line 50528557
    .line 50528558
    invoke-virtual {v2, v3, v14}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 50528559
    .line 50528560
    .line 50528561
    move-result v14

    .line 50528562
    goto :goto_2

    .line 50528563
    :cond_18
    const/16 v1, 0xf

    .line 50528564
    .line 50528565
    if-ne v3, v1, :cond_19

    .line 50528566
    .line 50528567
    invoke-virtual {v2, v3, v13}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 50528568
    .line 50528569
    .line 50528570
    move-result v13

    .line 50528571
    :goto_2
    move/from16 v16, v4

    .line 50528572
    .line 50528573
    goto/16 :goto_1

    .line 50528574
    .line 50528575
    :cond_19
    const/16 v1, 0x17

    .line 50528576
    .line 50528577
    if-ne v3, v1, :cond_1a

    .line 50528578
    .line 50528579
    invoke-static/range {p0 .. p0}, Ltf/c;->b(Ltf/b;)Lcom/facebook/drawee/generic/RoundingParams;

    .line 50528580
    .line 50528581
    .line 50528582
    move-result-object v1

    .line 50528583
    move/from16 v16, v4

    .line 50528584
    .line 50528585
    const/4 v4, 0x0

    .line 50528586
    invoke-virtual {v2, v3, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 50528587
    .line 50528588
    .line 50528589
    move-result v3

    .line 50528590
    invoke-virtual {v1, v3}, Lcom/facebook/drawee/generic/RoundingParams;->o(I)Lcom/facebook/drawee/generic/RoundingParams;

    .line 50528591
    .line 50528592
    .line 50528593
    goto/16 :goto_1

    .line 50528594
    .line 50528595
    :cond_1a
    move/from16 v16, v4

    .line 50528596
    .line 50528597
    const/16 v1, 0x1b

    .line 50528598
    .line 50528599
    if-ne v3, v1, :cond_1b

    .line 50528600
    .line 50528601
    invoke-static/range {p0 .. p0}, Ltf/c;->b(Ltf/b;)Lcom/facebook/drawee/generic/RoundingParams;

    .line 50528602
    .line 50528603
    .line 50528604
    move-result-object v1

    .line 50528605
    const/4 v4, 0x0

    .line 50528606
    invoke-virtual {v2, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 50528607
    .line 50528608
    .line 50528609
    move-result v3

    .line 50528610
    int-to-float v3, v3

    .line 50528611
    invoke-virtual {v1, v3}, Lcom/facebook/drawee/generic/RoundingParams;->l(F)Lcom/facebook/drawee/generic/RoundingParams;

    .line 50528612
    .line 50528613
    .line 50528614
    goto/16 :goto_1

    .line 50528615
    .line 50528616
    :cond_1b
    const/16 v1, 0x19

    .line 50528617
    .line 50528618
    if-ne v3, v1, :cond_1c

    .line 50528619
    .line 50528620
    invoke-static/range {p0 .. p0}, Ltf/c;->b(Ltf/b;)Lcom/facebook/drawee/generic/RoundingParams;

    .line 50528621
    .line 50528622
    .line 50528623
    move-result-object v1

    .line 50528624
    const/4 v4, 0x0

    .line 50528625
    invoke-virtual {v2, v3, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 50528626
    .line 50528627
    .line 50528628
    move-result v3

    .line 50528629
    invoke-virtual {v1, v3}, Lcom/facebook/drawee/generic/RoundingParams;->k(I)Lcom/facebook/drawee/generic/RoundingParams;

    .line 50528630
    .line 50528631
    .line 50528632
    goto/16 :goto_1

    .line 50528633
    .line 50528634
    :cond_1c
    const/16 v1, 0x1a

    .line 50528635
    .line 50528636
    if-ne v3, v1, :cond_0

    .line 50528637
    .line 50528638
    invoke-static/range {p0 .. p0}, Ltf/c;->b(Ltf/b;)Lcom/facebook/drawee/generic/RoundingParams;

    .line 50528639
    .line 50528640
    .line 50528641
    move-result-object v1

    .line 50528642
    const/4 v4, 0x0

    .line 50528643
    invoke-virtual {v2, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 50528644
    .line 50528645
    .line 50528646
    move-result v3

    .line 50528647
    int-to-float v3, v3

    .line 50528648
    invoke-virtual {v1, v3}, Lcom/facebook/drawee/generic/RoundingParams;->p(F)Lcom/facebook/drawee/generic/RoundingParams;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50528649
    .line 50528650
    .line 50528651
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 50528652
    .line 50528653
    move-object/from16 v1, p1

    .line 50528654
    .line 50528655
    goto/16 :goto_0

    .line 50528656
    .line 50528657
    :catchall_0
    move-exception v0

    .line 50528658
    goto :goto_b

    .line 50528659
    :cond_1d
    const/4 v4, 0x0

    .line 50528660
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 50528661
    .line 50528662
    .line 50528663
    invoke-static/range {p1 .. p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 50528664
    .line 50528665
    .line 50528666
    move-result-object v1

    .line 50528667
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 50528668
    .line 50528669
    .line 50528670
    move-result-object v1

    .line 50528671
    invoke-virtual {v1}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 50528672
    .line 50528673
    .line 50528674
    move-result v1

    .line 50528675
    const/4 v2, 0x1

    .line 50528676
    if-ne v1, v2, :cond_21

    .line 50528677
    .line 50528678
    if-eqz v8, :cond_1e

    .line 50528679
    .line 50528680
    if-eqz v10, :cond_1e

    .line 50528681
    .line 50528682
    const/4 v1, 0x1

    .line 50528683
    goto :goto_4

    .line 50528684
    :cond_1e
    const/4 v1, 0x0

    .line 50528685
    :goto_4
    if-eqz v11, :cond_1f

    .line 50528686
    .line 50528687
    if-eqz v9, :cond_1f

    .line 50528688
    .line 50528689
    const/4 v3, 0x1

    .line 50528690
    goto :goto_5

    .line 50528691
    :cond_1f
    const/4 v3, 0x0

    .line 50528692
    :goto_5
    if-eqz v12, :cond_20

    .line 50528693
    .line 50528694
    if-eqz v14, :cond_20

    .line 50528695
    .line 50528696
    const/4 v6, 0x1

    .line 50528697
    goto :goto_6

    .line 50528698
    :cond_20
    const/4 v6, 0x0

    .line 50528699
    :goto_6
    if-eqz v15, :cond_25

    .line 50528700
    .line 50528701
    if-eqz v13, :cond_25

    .line 50528702
    .line 50528703
    goto :goto_a

    .line 50528704
    :cond_21
    if-eqz v8, :cond_22

    .line 50528705
    .line 50528706
    if-eqz v9, :cond_22

    .line 50528707
    .line 50528708
    const/4 v1, 0x1

    .line 50528709
    goto :goto_7

    .line 50528710
    :cond_22
    const/4 v1, 0x0

    .line 50528711
    :goto_7
    if-eqz v11, :cond_23

    .line 50528712
    .line 50528713
    if-eqz v10, :cond_23

    .line 50528714
    .line 50528715
    const/4 v3, 0x1

    .line 50528716
    goto :goto_8

    .line 50528717
    :cond_23
    const/4 v3, 0x0

    .line 50528718
    :goto_8
    if-eqz v12, :cond_24

    .line 50528719
    .line 50528720
    if-eqz v13, :cond_24

    .line 50528721
    .line 50528722
    const/4 v6, 0x1

    .line 50528723
    goto :goto_9

    .line 50528724
    :cond_24
    const/4 v6, 0x0

    .line 50528725
    :goto_9
    if-eqz v15, :cond_25

    .line 50528726
    .line 50528727
    if-eqz v14, :cond_25

    .line 50528728
    .line 50528729
    :goto_a
    const/4 v4, 0x1

    .line 50528730
    :cond_25
    move v2, v3

    .line 50528731
    move v3, v4

    .line 50528732
    move v4, v5

    .line 50528733
    move v5, v1

    .line 50528734
    move/from16 v1, v16

    .line 50528735
    .line 50528736
    goto :goto_c

    .line 50528737
    :goto_b
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 50528738
    .line 50528739
    .line 50528740
    invoke-static/range {p1 .. p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 50528741
    .line 50528742
    .line 50528743
    move-result-object v1

    .line 50528744
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 50528745
    .line 50528746
    .line 50528747
    move-result-object v1

    .line 50528748
    invoke-virtual {v1}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 50528749
    .line 50528750
    .line 50528751
    throw v0

    .line 50528752
    :cond_26
    const/4 v2, 0x1

    .line 50528753
    const/4 v4, 0x0

    .line 50528754
    const/4 v1, 0x0

    .line 50528755
    const/4 v3, 0x1

    .line 50528756
    const/4 v5, 0x1

    .line 50528757
    const/4 v6, 0x1

    .line 50528758
    :goto_c
    invoke-virtual/range {p0 .. p0}, Ltf/b;->g()Landroid/graphics/drawable/Drawable;

    .line 50528759
    .line 50528760
    .line 50528761
    move-result-object v7

    .line 50528762
    if-eqz v7, :cond_27

    .line 50528763
    .line 50528764
    if-lez v4, :cond_27

    .line 50528765
    .line 50528766
    new-instance v7, Lsf/c;

    .line 50528767
    .line 50528768
    invoke-virtual/range {p0 .. p0}, Ltf/b;->g()Landroid/graphics/drawable/Drawable;

    .line 50528769
    .line 50528770
    .line 50528771
    move-result-object v8

    .line 50528772
    invoke-direct {v7, v8, v4}, Lsf/c;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 50528773
    .line 50528774
    .line 50528775
    invoke-virtual {v0, v7}, Ltf/b;->v(Landroid/graphics/drawable/Drawable;)Ltf/b;

    .line 50528776
    .line 50528777
    .line 50528778
    :cond_27
    if-lez v1, :cond_2c

    .line 50528779
    .line 50528780
    invoke-static/range {p0 .. p0}, Ltf/c;->b(Ltf/b;)Lcom/facebook/drawee/generic/RoundingParams;

    .line 50528781
    .line 50528782
    .line 50528783
    move-result-object v4

    .line 50528784
    if-eqz v5, :cond_28

    .line 50528785
    .line 50528786
    int-to-float v5, v1

    .line 50528787
    goto :goto_d

    .line 50528788
    :cond_28
    const/4 v5, 0x0

    .line 50528789
    :goto_d
    if-eqz v2, :cond_29

    .line 50528790
    .line 50528791
    int-to-float v2, v1

    .line 50528792
    goto :goto_e

    .line 50528793
    :cond_29
    const/4 v2, 0x0

    .line 50528794
    :goto_e
    if-eqz v6, :cond_2a

    .line 50528795
    .line 50528796
    int-to-float v6, v1

    .line 50528797
    goto :goto_f

    .line 50528798
    :cond_2a
    const/4 v6, 0x0

    .line 50528799
    :goto_f
    if-eqz v3, :cond_2b

    .line 50528800
    .line 50528801
    int-to-float v3, v1

    .line 50528802
    goto :goto_10

    .line 50528803
    :cond_2b
    const/4 v3, 0x0

    .line 50528804
    :goto_10
    invoke-virtual {v4, v5, v2, v6, v3}, Lcom/facebook/drawee/generic/RoundingParams;->m(FFFF)Lcom/facebook/drawee/generic/RoundingParams;

    .line 50528805
    .line 50528806
    .line 50528807
    :cond_2c
    return-object v0
.end method
