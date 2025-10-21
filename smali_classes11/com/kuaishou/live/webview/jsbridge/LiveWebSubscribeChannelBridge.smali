.class public final Lcom/kuaishou/live/webview/jsbridge/LiveWebSubscribeChannelBridge;
.super Lcom/kwai/yoda/function/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/webview/jsbridge/LiveWebSubscribeChannelBridge$ResultParams;,
        Lcom/kuaishou/live/webview/jsbridge/LiveWebSubscribeChannelBridge$a;,
        Lcom/kuaishou/live/webview/jsbridge/LiveWebSubscribeChannelBridge$b;
    }
.end annotation


# static fields
.field public static final g:Lcom/kuaishou/live/webview/jsbridge/LiveWebSubscribeChannelBridge$b;


# instance fields
.field public final f:Lmz4/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/live/webview/jsbridge/LiveWebSubscribeChannelBridge$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/live/webview/jsbridge/LiveWebSubscribeChannelBridge$b;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/live/webview/jsbridge/LiveWebSubscribeChannelBridge;->g:Lcom/kuaishou/live/webview/jsbridge/LiveWebSubscribeChannelBridge$b;

    return-void
.end method

.method public constructor <init>(Lmz4/b;)V
    .locals 1

    .line 16908288
    const-string v0, "jsBridgeService"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Lcom/kwai/yoda/function/c;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lcom/kuaishou/live/webview/jsbridge/LiveWebSubscribeChannelBridge;->f:Lmz4/b;

    .line 16908297
    .line 16908298
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/yoda/bridge/YodaException;,
            Lorg/json/JSONException;
        }
    .end annotation

    .line 87949312
    move-object/from16 v7, p0

    .line 87949313
    .line 87949314
    move-object/from16 v8, p1

    .line 87949315
    .line 87949316
    move-object/from16 v9, p2

    .line 87949317
    .line 87949318
    move-object/from16 v10, p3

    .line 87949319
    .line 87949320
    move-object/from16 v0, p4

    .line 87949321
    .line 87949322
    move-object/from16 v11, p5

    .line 87949323
    .line 87949324
    const-class v1, Lcom/kuaishou/live/webview/jsbridge/LiveWebSubscribeChannelBridge;

    .line 87949325
    .line 87949326
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87949327
    .line 87949328
    .line 87949329
    move-result v2

    .line 87949330
    const/4 v3, 0x4

    .line 87949331
    const/4 v4, 0x3

    .line 87949332
    const/4 v5, 0x2

    .line 87949333
    const/4 v6, 0x5

    .line 87949334
    const/4 v12, 0x1

    .line 87949335
    const/4 v13, 0x0

    .line 87949336
    if-eqz v2, :cond_0

    .line 87949337
    .line 87949338
    new-array v2, v6, [Ljava/lang/Object;

    .line 87949339
    .line 87949340
    aput-object v8, v2, v13

    .line 87949341
    .line 87949342
    aput-object v9, v2, v12

    .line 87949343
    .line 87949344
    aput-object v10, v2, v5

    .line 87949345
    .line 87949346
    aput-object v0, v2, v4

    .line 87949347
    .line 87949348
    aput-object v11, v2, v3

    .line 87949349
    .line 87949350
    const-string v14, "1"

    .line 87949351
    .line 87949352
    invoke-static {v2, v7, v1, v14}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87949353
    .line 87949354
    .line 87949355
    move-result v2

    .line 87949356
    if-eqz v2, :cond_0

    .line 87949357
    .line 87949358
    return-void

    .line 87949359
    :cond_0
    const-string v2, "webView"

    .line 87949360
    .line 87949361
    invoke-static {v8, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87949362
    .line 87949363
    .line 87949364
    const-string v2, "nameSpace"

    .line 87949365
    .line 87949366
    invoke-static {v9, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87949367
    .line 87949368
    .line 87949369
    const-string v2, "command"

    .line 87949370
    .line 87949371
    invoke-static {v10, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87949372
    .line 87949373
    .line 87949374
    const-string v2, "params"

    .line 87949375
    .line 87949376
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87949377
    .line 87949378
    .line 87949379
    const-string v2, "callbackId"

    .line 87949380
    .line 87949381
    invoke-static {v11, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87949382
    .line 87949383
    .line 87949384
    sget-object v2, Lcom/kuaishou/live/jsbridge/LiveJsBridgeLogTag;->Web:Lcom/kuaishou/live/jsbridge/LiveJsBridgeLogTag;

    .line 87949385
    .line 87949386
    new-instance v14, Ljava/lang/StringBuilder;

    .line 87949387
    .line 87949388
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 87949389
    .line 87949390
    .line 87949391
    const-string v15, "command: "

    .line 87949392
    .line 87949393
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87949394
    .line 87949395
    .line 87949396
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87949397
    .line 87949398
    .line 87949399
    const-string v15, " params: "

    .line 87949400
    .line 87949401
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87949402
    .line 87949403
    .line 87949404
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87949405
    .line 87949406
    .line 87949407
    const-string v15, " callbackId: "

    .line 87949408
    .line 87949409
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87949410
    .line 87949411
    .line 87949412
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87949413
    .line 87949414
    .line 87949415
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87949416
    .line 87949417
    .line 87949418
    move-result-object v14

    .line 87949419
    invoke-static {v2, v14}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 87949420
    .line 87949421
    .line 87949422
    const-string v2, "subscribeChannel"

    .line 87949423
    .line 87949424
    invoke-static {v10, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87949425
    .line 87949426
    .line 87949427
    move-result v2

    .line 87949428
    const v14, 0x1e84f

    .line 87949429
    .line 87949430
    .line 87949431
    if-eqz v2, :cond_9

    .line 87949432
    .line 87949433
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87949434
    .line 87949435
    .line 87949436
    move-result v2

    .line 87949437
    if-eqz v2, :cond_1

    .line 87949438
    .line 87949439
    new-array v2, v6, [Ljava/lang/Object;

    .line 87949440
    .line 87949441
    aput-object v0, v2, v13

    .line 87949442
    .line 87949443
    aput-object v8, v2, v12

    .line 87949444
    .line 87949445
    aput-object v9, v2, v5

    .line 87949446
    .line 87949447
    aput-object v10, v2, v4

    .line 87949448
    .line 87949449
    aput-object v11, v2, v3

    .line 87949450
    .line 87949451
    const-string v3, "2"

    .line 87949452
    .line 87949453
    invoke-static {v2, v7, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87949454
    .line 87949455
    .line 87949456
    move-result v1

    .line 87949457
    if-eqz v1, :cond_1

    .line 87949458
    .line 87949459
    goto/16 :goto_4

    .line 87949460
    .line 87949461
    :cond_1
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 87949462
    .line 87949463
    const-class v2, Lcom/kuaishou/live/jsbridge/LiveJsSubscribeParams;

    .line 87949464
    .line 87949465
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 87949466
    .line 87949467
    .line 87949468
    move-result-object v0

    .line 87949469
    move-object v6, v0

    .line 87949470
    check-cast v6, Lcom/kuaishou/live/jsbridge/LiveJsSubscribeParams;

    .line 87949471
    .line 87949472
    invoke-virtual {v6}, Lcom/kuaishou/live/jsbridge/LiveJsSubscribeParams;->a()Ljava/lang/String;

    .line 87949473
    .line 87949474
    .line 87949475
    move-result-object v0

    .line 87949476
    if-eqz v0, :cond_3

    .line 87949477
    .line 87949478
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 87949479
    .line 87949480
    .line 87949481
    move-result v1

    .line 87949482
    if-nez v1, :cond_2

    .line 87949483
    .line 87949484
    goto :goto_0

    .line 87949485
    :cond_2
    const/4 v1, 0x0

    .line 87949486
    goto :goto_1

    .line 87949487
    :cond_3
    :goto_0
    const/4 v1, 0x1

    .line 87949488
    :goto_1
    if-eqz v1, :cond_4

    .line 87949489
    .line 87949490
    sget-object v0, Lcom/kwai/yoda/function/FunctionResultParams;->Companion:Lcom/kwai/yoda/function/FunctionResultParams$a;

    .line 87949491
    .line 87949492
    const-string v1, "channel is required"

    .line 87949493
    .line 87949494
    invoke-virtual {v0, v14, v1}, Lcom/kwai/yoda/function/FunctionResultParams$a;->a(ILjava/lang/String;)Lcom/kwai/yoda/function/FunctionResultParams;

    .line 87949495
    .line 87949496
    .line 87949497
    move-result-object v2

    .line 87949498
    const-string v5, ""

    .line 87949499
    .line 87949500
    move-object/from16 v0, p0

    .line 87949501
    .line 87949502
    move-object/from16 v1, p1

    .line 87949503
    .line 87949504
    move-object/from16 v3, p2

    .line 87949505
    .line 87949506
    move-object/from16 v4, p3

    .line 87949507
    .line 87949508
    move-object/from16 v6, p5

    .line 87949509
    .line 87949510
    invoke-virtual/range {v0 .. v6}, Lcom/kwai/yoda/function/c;->l(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/function/FunctionResultParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 87949511
    .line 87949512
    .line 87949513
    goto/16 :goto_4

    .line 87949514
    .line 87949515
    :cond_4
    iget-object v1, v7, Lcom/kuaishou/live/webview/jsbridge/LiveWebSubscribeChannelBridge;->f:Lmz4/b;

    .line 87949516
    .line 87949517
    invoke-interface {v1, v0}, Lmz4/b;->ud(Ljava/lang/String;)Lmz4/i;

    .line 87949518
    .line 87949519
    .line 87949520
    move-result-object v15

    .line 87949521
    if-nez v15, :cond_5

    .line 87949522
    .line 87949523
    sget-object v0, Lcom/kwai/yoda/function/FunctionResultParams;->Companion:Lcom/kwai/yoda/function/FunctionResultParams$a;

    .line 87949524
    .line 87949525
    const-string v1, "unknown channel"

    .line 87949526
    .line 87949527
    invoke-virtual {v0, v14, v1}, Lcom/kwai/yoda/function/FunctionResultParams$a;->a(ILjava/lang/String;)Lcom/kwai/yoda/function/FunctionResultParams;

    .line 87949528
    .line 87949529
    .line 87949530
    move-result-object v2

    .line 87949531
    const-string v5, ""

    .line 87949532
    .line 87949533
    move-object/from16 v0, p0

    .line 87949534
    .line 87949535
    move-object/from16 v1, p1

    .line 87949536
    .line 87949537
    move-object/from16 v3, p2

    .line 87949538
    .line 87949539
    move-object/from16 v4, p3

    .line 87949540
    .line 87949541
    move-object/from16 v6, p5

    .line 87949542
    .line 87949543
    invoke-virtual/range {v0 .. v6}, Lcom/kwai/yoda/function/c;->l(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/function/FunctionResultParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 87949544
    .line 87949545
    .line 87949546
    goto/16 :goto_4

    .line 87949547
    .line 87949548
    :cond_5
    new-instance v14, Lpm5/b;

    .line 87949549
    .line 87949550
    move-object v0, v14

    .line 87949551
    move-object/from16 v1, p0

    .line 87949552
    .line 87949553
    move-object/from16 v2, p1

    .line 87949554
    .line 87949555
    move-object/from16 v3, p2

    .line 87949556
    .line 87949557
    move-object/from16 v4, p3

    .line 87949558
    .line 87949559
    move-object/from16 v5, p5

    .line 87949560
    .line 87949561
    invoke-direct/range {v0 .. v5}, Lpm5/b;-><init>(Lcom/kuaishou/live/webview/jsbridge/LiveWebSubscribeChannelBridge;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 87949562
    .line 87949563
    .line 87949564
    invoke-virtual {v6}, Lcom/kuaishou/live/jsbridge/LiveJsSubscribeParams;->b()Lcom/kuaishou/live/jsbridge/LiveJsSubscribeParams$Params;

    .line 87949565
    .line 87949566
    .line 87949567
    move-result-object v0

    .line 87949568
    invoke-interface {v15, v14, v0}, Lmz4/i;->f(Lmz4/k;Lcom/kuaishou/live/jsbridge/LiveJsSubscribeParams$Params;)Ljava/lang/String;

    .line 87949569
    .line 87949570
    .line 87949571
    move-result-object v14

    .line 87949572
    new-instance v2, Lcom/kuaishou/live/webview/jsbridge/LiveWebSubscribeChannelBridge$ResultParams;

    .line 87949573
    .line 87949574
    invoke-direct {v2}, Lcom/kuaishou/live/webview/jsbridge/LiveWebSubscribeChannelBridge$ResultParams;-><init>()V

    .line 87949575
    .line 87949576
    .line 87949577
    if-eqz v14, :cond_6

    .line 87949578
    .line 87949579
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 87949580
    .line 87949581
    .line 87949582
    move-result v0

    .line 87949583
    if-nez v0, :cond_7

    .line 87949584
    .line 87949585
    :cond_6
    const/4 v13, 0x1

    .line 87949586
    :cond_7
    if-eqz v13, :cond_8

    .line 87949587
    .line 87949588
    const v12, 0x1e855

    .line 87949589
    .line 87949590
    .line 87949591
    :cond_8
    iput v12, v2, Lcom/kwai/yoda/function/FunctionResultParams;->mResult:I

    .line 87949592
    .line 87949593
    invoke-virtual {v2, v14}, Lcom/kuaishou/live/webview/jsbridge/LiveWebSubscribeChannelBridge$ResultParams;->setSubscribeId(Ljava/lang/String;)V

    .line 87949594
    .line 87949595
    .line 87949596
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 87949597
    .line 87949598
    const-string v5, ""

    .line 87949599
    .line 87949600
    move-object/from16 v0, p0

    .line 87949601
    .line 87949602
    move-object/from16 v1, p1

    .line 87949603
    .line 87949604
    move-object/from16 v3, p2

    .line 87949605
    .line 87949606
    move-object/from16 v4, p3

    .line 87949607
    .line 87949608
    move-object/from16 v6, p5

    .line 87949609
    .line 87949610
    invoke-virtual/range {v0 .. v6}, Lcom/kwai/yoda/function/c;->l(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/function/FunctionResultParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 87949611
    .line 87949612
    .line 87949613
    if-eqz v14, :cond_f

    .line 87949614
    .line 87949615
    instance-of v0, v8, Lcom/kwai/yoda/YodaWebView;

    .line 87949616
    .line 87949617
    if-eqz v0, :cond_f

    .line 87949618
    .line 87949619
    new-instance v0, Lcom/kuaishou/live/webview/jsbridge/LiveWebSubscribeChannelBridge$a;

    .line 87949620
    .line 87949621
    iget-object v1, v7, Lcom/kuaishou/live/webview/jsbridge/LiveWebSubscribeChannelBridge;->f:Lmz4/b;

    .line 87949622
    .line 87949623
    move-object v2, v8

    .line 87949624
    check-cast v2, Lcom/kwai/yoda/YodaWebView;

    .line 87949625
    .line 87949626
    invoke-direct {v0, v1, v2, v14}, Lcom/kuaishou/live/webview/jsbridge/LiveWebSubscribeChannelBridge$a;-><init>(Lmz4/b;Lcom/kwai/yoda/YodaWebView;Ljava/lang/String;)V

    .line 87949627
    .line 87949628
    .line 87949629
    invoke-virtual {v8, v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->compositeWith(Lfek/b;)V

    .line 87949630
    .line 87949631
    .line 87949632
    goto/16 :goto_4

    .line 87949633
    .line 87949634
    :cond_9
    const-string v2, "unsubscribeChannel"

    .line 87949635
    .line 87949636
    invoke-static {v10, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87949637
    .line 87949638
    .line 87949639
    move-result v2

    .line 87949640
    if-eqz v2, :cond_f

    .line 87949641
    .line 87949642
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87949643
    .line 87949644
    .line 87949645
    move-result v2

    .line 87949646
    if-eqz v2, :cond_a

    .line 87949647
    .line 87949648
    new-array v2, v6, [Ljava/lang/Object;

    .line 87949649
    .line 87949650
    aput-object v0, v2, v13

    .line 87949651
    .line 87949652
    aput-object v8, v2, v12

    .line 87949653
    .line 87949654
    aput-object v9, v2, v5

    .line 87949655
    .line 87949656
    aput-object v10, v2, v4

    .line 87949657
    .line 87949658
    aput-object v11, v2, v3

    .line 87949659
    .line 87949660
    const-string v3, "3"

    .line 87949661
    .line 87949662
    invoke-static {v2, v7, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87949663
    .line 87949664
    .line 87949665
    move-result v1

    .line 87949666
    if-eqz v1, :cond_a

    .line 87949667
    .line 87949668
    goto/16 :goto_4

    .line 87949669
    .line 87949670
    :cond_a
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 87949671
    .line 87949672
    const-class v2, Lmz4/v;

    .line 87949673
    .line 87949674
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 87949675
    .line 87949676
    .line 87949677
    move-result-object v0

    .line 87949678
    check-cast v0, Lmz4/v;

    .line 87949679
    .line 87949680
    invoke-virtual {v0}, Lmz4/v;->a()Ljava/lang/String;

    .line 87949681
    .line 87949682
    .line 87949683
    move-result-object v0

    .line 87949684
    if-eqz v0, :cond_c

    .line 87949685
    .line 87949686
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 87949687
    .line 87949688
    .line 87949689
    move-result v1

    .line 87949690
    if-nez v1, :cond_b

    .line 87949691
    .line 87949692
    goto :goto_2

    .line 87949693
    :cond_b
    const/4 v12, 0x0

    .line 87949694
    :cond_c
    :goto_2
    if-eqz v12, :cond_d

    .line 87949695
    .line 87949696
    sget-object v0, Lcom/kwai/yoda/function/FunctionResultParams;->Companion:Lcom/kwai/yoda/function/FunctionResultParams$a;

    .line 87949697
    .line 87949698
    const-string v1, "subscribeId is required"

    .line 87949699
    .line 87949700
    invoke-virtual {v0, v14, v1}, Lcom/kwai/yoda/function/FunctionResultParams$a;->a(ILjava/lang/String;)Lcom/kwai/yoda/function/FunctionResultParams;

    .line 87949701
    .line 87949702
    .line 87949703
    move-result-object v2

    .line 87949704
    const-string v5, ""

    .line 87949705
    .line 87949706
    move-object/from16 v0, p0

    .line 87949707
    .line 87949708
    move-object/from16 v1, p1

    .line 87949709
    .line 87949710
    move-object/from16 v3, p2

    .line 87949711
    .line 87949712
    move-object/from16 v4, p3

    .line 87949713
    .line 87949714
    move-object/from16 v6, p5

    .line 87949715
    .line 87949716
    invoke-virtual/range {v0 .. v6}, Lcom/kwai/yoda/function/c;->l(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/function/FunctionResultParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 87949717
    .line 87949718
    .line 87949719
    goto :goto_4

    .line 87949720
    :cond_d
    iget-object v1, v7, Lcom/kuaishou/live/webview/jsbridge/LiveWebSubscribeChannelBridge;->f:Lmz4/b;

    .line 87949721
    .line 87949722
    invoke-interface {v1, v0}, Lmz4/b;->as(Ljava/lang/String;)Lmz4/i;

    .line 87949723
    .line 87949724
    .line 87949725
    move-result-object v1

    .line 87949726
    if-eqz v1, :cond_e

    .line 87949727
    .line 87949728
    invoke-interface {v1, v0}, Lmz4/i;->g(Ljava/lang/String;)V

    .line 87949729
    .line 87949730
    .line 87949731
    sget-object v0, Lcom/kwai/yoda/function/FunctionResultParams;->Companion:Lcom/kwai/yoda/function/FunctionResultParams$a;

    .line 87949732
    .line 87949733
    invoke-virtual {v0}, Lcom/kwai/yoda/function/FunctionResultParams$a;->b()Lcom/kwai/yoda/function/FunctionResultParams;

    .line 87949734
    .line 87949735
    .line 87949736
    move-result-object v2

    .line 87949737
    const-string v5, ""

    .line 87949738
    .line 87949739
    move-object/from16 v0, p0

    .line 87949740
    .line 87949741
    move-object/from16 v1, p1

    .line 87949742
    .line 87949743
    move-object/from16 v3, p2

    .line 87949744
    .line 87949745
    move-object/from16 v4, p3

    .line 87949746
    .line 87949747
    move-object/from16 v6, p5

    .line 87949748
    .line 87949749
    invoke-virtual/range {v0 .. v6}, Lcom/kwai/yoda/function/c;->l(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/function/FunctionResultParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 87949750
    .line 87949751
    .line 87949752
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 87949753
    .line 87949754
    goto :goto_3

    .line 87949755
    :cond_e
    const/4 v0, 0x0

    .line 87949756
    :goto_3
    if-nez v0, :cond_f

    .line 87949757
    .line 87949758
    sget-object v0, Lcom/kwai/yoda/function/FunctionResultParams;->Companion:Lcom/kwai/yoda/function/FunctionResultParams$a;

    .line 87949759
    .line 87949760
    const-string v1, "invalid subscribeId"

    .line 87949761
    .line 87949762
    invoke-virtual {v0, v14, v1}, Lcom/kwai/yoda/function/FunctionResultParams$a;->a(ILjava/lang/String;)Lcom/kwai/yoda/function/FunctionResultParams;

    .line 87949763
    .line 87949764
    .line 87949765
    move-result-object v2

    .line 87949766
    const-string v5, ""

    .line 87949767
    .line 87949768
    move-object/from16 v0, p0

    .line 87949769
    .line 87949770
    move-object/from16 v1, p1

    .line 87949771
    .line 87949772
    move-object/from16 v3, p2

    .line 87949773
    .line 87949774
    move-object/from16 v4, p3

    .line 87949775
    .line 87949776
    move-object/from16 v6, p5

    .line 87949777
    .line 87949778
    invoke-virtual/range {v0 .. v6}, Lcom/kwai/yoda/function/c;->l(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/function/FunctionResultParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 87949779
    .line 87949780
    .line 87949781
    :cond_f
    :goto_4
    return-void
.end method
