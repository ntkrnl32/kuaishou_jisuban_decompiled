.class public final Lmnf/g1;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lmnf/e0;",
            ">;"
        }
    .end annotation
.end field

.field public u:Llnf/i;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 0
    const-class v0, Lmnf/g1;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string v0, "CLEANER_EVENT_SUBJECT"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "inject(CLEANER_EVENT_SUBJECT)"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 23
    .line 24
    iput-object v0, p0, Lmnf/g1;->t:Lio/reactivex/subjects/PublishSubject;

    .line 25
    .line 26
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 20905984
    const-class v0, Lmnf/g1;

    .line 20905985
    .line 20905986
    const-string v1, "2"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const-string v0, "rootView"

    .line 20905996
    .line 20905997
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905998
    .line 20905999
    .line 20906000
    sget-object v0, Llnf/i;->x:Llnf/i$a;

    .line 20906001
    .line 20906002
    invoke-virtual {v0, p1}, Llnf/i$a;->a(Landroid/view/View;)Llnf/i;

    .line 20906003
    .line 20906004
    .line 20906005
    move-result-object p1

    .line 20906006
    iput-object p1, p0, Lmnf/g1;->u:Llnf/i;

    .line 20906007
    .line 20906008
    return-void
.end method

.method public xe()V
    .locals 26

    .line 3080192
    move-object/from16 v0, p0

    .line 3080193
    .line 3080194
    const-class v1, Lmnf/g1;

    .line 3080195
    .line 3080196
    const-string v2, "3"

    .line 3080197
    .line 3080198
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080199
    .line 3080200
    .line 3080201
    move-result v2

    .line 3080202
    if-eqz v2, :cond_0

    .line 3080203
    .line 3080204
    return-void

    .line 3080205
    :cond_0
    iget-object v2, v0, Lmnf/g1;->t:Lio/reactivex/subjects/PublishSubject;

    .line 3080206
    .line 3080207
    if-nez v2, :cond_1

    .line 3080208
    .line 3080209
    const-string v2, "mCleanerEventSubject"

    .line 3080210
    .line 3080211
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080212
    .line 3080213
    .line 3080214
    const/4 v2, 0x0

    .line 3080215
    :cond_1
    new-instance v4, Lmnf/g1$a;

    .line 3080216
    .line 3080217
    invoke-direct {v4, v0}, Lmnf/g1$a;-><init>(Lmnf/g1;)V

    .line 3080218
    .line 3080219
    .line 3080220
    invoke-virtual {v2, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 3080221
    .line 3080222
    .line 3080223
    move-result-object v2

    .line 3080224
    if-eqz v2, :cond_2

    .line 3080225
    .line 3080226
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 3080227
    .line 3080228
    .line 3080229
    :cond_2
    iget-object v2, v0, Lmnf/g1;->u:Llnf/i;

    .line 3080230
    .line 3080231
    if-eqz v2, :cond_17

    .line 3080232
    .line 3080233
    iget-object v2, v2, Llnf/i;->w:Landroid/widget/LinearLayout;

    .line 3080234
    .line 3080235
    if-eqz v2, :cond_17

    .line 3080236
    .line 3080237
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 3080238
    .line 3080239
    const-string v5, "5"

    .line 3080240
    .line 3080241
    invoke-static {v2, v0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080242
    .line 3080243
    .line 3080244
    move-result v5

    .line 3080245
    if-eqz v5, :cond_3

    .line 3080246
    .line 3080247
    goto/16 :goto_f

    .line 3080248
    .line 3080249
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 3080250
    .line 3080251
    .line 3080252
    move-result-object v5

    .line 3080253
    if-nez v5, :cond_4

    .line 3080254
    .line 3080255
    goto/16 :goto_f

    .line 3080256
    .line 3080257
    :cond_4
    const/high16 v6, 0x42a00000    # 80.0f

    .line 3080258
    .line 3080259
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 3080260
    .line 3080261
    .line 3080262
    move-result v6

    .line 3080263
    const/high16 v7, 0x40800000    # 4.0f

    .line 3080264
    .line 3080265
    invoke-static {v7}, Lsvi/q1;->e(F)I

    .line 3080266
    .line 3080267
    .line 3080268
    move-result v7

    .line 3080269
    sget-object v8, Lmnf/e1;->a:Lmnf/e1$a;

    .line 3080270
    .line 3080271
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080272
    .line 3080273
    .line 3080274
    const-class v9, Lmnf/e1$a;

    .line 3080275
    .line 3080276
    const-string v10, "1"

    .line 3080277
    .line 3080278
    invoke-static {v8, v9, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080279
    .line 3080280
    .line 3080281
    move-result-object v8

    .line 3080282
    if-eq v8, v4, :cond_5

    .line 3080283
    .line 3080284
    check-cast v8, Ljava/util/ArrayList;

    .line 3080285
    .line 3080286
    goto/16 :goto_0

    .line 3080287
    .line 3080288
    :cond_5
    new-instance v8, Ljava/util/ArrayList;

    .line 3080289
    .line 3080290
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 3080291
    .line 3080292
    .line 3080293
    new-instance v9, Lmnf/l;

    .line 3080294
    .line 3080295
    invoke-direct {v9}, Lmnf/l;-><init>()V

    .line 3080296
    .line 3080297
    .line 3080298
    const-string v10, "\u4eca\u65e5\u70ed\u699c"

    .line 3080299
    .line 3080300
    iput-object v10, v9, Lmnf/l;->a:Ljava/lang/String;

    .line 3080301
    .line 3080302
    const-string v10, "\u4e3a\u4f60\u63a8\u8350"

    .line 3080303
    .line 3080304
    iput-object v10, v9, Lmnf/l;->b:Ljava/lang/String;

    .line 3080305
    .line 3080306
    const-string v10, "kwai://rank/aggregation?type=1"

    .line 3080307
    .line 3080308
    iput-object v10, v9, Lmnf/l;->f:Ljava/lang/String;

    .line 3080309
    .line 3080310
    const-string v10, "8C6332"

    .line 3080311
    .line 3080312
    iput-object v10, v9, Lmnf/l;->c:Ljava/lang/String;

    .line 3080313
    .line 3080314
    const v10, 0x7f070c67

    .line 3080315
    .line 3080316
    .line 3080317
    iput v10, v9, Lmnf/l;->d:I

    .line 3080318
    .line 3080319
    const-string v10, "FFEBCA"

    .line 3080320
    .line 3080321
    iput-object v10, v9, Lmnf/l;->g:Ljava/lang/String;

    .line 3080322
    .line 3080323
    const-string v10, "FFFBF7"

    .line 3080324
    .line 3080325
    iput-object v10, v9, Lmnf/l;->h:Ljava/lang/String;

    .line 3080326
    .line 3080327
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3080328
    .line 3080329
    .line 3080330
    new-instance v9, Lmnf/l;

    .line 3080331
    .line 3080332
    invoke-direct {v9}, Lmnf/l;-><init>()V

    .line 3080333
    .line 3080334
    .line 3080335
    const-string v10, "\u62cd\u4e00\u62cd"

    .line 3080336
    .line 3080337
    iput-object v10, v9, Lmnf/l;->a:Ljava/lang/String;

    .line 3080338
    .line 3080339
    const-string v10, "\u53d1\u5e03\u4f5c\u54c1"

    .line 3080340
    .line 3080341
    iput-object v10, v9, Lmnf/l;->b:Ljava/lang/String;

    .line 3080342
    .line 3080343
    const-string v10, "kwai://post"

    .line 3080344
    .line 3080345
    iput-object v10, v9, Lmnf/l;->f:Ljava/lang/String;

    .line 3080346
    .line 3080347
    const-string v10, "E4414D"

    .line 3080348
    .line 3080349
    iput-object v10, v9, Lmnf/l;->c:Ljava/lang/String;

    .line 3080350
    .line 3080351
    const v10, 0x7f070c65

    .line 3080352
    .line 3080353
    .line 3080354
    iput v10, v9, Lmnf/l;->d:I

    .line 3080355
    .line 3080356
    const-string v10, "FFD0C8"

    .line 3080357
    .line 3080358
    iput-object v10, v9, Lmnf/l;->g:Ljava/lang/String;

    .line 3080359
    .line 3080360
    const-string v10, "FFF3F2"

    .line 3080361
    .line 3080362
    iput-object v10, v9, Lmnf/l;->h:Ljava/lang/String;

    .line 3080363
    .line 3080364
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3080365
    .line 3080366
    .line 3080367
    new-instance v9, Lmnf/l;

    .line 3080368
    .line 3080369
    invoke-direct {v9}, Lmnf/l;-><init>()V

    .line 3080370
    .line 3080371
    .line 3080372
    const-string v10, "\u5237\u7cbe\u9009"

    .line 3080373
    .line 3080374
    iput-object v10, v9, Lmnf/l;->a:Ljava/lang/String;

    .line 3080375
    .line 3080376
    const-string v10, "\u7cbe\u5f69\u5185\u5bb9"

    .line 3080377
    .line 3080378
    iput-object v10, v9, Lmnf/l;->b:Ljava/lang/String;

    .line 3080379
    .line 3080380
    const-string v10, "kwai://home/hot"

    .line 3080381
    .line 3080382
    iput-object v10, v9, Lmnf/l;->f:Ljava/lang/String;

    .line 3080383
    .line 3080384
    const-string v10, "485189"

    .line 3080385
    .line 3080386
    iput-object v10, v9, Lmnf/l;->c:Ljava/lang/String;

    .line 3080387
    .line 3080388
    const v10, 0x7f070c66

    .line 3080389
    .line 3080390
    .line 3080391
    iput v10, v9, Lmnf/l;->d:I

    .line 3080392
    .line 3080393
    const-string v10, "D2DFFE"

    .line 3080394
    .line 3080395
    iput-object v10, v9, Lmnf/l;->g:Ljava/lang/String;

    .line 3080396
    .line 3080397
    const-string v10, "F4F7FF"

    .line 3080398
    .line 3080399
    iput-object v10, v9, Lmnf/l;->h:Ljava/lang/String;

    .line 3080400
    .line 3080401
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3080402
    .line 3080403
    .line 3080404
    new-instance v9, Lmnf/l;

    .line 3080405
    .line 3080406
    invoke-direct {v9}, Lmnf/l;-><init>()V

    .line 3080407
    .line 3080408
    .line 3080409
    const-string v10, "\u770b\u540c\u57ce"

    .line 3080410
    .line 3080411
    iput-object v10, v9, Lmnf/l;->a:Ljava/lang/String;

    .line 3080412
    .line 3080413
    const-string v10, "\u53d1\u73b0\u66f4\u591a"

    .line 3080414
    .line 3080415
    iput-object v10, v9, Lmnf/l;->b:Ljava/lang/String;

    .line 3080416
    .line 3080417
    const-string v10, "kwai://loginrouter?scheme=kwai%3A%2F%2Fhome%2Flocal"

    .line 3080418
    .line 3080419
    iput-object v10, v9, Lmnf/l;->f:Ljava/lang/String;

    .line 3080420
    .line 3080421
    const-string v10, "D3814B"

    .line 3080422
    .line 3080423
    iput-object v10, v9, Lmnf/l;->c:Ljava/lang/String;

    .line 3080424
    .line 3080425
    const v10, 0x7f070c6c

    .line 3080426
    .line 3080427
    .line 3080428
    iput v10, v9, Lmnf/l;->d:I

    .line 3080429
    .line 3080430
    const-string v10, "FDDBC5"

    .line 3080431
    .line 3080432
    iput-object v10, v9, Lmnf/l;->g:Ljava/lang/String;

    .line 3080433
    .line 3080434
    const-string v10, "FFF4ED"

    .line 3080435
    .line 3080436
    iput-object v10, v9, Lmnf/l;->h:Ljava/lang/String;

    .line 3080437
    .line 3080438
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3080439
    .line 3080440
    .line 3080441
    :goto_0
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3080442
    .line 3080443
    .line 3080444
    move-result-object v8

    .line 3080445
    const/4 v9, 0x0

    .line 3080446
    const/4 v10, 0x0

    .line 3080447
    const/4 v11, 0x0

    .line 3080448
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 3080449
    .line 3080450
    .line 3080451
    move-result v12

    .line 3080452
    if-eqz v12, :cond_17

    .line 3080453
    .line 3080454
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3080455
    .line 3080456
    .line 3080457
    move-result-object v12

    .line 3080458
    add-int/lit8 v13, v10, 0x1

    .line 3080459
    .line 3080460
    if-gez v10, :cond_6

    .line 3080461
    .line 3080462
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 3080463
    .line 3080464
    .line 3080465
    :cond_6
    check-cast v12, Lmnf/l;

    .line 3080466
    .line 3080467
    rem-int/lit8 v14, v10, 0x2

    .line 3080468
    .line 3080469
    const/4 v15, -0x1

    .line 3080470
    if-nez v14, :cond_7

    .line 3080471
    .line 3080472
    new-instance v11, Landroid/widget/LinearLayout;

    .line 3080473
    .line 3080474
    invoke-direct {v11, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 3080475
    .line 3080476
    .line 3080477
    invoke-virtual {v11, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 3080478
    .line 3080479
    .line 3080480
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 3080481
    .line 3080482
    const/4 v9, -0x2

    .line 3080483
    invoke-direct {v3, v15, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 3080484
    .line 3080485
    .line 3080486
    invoke-virtual {v11, v3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 3080487
    .line 3080488
    .line 3080489
    invoke-virtual {v2, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 3080490
    .line 3080491
    .line 3080492
    :cond_7
    if-eqz v11, :cond_16

    .line 3080493
    .line 3080494
    const-string v3, "#"

    .line 3080495
    .line 3080496
    const-string v9, "6"

    .line 3080497
    .line 3080498
    invoke-static {v1, v9, v0, v12, v10}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 3080499
    .line 3080500
    .line 3080501
    move-result-object v9

    .line 3080502
    if-eq v9, v4, :cond_8

    .line 3080503
    .line 3080504
    check-cast v9, Landroid/view/View;

    .line 3080505
    .line 3080506
    move-object/from16 v16, v1

    .line 3080507
    .line 3080508
    move-object/from16 v17, v2

    .line 3080509
    .line 3080510
    move-object/from16 v19, v4

    .line 3080511
    .line 3080512
    move-object/from16 v20, v5

    .line 3080513
    .line 3080514
    move/from16 v24, v7

    .line 3080515
    .line 3080516
    move-object/from16 v21, v8

    .line 3080517
    .line 3080518
    move-object/from16 v23, v11

    .line 3080519
    .line 3080520
    move/from16 v22, v13

    .line 3080521
    .line 3080522
    const/4 v4, 0x0

    .line 3080523
    const/4 v5, 0x0

    .line 3080524
    goto/16 :goto_c

    .line 3080525
    .line 3080526
    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 3080527
    .line 3080528
    .line 3080529
    move-result-object v9

    .line 3080530
    const v15, 0x7f0c0424

    .line 3080531
    .line 3080532
    .line 3080533
    invoke-static {v9, v15}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 3080534
    .line 3080535
    .line 3080536
    move-result-object v9

    .line 3080537
    const v15, 0x7f0905f8

    .line 3080538
    .line 3080539
    .line 3080540
    invoke-static {v9, v15}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 3080541
    .line 3080542
    .line 3080543
    move-result-object v15

    .line 3080544
    check-cast v15, Landroid/widget/TextView;

    .line 3080545
    .line 3080546
    move-object/from16 v16, v1

    .line 3080547
    .line 3080548
    const v1, 0x7f0905f6

    .line 3080549
    .line 3080550
    .line 3080551
    invoke-static {v9, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 3080552
    .line 3080553
    .line 3080554
    move-result-object v1

    .line 3080555
    check-cast v1, Landroid/widget/TextView;

    .line 3080556
    .line 3080557
    move-object/from16 v17, v2

    .line 3080558
    .line 3080559
    const v2, 0x7f0905f7

    .line 3080560
    .line 3080561
    .line 3080562
    invoke-static {v9, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 3080563
    .line 3080564
    .line 3080565
    move-result-object v2

    .line 3080566
    check-cast v2, Landroid/widget/ImageView;

    .line 3080567
    .line 3080568
    invoke-static {}, Lue9/j;->e()Z

    .line 3080569
    .line 3080570
    .line 3080571
    move-result v18

    .line 3080572
    move-object/from16 v19, v4

    .line 3080573
    .line 3080574
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    .line 3080575
    .line 3080576
    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 3080577
    .line 3080578
    .line 3080579
    move-object/from16 v20, v5

    .line 3080580
    .line 3080581
    const/4 v5, 0x0

    .line 3080582
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 3080583
    .line 3080584
    .line 3080585
    move-object/from16 v21, v8

    .line 3080586
    .line 3080587
    sget-object v8, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 3080588
    .line 3080589
    invoke-virtual {v4, v8}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    .line 3080590
    .line 3080591
    .line 3080592
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    .line 3080593
    .line 3080594
    .line 3080595
    const/4 v8, 0x2

    .line 3080596
    :try_start_0
    iget-object v5, v12, Lmnf/l;->g:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3080597
    .line 3080598
    move-object/from16 v23, v11

    .line 3080599
    .line 3080600
    move/from16 v22, v13

    .line 3080601
    .line 3080602
    const/4 v11, 0x0

    .line 3080603
    const/4 v13, 0x0

    .line 3080604
    :try_start_1
    invoke-static {v5, v3, v13, v8, v11}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 3080605
    .line 3080606
    .line 3080607
    move-result v24

    .line 3080608
    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3080609
    .line 3080610
    .line 3080611
    move-result-object v11

    .line 3080612
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3080613
    .line 3080614
    .line 3080615
    move-result v11

    .line 3080616
    if-eqz v11, :cond_9

    .line 3080617
    .line 3080618
    goto :goto_2

    .line 3080619
    :cond_9
    const/4 v5, 0x0

    .line 3080620
    :goto_2
    if-nez v5, :cond_a

    .line 3080621
    .line 3080622
    new-instance v5, Ljava/lang/StringBuilder;

    .line 3080623
    .line 3080624
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080625
    .line 3080626
    .line 3080627
    const/16 v11, 0x23

    .line 3080628
    .line 3080629
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 3080630
    .line 3080631
    .line 3080632
    iget-object v11, v12, Lmnf/l;->g:Ljava/lang/String;

    .line 3080633
    .line 3080634
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080635
    .line 3080636
    .line 3080637
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080638
    .line 3080639
    .line 3080640
    move-result-object v5

    .line 3080641
    :cond_a
    iget-object v11, v12, Lmnf/l;->h:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 3080642
    .line 3080643
    move/from16 v24, v7

    .line 3080644
    .line 3080645
    const/4 v7, 0x0

    .line 3080646
    const/4 v13, 0x0

    .line 3080647
    :try_start_2
    invoke-static {v11, v3, v13, v8, v7}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 3080648
    .line 3080649
    .line 3080650
    move-result v25

    .line 3080651
    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3080652
    .line 3080653
    .line 3080654
    move-result-object v7

    .line 3080655
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3080656
    .line 3080657
    .line 3080658
    move-result v7

    .line 3080659
    if-eqz v7, :cond_b

    .line 3080660
    .line 3080661
    goto :goto_3

    .line 3080662
    :cond_b
    const/4 v11, 0x0

    .line 3080663
    :goto_3
    if-nez v11, :cond_c

    .line 3080664
    .line 3080665
    new-instance v7, Ljava/lang/StringBuilder;

    .line 3080666
    .line 3080667
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080668
    .line 3080669
    .line 3080670
    const/16 v11, 0x23

    .line 3080671
    .line 3080672
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 3080673
    .line 3080674
    .line 3080675
    iget-object v11, v12, Lmnf/l;->h:Ljava/lang/String;

    .line 3080676
    .line 3080677
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080678
    .line 3080679
    .line 3080680
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080681
    .line 3080682
    .line 3080683
    move-result-object v11

    .line 3080684
    :cond_c
    new-array v7, v8, [I

    .line 3080685
    .line 3080686
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 3080687
    .line 3080688
    .line 3080689
    move-result v5

    .line 3080690
    const/4 v13, 0x0

    .line 3080691
    aput v5, v7, v13

    .line 3080692
    .line 3080693
    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 3080694
    .line 3080695
    .line 3080696
    move-result v5

    .line 3080697
    const/4 v11, 0x1

    .line 3080698
    aput v5, v7, v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 3080699
    .line 3080700
    goto :goto_5

    .line 3080701
    :catchall_0
    move/from16 v24, v7

    .line 3080702
    .line 3080703
    goto :goto_4

    .line 3080704
    :catchall_1
    move/from16 v24, v7

    .line 3080705
    .line 3080706
    move-object/from16 v23, v11

    .line 3080707
    .line 3080708
    move/from16 v22, v13

    .line 3080709
    .line 3080710
    :catchall_2
    :goto_4
    new-array v7, v8, [I

    .line 3080711
    .line 3080712
    fill-array-data v7, :array_0

    .line 3080713
    .line 3080714
    .line 3080715
    :goto_5
    invoke-virtual {v4, v7}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 3080716
    .line 3080717
    .line 3080718
    const/high16 v5, 0x40e00000    # 7.0f

    .line 3080719
    .line 3080720
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 3080721
    .line 3080722
    .line 3080723
    move-result v5

    .line 3080724
    int-to-float v5, v5

    .line 3080725
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 3080726
    .line 3080727
    .line 3080728
    if-eqz v18, :cond_d

    .line 3080729
    .line 3080730
    const/16 v5, 0x96

    .line 3080731
    .line 3080732
    goto :goto_6

    .line 3080733
    :cond_d
    const/16 v5, 0xff

    .line 3080734
    .line 3080735
    :goto_6
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setAlpha(I)V

    .line 3080736
    .line 3080737
    .line 3080738
    invoke-virtual {v9, v4}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 3080739
    .line 3080740
    .line 3080741
    if-nez v15, :cond_e

    .line 3080742
    .line 3080743
    goto :goto_7

    .line 3080744
    :cond_e
    iget-object v4, v12, Lmnf/l;->a:Ljava/lang/String;

    .line 3080745
    .line 3080746
    invoke-virtual {v15, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3080747
    .line 3080748
    .line 3080749
    :goto_7
    if-nez v1, :cond_f

    .line 3080750
    .line 3080751
    goto :goto_8

    .line 3080752
    :cond_f
    iget-object v4, v12, Lmnf/l;->b:Ljava/lang/String;

    .line 3080753
    .line 3080754
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3080755
    .line 3080756
    .line 3080757
    :goto_8
    :try_start_3
    iget-object v11, v12, Lmnf/l;->c:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 3080758
    .line 3080759
    const/4 v4, 0x0

    .line 3080760
    const/4 v5, 0x0

    .line 3080761
    :try_start_4
    invoke-static {v11, v3, v5, v8, v4}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 3080762
    .line 3080763
    .line 3080764
    move-result v3

    .line 3080765
    if-eqz v3, :cond_10

    .line 3080766
    .line 3080767
    goto :goto_9

    .line 3080768
    :cond_10
    move-object v11, v4

    .line 3080769
    :goto_9
    if-nez v11, :cond_11

    .line 3080770
    .line 3080771
    new-instance v3, Ljava/lang/StringBuilder;

    .line 3080772
    .line 3080773
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080774
    .line 3080775
    .line 3080776
    const/16 v7, 0x23

    .line 3080777
    .line 3080778
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 3080779
    .line 3080780
    .line 3080781
    iget-object v7, v12, Lmnf/l;->c:Ljava/lang/String;

    .line 3080782
    .line 3080783
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080784
    .line 3080785
    .line 3080786
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080787
    .line 3080788
    .line 3080789
    move-result-object v11

    .line 3080790
    :cond_11
    if-eqz v1, :cond_12

    .line 3080791
    .line 3080792
    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 3080793
    .line 3080794
    .line 3080795
    move-result v3

    .line 3080796
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 3080797
    .line 3080798
    .line 3080799
    goto :goto_a

    .line 3080800
    :catchall_3
    nop

    .line 3080801
    goto :goto_a

    .line 3080802
    :catchall_4
    const/4 v4, 0x0

    .line 3080803
    const/4 v5, 0x0

    .line 3080804
    :cond_12
    :goto_a
    iget v1, v12, Lmnf/l;->d:I

    .line 3080805
    .line 3080806
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 3080807
    .line 3080808
    .line 3080809
    if-eqz v18, :cond_13

    .line 3080810
    .line 3080811
    const v1, 0x3f4ccccd    # 0.8f

    .line 3080812
    .line 3080813
    .line 3080814
    goto :goto_b

    .line 3080815
    :cond_13
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3080816
    .line 3080817
    :goto_b
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 3080818
    .line 3080819
    .line 3080820
    new-instance v1, Lmnf/f1;

    .line 3080821
    .line 3080822
    invoke-direct {v1, v0, v10, v12}, Lmnf/f1;-><init>(Lmnf/g1;ILmnf/l;)V

    .line 3080823
    .line 3080824
    .line 3080825
    invoke-virtual {v9, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3080826
    .line 3080827
    .line 3080828
    const-string v1, "container"

    .line 3080829
    .line 3080830
    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080831
    .line 3080832
    .line 3080833
    :goto_c
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 3080834
    .line 3080835
    const/4 v2, -0x1

    .line 3080836
    invoke-direct {v1, v2, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 3080837
    .line 3080838
    .line 3080839
    const/high16 v2, 0x3f800000    # 1.0f

    .line 3080840
    .line 3080841
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 3080842
    .line 3080843
    if-nez v14, :cond_14

    .line 3080844
    .line 3080845
    move/from16 v2, v24

    .line 3080846
    .line 3080847
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    .line 3080848
    .line 3080849
    .line 3080850
    goto :goto_d

    .line 3080851
    :cond_14
    move/from16 v2, v24

    .line 3080852
    .line 3080853
    const/4 v3, 0x1

    .line 3080854
    if-ne v14, v3, :cond_15

    .line 3080855
    .line 3080856
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    .line 3080857
    .line 3080858
    .line 3080859
    goto :goto_d

    .line 3080860
    :cond_15
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    .line 3080861
    .line 3080862
    .line 3080863
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    .line 3080864
    .line 3080865
    .line 3080866
    :goto_d
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 3080867
    .line 3080868
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 3080869
    .line 3080870
    invoke-virtual {v9, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 3080871
    .line 3080872
    .line 3080873
    move-object/from16 v11, v23

    .line 3080874
    .line 3080875
    invoke-virtual {v11, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 3080876
    .line 3080877
    .line 3080878
    goto :goto_e

    .line 3080879
    :cond_16
    move-object/from16 v16, v1

    .line 3080880
    .line 3080881
    move-object/from16 v17, v2

    .line 3080882
    .line 3080883
    move-object/from16 v19, v4

    .line 3080884
    .line 3080885
    move-object/from16 v20, v5

    .line 3080886
    .line 3080887
    move v2, v7

    .line 3080888
    move-object/from16 v21, v8

    .line 3080889
    .line 3080890
    move/from16 v22, v13

    .line 3080891
    .line 3080892
    const/4 v4, 0x0

    .line 3080893
    const/4 v5, 0x0

    .line 3080894
    :goto_e
    move v7, v2

    .line 3080895
    move-object/from16 v1, v16

    .line 3080896
    .line 3080897
    move-object/from16 v2, v17

    .line 3080898
    .line 3080899
    move-object/from16 v4, v19

    .line 3080900
    .line 3080901
    move-object/from16 v5, v20

    .line 3080902
    .line 3080903
    move-object/from16 v8, v21

    .line 3080904
    .line 3080905
    move/from16 v10, v22

    .line 3080906
    .line 3080907
    const/4 v9, 0x0

    .line 3080908
    goto/16 :goto_1

    .line 3080909
    .line 3080910
    :cond_17
    :goto_f
    return-void

    .line 3080911
    nop

    .line 3080912
    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method
