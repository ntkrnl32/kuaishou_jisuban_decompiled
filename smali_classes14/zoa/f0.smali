.class public Lzoa/f0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzoa/y;


# static fields
.field public static final c:Ljava/lang/String; = "type"


# instance fields
.field public a:Z

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    invoke-virtual {v0}, Lkoa/d;->i()Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    invoke-direct {p0, v0}, Lzoa/f0;-><init>(Z)V

    .line 131081
    .line 131082
    .line 131083
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    .line 16777216
    const-string v0, "H5"

    .line 16777217
    .line 16777218
    invoke-direct {p0, p1, v0}, Lzoa/f0;-><init>(ZLjava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;)V
    .locals 0

    .line 33882112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882113
    .line 33882114
    .line 33882115
    iput-boolean p1, p0, Lzoa/f0;->a:Z

    .line 33882116
    .line 33882117
    iput-object p2, p0, Lzoa/f0;->b:Ljava/lang/String;

    .line 33882118
    .line 33882119
    return-void
.end method

.method public static T(Landroid/app/Activity;Lcom/google/gson/JsonObject;)Lzoa/h0;
    .locals 1

    .line 33882112
    const-string v0, "H5"

    .line 33882113
    .line 33882114
    invoke-static {p0, p1, v0}, Lzoa/f0;->U(Landroid/app/Activity;Lcom/google/gson/JsonObject;Ljava/lang/String;)Lzoa/h0;

    .line 33882115
    .line 33882116
    .line 33882117
    move-result-object p0

    .line 33882118
    return-object p0
.end method

.method public static U(Landroid/app/Activity;Lcom/google/gson/JsonObject;Ljava/lang/String;)Lzoa/h0;
    .locals 4

    .line 51052544
    const/4 v0, 0x0

    .line 51052545
    if-eqz p1, :cond_2

    .line 51052546
    .line 51052547
    const-string/jumbo v1, "urlPage"

    .line 51052548
    .line 51052549
    .line 51052550
    invoke-virtual {p1, v1}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 51052551
    .line 51052552
    .line 51052553
    move-result v2

    .line 51052554
    if-nez v2, :cond_0

    .line 51052555
    .line 51052556
    goto :goto_0

    .line 51052557
    :cond_0
    invoke-virtual {p1, v1}, Lcom/google/gson/JsonObject;->l0(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 51052558
    .line 51052559
    .line 51052560
    move-result-object p1

    .line 51052561
    if-nez p1, :cond_1

    .line 51052562
    .line 51052563
    return-object v0

    .line 51052564
    :cond_1
    invoke-static {}, Lzoa/h0;->b()Lzoa/h0$a;

    .line 51052565
    .line 51052566
    .line 51052567
    move-result-object v0

    .line 51052568
    const-string v1, "category"

    .line 51052569
    .line 51052570
    const-string v2, "APP"

    .line 51052571
    .line 51052572
    invoke-static {p1, v1, v2}, Lira/j;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51052573
    .line 51052574
    .line 51052575
    move-result-object v1

    .line 51052576
    invoke-virtual {v0, v1}, Lzoa/h0$a;->d(Ljava/lang/String;)Lzoa/h0$a;

    .line 51052577
    .line 51052578
    .line 51052579
    const-string v1, "page"

    .line 51052580
    .line 51052581
    const-string v2, ""

    .line 51052582
    .line 51052583
    invoke-static {p1, v1, v2}, Lira/j;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51052584
    .line 51052585
    .line 51052586
    move-result-object v1

    .line 51052587
    invoke-virtual {v0, v1}, Lzoa/h0$a;->j(Ljava/lang/String;)Lzoa/h0$a;

    .line 51052588
    .line 51052589
    .line 51052590
    const-string v1, "identity"

    .line 51052591
    .line 51052592
    invoke-static {p1, v1, v2}, Lira/j;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51052593
    .line 51052594
    .line 51052595
    move-result-object v1

    .line 51052596
    invoke-virtual {v0, v1}, Lzoa/h0$a;->h(Ljava/lang/String;)Lzoa/h0$a;

    .line 51052597
    .line 51052598
    .line 51052599
    const/4 v1, 0x0

    .line 51052600
    const-string v3, "coPage"

    .line 51052601
    .line 51052602
    invoke-static {p1, v3, v1}, Lira/j;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    .line 51052603
    .line 51052604
    .line 51052605
    move-result v1

    .line 51052606
    invoke-virtual {v0, v1}, Lzoa/h0$a;->e(Z)Lzoa/h0$a;

    .line 51052607
    .line 51052608
    .line 51052609
    const-string v1, "params"

    .line 51052610
    .line 51052611
    invoke-static {p1, v1, v2}, Lira/j;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51052612
    .line 51052613
    .line 51052614
    move-result-object v1

    .line 51052615
    invoke-virtual {v0, v1}, Lzoa/h0$a;->k(Ljava/lang/String;)Lzoa/h0$a;

    .line 51052616
    .line 51052617
    .line 51052618
    const-string v1, "pageType"

    .line 51052619
    .line 51052620
    invoke-static {p1, v1, v2}, Lira/j;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51052621
    .line 51052622
    .line 51052623
    move-result-object p1

    .line 51052624
    invoke-virtual {v0, p1}, Lzoa/h0$a;->l(Ljava/lang/String;)Lzoa/h0$a;

    .line 51052625
    .line 51052626
    .line 51052627
    invoke-virtual {v0, p2}, Lzoa/h0$a;->f(Ljava/lang/String;)Lzoa/h0$a;

    .line 51052628
    .line 51052629
    .line 51052630
    invoke-virtual {v0, p0}, Lzoa/h0$a;->c(Landroid/app/Activity;)Lzoa/h0;

    .line 51052631
    .line 51052632
    .line 51052633
    move-result-object p0

    .line 51052634
    return-object p0

    .line 51052635
    :cond_2
    :goto_0
    return-object v0
.end method


# virtual methods
.method public H(Lzoa/c0;Landroid/app/Activity;Ljava/lang/String;Z)V
    .locals 2

    .line 68026368
    :try_start_0
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 68026369
    .line 68026370
    .line 68026371
    move-result-object v0

    .line 68026372
    invoke-virtual {v0}, Lkoa/d;->g()Lzoa/a0;

    .line 68026373
    .line 68026374
    .line 68026375
    move-result-object v0

    .line 68026376
    invoke-interface {v0, p1, p2, p3, p4}, Lzoa/a0;->c(Lzoa/c0;Landroid/app/Activity;Ljava/lang/String;Z)Z

    .line 68026377
    .line 68026378
    .line 68026379
    move-result p1

    .line 68026380
    if-eqz p1, :cond_0

    .line 68026381
    .line 68026382
    return-void

    .line 68026383
    :cond_0
    sget-object p1, Lira/j;->a:Lcom/google/gson/c;

    .line 68026384
    .line 68026385
    invoke-virtual {p1, p3}, Lcom/google/gson/c;->a(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 68026386
    .line 68026387
    .line 68026388
    move-result-object p1

    .line 68026389
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 68026390
    .line 68026391
    .line 68026392
    move-result-object p1

    .line 68026393
    const-string/jumbo p3, "type"

    .line 68026394
    .line 68026395
    .line 68026396
    const-string v0, ""

    .line 68026397
    .line 68026398
    invoke-static {p1, p3, v0}, Lira/j;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68026399
    .line 68026400
    .line 68026401
    move-result-object p3

    .line 68026402
    const-string v0, "data"

    .line 68026403
    .line 68026404
    invoke-static {p1, v0}, Lira/j;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 68026405
    .line 68026406
    .line 68026407
    move-result-object p1

    .line 68026408
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 68026409
    .line 68026410
    .line 68026411
    move-result-object p1

    .line 68026412
    const/4 v0, -0x1

    .line 68026413
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    .line 68026414
    .line 68026415
    .line 68026416
    move-result v1

    .line 68026417
    sparse-switch v1, :sswitch_data_0

    .line 68026418
    .line 68026419
    .line 68026420
    goto :goto_0

    .line 68026421
    :sswitch_0
    const-string v1, "addElementShowEvent"

    .line 68026422
    .line 68026423
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68026424
    .line 68026425
    .line 68026426
    move-result p3

    .line 68026427
    if-eqz p3, :cond_1

    .line 68026428
    .line 68026429
    const/4 v0, 0x1

    .line 68026430
    goto :goto_0

    .line 68026431
    :sswitch_1
    const-string v1, "addCustomStatEvent"

    .line 68026432
    .line 68026433
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68026434
    .line 68026435
    .line 68026436
    move-result p3

    .line 68026437
    if-eqz p3, :cond_1

    .line 68026438
    .line 68026439
    const/4 v0, 0x3

    .line 68026440
    goto :goto_0

    .line 68026441
    :sswitch_2
    const-string v1, "addTaskEvent"

    .line 68026442
    .line 68026443
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68026444
    .line 68026445
    .line 68026446
    move-result p3

    .line 68026447
    if-eqz p3, :cond_1

    .line 68026448
    .line 68026449
    const/4 v0, 0x2

    .line 68026450
    goto :goto_0

    .line 68026451
    :sswitch_3
    const-string v1, "setEntryTag"

    .line 68026452
    .line 68026453
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68026454
    .line 68026455
    .line 68026456
    move-result p3

    .line 68026457
    if-eqz p3, :cond_1

    .line 68026458
    .line 68026459
    const/4 v0, 0x6

    .line 68026460
    goto :goto_0

    .line 68026461
    :sswitch_4
    const-string v1, "addCustomProtoEvent"

    .line 68026462
    .line 68026463
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68026464
    .line 68026465
    .line 68026466
    move-result p3

    .line 68026467
    if-eqz p3, :cond_1

    .line 68026468
    .line 68026469
    const/4 v0, 0x5

    .line 68026470
    goto :goto_0

    .line 68026471
    :sswitch_5
    const-string v1, "addCustomEvent"

    .line 68026472
    .line 68026473
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68026474
    .line 68026475
    .line 68026476
    move-result p3

    .line 68026477
    if-eqz p3, :cond_1

    .line 68026478
    .line 68026479
    const/4 v0, 0x7

    .line 68026480
    goto :goto_0

    .line 68026481
    :sswitch_6
    const-string v1, "setCurrentPage"

    .line 68026482
    .line 68026483
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68026484
    .line 68026485
    .line 68026486
    move-result p3

    .line 68026487
    if-eqz p3, :cond_1

    .line 68026488
    .line 68026489
    const/4 v0, 0x0

    .line 68026490
    goto :goto_0

    .line 68026491
    :sswitch_7
    const-string v1, "addExceptionEvent"

    .line 68026492
    .line 68026493
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68026494
    .line 68026495
    .line 68026496
    move-result p3

    .line 68026497
    if-eqz p3, :cond_1

    .line 68026498
    .line 68026499
    const/4 v0, 0x4

    .line 68026500
    :cond_1
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 68026501
    .line 68026502
    .line 68026503
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 68026504
    .line 68026505
    goto :goto_1

    .line 68026506
    :pswitch_0
    invoke-virtual {p0, p1}, Lzoa/f0;->M(Lcom/google/gson/JsonObject;)V

    .line 68026507
    .line 68026508
    .line 68026509
    goto :goto_2

    .line 68026510
    :pswitch_1
    const-string p3, "H5"

    .line 68026511
    .line 68026512
    invoke-virtual {p0, p2, p1, p3}, Lzoa/f0;->X(Landroid/app/Activity;Lcom/google/gson/JsonObject;Ljava/lang/String;)V

    .line 68026513
    .line 68026514
    .line 68026515
    goto :goto_2

    .line 68026516
    :pswitch_2
    invoke-virtual {p0, p1}, Lzoa/f0;->N(Lcom/google/gson/JsonObject;)V

    .line 68026517
    .line 68026518
    .line 68026519
    goto :goto_2

    .line 68026520
    :pswitch_3
    invoke-virtual {p0, p1}, Lzoa/f0;->Q(Lcom/google/gson/JsonObject;)V

    .line 68026521
    .line 68026522
    .line 68026523
    goto :goto_2

    .line 68026524
    :pswitch_4
    invoke-virtual {p0, p1}, Lzoa/f0;->O(Lcom/google/gson/JsonObject;)V

    .line 68026525
    .line 68026526
    .line 68026527
    goto :goto_2

    .line 68026528
    :pswitch_5
    invoke-virtual {p0, p2, p1}, Lzoa/f0;->R(Landroid/app/Activity;Lcom/google/gson/JsonObject;)V

    .line 68026529
    .line 68026530
    .line 68026531
    goto :goto_2

    .line 68026532
    :pswitch_6
    invoke-virtual {p0, p2, p1}, Lzoa/f0;->P(Landroid/app/Activity;Lcom/google/gson/JsonObject;)V

    .line 68026533
    .line 68026534
    .line 68026535
    goto :goto_2

    .line 68026536
    :pswitch_7
    if-nez p4, :cond_2

    .line 68026537
    .line 68026538
    invoke-virtual {p0, p1}, Lzoa/f0;->W(Lcom/google/gson/JsonObject;)V

    .line 68026539
    .line 68026540
    .line 68026541
    goto :goto_2

    .line 68026542
    :goto_1
    const-string/jumbo p2, "type don\'t exist mapping"

    .line 68026543
    .line 68026544
    .line 68026545
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 68026546
    .line 68026547
    .line 68026548
    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68026549
    :catch_0
    move-exception p1

    .line 68026550
    sget-object p2, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 68026551
    .line 68026552
    invoke-virtual {p2}, Lcom/kwai/middleware/azeroth/Azeroth2;->i()Lyoa/c;

    .line 68026553
    .line 68026554
    .line 68026555
    move-result-object p2

    .line 68026556
    invoke-interface {p2, p1}, Lyoa/c;->d(Ljava/lang/Throwable;)V

    .line 68026557
    .line 68026558
    .line 68026559
    iget-boolean p2, p0, Lzoa/f0;->a:Z

    .line 68026560
    .line 68026561
    if-nez p2, :cond_3

    .line 68026562
    .line 68026563
    :cond_2
    :goto_2
    return-void

    .line 68026564
    :cond_3
    throw p1

    .line 68026565
    nop

    .line 68026566
    :sswitch_data_0
    .sparse-switch
        -0x78c75d74 -> :sswitch_7
        -0x6bf0161a -> :sswitch_6
        -0x465a59b8 -> :sswitch_5
        -0x456e6d5c -> :sswitch_4
        -0x6384fb6 -> :sswitch_3
        0x122c474 -> :sswitch_2
        0x699fd54 -> :sswitch_1
        0x514674c2 -> :sswitch_0
    .end sparse-switch

    .line 68026567
    .line 68026568
    .line 68026569
    .line 68026570
    .line 68026571
    .line 68026572
    .line 68026573
    .line 68026574
    .line 68026575
    .line 68026576
    .line 68026577
    .line 68026578
    .line 68026579
    .line 68026580
    .line 68026581
    .line 68026582
    .line 68026583
    .line 68026584
    .line 68026585
    .line 68026586
    .line 68026587
    .line 68026588
    .line 68026589
    .line 68026590
    .line 68026591
    .line 68026592
    .line 68026593
    .line 68026594
    .line 68026595
    .line 68026596
    .line 68026597
    .line 68026598
    .line 68026599
    .line 68026600
    :pswitch_data_0
    .packed-switch 0x0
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

.method public synthetic I(Landroid/app/Activity;Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lzoa/x;->a(Lzoa/y;Landroid/app/Activity;Ljava/lang/String;Z)V

    return-void
.end method

.method public synthetic K(Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lzoa/x;->b(Lzoa/y;Ljava/lang/String;Z)V

    return-void
.end method

.method public M(Lcom/google/gson/JsonObject;)V
    .locals 4

    .line 16973824
    const-string v0, ""

    .line 16973825
    .line 16973826
    :try_start_0
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v1

    .line 16973830
    invoke-virtual {v1}, Lkoa/d;->g()Lzoa/a0;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    invoke-static {}, Lzoa/p;->b()Lzoa/p$a;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object v2

    .line 16973838
    const-string v3, "key"

    .line 16973839
    .line 16973840
    invoke-static {p1, v3, v0}, Lira/j;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v3

    .line 16973844
    invoke-virtual {v2, v3}, Lzoa/p$a;->e(Ljava/lang/String;)Lzoa/p$a;

    .line 16973845
    .line 16973846
    .line 16973847
    const-string/jumbo v3, "value"

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-static {p1, v3, v0}, Lira/j;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v3

    .line 16973854
    invoke-virtual {v2, v3}, Lzoa/p$a;->f(Ljava/lang/String;)Lzoa/p$a;

    .line 16973855
    .line 16973856
    .line 16973857
    const-string v3, "biz"

    .line 16973858
    .line 16973859
    invoke-static {p1, v3, v0}, Lira/j;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v0

    .line 16973863
    invoke-virtual {v2, v0}, Lzoa/p$a;->b(Ljava/lang/String;)Lzoa/p$a;

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual {p0, p1}, Lzoa/f0;->S(Lcom/google/gson/JsonObject;)Lzoa/o;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object p1

    .line 16973870
    invoke-virtual {v2, p1}, Lzoa/p$a;->d(Lzoa/o;)Lzoa/p$a;

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-virtual {v2}, Lzoa/p$a;->c()Lzoa/p;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object p1

    .line 16973877
    invoke-interface {v1, p1}, Lzoa/a0;->q(Lzoa/p;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973878
    .line 16973879
    .line 16973880
    goto :goto_0

    .line 16973881
    :catch_0
    move-exception p1

    .line 16973882
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v0

    .line 16973886
    invoke-virtual {v0}, Lkoa/d;->i()Z

    .line 16973887
    .line 16973888
    .line 16973889
    iget-boolean v0, p0, Lzoa/f0;->a:Z

    .line 16973890
    .line 16973891
    if-nez v0, :cond_0

    .line 16973892
    .line 16973893
    :goto_0
    return-void

    .line 16973894
    :cond_0
    throw p1
.end method

.method public N(Lcom/google/gson/JsonObject;)V
    .locals 4

    .line 16973824
    const-string v0, ""

    .line 16973825
    .line 16973826
    :try_start_0
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v1

    .line 16973830
    invoke-virtual {v1}, Lkoa/d;->g()Lzoa/a0;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    invoke-static {}, Lzoa/q;->a()Lzoa/q$a;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object v2

    .line 16973838
    const-string v3, "eventId"

    .line 16973839
    .line 16973840
    invoke-static {p1, v3, v0}, Lira/j;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v3

    .line 16973844
    invoke-virtual {v2, v3}, Lzoa/q$a;->d(Ljava/lang/String;)Lzoa/q$a;

    .line 16973845
    .line 16973846
    .line 16973847
    const-string/jumbo v3, "type"

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-static {p1, v3, v0}, Lira/j;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v3

    .line 16973854
    invoke-virtual {v2, v3}, Lzoa/q$a;->g(Ljava/lang/String;)Lzoa/q$a;

    .line 16973855
    .line 16973856
    .line 16973857
    const-string v3, "payload"

    .line 16973858
    .line 16973859
    invoke-static {p1, v3, v0}, Lira/j;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v0

    .line 16973863
    invoke-virtual {v2, v0}, Lzoa/q$a;->e(Ljava/lang/String;)Lzoa/q$a;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v0

    .line 16973867
    invoke-virtual {p0, p1}, Lzoa/f0;->S(Lcom/google/gson/JsonObject;)Lzoa/o;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object p1

    .line 16973871
    invoke-virtual {v0, p1}, Lzoa/q$a;->c(Lzoa/o;)Lzoa/q$a;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object p1

    .line 16973875
    invoke-virtual {p1}, Lzoa/q$a;->b()Lzoa/q;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object p1

    .line 16973879
    invoke-interface {v1, p1}, Lzoa/a0;->m(Lzoa/q;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973880
    .line 16973881
    .line 16973882
    goto :goto_0

    .line 16973883
    :catch_0
    move-exception p1

    .line 16973884
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v0

    .line 16973888
    invoke-virtual {v0}, Lkoa/d;->i()Z

    .line 16973889
    .line 16973890
    .line 16973891
    iget-boolean v0, p0, Lzoa/f0;->a:Z

    .line 16973892
    .line 16973893
    if-nez v0, :cond_0

    .line 16973894
    .line 16973895
    :goto_0
    return-void

    .line 16973896
    :cond_0
    throw p1
.end method

.method public O(Lcom/google/gson/JsonObject;)V
    .locals 4

    .line 16973824
    const-string v0, ""

    .line 16973825
    .line 16973826
    :try_start_0
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v1

    .line 16973830
    invoke-virtual {v1}, Lkoa/d;->g()Lzoa/a0;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    invoke-static {}, Lzoa/r;->b()Lzoa/r$a;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object v2

    .line 16973838
    const-string v3, "eventId"

    .line 16973839
    .line 16973840
    invoke-static {p1, v3, v0}, Lira/j;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v3

    .line 16973844
    invoke-virtual {v2, v3}, Lzoa/r$a;->e(Ljava/lang/String;)Lzoa/r$a;

    .line 16973845
    .line 16973846
    .line 16973847
    const-string v3, "key"

    .line 16973848
    .line 16973849
    invoke-static {p1, v3, v0}, Lira/j;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v3

    .line 16973853
    invoke-virtual {v2, v3}, Lzoa/r$a;->f(Ljava/lang/String;)Lzoa/r$a;

    .line 16973854
    .line 16973855
    .line 16973856
    const-string/jumbo v3, "value"

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-static {p1, v3, v0}, Lira/j;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v3

    .line 16973863
    invoke-virtual {v2, v3}, Lzoa/r$a;->h(Ljava/lang/String;)Lzoa/r$a;

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual {p0, p1}, Lzoa/f0;->S(Lcom/google/gson/JsonObject;)Lzoa/o;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v3

    .line 16973870
    invoke-virtual {v2, v3}, Lzoa/r$a;->d(Lzoa/o;)Lzoa/r$a;

    .line 16973871
    .line 16973872
    .line 16973873
    const-string v3, "biz"

    .line 16973874
    .line 16973875
    invoke-static {p1, v3, v0}, Lira/j;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object p1

    .line 16973879
    invoke-virtual {v2, p1}, Lzoa/r$a;->b(Ljava/lang/String;)Lzoa/r$a;

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-virtual {v2}, Lzoa/r$a;->c()Lzoa/r;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object p1

    .line 16973886
    invoke-interface {v1, p1}, Lzoa/a0;->G(Lzoa/r;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973887
    .line 16973888
    .line 16973889
    goto :goto_0

    .line 16973890
    :catch_0
    move-exception p1

    .line 16973891
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v0

    .line 16973895
    invoke-virtual {v0}, Lkoa/d;->i()Z

    .line 16973896
    .line 16973897
    .line 16973898
    iget-boolean v0, p0, Lzoa/f0;->a:Z

    .line 16973899
    .line 16973900
    if-nez v0, :cond_0

    .line 16973901
    .line 16973902
    :goto_0
    return-void

    .line 16973903
    :cond_0
    throw p1
.end method

.method public P(Landroid/app/Activity;Lcom/google/gson/JsonObject;)V
    .locals 4

    .line 34013184
    const-string v0, ""

    .line 34013185
    .line 34013186
    :try_start_0
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 34013187
    .line 34013188
    .line 34013189
    move-result-object v1

    .line 34013190
    invoke-virtual {v1}, Lkoa/d;->g()Lzoa/a0;

    .line 34013191
    .line 34013192
    .line 34013193
    move-result-object v1

    .line 34013194
    invoke-static {}, Lzoa/t;->b()Lzoa/t$a;

    .line 34013195
    .line 34013196
    .line 34013197
    move-result-object v2

    .line 34013198
    const-string v3, "eventId"

    .line 34013199
    .line 34013200
    invoke-static {p2, v3, v0}, Lira/j;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34013201
    .line 34013202
    .line 34013203
    move-result-object v3

    .line 34013204
    invoke-virtual {v2, v3}, Lzoa/t$a;->f(Ljava/lang/String;)Lzoa/t$a;

    .line 34013205
    .line 34013206
    .line 34013207
    const-string v3, "action"

    .line 34013208
    .line 34013209
    invoke-static {p2, v3, v0}, Lira/j;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34013210
    .line 34013211
    .line 34013212
    move-result-object v3

    .line 34013213
    invoke-virtual {v2, v3}, Lzoa/t$a;->a(Ljava/lang/String;)Lzoa/t$a;

    .line 34013214
    .line 34013215
    .line 34013216
    const-string v3, "params"

    .line 34013217
    .line 34013218
    invoke-static {p2, v3, v0}, Lira/j;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34013219
    .line 34013220
    .line 34013221
    move-result-object v3

    .line 34013222
    invoke-virtual {v2, v3}, Lzoa/t$a;->g(Ljava/lang/String;)Lzoa/t$a;

    .line 34013223
    .line 34013224
    .line 34013225
    const-string v3, "contentPackage"

    .line 34013226
    .line 34013227
    invoke-static {p2, v3, v0}, Lira/j;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34013228
    .line 34013229
    .line 34013230
    move-result-object v3

    .line 34013231
    invoke-virtual {v2, v3}, Lzoa/t$a;->e(Ljava/lang/String;)Lzoa/t$a;

    .line 34013232
    .line 34013233
    .line 34013234
    const-string/jumbo v3, "type"

    .line 34013235
    .line 34013236
    .line 34013237
    invoke-static {p2, v3, v0}, Lira/j;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34013238
    .line 34013239
    .line 34013240
    move-result-object v0

    .line 34013241
    invoke-virtual {v2, v0}, Lzoa/t$a;->h(Ljava/lang/String;)Lzoa/t$a;

    .line 34013242
    .line 34013243
    .line 34013244
    invoke-virtual {p0, p2}, Lzoa/f0;->S(Lcom/google/gson/JsonObject;)Lzoa/o;

    .line 34013245
    .line 34013246
    .line 34013247
    move-result-object v0

    .line 34013248
    invoke-virtual {v2, v0}, Lzoa/t$a;->d(Lzoa/o;)Lzoa/t$a;

    .line 34013249
    .line 34013250
    .line 34013251
    invoke-virtual {v2}, Lzoa/t$a;->c()Lzoa/t;

    .line 34013252
    .line 34013253
    .line 34013254
    move-result-object v0

    .line 34013255
    invoke-static {p1, p2}, Lzoa/f0;->T(Landroid/app/Activity;Lcom/google/gson/JsonObject;)Lzoa/h0;

    .line 34013256
    .line 34013257
    .line 34013258
    move-result-object p1

    .line 34013259
    invoke-interface {v1, v0, p1}, Lzoa/a0;->u(Lzoa/t;Lzoa/h0;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34013260
    .line 34013261
    .line 34013262
    goto :goto_0

    .line 34013263
    :catch_0
    move-exception p1

    .line 34013264
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 34013265
    .line 34013266
    .line 34013267
    move-result-object p2

    .line 34013268
    invoke-virtual {p2}, Lkoa/d;->i()Z

    .line 34013269
    .line 34013270
    .line 34013271
    iget-boolean p2, p0, Lzoa/f0;->a:Z

    .line 34013272
    .line 34013273
    if-nez p2, :cond_0

    .line 34013274
    .line 34013275
    :goto_0
    return-void

    .line 34013276
    :cond_0
    throw p1
.end method

.method public Q(Lcom/google/gson/JsonObject;)V
    .locals 4

    .line 16973824
    const-string v0, ""

    .line 16973825
    .line 16973826
    :try_start_0
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v1

    .line 16973830
    invoke-virtual {v1}, Lkoa/d;->g()Lzoa/a0;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    invoke-static {}, Lzoa/v;->a()Lzoa/v$a;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object v2

    .line 16973838
    const-string v3, "eventId"

    .line 16973839
    .line 16973840
    invoke-static {p1, v3, v0}, Lira/j;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v3

    .line 16973844
    invoke-virtual {v2, v3}, Lzoa/v$a;->d(Ljava/lang/String;)Lzoa/v$a;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v2

    .line 16973848
    const-string v3, "message"

    .line 16973849
    .line 16973850
    invoke-static {p1, v3, v0}, Lira/j;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v3

    .line 16973854
    invoke-virtual {v2, v3}, Lzoa/v$a;->e(Ljava/lang/String;)Lzoa/v$a;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v2

    .line 16973858
    const-string/jumbo v3, "type"

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-static {p1, v3, v0}, Lira/j;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v0

    .line 16973865
    invoke-virtual {v2, v0}, Lzoa/v$a;->g(Ljava/lang/String;)Lzoa/v$a;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v0

    .line 16973869
    invoke-virtual {p0, p1}, Lzoa/f0;->S(Lcom/google/gson/JsonObject;)Lzoa/o;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object p1

    .line 16973873
    invoke-virtual {v0, p1}, Lzoa/v$a;->c(Lzoa/o;)Lzoa/v$a;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object p1

    .line 16973877
    invoke-virtual {p1}, Lzoa/v$a;->b()Lzoa/v;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object p1

    .line 16973881
    invoke-interface {v1, p1}, Lzoa/a0;->J(Lzoa/v;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973882
    .line 16973883
    .line 16973884
    goto :goto_0

    .line 16973885
    :catch_0
    move-exception p1

    .line 16973886
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v0

    .line 16973890
    invoke-virtual {v0}, Lkoa/d;->i()Z

    .line 16973891
    .line 16973892
    .line 16973893
    iget-boolean v0, p0, Lzoa/f0;->a:Z

    .line 16973894
    .line 16973895
    if-nez v0, :cond_0

    .line 16973896
    .line 16973897
    :goto_0
    return-void

    .line 16973898
    :cond_0
    throw p1
.end method

.method public R(Landroid/app/Activity;Lcom/google/gson/JsonObject;)V
    .locals 6

    .line 34406400
    const-string v0, ""

    .line 34406401
    .line 34406402
    :try_start_0
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 34406403
    .line 34406404
    .line 34406405
    move-result-object v1

    .line 34406406
    invoke-virtual {v1}, Lkoa/d;->g()Lzoa/a0;

    .line 34406407
    .line 34406408
    .line 34406409
    move-result-object v1

    .line 34406410
    invoke-static {}, Lzoa/i0;->b()Lzoa/i0$a;

    .line 34406411
    .line 34406412
    .line 34406413
    move-result-object v2

    .line 34406414
    const-string v3, "extraMessage"

    .line 34406415
    .line 34406416
    invoke-static {p2, v3, v0}, Lira/j;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34406417
    .line 34406418
    .line 34406419
    move-result-object v3

    .line 34406420
    invoke-virtual {v2, v3}, Lzoa/i0$a;->i(Ljava/lang/String;)Lzoa/i0$a;

    .line 34406421
    .line 34406422
    .line 34406423
    const-string v3, "ratio"

    .line 34406424
    .line 34406425
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 34406426
    .line 34406427
    invoke-static {p2, v3, v4, v5}, Lira/j;->b(Lcom/google/gson/JsonObject;Ljava/lang/String;D)D

    .line 34406428
    .line 34406429
    .line 34406430
    move-result-wide v3

    .line 34406431
    double-to-float v3, v3

    .line 34406432
    invoke-virtual {v2, v3}, Lzoa/i0$a;->m(F)Lzoa/i0$a;

    .line 34406433
    .line 34406434
    .line 34406435
    const-string v3, "eventId"

    .line 34406436
    .line 34406437
    invoke-static {p2, v3, v0}, Lira/j;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34406438
    .line 34406439
    .line 34406440
    move-result-object v3

    .line 34406441
    invoke-virtual {v2, v3}, Lzoa/i0$a;->h(Ljava/lang/String;)Lzoa/i0$a;

    .line 34406442
    .line 34406443
    .line 34406444
    const-string v3, "action"

    .line 34406445
    .line 34406446
    invoke-static {p2, v3, v0}, Lira/j;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34406447
    .line 34406448
    .line 34406449
    move-result-object v3

    .line 34406450
    invoke-virtual {v2, v3}, Lzoa/i0$a;->a(Ljava/lang/String;)Lzoa/i0$a;

    .line 34406451
    .line 34406452
    .line 34406453
    const-string/jumbo v3, "type"

    .line 34406454
    .line 34406455
    .line 34406456
    invoke-static {p2, v3, v0}, Lira/j;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34406457
    .line 34406458
    .line 34406459
    move-result-object v3

    .line 34406460
    invoke-virtual {v2, v3}, Lzoa/i0$a;->p(Ljava/lang/String;)Lzoa/i0$a;

    .line 34406461
    .line 34406462
    .line 34406463
    const-string v3, "status"

    .line 34406464
    .line 34406465
    invoke-static {p2, v3, v0}, Lira/j;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34406466
    .line 34406467
    .line 34406468
    move-result-object v3

    .line 34406469
    invoke-virtual {v2, v3}, Lzoa/i0$a;->o(Ljava/lang/String;)Lzoa/i0$a;

    .line 34406470
    .line 34406471
    .line 34406472
    const-string v3, "operationType"

    .line 34406473
    .line 34406474
    invoke-static {p2, v3, v0}, Lira/j;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34406475
    .line 34406476
    .line 34406477
    move-result-object v3

    .line 34406478
    invoke-virtual {v2, v3}, Lzoa/i0$a;->k(Ljava/lang/String;)Lzoa/i0$a;

    .line 34406479
    .line 34406480
    .line 34406481
    const-string v3, "operationDirection"

    .line 34406482
    .line 34406483
    invoke-static {p2, v3, v0}, Lira/j;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34406484
    .line 34406485
    .line 34406486
    move-result-object v3

    .line 34406487
    invoke-virtual {v2, v3}, Lzoa/i0$a;->j(Ljava/lang/String;)Lzoa/i0$a;

    .line 34406488
    .line 34406489
    .line 34406490
    const-string v3, "sessionId"

    .line 34406491
    .line 34406492
    invoke-static {p2, v3, v0}, Lira/j;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34406493
    .line 34406494
    .line 34406495
    move-result-object v3

    .line 34406496
    invoke-virtual {v2, v3}, Lzoa/i0$a;->n(Ljava/lang/String;)Lzoa/i0$a;

    .line 34406497
    .line 34406498
    .line 34406499
    const-string v3, "params"

    .line 34406500
    .line 34406501
    invoke-static {p2, v3, v0}, Lira/j;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34406502
    .line 34406503
    .line 34406504
    move-result-object v3

    .line 34406505
    invoke-virtual {v2, v3}, Lzoa/i0$a;->l(Ljava/lang/String;)Lzoa/i0$a;

    .line 34406506
    .line 34406507
    .line 34406508
    const-string v3, "contentPackage"

    .line 34406509
    .line 34406510
    invoke-static {p2, v3, v0}, Lira/j;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34406511
    .line 34406512
    .line 34406513
    move-result-object v0

    .line 34406514
    invoke-virtual {v2, v0}, Lzoa/i0$a;->e(Ljava/lang/String;)Lzoa/i0$a;

    .line 34406515
    .line 34406516
    .line 34406517
    invoke-virtual {p0, p2}, Lzoa/f0;->S(Lcom/google/gson/JsonObject;)Lzoa/o;

    .line 34406518
    .line 34406519
    .line 34406520
    move-result-object v0

    .line 34406521
    invoke-virtual {v2, v0}, Lzoa/i0$a;->d(Lzoa/o;)Lzoa/i0$a;

    .line 34406522
    .line 34406523
    .line 34406524
    invoke-virtual {v2}, Lzoa/i0$a;->c()Lzoa/i0;

    .line 34406525
    .line 34406526
    .line 34406527
    move-result-object v0

    .line 34406528
    invoke-static {p1, p2}, Lzoa/f0;->T(Landroid/app/Activity;Lcom/google/gson/JsonObject;)Lzoa/h0;

    .line 34406529
    .line 34406530
    .line 34406531
    move-result-object p1

    .line 34406532
    invoke-interface {v1, v0, p1}, Lzoa/a0;->p(Lzoa/i0;Lzoa/h0;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34406533
    .line 34406534
    .line 34406535
    goto :goto_0

    .line 34406536
    :catch_0
    move-exception p1

    .line 34406537
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 34406538
    .line 34406539
    .line 34406540
    move-result-object p2

    .line 34406541
    invoke-virtual {p2}, Lkoa/d;->i()Z

    .line 34406542
    .line 34406543
    .line 34406544
    iget-boolean p2, p0, Lzoa/f0;->a:Z

    .line 34406545
    .line 34406546
    if-nez p2, :cond_0

    .line 34406547
    .line 34406548
    :goto_0
    return-void

    .line 34406549
    :cond_0
    throw p1
.end method

.method public S(Lcom/google/gson/JsonObject;)Lzoa/o;
    .locals 4

    .line 16973824
    invoke-static {}, Lzoa/o;->a()Lzoa/o$a;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    iget-object v1, p0, Lzoa/f0;->b:Ljava/lang/String;

    .line 16973829
    .line 16973830
    invoke-virtual {v0, v1}, Lzoa/o$a;->c(Ljava/lang/String;)Lzoa/o$a;

    .line 16973831
    .line 16973832
    .line 16973833
    if-nez p1, :cond_0

    .line 16973834
    .line 16973835
    invoke-virtual {v0}, Lzoa/o$a;->b()Lzoa/o;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object p1

    .line 16973839
    return-object p1

    .line 16973840
    :cond_0
    const-string v1, "serviceName"

    .line 16973841
    .line 16973842
    const-string v2, ""

    .line 16973843
    .line 16973844
    invoke-static {p1, v1, v2}, Lira/j;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v1

    .line 16973848
    invoke-virtual {v0, v1}, Lzoa/o$a;->i(Ljava/lang/String;)Lzoa/o$a;

    .line 16973849
    .line 16973850
    .line 16973851
    const-string/jumbo v1, "subBiz"

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-static {p1, v1, v2}, Lira/j;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v1

    .line 16973858
    invoke-virtual {v0, v1}, Lzoa/o$a;->j(Ljava/lang/String;)Lzoa/o$a;

    .line 16973859
    .line 16973860
    .line 16973861
    const-string v1, "needEncrypt"

    .line 16973862
    .line 16973863
    const/4 v3, 0x0

    .line 16973864
    invoke-static {p1, v1, v3}, Lira/j;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v1

    .line 16973868
    invoke-virtual {v0, v1}, Lzoa/o$a;->f(Z)Lzoa/o$a;

    .line 16973869
    .line 16973870
    .line 16973871
    const-string v1, "realtime"

    .line 16973872
    .line 16973873
    invoke-static {p1, v1, v3}, Lira/j;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v1

    .line 16973877
    invoke-virtual {v0, v1}, Lzoa/o$a;->g(Z)Lzoa/o$a;

    .line 16973878
    .line 16973879
    .line 16973880
    const-string v1, "h5ExtraAttr"

    .line 16973881
    .line 16973882
    invoke-static {p1, v1, v2}, Lira/j;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v1

    .line 16973886
    invoke-virtual {v0, v1}, Lzoa/o$a;->e(Ljava/lang/String;)Lzoa/o$a;

    .line 16973887
    .line 16973888
    .line 16973889
    iget-object v1, p0, Lzoa/f0;->b:Ljava/lang/String;

    .line 16973890
    .line 16973891
    const-string v2, "container"

    .line 16973892
    .line 16973893
    invoke-static {p1, v2, v1}, Lira/j;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v1

    .line 16973897
    invoke-virtual {v0, v1}, Lzoa/o$a;->c(Ljava/lang/String;)Lzoa/o$a;

    .line 16973898
    .line 16973899
    .line 16973900
    invoke-virtual {p0, p1}, Lzoa/f0;->V(Lcom/google/gson/JsonObject;)Lcom/google/gson/JsonObject;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object p1

    .line 16973904
    invoke-virtual {v0, p1}, Lzoa/o$a;->d(Lcom/google/gson/JsonObject;)Lzoa/o$a;

    .line 16973905
    .line 16973906
    .line 16973907
    invoke-virtual {v0}, Lzoa/o$a;->b()Lzoa/o;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object p1

    .line 16973911
    return-object p1
.end method

.method public V(Lcom/google/gson/JsonObject;)Lcom/google/gson/JsonObject;
    .locals 2

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    if-nez p1, :cond_0

    .line 16777218
    .line 16777219
    return-object v0

    .line 16777220
    :cond_0
    :try_start_0
    const-string v1, "feedLogCtx"

    .line 16777221
    .line 16777222
    invoke-static {p1, v1}, Lira/j;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 16777223
    .line 16777224
    .line 16777225
    move-result-object p1

    .line 16777226
    if-eqz p1, :cond_1

    .line 16777227
    .line 16777228
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->P()Z

    .line 16777229
    .line 16777230
    .line 16777231
    move-result v1

    .line 16777232
    if-eqz v1, :cond_1

    .line 16777233
    .line 16777234
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 16777235
    .line 16777236
    .line 16777237
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16777238
    return-object p1

    .line 16777239
    :catch_0
    :cond_1
    return-object v0
.end method

.method public W(Lcom/google/gson/JsonObject;)V
    .locals 6

    .line 16973824
    const-string v0, ""

    .line 16973825
    .line 16973826
    :try_start_0
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v1

    .line 16973830
    invoke-virtual {v1}, Lkoa/d;->g()Lzoa/a0;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    invoke-static {}, Lzoa/g0;->b()Lzoa/g0$a;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object v2

    .line 16973838
    const-string v3, "eventId"

    .line 16973839
    .line 16973840
    invoke-static {p1, v3, v0}, Lira/j;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v3

    .line 16973844
    invoke-virtual {v2, v3}, Lzoa/g0$a;->i(Ljava/lang/String;)Lzoa/g0$a;

    .line 16973845
    .line 16973846
    .line 16973847
    const-string v3, "page"

    .line 16973848
    .line 16973849
    invoke-static {p1, v3, v0}, Lira/j;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v3

    .line 16973853
    invoke-virtual {v2, v3}, Lzoa/g0$a;->m(Ljava/lang/String;)Lzoa/g0$a;

    .line 16973854
    .line 16973855
    .line 16973856
    const-string v3, "identity"

    .line 16973857
    .line 16973858
    invoke-static {p1, v3, v0}, Lira/j;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v3

    .line 16973862
    invoke-virtual {v2, v3}, Lzoa/g0$a;->k(Ljava/lang/String;)Lzoa/g0$a;

    .line 16973863
    .line 16973864
    .line 16973865
    const-string v3, "actionType"

    .line 16973866
    .line 16973867
    invoke-static {p1, v3, v0}, Lira/j;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v3

    .line 16973871
    invoke-virtual {v2, v3}, Lzoa/g0$a;->a(Ljava/lang/String;)Lzoa/g0$a;

    .line 16973872
    .line 16973873
    .line 16973874
    const-string v3, "status"

    .line 16973875
    .line 16973876
    invoke-static {p1, v3, v0}, Lira/j;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v3

    .line 16973880
    invoke-virtual {v2, v3}, Lzoa/g0$a;->p(Ljava/lang/String;)Lzoa/g0$a;

    .line 16973881
    .line 16973882
    .line 16973883
    const-string v3, "pageType"

    .line 16973884
    .line 16973885
    invoke-static {p1, v3, v0}, Lira/j;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v3

    .line 16973889
    invoke-virtual {v2, v3}, Lzoa/g0$a;->n(Ljava/lang/String;)Lzoa/g0$a;

    .line 16973890
    .line 16973891
    .line 16973892
    const-string/jumbo v3, "timeCost"

    .line 16973893
    .line 16973894
    .line 16973895
    const-wide/16 v4, 0x0

    .line 16973896
    .line 16973897
    invoke-static {p1, v3, v4, v5}, Lira/j;->f(Lcom/google/gson/JsonObject;Ljava/lang/String;J)J

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-wide v3

    .line 16973901
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v3

    .line 16973905
    invoke-virtual {v2, v3}, Lzoa/g0$a;->g(Ljava/lang/Long;)Lzoa/g0$a;

    .line 16973906
    .line 16973907
    .line 16973908
    const-string v3, "params"

    .line 16973909
    .line 16973910
    invoke-static {p1, v3, v0}, Lira/j;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v3

    .line 16973914
    invoke-virtual {v2, v3}, Lzoa/g0$a;->o(Ljava/lang/String;)Lzoa/g0$a;

    .line 16973915
    .line 16973916
    .line 16973917
    const-string v3, "contentPackage"

    .line 16973918
    .line 16973919
    invoke-static {p1, v3, v0}, Lira/j;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v0

    .line 16973923
    invoke-virtual {v2, v0}, Lzoa/g0$a;->h(Ljava/lang/String;)Lzoa/g0$a;

    .line 16973924
    .line 16973925
    .line 16973926
    const-string v0, "coPage"

    .line 16973927
    .line 16973928
    const/4 v3, 0x0

    .line 16973929
    invoke-static {p1, v0, v3}, Lira/j;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    .line 16973930
    .line 16973931
    .line 16973932
    move-result v0

    .line 16973933
    invoke-virtual {v2, v0}, Lzoa/g0$a;->e(Z)Lzoa/g0$a;

    .line 16973934
    .line 16973935
    .line 16973936
    const-string v0, "category"

    .line 16973937
    .line 16973938
    const-string v3, "APP"

    .line 16973939
    .line 16973940
    invoke-static {p1, v0, v3}, Lira/j;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973941
    .line 16973942
    .line 16973943
    move-result-object v0

    .line 16973944
    invoke-virtual {v2, v0}, Lzoa/g0$a;->d(Ljava/lang/String;)Lzoa/g0$a;

    .line 16973945
    .line 16973946
    .line 16973947
    invoke-virtual {p0, p1}, Lzoa/f0;->S(Lcom/google/gson/JsonObject;)Lzoa/o;

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-object p1

    .line 16973951
    invoke-virtual {v2, p1}, Lzoa/g0$a;->f(Lzoa/o;)Lzoa/g0$a;

    .line 16973952
    .line 16973953
    .line 16973954
    invoke-virtual {v2}, Lzoa/g0$a;->c()Lzoa/g0;

    .line 16973955
    .line 16973956
    .line 16973957
    move-result-object p1

    .line 16973958
    invoke-interface {v1, p1}, Lzoa/a0;->v(Lzoa/g0;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973959
    .line 16973960
    .line 16973961
    goto :goto_0

    .line 16973962
    :catch_0
    move-exception p1

    .line 16973963
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 16973964
    .line 16973965
    .line 16973966
    move-result-object v0

    .line 16973967
    invoke-virtual {v0}, Lkoa/d;->i()Z

    .line 16973968
    .line 16973969
    .line 16973970
    iget-boolean v0, p0, Lzoa/f0;->a:Z

    .line 16973971
    .line 16973972
    if-nez v0, :cond_0

    .line 16973973
    .line 16973974
    :goto_0
    return-void

    .line 16973975
    :cond_0
    throw p1
.end method

.method public X(Landroid/app/Activity;Lcom/google/gson/JsonObject;Ljava/lang/String;)V
    .locals 3

    .line 51052544
    :try_start_0
    sget-object v0, Lkpa/f;->b:Lcom/google/gson/Gson;

    .line 51052545
    .line 51052546
    const-string v1, "entryTag"

    .line 51052547
    .line 51052548
    invoke-static {p2, v1}, Lira/j;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 51052549
    .line 51052550
    .line 51052551
    move-result-object v1

    .line 51052552
    new-instance v2, Lzoa/f0$a;

    .line 51052553
    .line 51052554
    invoke-direct {v2, p0}, Lzoa/f0$a;-><init>(Lzoa/f0;)V

    .line 51052555
    .line 51052556
    .line 51052557
    invoke-virtual {v2}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 51052558
    .line 51052559
    .line 51052560
    move-result-object v2

    .line 51052561
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->d(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 51052562
    .line 51052563
    .line 51052564
    move-result-object v0

    .line 51052565
    check-cast v0, Ljava/util/List;

    .line 51052566
    .line 51052567
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 51052568
    .line 51052569
    .line 51052570
    move-result-object v1

    .line 51052571
    invoke-virtual {v1}, Lkoa/d;->g()Lzoa/a0;

    .line 51052572
    .line 51052573
    .line 51052574
    move-result-object v1

    .line 51052575
    invoke-static {}, Lzoa/u;->a()Lzoa/u$a;

    .line 51052576
    .line 51052577
    .line 51052578
    move-result-object v2

    .line 51052579
    invoke-static {p1, p2, p3}, Lzoa/f0;->U(Landroid/app/Activity;Lcom/google/gson/JsonObject;Ljava/lang/String;)Lzoa/h0;

    .line 51052580
    .line 51052581
    .line 51052582
    move-result-object p1

    .line 51052583
    invoke-virtual {v2, p1}, Lzoa/u$a;->c(Lzoa/h0;)Lzoa/u$a;

    .line 51052584
    .line 51052585
    .line 51052586
    invoke-virtual {v2, v0}, Lzoa/u$a;->e(Ljava/util/List;)Lzoa/u$a;

    .line 51052587
    .line 51052588
    .line 51052589
    invoke-virtual {v2}, Lzoa/u$a;->b()Lzoa/u;

    .line 51052590
    .line 51052591
    .line 51052592
    move-result-object p1

    .line 51052593
    invoke-interface {v1, p1}, Lzoa/a0;->A(Lzoa/u;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51052594
    .line 51052595
    .line 51052596
    goto :goto_0

    .line 51052597
    :catch_0
    move-exception p1

    .line 51052598
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 51052599
    .line 51052600
    .line 51052601
    move-result-object p2

    .line 51052602
    invoke-virtual {p2}, Lkoa/d;->i()Z

    .line 51052603
    .line 51052604
    .line 51052605
    iget-boolean p2, p0, Lzoa/f0;->a:Z

    .line 51052606
    .line 51052607
    if-nez p2, :cond_0

    .line 51052608
    .line 51052609
    :goto_0
    return-void

    .line 51052610
    :cond_0
    throw p1
.end method
