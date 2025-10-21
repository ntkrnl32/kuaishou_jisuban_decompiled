.class public final Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/live/dialog/logger/LiveBusinessEventTracker$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor;-><init>(Ljava/util/HashMap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor$a;->a:Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 10

    .line 18612224
    const-class v0, Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor$a;

    .line 18612225
    .line 18612226
    const-string v1, "1"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    if-eqz p1, :cond_23

    .line 18612236
    .line 18612237
    iget-object v2, p0, Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor$a;->a:Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor;

    .line 18612238
    .line 18612239
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612240
    .line 18612241
    .line 18612242
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18612243
    .line 18612244
    const-class v3, Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor;

    .line 18612245
    .line 18612246
    invoke-static {p1, v2, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612247
    .line 18612248
    .line 18612249
    move-result v4

    .line 18612250
    if-eqz v4, :cond_1

    .line 18612251
    .line 18612252
    goto/16 :goto_9

    .line 18612253
    .line 18612254
    :cond_1
    instance-of v4, p1, Lop4/b;

    .line 18612255
    .line 18612256
    const-string v5, ""

    .line 18612257
    .line 18612258
    const-string v6, "dialog.javaClass.simpleName"

    .line 18612259
    .line 18612260
    const/4 v7, 0x0

    .line 18612261
    const/4 v8, 0x1

    .line 18612262
    if-eqz v4, :cond_10

    .line 18612263
    .line 18612264
    check-cast p1, Lop4/b;

    .line 18612265
    .line 18612266
    const-string v4, "3"

    .line 18612267
    .line 18612268
    invoke-static {p1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612269
    .line 18612270
    .line 18612271
    move-result v4

    .line 18612272
    if-eqz v4, :cond_2

    .line 18612273
    .line 18612274
    goto/16 :goto_9

    .line 18612275
    .line 18612276
    :cond_2
    invoke-interface {p1}, Lop4/b;->getBizId()Ljava/lang/String;

    .line 18612277
    .line 18612278
    .line 18612279
    move-result-object v4

    .line 18612280
    const-string v9, "9"

    .line 18612281
    .line 18612282
    invoke-static {p1, v2, v3, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612283
    .line 18612284
    .line 18612285
    move-result-object v3

    .line 18612286
    if-eq v3, v0, :cond_3

    .line 18612287
    .line 18612288
    check-cast v3, Ljava/lang/String;

    .line 18612289
    .line 18612290
    goto/16 :goto_4

    .line 18612291
    .line 18612292
    :cond_3
    invoke-interface {p1}, Lop4/b;->getBizId()Ljava/lang/String;

    .line 18612293
    .line 18612294
    .line 18612295
    move-result-object v0

    .line 18612296
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 18612297
    .line 18612298
    .line 18612299
    move-result v0

    .line 18612300
    if-lez v0, :cond_4

    .line 18612301
    .line 18612302
    const/4 v0, 0x1

    .line 18612303
    goto :goto_0

    .line 18612304
    :cond_4
    const/4 v0, 0x0

    .line 18612305
    :goto_0
    if-eqz v0, :cond_5

    .line 18612306
    .line 18612307
    invoke-interface {p1}, Lop4/b;->getBizId()Ljava/lang/String;

    .line 18612308
    .line 18612309
    .line 18612310
    move-result-object v0

    .line 18612311
    const-string v3, "UNKNOW"

    .line 18612312
    .line 18612313
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18612314
    .line 18612315
    .line 18612316
    move-result v0

    .line 18612317
    if-nez v0, :cond_5

    .line 18612318
    .line 18612319
    invoke-interface {p1}, Lop4/b;->getBizId()Ljava/lang/String;

    .line 18612320
    .line 18612321
    .line 18612322
    move-result-object v5

    .line 18612323
    goto :goto_3

    .line 18612324
    :cond_5
    invoke-interface {p1}, Lop4/b;->sb()Ljava/util/Map;

    .line 18612325
    .line 18612326
    .line 18612327
    move-result-object v0

    .line 18612328
    const-string v3, "dialog_krn_id"

    .line 18612329
    .line 18612330
    if-eqz v0, :cond_6

    .line 18612331
    .line 18612332
    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 18612333
    .line 18612334
    .line 18612335
    move-result v0

    .line 18612336
    if-ne v0, v8, :cond_6

    .line 18612337
    .line 18612338
    const/4 v0, 0x1

    .line 18612339
    goto :goto_1

    .line 18612340
    :cond_6
    const/4 v0, 0x0

    .line 18612341
    :goto_1
    if-eqz v0, :cond_8

    .line 18612342
    .line 18612343
    invoke-interface {p1}, Lop4/b;->sb()Ljava/util/Map;

    .line 18612344
    .line 18612345
    .line 18612346
    move-result-object v0

    .line 18612347
    if-eqz v0, :cond_c

    .line 18612348
    .line 18612349
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612350
    .line 18612351
    .line 18612352
    move-result-object v0

    .line 18612353
    check-cast v0, Ljava/lang/String;

    .line 18612354
    .line 18612355
    if-nez v0, :cond_7

    .line 18612356
    .line 18612357
    goto :goto_3

    .line 18612358
    :cond_7
    move-object v5, v0

    .line 18612359
    goto :goto_3

    .line 18612360
    :cond_8
    invoke-interface {p1}, Lop4/b;->sb()Ljava/util/Map;

    .line 18612361
    .line 18612362
    .line 18612363
    move-result-object v0

    .line 18612364
    const-string v3, "dialog_web_url"

    .line 18612365
    .line 18612366
    if-eqz v0, :cond_9

    .line 18612367
    .line 18612368
    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 18612369
    .line 18612370
    .line 18612371
    move-result v0

    .line 18612372
    if-ne v0, v8, :cond_9

    .line 18612373
    .line 18612374
    const/4 v0, 0x1

    .line 18612375
    goto :goto_2

    .line 18612376
    :cond_9
    const/4 v0, 0x0

    .line 18612377
    :goto_2
    if-eqz v0, :cond_a

    .line 18612378
    .line 18612379
    invoke-interface {p1}, Lop4/b;->sb()Ljava/util/Map;

    .line 18612380
    .line 18612381
    .line 18612382
    move-result-object v0

    .line 18612383
    if-eqz v0, :cond_c

    .line 18612384
    .line 18612385
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612386
    .line 18612387
    .line 18612388
    move-result-object v0

    .line 18612389
    check-cast v0, Ljava/lang/String;

    .line 18612390
    .line 18612391
    if-nez v0, :cond_7

    .line 18612392
    .line 18612393
    goto :goto_3

    .line 18612394
    :cond_a
    instance-of v0, p1, Landroidx/fragment/app/KwaiDialogFragment;

    .line 18612395
    .line 18612396
    if-eqz v0, :cond_b

    .line 18612397
    .line 18612398
    move-object v0, p1

    .line 18612399
    check-cast v0, Landroidx/fragment/app/KwaiDialogFragment;

    .line 18612400
    .line 18612401
    invoke-virtual {v2, v0}, Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor;->b(Landroidx/fragment/app/KwaiDialogFragment;)Ljava/lang/String;

    .line 18612402
    .line 18612403
    .line 18612404
    move-result-object v5

    .line 18612405
    goto :goto_3

    .line 18612406
    :cond_b
    instance-of v0, p1, Lcom/kwai/library/widget/popup/common/Popup;

    .line 18612407
    .line 18612408
    if-eqz v0, :cond_c

    .line 18612409
    .line 18612410
    move-object v0, p1

    .line 18612411
    check-cast v0, Lcom/kwai/library/widget/popup/common/Popup;

    .line 18612412
    .line 18612413
    invoke-virtual {v2, v0}, Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor;->c(Lcom/kwai/library/widget/popup/common/Popup;)Ljava/lang/String;

    .line 18612414
    .line 18612415
    .line 18612416
    move-result-object v5

    .line 18612417
    :cond_c
    :goto_3
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 18612418
    .line 18612419
    .line 18612420
    move-result v0

    .line 18612421
    if-nez v0, :cond_d

    .line 18612422
    .line 18612423
    const/4 v7, 0x1

    .line 18612424
    :cond_d
    if-eqz v7, :cond_e

    .line 18612425
    .line 18612426
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18612427
    .line 18612428
    .line 18612429
    move-result-object v0

    .line 18612430
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 18612431
    .line 18612432
    .line 18612433
    move-result-object v3

    .line 18612434
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612435
    .line 18612436
    .line 18612437
    :goto_4
    move-object v5, v3

    .line 18612438
    :cond_e
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 18612439
    .line 18612440
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18612441
    .line 18612442
    .line 18612443
    invoke-interface {p1}, Lop4/b;->sb()Ljava/util/Map;

    .line 18612444
    .line 18612445
    .line 18612446
    move-result-object v0

    .line 18612447
    if-eqz v0, :cond_f

    .line 18612448
    .line 18612449
    invoke-interface {v7, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 18612450
    .line 18612451
    .line 18612452
    :cond_f
    const-string v0, "is_live_dialog"

    .line 18612453
    .line 18612454
    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612455
    .line 18612456
    .line 18612457
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18612458
    .line 18612459
    .line 18612460
    move-result-object v0

    .line 18612461
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 18612462
    .line 18612463
    .line 18612464
    move-result-object v0

    .line 18612465
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612466
    .line 18612467
    .line 18612468
    move-object v3, v4

    .line 18612469
    move-object v4, v5

    .line 18612470
    move-object v5, v0

    .line 18612471
    move-object v6, p1

    .line 18612472
    invoke-virtual/range {v2 .. v7}, Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 18612473
    .line 18612474
    .line 18612475
    goto/16 :goto_9

    .line 18612476
    .line 18612477
    :cond_10
    instance-of v1, p1, Landroidx/fragment/app/KwaiDialogFragment;

    .line 18612478
    .line 18612479
    if-eqz v1, :cond_12

    .line 18612480
    .line 18612481
    check-cast p1, Landroidx/fragment/app/KwaiDialogFragment;

    .line 18612482
    .line 18612483
    const-string v0, "4"

    .line 18612484
    .line 18612485
    invoke-static {p1, v2, v3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612486
    .line 18612487
    .line 18612488
    move-result v0

    .line 18612489
    if-eqz v0, :cond_11

    .line 18612490
    .line 18612491
    goto/16 :goto_9

    .line 18612492
    .line 18612493
    :cond_11
    invoke-virtual {v2, p1}, Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor;->b(Landroidx/fragment/app/KwaiDialogFragment;)Ljava/lang/String;

    .line 18612494
    .line 18612495
    .line 18612496
    move-result-object v4

    .line 18612497
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18612498
    .line 18612499
    .line 18612500
    move-result-object v0

    .line 18612501
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 18612502
    .line 18612503
    .line 18612504
    move-result-object v5

    .line 18612505
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612506
    .line 18612507
    .line 18612508
    const/4 v7, 0x0

    .line 18612509
    const-string v3, "KwaiDialogFragment"

    .line 18612510
    .line 18612511
    move-object v6, p1

    .line 18612512
    invoke-virtual/range {v2 .. v7}, Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 18612513
    .line 18612514
    .line 18612515
    goto/16 :goto_9

    .line 18612516
    .line 18612517
    :cond_12
    instance-of v1, p1, Lcom/kwai/library/widget/popup/common/Popup;

    .line 18612518
    .line 18612519
    if-eqz v1, :cond_14

    .line 18612520
    .line 18612521
    move-object v6, p1

    .line 18612522
    check-cast v6, Lcom/kwai/library/widget/popup/common/Popup;

    .line 18612523
    .line 18612524
    const-string p1, "5"

    .line 18612525
    .line 18612526
    invoke-static {v6, v2, v3, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612527
    .line 18612528
    .line 18612529
    move-result p1

    .line 18612530
    if-eqz p1, :cond_13

    .line 18612531
    .line 18612532
    goto/16 :goto_9

    .line 18612533
    .line 18612534
    :cond_13
    invoke-virtual {v2, v6}, Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor;->c(Lcom/kwai/library/widget/popup/common/Popup;)Ljava/lang/String;

    .line 18612535
    .line 18612536
    .line 18612537
    move-result-object v4

    .line 18612538
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18612539
    .line 18612540
    .line 18612541
    move-result-object p1

    .line 18612542
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 18612543
    .line 18612544
    .line 18612545
    move-result-object v5

    .line 18612546
    const-string p1, "popup.javaClass.simpleName"

    .line 18612547
    .line 18612548
    invoke-static {v5, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612549
    .line 18612550
    .line 18612551
    const/4 v7, 0x0

    .line 18612552
    const-string v3, "Popup"

    .line 18612553
    .line 18612554
    invoke-virtual/range {v2 .. v7}, Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 18612555
    .line 18612556
    .line 18612557
    goto/16 :goto_9

    .line 18612558
    .line 18612559
    :cond_14
    instance-of v1, p1, Lcom/kwai/library/widget/dialog/KwaiDialog;

    .line 18612560
    .line 18612561
    if-eqz v1, :cond_1c

    .line 18612562
    .line 18612563
    check-cast p1, Lcom/kwai/library/widget/dialog/KwaiDialog;

    .line 18612564
    .line 18612565
    const-string v1, "6"

    .line 18612566
    .line 18612567
    invoke-static {p1, v2, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612568
    .line 18612569
    .line 18612570
    move-result v1

    .line 18612571
    if-eqz v1, :cond_15

    .line 18612572
    .line 18612573
    goto/16 :goto_9

    .line 18612574
    .line 18612575
    :cond_15
    const-string v1, "11"

    .line 18612576
    .line 18612577
    invoke-static {p1, v2, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612578
    .line 18612579
    .line 18612580
    move-result-object v1

    .line 18612581
    if-eq v1, v0, :cond_16

    .line 18612582
    .line 18612583
    check-cast v1, Ljava/lang/String;

    .line 18612584
    .line 18612585
    goto :goto_7

    .line 18612586
    :cond_16
    invoke-virtual {p1}, Lcom/kwai/library/widget/dialog/KwaiDialog;->c()Ljava/lang/String;

    .line 18612587
    .line 18612588
    .line 18612589
    move-result-object v0

    .line 18612590
    const-string v1, "dialog.dialogId"

    .line 18612591
    .line 18612592
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612593
    .line 18612594
    .line 18612595
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 18612596
    .line 18612597
    .line 18612598
    move-result v0

    .line 18612599
    if-lez v0, :cond_17

    .line 18612600
    .line 18612601
    const/4 v0, 0x1

    .line 18612602
    goto :goto_5

    .line 18612603
    :cond_17
    const/4 v0, 0x0

    .line 18612604
    :goto_5
    if-eqz v0, :cond_18

    .line 18612605
    .line 18612606
    invoke-virtual {p1}, Lcom/kwai/library/widget/dialog/KwaiDialog;->c()Ljava/lang/String;

    .line 18612607
    .line 18612608
    .line 18612609
    move-result-object v5

    .line 18612610
    invoke-static {v5, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612611
    .line 18612612
    .line 18612613
    goto :goto_6

    .line 18612614
    :cond_18
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 18612615
    .line 18612616
    .line 18612617
    move-result-object v0

    .line 18612618
    if-eqz v0, :cond_19

    .line 18612619
    .line 18612620
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 18612621
    .line 18612622
    .line 18612623
    move-result-object v0

    .line 18612624
    if-eqz v0, :cond_19

    .line 18612625
    .line 18612626
    sget-object v1, Lqp4/g;->a:Lqp4/g;

    .line 18612627
    .line 18612628
    invoke-virtual {v1, v0}, Lqp4/g;->d(Landroid/view/View;)Landroid/view/View;

    .line 18612629
    .line 18612630
    .line 18612631
    move-result-object v0

    .line 18612632
    if-eqz v0, :cond_19

    .line 18612633
    .line 18612634
    invoke-virtual {v1, v0}, Lqp4/g;->e(Landroid/view/View;)Ljava/lang/String;

    .line 18612635
    .line 18612636
    .line 18612637
    move-result-object v5

    .line 18612638
    :cond_19
    :goto_6
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 18612639
    .line 18612640
    .line 18612641
    move-result v0

    .line 18612642
    if-nez v0, :cond_1a

    .line 18612643
    .line 18612644
    const/4 v7, 0x1

    .line 18612645
    :cond_1a
    if-eqz v7, :cond_1b

    .line 18612646
    .line 18612647
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18612648
    .line 18612649
    .line 18612650
    move-result-object v0

    .line 18612651
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 18612652
    .line 18612653
    .line 18612654
    move-result-object v1

    .line 18612655
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612656
    .line 18612657
    .line 18612658
    :goto_7
    move-object v4, v1

    .line 18612659
    goto :goto_8

    .line 18612660
    :cond_1b
    move-object v4, v5

    .line 18612661
    :goto_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18612662
    .line 18612663
    .line 18612664
    move-result-object v0

    .line 18612665
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 18612666
    .line 18612667
    .line 18612668
    move-result-object v5

    .line 18612669
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612670
    .line 18612671
    .line 18612672
    const/4 v7, 0x0

    .line 18612673
    const-string v3, "KwaiDialog"

    .line 18612674
    .line 18612675
    move-object v6, p1

    .line 18612676
    invoke-virtual/range {v2 .. v7}, Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 18612677
    .line 18612678
    .line 18612679
    goto/16 :goto_9

    .line 18612680
    .line 18612681
    :cond_1c
    instance-of v0, p1, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 18612682
    .line 18612683
    const-string v1, "groupId"

    .line 18612684
    .line 18612685
    if-eqz v0, :cond_20

    .line 18612686
    .line 18612687
    instance-of v0, p1, Lqf8/g;

    .line 18612688
    .line 18612689
    if-nez v0, :cond_20

    .line 18612690
    .line 18612691
    check-cast p1, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 18612692
    .line 18612693
    const-string v0, "7"

    .line 18612694
    .line 18612695
    invoke-static {p1, v2, v3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612696
    .line 18612697
    .line 18612698
    move-result v0

    .line 18612699
    if-eqz v0, :cond_1d

    .line 18612700
    .line 18612701
    goto :goto_9

    .line 18612702
    :cond_1d
    invoke-virtual {p1}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->getLaunchModel()Lcom/kuaishou/krn/model/LaunchModel;

    .line 18612703
    .line 18612704
    .line 18612705
    move-result-object v0

    .line 18612706
    if-eqz v0, :cond_1e

    .line 18612707
    .line 18612708
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->g()Ljava/lang/String;

    .line 18612709
    .line 18612710
    .line 18612711
    move-result-object v0

    .line 18612712
    if-nez v0, :cond_1f

    .line 18612713
    .line 18612714
    :cond_1e
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18612715
    .line 18612716
    .line 18612717
    move-result-object v0

    .line 18612718
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 18612719
    .line 18612720
    .line 18612721
    move-result-object v0

    .line 18612722
    :cond_1f
    move-object v4, v0

    .line 18612723
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612724
    .line 18612725
    .line 18612726
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18612727
    .line 18612728
    .line 18612729
    move-result-object v0

    .line 18612730
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 18612731
    .line 18612732
    .line 18612733
    move-result-object v5

    .line 18612734
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612735
    .line 18612736
    .line 18612737
    const/4 v7, 0x0

    .line 18612738
    const-string v3, "KwaiRnFragment"

    .line 18612739
    .line 18612740
    move-object v6, p1

    .line 18612741
    invoke-virtual/range {v2 .. v7}, Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 18612742
    .line 18612743
    .line 18612744
    goto :goto_9

    .line 18612745
    :cond_20
    instance-of v0, p1, Lt9j/e;

    .line 18612746
    .line 18612747
    if-eqz v0, :cond_23

    .line 18612748
    .line 18612749
    instance-of v0, p1, Lqf8/h;

    .line 18612750
    .line 18612751
    if-nez v0, :cond_23

    .line 18612752
    .line 18612753
    check-cast p1, Lt9j/e;

    .line 18612754
    .line 18612755
    const-string v0, "8"

    .line 18612756
    .line 18612757
    invoke-static {p1, v2, v3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612758
    .line 18612759
    .line 18612760
    move-result v0

    .line 18612761
    if-eqz v0, :cond_21

    .line 18612762
    .line 18612763
    goto :goto_9

    .line 18612764
    :cond_21
    invoke-interface {p1}, Lt9j/e;->j3()Ljava/lang/String;

    .line 18612765
    .line 18612766
    .line 18612767
    move-result-object v0

    .line 18612768
    if-nez v0, :cond_22

    .line 18612769
    .line 18612770
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18612771
    .line 18612772
    .line 18612773
    move-result-object v0

    .line 18612774
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 18612775
    .line 18612776
    .line 18612777
    move-result-object v0

    .line 18612778
    :cond_22
    move-object v4, v0

    .line 18612779
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612780
    .line 18612781
    .line 18612782
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18612783
    .line 18612784
    .line 18612785
    move-result-object v0

    .line 18612786
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 18612787
    .line 18612788
    .line 18612789
    move-result-object v5

    .line 18612790
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612791
    .line 18612792
    .line 18612793
    const/4 v7, 0x0

    .line 18612794
    const-string v3, "WebParameterGetter"

    .line 18612795
    .line 18612796
    move-object v6, p1

    .line 18612797
    invoke-virtual/range {v2 .. v7}, Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 18612798
    .line 18612799
    .line 18612800
    :cond_23
    :goto_9
    return-void
.end method
