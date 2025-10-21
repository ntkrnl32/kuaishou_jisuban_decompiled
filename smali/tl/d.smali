.class public final Ltl/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltl/b;


# instance fields
.field public a:Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfoResponse;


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


# virtual methods
.method public a(Ljava/lang/String;Lcom/google/gson/JsonElement;Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfoResponse;)V
    .locals 10

    .line 50528256
    const-class v4, Ltl/d;

    .line 50528257
    .line 50528258
    const-string v5, "1"

    .line 50528259
    .line 50528260
    move-object v0, p1

    .line 50528261
    move-object v1, p2

    .line 50528262
    move-object v2, p3

    .line 50528263
    move-object v3, p0

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    const-string v0, "requestSource"

    .line 50528272
    .line 50528273
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528274
    .line 50528275
    .line 50528276
    const-string v0, "encourageStartupResponse"

    .line 50528277
    .line 50528278
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528279
    .line 50528280
    .line 50528281
    iget-object v0, p0, Ltl/d;->a:Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfoResponse;

    .line 50528282
    .line 50528283
    if-eqz v0, :cond_1

    .line 50528284
    .line 50528285
    invoke-virtual {v0}, Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfoResponse;->getAutoTaskList()Ljava/util/List;

    .line 50528286
    .line 50528287
    .line 50528288
    :cond_1
    invoke-virtual {p3}, Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfoResponse;->getAutoTaskList()Ljava/util/List;

    .line 50528289
    .line 50528290
    .line 50528291
    move-result-object p3

    .line 50528292
    const-string v0, "encourageFeedWatchPhoto"

    .line 50528293
    .line 50528294
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50528295
    .line 50528296
    .line 50528297
    move-result p1

    .line 50528298
    const/4 v0, 0x1

    .line 50528299
    if-eqz p1, :cond_1b

    .line 50528300
    .line 50528301
    instance-of p1, p2, Lcom/google/gson/JsonArray;

    .line 50528302
    .line 50528303
    const/4 v1, 0x0

    .line 50528304
    if-eqz p1, :cond_2

    .line 50528305
    .line 50528306
    check-cast p2, Lcom/google/gson/JsonArray;

    .line 50528307
    .line 50528308
    goto :goto_0

    .line 50528309
    :cond_2
    move-object p2, v1

    .line 50528310
    :goto_0
    const-string p1, "usergrowth_encourage_common_feed_event"

    .line 50528311
    .line 50528312
    const/4 v2, 0x0

    .line 50528313
    if-eqz p2, :cond_6

    .line 50528314
    .line 50528315
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50528316
    .line 50528317
    .line 50528318
    move-result-object p2

    .line 50528319
    :cond_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 50528320
    .line 50528321
    .line 50528322
    move-result v3

    .line 50528323
    if-eqz v3, :cond_5

    .line 50528324
    .line 50528325
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50528326
    .line 50528327
    .line 50528328
    move-result-object v3

    .line 50528329
    move-object v4, v3

    .line 50528330
    check-cast v4, Lcom/google/gson/JsonElement;

    .line 50528331
    .line 50528332
    instance-of v5, v4, Lcom/google/gson/JsonObject;

    .line 50528333
    .line 50528334
    if-eqz v5, :cond_4

    .line 50528335
    .line 50528336
    check-cast v4, Lcom/google/gson/JsonObject;

    .line 50528337
    .line 50528338
    const-string v5, "eventId"

    .line 50528339
    .line 50528340
    invoke-virtual {v4, v5}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 50528341
    .line 50528342
    .line 50528343
    move-result-object v4

    .line 50528344
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 50528345
    .line 50528346
    .line 50528347
    move-result-object v4

    .line 50528348
    invoke-static {v4, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50528349
    .line 50528350
    .line 50528351
    move-result v4

    .line 50528352
    if-eqz v4, :cond_4

    .line 50528353
    .line 50528354
    const/4 v4, 0x1

    .line 50528355
    goto :goto_1

    .line 50528356
    :cond_4
    const/4 v4, 0x0

    .line 50528357
    :goto_1
    if-eqz v4, :cond_3

    .line 50528358
    .line 50528359
    goto :goto_2

    .line 50528360
    :cond_5
    move-object v3, v1

    .line 50528361
    :goto_2
    check-cast v3, Lcom/google/gson/JsonElement;

    .line 50528362
    .line 50528363
    goto :goto_3

    .line 50528364
    :cond_6
    move-object v3, v1

    .line 50528365
    :goto_3
    instance-of p2, v3, Lcom/google/gson/JsonObject;

    .line 50528366
    .line 50528367
    if-eqz p2, :cond_7

    .line 50528368
    .line 50528369
    check-cast v3, Lcom/google/gson/JsonObject;

    .line 50528370
    .line 50528371
    goto :goto_4

    .line 50528372
    :cond_7
    move-object v3, v1

    .line 50528373
    :goto_4
    if-eqz p3, :cond_b

    .line 50528374
    .line 50528375
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50528376
    .line 50528377
    .line 50528378
    move-result-object p2

    .line 50528379
    :cond_8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 50528380
    .line 50528381
    .line 50528382
    move-result p3

    .line 50528383
    if-eqz p3, :cond_a

    .line 50528384
    .line 50528385
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50528386
    .line 50528387
    .line 50528388
    move-result-object p3

    .line 50528389
    move-object v4, p3

    .line 50528390
    check-cast v4, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 50528391
    .line 50528392
    const-class v5, Lg51/l;

    .line 50528393
    .line 50528394
    const-string v6, "34"

    .line 50528395
    .line 50528396
    invoke-static {v4, v1, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50528397
    .line 50528398
    .line 50528399
    move-result-object v5

    .line 50528400
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 50528401
    .line 50528402
    if-eq v5, v6, :cond_9

    .line 50528403
    .line 50528404
    check-cast v5, Ljava/lang/Boolean;

    .line 50528405
    .line 50528406
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50528407
    .line 50528408
    .line 50528409
    move-result v4

    .line 50528410
    goto :goto_5

    .line 50528411
    :cond_9
    const-string v5, "<this>"

    .line 50528412
    .line 50528413
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528414
    .line 50528415
    .line 50528416
    invoke-static {v4}, Lg51/l;->k(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 50528417
    .line 50528418
    .line 50528419
    move-result-object v4

    .line 50528420
    invoke-static {v4, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50528421
    .line 50528422
    .line 50528423
    move-result v4

    .line 50528424
    :goto_5
    if-eqz v4, :cond_8

    .line 50528425
    .line 50528426
    goto :goto_6

    .line 50528427
    :cond_a
    move-object p3, v1

    .line 50528428
    :goto_6
    check-cast p3, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 50528429
    .line 50528430
    goto :goto_7

    .line 50528431
    :cond_b
    move-object p3, v1

    .line 50528432
    :goto_7
    sget-object p1, Lgm/l0;->a:Lgm/l0;

    .line 50528433
    .line 50528434
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528435
    .line 50528436
    .line 50528437
    const-class p2, Lgm/l0;

    .line 50528438
    .line 50528439
    const-string v4, "4"

    .line 50528440
    .line 50528441
    invoke-static {v3, p3, p1, p2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528442
    .line 50528443
    .line 50528444
    move-result p1

    .line 50528445
    if-eqz p1, :cond_c

    .line 50528446
    .line 50528447
    goto/16 :goto_b

    .line 50528448
    .line 50528449
    :cond_c
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 50528450
    .line 50528451
    .line 50528452
    move-result-object p1

    .line 50528453
    invoke-virtual {p1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 50528454
    .line 50528455
    .line 50528456
    move-result-object p1

    .line 50528457
    instance-of p2, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 50528458
    .line 50528459
    if-eqz p2, :cond_d

    .line 50528460
    .line 50528461
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 50528462
    .line 50528463
    goto :goto_8

    .line 50528464
    :cond_d
    move-object p1, v1

    .line 50528465
    :goto_8
    if-nez p1, :cond_e

    .line 50528466
    .line 50528467
    goto/16 :goto_b

    .line 50528468
    .line 50528469
    :cond_e
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 50528470
    .line 50528471
    .line 50528472
    move-result-object p2

    .line 50528473
    if-eqz p2, :cond_12

    .line 50528474
    .line 50528475
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 50528476
    .line 50528477
    .line 50528478
    move-result-object p2

    .line 50528479
    if-eqz p2, :cond_12

    .line 50528480
    .line 50528481
    invoke-virtual {p2}, Landroid/net/Uri;->isHierarchical()Z

    .line 50528482
    .line 50528483
    .line 50528484
    move-result v4

    .line 50528485
    if-nez v4, :cond_f

    .line 50528486
    .line 50528487
    goto/16 :goto_b

    .line 50528488
    .line 50528489
    :cond_f
    invoke-static {}, Lg51/c;->b()Ljava/lang/String;

    .line 50528490
    .line 50528491
    .line 50528492
    move-result-object v4

    .line 50528493
    invoke-virtual {p2, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 50528494
    .line 50528495
    .line 50528496
    move-result-object p2

    .line 50528497
    if-eqz p2, :cond_11

    .line 50528498
    .line 50528499
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 50528500
    .line 50528501
    .line 50528502
    move-result v4

    .line 50528503
    if-nez v4, :cond_10

    .line 50528504
    .line 50528505
    goto :goto_9

    .line 50528506
    :cond_10
    const/4 v0, 0x0

    .line 50528507
    :cond_11
    :goto_9
    if-nez v0, :cond_12

    .line 50528508
    .line 50528509
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 50528510
    .line 50528511
    invoke-virtual {p2, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 50528512
    .line 50528513
    .line 50528514
    move-result-object p2

    .line 50528515
    const-string v0, "this as java.lang.String).toUpperCase(Locale.ROOT)"

    .line 50528516
    .line 50528517
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528518
    .line 50528519
    .line 50528520
    sput-object p2, Lgm/l0;->c:Ljava/lang/String;

    .line 50528521
    .line 50528522
    :cond_12
    sput-object v3, Lgm/l0;->d:Lcom/google/gson/JsonObject;

    .line 50528523
    .line 50528524
    sput-object p3, Lgm/l0;->e:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 50528525
    .line 50528526
    const-string p2, "ENCOURAGE_TK_FEED_PAGE"

    .line 50528527
    .line 50528528
    if-nez v3, :cond_13

    .line 50528529
    .line 50528530
    sget-object p1, Ln51/c;->a:Ln51/c;

    .line 50528531
    .line 50528532
    const-string p3, "commonFeedTimerParam null"

    .line 50528533
    .line 50528534
    invoke-virtual {p1, p2, p3}, Ln51/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528535
    .line 50528536
    .line 50528537
    goto/16 :goto_b

    .line 50528538
    .line 50528539
    :cond_13
    sget-object v0, Lj51/l;->a:Lj51/l;

    .line 50528540
    .line 50528541
    new-instance v9, Lcom/kwai/feature/api/pendant/model/TkFloatModel;

    .line 50528542
    .line 50528543
    if-eqz p3, :cond_14

    .line 50528544
    .line 50528545
    invoke-virtual {p3}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMBundleInfo()Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;

    .line 50528546
    .line 50528547
    .line 50528548
    move-result-object v3

    .line 50528549
    if-eqz v3, :cond_14

    .line 50528550
    .line 50528551
    invoke-virtual {v3}, Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;->getBundleId()Ljava/lang/String;

    .line 50528552
    .line 50528553
    .line 50528554
    move-result-object v3

    .line 50528555
    if-nez v3, :cond_15

    .line 50528556
    .line 50528557
    :cond_14
    const-string v3, "GrowthUgePendant"

    .line 50528558
    .line 50528559
    :cond_15
    move-object v4, v3

    .line 50528560
    if-eqz p3, :cond_16

    .line 50528561
    .line 50528562
    invoke-virtual {p3}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMBundleInfo()Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;

    .line 50528563
    .line 50528564
    .line 50528565
    move-result-object v3

    .line 50528566
    if-eqz v3, :cond_16

    .line 50528567
    .line 50528568
    invoke-virtual {v3}, Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;->getViewKey()Ljava/lang/String;

    .line 50528569
    .line 50528570
    .line 50528571
    move-result-object v3

    .line 50528572
    if-nez v3, :cond_17

    .line 50528573
    .line 50528574
    :cond_16
    const-string v3, "adFeedSlideView"

    .line 50528575
    .line 50528576
    :cond_17
    move-object v5, v3

    .line 50528577
    if-eqz p3, :cond_18

    .line 50528578
    .line 50528579
    invoke-virtual {p3}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMBundleInfo()Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;

    .line 50528580
    .line 50528581
    .line 50528582
    move-result-object v3

    .line 50528583
    if-eqz v3, :cond_18

    .line 50528584
    .line 50528585
    invoke-virtual {v3}, Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;->getAbsorbViewKey()Ljava/lang/String;

    .line 50528586
    .line 50528587
    .line 50528588
    move-result-object v3

    .line 50528589
    if-nez v3, :cond_19

    .line 50528590
    .line 50528591
    :cond_18
    const-string v3, ""

    .line 50528592
    .line 50528593
    :cond_19
    move-object v7, v3

    .line 50528594
    sget-object v3, Lgm/l0;->d:Lcom/google/gson/JsonObject;

    .line 50528595
    .line 50528596
    if-eqz v3, :cond_1a

    .line 50528597
    .line 50528598
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 50528599
    .line 50528600
    .line 50528601
    move-result-object v1

    .line 50528602
    :cond_1a
    move-object v8, v1

    .line 50528603
    const-string v6, ""

    .line 50528604
    .line 50528605
    move-object v3, v9

    .line 50528606
    invoke-direct/range {v3 .. v8}, Lcom/kwai/feature/api/pendant/model/TkFloatModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50528607
    .line 50528608
    .line 50528609
    invoke-virtual {v0, p2, v9}, Lj51/l;->a(Ljava/lang/String;Lcom/kwai/feature/api/pendant/model/TkFloatModel;)V

    .line 50528610
    .line 50528611
    .line 50528612
    sget-object v0, Lt21/b;->a:Lt21/b;

    .line 50528613
    .line 50528614
    sget-object v1, Lgm/l0;->c:Ljava/lang/String;

    .line 50528615
    .line 50528616
    invoke-virtual {v0, p1, p3, v2, v1}, Lt21/b;->a(Landroid/app/Activity;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;ILjava/lang/String;)Z

    .line 50528617
    .line 50528618
    .line 50528619
    move-result p3

    .line 50528620
    if-eqz p3, :cond_1d

    .line 50528621
    .line 50528622
    sget-object p3, Lgm/l0;->c:Ljava/lang/String;

    .line 50528623
    .line 50528624
    const-string v0, "SERVER_DATA"

    .line 50528625
    .line 50528626
    invoke-static {p1, p2, p3, v0}, Ln51/c;->b(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50528627
    .line 50528628
    .line 50528629
    goto :goto_b

    .line 50528630
    :cond_1b
    if-eqz p3, :cond_1d

    .line 50528631
    .line 50528632
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50528633
    .line 50528634
    .line 50528635
    move-result-object p1

    .line 50528636
    :cond_1c
    :goto_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50528637
    .line 50528638
    .line 50528639
    move-result p2

    .line 50528640
    if-eqz p2, :cond_1d

    .line 50528641
    .line 50528642
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50528643
    .line 50528644
    .line 50528645
    move-result-object p2

    .line 50528646
    check-cast p2, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 50528647
    .line 50528648
    invoke-static {p2}, Lg51/l;->X(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 50528649
    .line 50528650
    .line 50528651
    move-result p3

    .line 50528652
    if-eqz p3, :cond_1c

    .line 50528653
    .line 50528654
    invoke-static {}, Li21/k;->u()Lh21/g;

    .line 50528655
    .line 50528656
    .line 50528657
    move-result-object p3

    .line 50528658
    invoke-interface {p3, p2, v0}, Lh21/g;->d0(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;Z)V

    .line 50528659
    .line 50528660
    .line 50528661
    goto :goto_a

    .line 50528662
    :cond_1d
    :goto_b
    return-void
.end method

.method public synthetic clear()V
    .locals 0

    invoke-static {p0}, Ltl/a;->a(Ltl/b;)V

    return-void
.end method

.method public failed(Ljava/lang/Throwable;)V
    .locals 2

    .line 18546688
    const-class v0, Ltl/d;

    .line 18546689
    .line 18546690
    const-string v1, "2"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v0

    .line 18546696
    if-eqz v0, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    const-string v0, "throwable"

    .line 18546700
    .line 18546701
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546702
    .line 18546703
    .line 18546704
    return-void
.end method
