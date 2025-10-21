.class public Lgpf/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$c;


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
.method public a(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/String;)V
    .locals 6

    .line 51576832
    const-class v4, Lgpf/b;

    .line 51576833
    .line 51576834
    const-string v5, "2"

    .line 51576835
    .line 51576836
    move-object v0, p1

    .line 51576837
    move-object v1, p2

    .line 51576838
    move-object v2, p3

    .line 51576839
    move-object v3, p0

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576841
    .line 51576842
    .line 51576843
    move-result p3

    .line 51576844
    if-eqz p3, :cond_0

    .line 51576845
    .line 51576846
    return-void

    .line 51576847
    :cond_0
    if-eqz p2, :cond_1

    .line 51576848
    .line 51576849
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 51576850
    .line 51576851
    .line 51576852
    move-result-object p2

    .line 51576853
    goto :goto_0

    .line 51576854
    :cond_1
    const/4 p2, 0x0

    .line 51576855
    :goto_0
    const p3, 0x52a6645a

    .line 51576856
    .line 51576857
    .line 51576858
    invoke-static {p3}, Lp5k/d;->b(I)Lp5k/b;

    .line 51576859
    .line 51576860
    .line 51576861
    move-result-object p3

    .line 51576862
    check-cast p3, Lruf/h;

    .line 51576863
    .line 51576864
    invoke-interface {p3, p1, p2}, Lruf/h;->BB(Landroid/app/Activity;Landroid/net/Uri;)V

    .line 51576865
    .line 51576866
    .line 51576867
    return-void
.end method

.method public b(Landroid/app/Activity;Ljava/lang/String;Landroid/content/Intent;)Z
    .locals 7

    .line 53477376
    const-class v4, Lgpf/b;

    .line 53477377
    .line 53477378
    const-string v5, "1"

    .line 53477379
    .line 53477380
    move-object v0, p1

    .line 53477381
    move-object v1, p2

    .line 53477382
    move-object v2, p3

    .line 53477383
    move-object v3, p0

    .line 53477384
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53477385
    .line 53477386
    .line 53477387
    move-result-object p2

    .line 53477388
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 53477389
    .line 53477390
    if-eq p2, v0, :cond_0

    .line 53477391
    .line 53477392
    check-cast p2, Ljava/lang/Boolean;

    .line 53477393
    .line 53477394
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53477395
    .line 53477396
    .line 53477397
    move-result p1

    .line 53477398
    return p1

    .line 53477399
    :cond_0
    const-class p2, Lupb/c;

    .line 53477400
    .line 53477401
    const/4 v0, 0x0

    .line 53477402
    const-string v1, "2"

    .line 53477403
    .line 53477404
    invoke-static {v0, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53477405
    .line 53477406
    .line 53477407
    move-result p2

    .line 53477408
    const/4 v1, 0x1

    .line 53477409
    const/4 v2, 0x0

    .line 53477410
    if-eqz p2, :cond_1

    .line 53477411
    .line 53477412
    goto :goto_0

    .line 53477413
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 53477414
    .line 53477415
    .line 53477416
    move-result-object p2

    .line 53477417
    const-string v3, "gotham_save_yoda_active"

    .line 53477418
    .line 53477419
    invoke-interface {p2, v3, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 53477420
    .line 53477421
    .line 53477422
    move-result p2

    .line 53477423
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 53477424
    .line 53477425
    .line 53477426
    move-result-object v3

    .line 53477427
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53477428
    .line 53477429
    .line 53477430
    if-nez p2, :cond_2

    .line 53477431
    .line 53477432
    goto :goto_0

    .line 53477433
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53477434
    .line 53477435
    .line 53477436
    move-result-wide v3

    .line 53477437
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 53477438
    .line 53477439
    .line 53477440
    move-result-object p2

    .line 53477441
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53477442
    .line 53477443
    .line 53477444
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 53477445
    .line 53477446
    .line 53477447
    move-result-object p2

    .line 53477448
    const-string v5, "matrix_active"

    .line 53477449
    .line 53477450
    invoke-static {p2, v5, v2}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 53477451
    .line 53477452
    .line 53477453
    move-result-object p2

    .line 53477454
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 53477455
    .line 53477456
    .line 53477457
    move-result-object p2

    .line 53477458
    const-string v5, "last_yoda_active_ts"

    .line 53477459
    .line 53477460
    invoke-interface {p2, v5, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 53477461
    .line 53477462
    .line 53477463
    move-result-object p2

    .line 53477464
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 53477465
    .line 53477466
    .line 53477467
    :goto_0
    const p2, 0xc2e85b7

    .line 53477468
    .line 53477469
    .line 53477470
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 53477471
    .line 53477472
    .line 53477473
    move-result-object p2

    .line 53477474
    check-cast p2, Lruf/f;

    .line 53477475
    .line 53477476
    invoke-interface {p2, p3}, Lruf/f;->Vr0(Landroid/content/Intent;)V

    .line 53477477
    .line 53477478
    .line 53477479
    if-eqz p3, :cond_3

    .line 53477480
    .line 53477481
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 53477482
    .line 53477483
    .line 53477484
    move-result-object p2

    .line 53477485
    goto :goto_1

    .line 53477486
    :cond_3
    move-object p2, v0

    .line 53477487
    :goto_1
    if-nez p2, :cond_4

    .line 53477488
    .line 53477489
    return v2

    .line 53477490
    :cond_4
    if-nez p1, :cond_5

    .line 53477491
    .line 53477492
    return v2

    .line 53477493
    :cond_5
    const p3, -0x3647a109

    .line 53477494
    .line 53477495
    .line 53477496
    invoke-static {p3}, Lp5k/d;->b(I)Lp5k/b;

    .line 53477497
    .line 53477498
    .line 53477499
    move-result-object v3

    .line 53477500
    check-cast v3, Lruf/b;

    .line 53477501
    .line 53477502
    invoke-interface {v3, p2}, Lruf/b;->WJ0(Landroid/net/Uri;)Z

    .line 53477503
    .line 53477504
    .line 53477505
    move-result v3

    .line 53477506
    if-eqz v3, :cond_6

    .line 53477507
    .line 53477508
    return v2

    .line 53477509
    :cond_6
    const v3, 0x52a6645a

    .line 53477510
    .line 53477511
    .line 53477512
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 53477513
    .line 53477514
    .line 53477515
    move-result-object v4

    .line 53477516
    check-cast v4, Lruf/h;

    .line 53477517
    .line 53477518
    invoke-interface {v4, p1}, Lruf/h;->fY(Landroid/app/Activity;)Ljava/lang/Boolean;

    .line 53477519
    .line 53477520
    .line 53477521
    move-result-object v4

    .line 53477522
    if-eqz v4, :cond_7

    .line 53477523
    .line 53477524
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53477525
    .line 53477526
    .line 53477527
    move-result p1

    .line 53477528
    return p1

    .line 53477529
    :cond_7
    const v4, -0x4dcd8aff

    .line 53477530
    .line 53477531
    .line 53477532
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 53477533
    .line 53477534
    .line 53477535
    move-result-object v4

    .line 53477536
    check-cast v4, Lpmf/g;

    .line 53477537
    .line 53477538
    const/4 v5, 0x5

    .line 53477539
    invoke-interface {v4, v5, p2, v1}, Lpmf/g;->AE(ILandroid/net/Uri;Z)V

    .line 53477540
    .line 53477541
    .line 53477542
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53477543
    .line 53477544
    .line 53477545
    move-result-wide v4

    .line 53477546
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 53477547
    .line 53477548
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 53477549
    .line 53477550
    .line 53477551
    const-string v6, "ugInterceptStart"

    .line 53477552
    .line 53477553
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53477554
    .line 53477555
    .line 53477556
    move-result-object v4

    .line 53477557
    invoke-virtual {v1, v6, v4}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 53477558
    .line 53477559
    .line 53477560
    invoke-static {p3}, Lp5k/d;->b(I)Lp5k/b;

    .line 53477561
    .line 53477562
    .line 53477563
    move-result-object p3

    .line 53477564
    check-cast p3, Lruf/b;

    .line 53477565
    .line 53477566
    invoke-interface {p3}, Lruf/b;->uh()Ljava/lang/String;

    .line 53477567
    .line 53477568
    .line 53477569
    move-result-object p3

    .line 53477570
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 53477571
    .line 53477572
    .line 53477573
    move-result-object v4

    .line 53477574
    check-cast v4, Lruf/h;

    .line 53477575
    .line 53477576
    invoke-interface {v4, p1, p2, p3}, Lruf/h;->fg0(Landroid/app/Activity;Landroid/net/Uri;Ljava/lang/String;)Z

    .line 53477577
    .line 53477578
    .line 53477579
    move-result p2

    .line 53477580
    if-nez p2, :cond_8

    .line 53477581
    .line 53477582
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53477583
    .line 53477584
    .line 53477585
    move-result-wide v3

    .line 53477586
    const-string p3, "ugInterceptEnd"

    .line 53477587
    .line 53477588
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53477589
    .line 53477590
    .line 53477591
    move-result-object v0

    .line 53477592
    invoke-virtual {v1, p3, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 53477593
    .line 53477594
    .line 53477595
    goto :goto_2

    .line 53477596
    :cond_8
    instance-of v4, p1, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;

    .line 53477597
    .line 53477598
    if-eqz v4, :cond_a

    .line 53477599
    .line 53477600
    move-object v4, p1

    .line 53477601
    check-cast v4, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;

    .line 53477602
    .line 53477603
    iget-object v4, v4, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->n:Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$e;

    .line 53477604
    .line 53477605
    if-eqz v4, :cond_9

    .line 53477606
    .line 53477607
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 53477608
    .line 53477609
    invoke-virtual {v0, v4}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 53477610
    .line 53477611
    .line 53477612
    move-result-object v0

    .line 53477613
    :cond_9
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 53477614
    .line 53477615
    .line 53477616
    move-result-object v3

    .line 53477617
    check-cast v3, Lruf/h;

    .line 53477618
    .line 53477619
    new-instance v4, Lruf/h$a;

    .line 53477620
    .line 53477621
    invoke-direct {v4, v1, v0}, Lruf/h$a;-><init>(Lcom/google/gson/JsonObject;Ljava/lang/String;)V

    .line 53477622
    .line 53477623
    .line 53477624
    invoke-interface {v3, p3, v4}, Lruf/h;->sr(Ljava/lang/String;Lruf/h$a;)V

    .line 53477625
    .line 53477626
    .line 53477627
    :cond_a
    :goto_2
    instance-of p3, p1, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;

    .line 53477628
    .line 53477629
    if-eqz p3, :cond_b

    .line 53477630
    .line 53477631
    check-cast p1, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;

    .line 53477632
    .line 53477633
    invoke-virtual {p1, p2, v1}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->O3(ZLcom/google/gson/JsonObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53477634
    .line 53477635
    .line 53477636
    :cond_b
    return p2

    .line 53477637
    :catchall_0
    return v2
.end method

.method public getPriority()I
    .locals 1

    const/16 v0, 0x63

    return v0
.end method
