.class public final Lfle/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfb7/h$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfle/g$b;,
        Lfle/g$a;
    }
.end annotation


# static fields
.field public static final f:Lfle/g$a;


# instance fields
.field public final b:Lfle/c;

.field public c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final d:Lfle/f;

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/detail/common/information/tube/tk/bridge/SerialBaseTKBridge;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfle/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfle/g$a;-><init>(Lrfk/u;)V

    sput-object v0, Lfle/g;->f:Lfle/g$a;

    return-void
.end method

.method public constructor <init>(Lfle/c;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lfle/f;)V
    .locals 1

    .line 52035584
    const-string v0, "invoker"

    .line 52035585
    .line 52035586
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035587
    .line 52035588
    .line 52035589
    const-string v0, "mFragment"

    .line 52035590
    .line 52035591
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035592
    .line 52035593
    .line 52035594
    const-string v0, "bridgeContext"

    .line 52035595
    .line 52035596
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035597
    .line 52035598
    .line 52035599
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52035600
    .line 52035601
    .line 52035602
    iput-object p1, p0, Lfle/g;->b:Lfle/c;

    .line 52035603
    .line 52035604
    iput-object p2, p0, Lfle/g;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 52035605
    .line 52035606
    iput-object p3, p0, Lfle/g;->d:Lfle/f;

    .line 52035607
    .line 52035608
    new-instance p1, Ljava/util/ArrayList;

    .line 52035609
    .line 52035610
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 52035611
    .line 52035612
    .line 52035613
    new-instance p2, Lgle/g;

    .line 52035614
    .line 52035615
    invoke-direct {p2, p3}, Lgle/g;-><init>(Lfle/f;)V

    .line 52035616
    .line 52035617
    .line 52035618
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52035619
    .line 52035620
    .line 52035621
    new-instance p2, Lgle/c;

    .line 52035622
    .line 52035623
    invoke-direct {p2, p3}, Lgle/c;-><init>(Lfle/f;)V

    .line 52035624
    .line 52035625
    .line 52035626
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52035627
    .line 52035628
    .line 52035629
    new-instance p2, Lcom/yxcorp/gifshow/detail/common/information/tube/tk/bridge/a;

    .line 52035630
    .line 52035631
    invoke-direct {p2, p3}, Lcom/yxcorp/gifshow/detail/common/information/tube/tk/bridge/a;-><init>(Lfle/f;)V

    .line 52035632
    .line 52035633
    .line 52035634
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52035635
    .line 52035636
    .line 52035637
    new-instance p2, Lgle/a;

    .line 52035638
    .line 52035639
    invoke-direct {p2, p3}, Lgle/a;-><init>(Lfle/f;)V

    .line 52035640
    .line 52035641
    .line 52035642
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52035643
    .line 52035644
    .line 52035645
    new-instance p2, Lgle/b;

    .line 52035646
    .line 52035647
    invoke-direct {p2, p3}, Lgle/b;-><init>(Lfle/f;)V

    .line 52035648
    .line 52035649
    .line 52035650
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52035651
    .line 52035652
    .line 52035653
    new-instance p2, Lgle/i;

    .line 52035654
    .line 52035655
    invoke-direct {p2, p3}, Lgle/i;-><init>(Lfle/f;)V

    .line 52035656
    .line 52035657
    .line 52035658
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52035659
    .line 52035660
    .line 52035661
    iput-object p1, p0, Lfle/g;->e:Ljava/util/List;

    .line 52035662
    .line 52035663
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 33882112
    const-class v0, Lfle/g;

    .line 33882113
    .line 33882114
    const-string v1, "5"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v0

    .line 33882120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq v0, v1, :cond_0

    .line 33882123
    .line 33882124
    return-object v0

    .line 33882125
    :cond_0
    const-string v0, "classOfT"

    .line 33882126
    .line 33882127
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882128
    .line 33882129
    .line 33882130
    const/4 v0, 0x0

    .line 33882131
    :try_start_0
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 33882132
    .line 33882133
    invoke-virtual {v1, p1, p2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 33882134
    .line 33882135
    .line 33882136
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33882137
    return-object p1

    .line 33882138
    :catchall_0
    move-exception p1

    .line 33882139
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33882140
    .line 33882141
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33882142
    .line 33882143
    .line 33882144
    const-string v1, "reportLog:"

    .line 33882145
    .line 33882146
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882147
    .line 33882148
    .line 33882149
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33882150
    .line 33882151
    .line 33882152
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33882153
    .line 33882154
    .line 33882155
    move-result-object p1

    .line 33882156
    const/4 p2, 0x0

    .line 33882157
    new-array p2, p2, [Ljava/lang/Object;

    .line 33882158
    .line 33882159
    const-string v1, "TubeTKActionBarJsToNativeInvoker"

    .line 33882160
    .line 33882161
    invoke-static {v1, p1, p2}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33882162
    .line 33882163
    .line 33882164
    return-object v0
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;
    .locals 12

    .line 52494336
    const-class v0, Lfle/g;

    .line 52494337
    .line 52494338
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52494339
    .line 52494340
    const-class v6, Lfle/g;

    .line 52494341
    .line 52494342
    const-string v7, "2"

    .line 52494343
    .line 52494344
    move-object v2, p1

    .line 52494345
    move-object v3, p2

    .line 52494346
    move-object v4, p3

    .line 52494347
    move-object v5, p0

    .line 52494348
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52494349
    .line 52494350
    .line 52494351
    move-result-object v2

    .line 52494352
    if-eq v2, v1, :cond_0

    .line 52494353
    .line 52494354
    return-object v2

    .line 52494355
    :cond_0
    const/4 v2, 0x1

    .line 52494356
    const/4 v3, 0x0

    .line 52494357
    if-eqz p1, :cond_2

    .line 52494358
    .line 52494359
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 52494360
    .line 52494361
    .line 52494362
    move-result v4

    .line 52494363
    if-nez v4, :cond_1

    .line 52494364
    .line 52494365
    goto :goto_0

    .line 52494366
    :cond_1
    const/4 v4, 0x0

    .line 52494367
    goto :goto_1

    .line 52494368
    :cond_2
    :goto_0
    const/4 v4, 0x1

    .line 52494369
    :goto_1
    const-string v5, "TubeTKActionBarJsToNativeInvoker"

    .line 52494370
    .line 52494371
    const/4 v6, 0x0

    .line 52494372
    if-eqz v4, :cond_3

    .line 52494373
    .line 52494374
    new-array p1, v3, [Ljava/lang/Object;

    .line 52494375
    .line 52494376
    const-string p2, "functionName is null!}"

    .line 52494377
    .line 52494378
    invoke-static {v5, p2, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52494379
    .line 52494380
    .line 52494381
    return-object v6

    .line 52494382
    :cond_3
    const v4, -0x650477e4

    .line 52494383
    .line 52494384
    .line 52494385
    :try_start_0
    iget-object v7, p0, Lfle/g;->e:Ljava/util/List;

    .line 52494386
    .line 52494387
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52494388
    .line 52494389
    .line 52494390
    move-result-object v7

    .line 52494391
    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 52494392
    .line 52494393
    .line 52494394
    move-result v8

    .line 52494395
    if-eqz v8, :cond_5

    .line 52494396
    .line 52494397
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52494398
    .line 52494399
    .line 52494400
    move-result-object v8

    .line 52494401
    move-object v9, v8

    .line 52494402
    check-cast v9, Lcom/yxcorp/gifshow/detail/common/information/tube/tk/bridge/SerialBaseTKBridge;

    .line 52494403
    .line 52494404
    invoke-interface {v9}, Lfle/b;->a()Ljava/lang/String;

    .line 52494405
    .line 52494406
    .line 52494407
    move-result-object v9

    .line 52494408
    invoke-static {v9, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52494409
    .line 52494410
    .line 52494411
    move-result v9

    .line 52494412
    if-eqz v9, :cond_4

    .line 52494413
    .line 52494414
    goto :goto_2

    .line 52494415
    :cond_5
    move-object v8, v6

    .line 52494416
    :goto_2
    check-cast v8, Lcom/yxcorp/gifshow/detail/common/information/tube/tk/bridge/SerialBaseTKBridge;

    .line 52494417
    .line 52494418
    if-eqz v8, :cond_7

    .line 52494419
    .line 52494420
    invoke-interface {v8, p2, p3}, Lfle/b;->c(Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;

    .line 52494421
    .line 52494422
    .line 52494423
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52494424
    return-object p1

    .line 52494425
    :catchall_0
    move-exception v7

    .line 52494426
    new-instance v8, Ljava/lang/StringBuilder;

    .line 52494427
    .line 52494428
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 52494429
    .line 52494430
    .line 52494431
    const-string v9, "onJSInvokeNativeWithJSONString:functionName is "

    .line 52494432
    .line 52494433
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52494434
    .line 52494435
    .line 52494436
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52494437
    .line 52494438
    .line 52494439
    const-string v9, ",  jsonData is: "

    .line 52494440
    .line 52494441
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52494442
    .line 52494443
    .line 52494444
    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52494445
    .line 52494446
    .line 52494447
    const-string v9, ",  throwable  is: "

    .line 52494448
    .line 52494449
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52494450
    .line 52494451
    .line 52494452
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52494453
    .line 52494454
    .line 52494455
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52494456
    .line 52494457
    .line 52494458
    move-result-object v8

    .line 52494459
    new-array v9, v3, [Ljava/lang/Object;

    .line 52494460
    .line 52494461
    invoke-static {v5, v8, v9}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52494462
    .line 52494463
    .line 52494464
    const-string v8, "10"

    .line 52494465
    .line 52494466
    invoke-static {v7, p0, v0, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52494467
    .line 52494468
    .line 52494469
    move-result v8

    .line 52494470
    if-eqz v8, :cond_6

    .line 52494471
    .line 52494472
    goto :goto_3

    .line 52494473
    :cond_6
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 52494474
    .line 52494475
    .line 52494476
    move-result-object v8

    .line 52494477
    check-cast v8, Lqzd/l0;

    .line 52494478
    .line 52494479
    sget-object v9, Lcom/yxcorp/gifshow/commercial/model/SerialPanelKCMonitorType;->KS_SERIAL_PANEL_DISPATCH_BRIDGE_ERROR:Lcom/yxcorp/gifshow/commercial/model/SerialPanelKCMonitorType;

    .line 52494480
    .line 52494481
    new-instance v10, Lcom/google/gson/JsonObject;

    .line 52494482
    .line 52494483
    invoke-direct {v10}, Lcom/google/gson/JsonObject;-><init>()V

    .line 52494484
    .line 52494485
    .line 52494486
    invoke-virtual {v7}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 52494487
    .line 52494488
    .line 52494489
    move-result-object v7

    .line 52494490
    const-string v11, "error_msg"

    .line 52494491
    .line 52494492
    invoke-virtual {v10, v11, v7}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 52494493
    .line 52494494
    .line 52494495
    const-string v7, "sceneType"

    .line 52494496
    .line 52494497
    invoke-virtual {v10, v7, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 52494498
    .line 52494499
    .line 52494500
    sget-object v7, Ltek/q1;->a:Ltek/q1;

    .line 52494501
    .line 52494502
    invoke-interface {v8, v9, v10, v2}, Lqzd/l0;->Qu0(Lcom/yxcorp/gifshow/commercial/model/SerialPanelKCMonitorType;Lcom/google/gson/JsonObject;Z)V

    .line 52494503
    .line 52494504
    .line 52494505
    :cond_7
    :goto_3
    const-string v7, "showBottomBar"

    .line 52494506
    .line 52494507
    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52494508
    .line 52494509
    .line 52494510
    move-result v7

    .line 52494511
    if-eqz v7, :cond_8

    .line 52494512
    .line 52494513
    iget-object p1, p0, Lfle/g;->b:Lfle/c;

    .line 52494514
    .line 52494515
    invoke-interface {p1, p2}, Lfle/c;->d(Ljava/lang/String;)V

    .line 52494516
    .line 52494517
    .line 52494518
    goto/16 :goto_12

    .line 52494519
    .line 52494520
    :cond_8
    const-string v7, "onCancel"

    .line 52494521
    .line 52494522
    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52494523
    .line 52494524
    .line 52494525
    move-result v7

    .line 52494526
    if-eqz v7, :cond_9

    .line 52494527
    .line 52494528
    iget-object p1, p0, Lfle/g;->b:Lfle/c;

    .line 52494529
    .line 52494530
    invoke-interface {p1}, Lfle/c;->onCancel()V

    .line 52494531
    .line 52494532
    .line 52494533
    goto/16 :goto_12

    .line 52494534
    .line 52494535
    :cond_9
    const-string v7, "jumpToEpisodesDetailWithSharePlayer"

    .line 52494536
    .line 52494537
    invoke-static {p1, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 52494538
    .line 52494539
    .line 52494540
    move-result v7

    .line 52494541
    if-eqz v7, :cond_a

    .line 52494542
    .line 52494543
    iget-object p1, p0, Lfle/g;->b:Lfle/c;

    .line 52494544
    .line 52494545
    invoke-interface {p1, p2}, Lfle/c;->i(Ljava/lang/String;)V

    .line 52494546
    .line 52494547
    .line 52494548
    goto/16 :goto_12

    .line 52494549
    .line 52494550
    :cond_a
    const-string v7, "handleBottomBarDataToSave"

    .line 52494551
    .line 52494552
    invoke-static {p1, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 52494553
    .line 52494554
    .line 52494555
    move-result v7

    .line 52494556
    if-eqz v7, :cond_b

    .line 52494557
    .line 52494558
    iget-object p1, p0, Lfle/g;->b:Lfle/c;

    .line 52494559
    .line 52494560
    invoke-interface {p1, p2}, Lfle/c;->q(Ljava/lang/String;)V

    .line 52494561
    .line 52494562
    .line 52494563
    goto/16 :goto_12

    .line 52494564
    .line 52494565
    :cond_b
    const-string v7, "selectedPhotoPlayProgressBridge"

    .line 52494566
    .line 52494567
    invoke-static {p1, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 52494568
    .line 52494569
    .line 52494570
    move-result v7

    .line 52494571
    if-nez v7, :cond_28

    .line 52494572
    .line 52494573
    const-string v7, "registerSelectedPhotoPlayProgressBridge"

    .line 52494574
    .line 52494575
    invoke-static {p1, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 52494576
    .line 52494577
    .line 52494578
    move-result v7

    .line 52494579
    if-eqz v7, :cond_e

    .line 52494580
    .line 52494581
    if-nez p3, :cond_c

    .line 52494582
    .line 52494583
    return-object v6

    .line 52494584
    :cond_c
    :try_start_1
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 52494585
    .line 52494586
    const-class v0, Lfle/g$b;

    .line 52494587
    .line 52494588
    invoke-virtual {p1, p2, v0}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 52494589
    .line 52494590
    .line 52494591
    move-result-object p1

    .line 52494592
    check-cast p1, Lfle/g$b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 52494593
    .line 52494594
    if-nez p1, :cond_d

    .line 52494595
    .line 52494596
    return-object v6

    .line 52494597
    :cond_d
    iget-object p2, p0, Lfle/g;->b:Lfle/c;

    .line 52494598
    .line 52494599
    invoke-interface {p2, p1, p3}, Lfle/c;->l(Lfle/g$b;Lgb7/l;)V

    .line 52494600
    .line 52494601
    .line 52494602
    goto/16 :goto_12

    .line 52494603
    .line 52494604
    :catchall_1
    move-exception p1

    .line 52494605
    const-string p2, "parse error"

    .line 52494606
    .line 52494607
    invoke-static {v5, p2, p1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52494608
    .line 52494609
    .line 52494610
    return-object v6

    .line 52494611
    :cond_e
    const-string p3, "reportLog"

    .line 52494612
    .line 52494613
    invoke-static {p1, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 52494614
    .line 52494615
    .line 52494616
    move-result p1

    .line 52494617
    if-eqz p1, :cond_28

    .line 52494618
    .line 52494619
    if-nez p2, :cond_f

    .line 52494620
    .line 52494621
    new-array p1, v3, [Ljava/lang/Object;

    .line 52494622
    .line 52494623
    const-string p2, "jsonData is null return"

    .line 52494624
    .line 52494625
    invoke-static {v5, p2, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52494626
    .line 52494627
    .line 52494628
    return-object v6

    .line 52494629
    :cond_f
    iget-object p1, p0, Lfle/g;->b:Lfle/c;

    .line 52494630
    .line 52494631
    invoke-interface {p1}, Lfle/c;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52494632
    .line 52494633
    .line 52494634
    move-result-object p1

    .line 52494635
    if-nez p1, :cond_10

    .line 52494636
    .line 52494637
    new-array p1, v3, [Ljava/lang/Object;

    .line 52494638
    .line 52494639
    const-string p2, "currentPhoto is null return"

    .line 52494640
    .line 52494641
    invoke-static {v5, p2, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52494642
    .line 52494643
    .line 52494644
    return-object v6

    .line 52494645
    :cond_10
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 52494646
    .line 52494647
    .line 52494648
    move-result-object p3

    .line 52494649
    const-string v7, "enableUseTKAutoPlay"

    .line 52494650
    .line 52494651
    invoke-interface {p3, v7, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 52494652
    .line 52494653
    .line 52494654
    move-result p3

    .line 52494655
    const-string v7, "is_auto_play"

    .line 52494656
    .line 52494657
    if-eqz p3, :cond_15

    .line 52494658
    .line 52494659
    :try_start_2
    const-class p3, Lh0f/t;

    .line 52494660
    .line 52494661
    invoke-virtual {p0, p2, p3}, Lfle/g;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 52494662
    .line 52494663
    .line 52494664
    move-result-object p3

    .line 52494665
    check-cast p3, Lh0f/t;

    .line 52494666
    .line 52494667
    if-nez p3, :cond_11

    .line 52494668
    .line 52494669
    return-object v6

    .line 52494670
    :cond_11
    invoke-virtual {p3}, Lh0f/t;->d()Ljava/lang/String;

    .line 52494671
    .line 52494672
    .line 52494673
    move-result-object v8

    .line 52494674
    if-eqz v8, :cond_13

    .line 52494675
    .line 52494676
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 52494677
    .line 52494678
    .line 52494679
    move-result v8

    .line 52494680
    if-nez v8, :cond_12

    .line 52494681
    .line 52494682
    goto :goto_4

    .line 52494683
    :cond_12
    const/4 v8, 0x0

    .line 52494684
    goto :goto_5

    .line 52494685
    :cond_13
    :goto_4
    const/4 v8, 0x1

    .line 52494686
    :goto_5
    if-eqz v8, :cond_14

    .line 52494687
    .line 52494688
    new-instance p3, Lorg/json/JSONObject;

    .line 52494689
    .line 52494690
    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    .line 52494691
    .line 52494692
    .line 52494693
    goto :goto_6

    .line 52494694
    :cond_14
    new-instance v8, Lorg/json/JSONObject;

    .line 52494695
    .line 52494696
    invoke-virtual {p3}, Lh0f/t;->d()Ljava/lang/String;

    .line 52494697
    .line 52494698
    .line 52494699
    move-result-object p3

    .line 52494700
    invoke-direct {v8, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 52494701
    .line 52494702
    .line 52494703
    move-object p3, v8

    .line 52494704
    :goto_6
    invoke-virtual {p3, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 52494705
    .line 52494706
    .line 52494707
    move-result v8

    .line 52494708
    if-eqz v8, :cond_15

    .line 52494709
    .line 52494710
    invoke-virtual {p3, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 52494711
    .line 52494712
    .line 52494713
    move-result p3

    .line 52494714
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52494715
    .line 52494716
    .line 52494717
    move-result-object p3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 52494718
    goto :goto_7

    .line 52494719
    :catch_0
    move-exception p3

    .line 52494720
    new-instance v8, Ljava/lang/StringBuilder;

    .line 52494721
    .line 52494722
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 52494723
    .line 52494724
    .line 52494725
    const-string v9, "reportLog:"

    .line 52494726
    .line 52494727
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52494728
    .line 52494729
    .line 52494730
    invoke-virtual {v8, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52494731
    .line 52494732
    .line 52494733
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52494734
    .line 52494735
    .line 52494736
    move-result-object p3

    .line 52494737
    new-array v8, v3, [Ljava/lang/Object;

    .line 52494738
    .line 52494739
    invoke-static {v5, p3, v8}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52494740
    .line 52494741
    .line 52494742
    :cond_15
    move-object p3, v6

    .line 52494743
    :goto_7
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 52494744
    .line 52494745
    .line 52494746
    move-result-object v4

    .line 52494747
    check-cast v4, Lqzd/l0;

    .line 52494748
    .line 52494749
    iget-object v5, p0, Lfle/g;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 52494750
    .line 52494751
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 52494752
    .line 52494753
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 52494754
    .line 52494755
    .line 52494756
    invoke-static {p1}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 52494757
    .line 52494758
    .line 52494759
    move-result-object v9

    .line 52494760
    const-string v10, "serial_id"

    .line 52494761
    .line 52494762
    invoke-interface {v8, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52494763
    .line 52494764
    .line 52494765
    sget-object v9, Lkx7/m;->a:Lkx7/m;

    .line 52494766
    .line 52494767
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 52494768
    .line 52494769
    .line 52494770
    move-result-object v10

    .line 52494771
    invoke-virtual {v9, v10}, Lkx7/m;->e(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 52494772
    .line 52494773
    .line 52494774
    move-result v10

    .line 52494775
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52494776
    .line 52494777
    .line 52494778
    move-result-object v10

    .line 52494779
    const-string v11, "biz_type"

    .line 52494780
    .line 52494781
    invoke-interface {v8, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52494782
    .line 52494783
    .line 52494784
    if-eqz p3, :cond_16

    .line 52494785
    .line 52494786
    invoke-interface {v8, v7, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52494787
    .line 52494788
    .line 52494789
    goto :goto_8

    .line 52494790
    :cond_16
    iget-object p3, p0, Lfle/g;->b:Lfle/c;

    .line 52494791
    .line 52494792
    invoke-interface {p3}, Lfle/c;->a()I

    .line 52494793
    .line 52494794
    .line 52494795
    move-result p3

    .line 52494796
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52494797
    .line 52494798
    .line 52494799
    move-result-object p3

    .line 52494800
    invoke-interface {v8, v7, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52494801
    .line 52494802
    .line 52494803
    :goto_8
    const-string p3, "3"

    .line 52494804
    .line 52494805
    invoke-static {p1, p0, v0, p3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52494806
    .line 52494807
    .line 52494808
    move-result-object p3

    .line 52494809
    if-eq p3, v1, :cond_17

    .line 52494810
    .line 52494811
    check-cast p3, Ljava/lang/Integer;

    .line 52494812
    .line 52494813
    goto :goto_d

    .line 52494814
    :cond_17
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 52494815
    .line 52494816
    .line 52494817
    move-result-object p3

    .line 52494818
    invoke-virtual {v9, p3}, Lkx7/m;->j(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo$TubeGuidanceToastData;

    .line 52494819
    .line 52494820
    .line 52494821
    move-result-object p3

    .line 52494822
    if-eqz p3, :cond_19

    .line 52494823
    .line 52494824
    iget-object v7, p3, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo$TubeGuidanceToastData;->toastType:Ljava/lang/Integer;

    .line 52494825
    .line 52494826
    const/4 v10, 0x2

    .line 52494827
    if-nez v7, :cond_18

    .line 52494828
    .line 52494829
    goto :goto_9

    .line 52494830
    :cond_18
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 52494831
    .line 52494832
    .line 52494833
    move-result v7

    .line 52494834
    if-ne v7, v10, :cond_19

    .line 52494835
    .line 52494836
    const/4 v7, 0x1

    .line 52494837
    goto :goto_a

    .line 52494838
    :cond_19
    :goto_9
    const/4 v7, 0x0

    .line 52494839
    :goto_a
    if-eqz v7, :cond_1a

    .line 52494840
    .line 52494841
    iget-object p3, p3, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo$TubeGuidanceToastData;->episodeNum:Ljava/lang/Integer;

    .line 52494842
    .line 52494843
    goto :goto_d

    .line 52494844
    :cond_1a
    if-eqz p3, :cond_1c

    .line 52494845
    .line 52494846
    iget-object p3, p3, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo$TubeGuidanceToastData;->toastType:Ljava/lang/Integer;

    .line 52494847
    .line 52494848
    if-nez p3, :cond_1b

    .line 52494849
    .line 52494850
    goto :goto_b

    .line 52494851
    :cond_1b
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 52494852
    .line 52494853
    .line 52494854
    move-result p3

    .line 52494855
    if-ne p3, v2, :cond_1c

    .line 52494856
    .line 52494857
    const/4 p3, 0x1

    .line 52494858
    goto :goto_c

    .line 52494859
    :cond_1c
    :goto_b
    const/4 p3, 0x0

    .line 52494860
    :goto_c
    if-eqz p3, :cond_1d

    .line 52494861
    .line 52494862
    const/4 p3, -0x1

    .line 52494863
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52494864
    .line 52494865
    .line 52494866
    move-result-object p3

    .line 52494867
    goto :goto_d

    .line 52494868
    :cond_1d
    move-object p3, v6

    .line 52494869
    :goto_d
    if-eqz p3, :cond_1e

    .line 52494870
    .line 52494871
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 52494872
    .line 52494873
    .line 52494874
    move-result p3

    .line 52494875
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52494876
    .line 52494877
    .line 52494878
    move-result-object p3

    .line 52494879
    const-string v7, "extra_info"

    .line 52494880
    .line 52494881
    invoke-interface {v8, v7, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52494882
    .line 52494883
    .line 52494884
    :cond_1e
    const-string p3, "4"

    .line 52494885
    .line 52494886
    invoke-static {p1, p0, v0, p3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52494887
    .line 52494888
    .line 52494889
    move-result-object p3

    .line 52494890
    if-eq p3, v1, :cond_1f

    .line 52494891
    .line 52494892
    check-cast p3, Ljava/lang/Boolean;

    .line 52494893
    .line 52494894
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52494895
    .line 52494896
    .line 52494897
    move-result p3

    .line 52494898
    goto :goto_e

    .line 52494899
    :cond_1f
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 52494900
    .line 52494901
    .line 52494902
    move-result-object p3

    .line 52494903
    invoke-virtual {v9, p3}, Lkx7/m;->e(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 52494904
    .line 52494905
    .line 52494906
    move-result p3

    .line 52494907
    const/16 v0, 0x23

    .line 52494908
    .line 52494909
    if-ne p3, v0, :cond_20

    .line 52494910
    .line 52494911
    const/4 p3, 0x1

    .line 52494912
    goto :goto_e

    .line 52494913
    :cond_20
    const/4 p3, 0x0

    .line 52494914
    :goto_e
    const-string v0, "scene_type"

    .line 52494915
    .line 52494916
    if-eqz p3, :cond_21

    .line 52494917
    .line 52494918
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52494919
    .line 52494920
    .line 52494921
    move-result-object p3

    .line 52494922
    invoke-interface {v8, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52494923
    .line 52494924
    .line 52494925
    goto :goto_f

    .line 52494926
    :cond_21
    invoke-static {p1}, Lo98/i;->k(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 52494927
    .line 52494928
    .line 52494929
    move-result p3

    .line 52494930
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52494931
    .line 52494932
    .line 52494933
    move-result-object p3

    .line 52494934
    invoke-interface {v8, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52494935
    .line 52494936
    .line 52494937
    :goto_f
    invoke-static {p1}, Lo98/i;->K(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 52494938
    .line 52494939
    .line 52494940
    move-result-object p3

    .line 52494941
    if-eqz p3, :cond_22

    .line 52494942
    .line 52494943
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 52494944
    .line 52494945
    .line 52494946
    move-result v0

    .line 52494947
    if-nez v0, :cond_23

    .line 52494948
    .line 52494949
    :cond_22
    const/4 v3, 0x1

    .line 52494950
    :cond_23
    xor-int/lit8 v0, v3, 0x1

    .line 52494951
    .line 52494952
    if-eqz v0, :cond_24

    .line 52494953
    .line 52494954
    goto :goto_10

    .line 52494955
    :cond_24
    move-object p3, v6

    .line 52494956
    :goto_10
    if-nez p3, :cond_25

    .line 52494957
    .line 52494958
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 52494959
    .line 52494960
    .line 52494961
    move-result-object p3

    .line 52494962
    :cond_25
    const-string v0, "CoronaSerialUtil.getSeri\u2026 }?: currentPhoto.photoId"

    .line 52494963
    .line 52494964
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52494965
    .line 52494966
    .line 52494967
    const-string v0, "autoplay_photo_id"

    .line 52494968
    .line 52494969
    invoke-interface {v8, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52494970
    .line 52494971
    .line 52494972
    invoke-static {p1}, Lo98/i;->S(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 52494973
    .line 52494974
    .line 52494975
    move-result-object p3

    .line 52494976
    const-string v0, "sec_cre_id"

    .line 52494977
    .line 52494978
    invoke-interface {v8, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52494979
    .line 52494980
    .line 52494981
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 52494982
    .line 52494983
    .line 52494984
    move-result-object p3

    .line 52494985
    invoke-virtual {v9, p3}, Lkx7/m;->b(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo;

    .line 52494986
    .line 52494987
    .line 52494988
    move-result-object p3

    .line 52494989
    if-eqz p3, :cond_26

    .line 52494990
    .line 52494991
    iget-object p3, p3, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo;->mEventTrackData:Ljava/util/Map;

    .line 52494992
    .line 52494993
    goto :goto_11

    .line 52494994
    :cond_26
    move-object p3, v6

    .line 52494995
    :goto_11
    if-eqz p3, :cond_27

    .line 52494996
    .line 52494997
    invoke-interface {v8, p3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 52494998
    .line 52494999
    .line 52495000
    :cond_27
    sget-object p3, Ltek/q1;->a:Ltek/q1;

    .line 52495001
    .line 52495002
    invoke-interface {v4, p1, v5, p2, v8}, Lqzd/l0;->vM0(Lcom/yxcorp/gifshow/entity/QPhoto;Lkbg/o0;Ljava/lang/String;Ljava/util/Map;)V

    .line 52495003
    .line 52495004
    .line 52495005
    :cond_28
    :goto_12
    return-object v6
.end method
