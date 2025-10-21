.class public final Lcom/kwai/locallife/miniprogram/LocalLifeMiniJSPlugin;
.super Lyac/d;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public appId:Ljava/lang/String;

.field public final disposes:Lfek/a;

.field public final ipc:Lyac/e;

.field public merchantId:Ljava/lang/String;

.field public sceneNoteObj:Lorg/json/JSONObject;

.field public final supportList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lyac/e;)V
    .locals 1

    .line 16973824
    const-string v0, "ipc"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-direct {p0, p1}, Lyac/d;-><init>(Lyac/e;)V

    .line 16973830
    .line 16973831
    .line 16973832
    iput-object p1, p0, Lcom/kwai/locallife/miniprogram/LocalLifeMiniJSPlugin;->ipc:Lyac/e;

    .line 16973833
    .line 16973834
    new-instance p1, Lfek/a;

    .line 16973835
    .line 16973836
    invoke-direct {p1}, Lfek/a;-><init>()V

    .line 16973837
    .line 16973838
    .line 16973839
    iput-object p1, p0, Lcom/kwai/locallife/miniprogram/LocalLifeMiniJSPlugin;->disposes:Lfek/a;

    .line 16973840
    .line 16973841
    new-instance p1, Ljava/util/ArrayList;

    .line 16973842
    .line 16973843
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16973844
    .line 16973845
    .line 16973846
    const-string v0, "createOrder"

    .line 16973847
    .line 16973848
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    const-string v0, "payLocalLife"

    .line 16973852
    .line 16973853
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973854
    .line 16973855
    .line 16973856
    const-string v0, "cancelOrder"

    .line 16973857
    .line 16973858
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973859
    .line 16973860
    .line 16973861
    const-string v0, "applyRefund"

    .line 16973862
    .line 16973863
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973864
    .line 16973865
    .line 16973866
    const-string/jumbo v0, "supportList"

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973870
    .line 16973871
    .line 16973872
    iput-object p1, p0, Lcom/kwai/locallife/miniprogram/LocalLifeMiniJSPlugin;->supportList:Ljava/util/List;

    .line 16973873
    .line 16973874
    return-void
.end method


# virtual methods
.method public final addAutoDispose(Lfek/b;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/locallife/miniprogram/LocalLifeMiniJSPlugin;

    .line 16777217
    .line 16777218
    const-string v1, "9"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lcom/kwai/locallife/miniprogram/LocalLifeMiniJSPlugin;->disposes:Lfek/a;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1}, Lfek/a;->c(Lfek/b;)Z

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public final applyRefund(Lorg/json/JSONObject;Lyac/d$a;)V
    .locals 4

    .line 34406400
    const-class v0, Lcom/kwai/locallife/miniprogram/LocalLifeMiniJSPlugin;

    .line 34406401
    .line 34406402
    const-string v1, "6"

    .line 34406403
    .line 34406404
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result v0

    .line 34406408
    if-eqz v0, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    iget-object v0, p0, Lcom/kwai/locallife/miniprogram/LocalLifeMiniJSPlugin;->appId:Ljava/lang/String;

    .line 34406412
    .line 34406413
    invoke-static {p1, v0}, Lena/a;->b(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 34406414
    .line 34406415
    .line 34406416
    const/4 v0, 0x0

    .line 34406417
    if-eqz p1, :cond_1

    .line 34406418
    .line 34406419
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 34406420
    .line 34406421
    .line 34406422
    move-result-object v1

    .line 34406423
    goto :goto_0

    .line 34406424
    :cond_1
    move-object v1, v0

    .line 34406425
    :goto_0
    if-nez v1, :cond_2

    .line 34406426
    .line 34406427
    const-string v1, ""

    .line 34406428
    .line 34406429
    :cond_2
    const-string v2, "param"

    .line 34406430
    .line 34406431
    invoke-static {v2, v1}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 34406432
    .line 34406433
    .line 34406434
    move-result-object v1

    .line 34406435
    const/4 v2, 0x4

    .line 34406436
    const-string v3, "LocalLifeMiniRefundStart"

    .line 34406437
    .line 34406438
    invoke-static {v3, v1, v0, v2, v0}, Lena/d;->b(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 34406439
    .line 34406440
    .line 34406441
    sget-object v0, Ldna/b;->a:Ldna/b$a;

    .line 34406442
    .line 34406443
    invoke-virtual {v0}, Ldna/b$a;->a()Ldna/c;

    .line 34406444
    .line 34406445
    .line 34406446
    move-result-object v0

    .line 34406447
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34406448
    .line 34406449
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34406450
    .line 34406451
    .line 34406452
    move-result-object p1

    .line 34406453
    new-instance v2, Lcom/kwai/locallife/miniprogram/LocalLifeMiniJSPlugin$a;

    .line 34406454
    .line 34406455
    invoke-direct {v2}, Lcom/kwai/locallife/miniprogram/LocalLifeMiniJSPlugin$a;-><init>()V

    .line 34406456
    .line 34406457
    .line 34406458
    invoke-virtual {v2}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 34406459
    .line 34406460
    .line 34406461
    move-result-object v2

    .line 34406462
    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 34406463
    .line 34406464
    .line 34406465
    move-result-object p1

    .line 34406466
    const-string v1, "KWAI_GSON.fromJson<Map<S\u2026, Any>>() {}.type\n      )"

    .line 34406467
    .line 34406468
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406469
    .line 34406470
    .line 34406471
    check-cast p1, Ljava/util/Map;

    .line 34406472
    .line 34406473
    invoke-interface {v0, p1}, Ldna/c;->b(Ljava/util/Map;)Lio/reactivex/Observable;

    .line 34406474
    .line 34406475
    .line 34406476
    move-result-object p1

    .line 34406477
    sget-object v0, Ljk7/f;->f:Leek/y;

    .line 34406478
    .line 34406479
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34406480
    .line 34406481
    .line 34406482
    move-result-object p1

    .line 34406483
    new-instance v0, Lcom/kwai/locallife/miniprogram/LocalLifeMiniJSPlugin$b;

    .line 34406484
    .line 34406485
    invoke-direct {v0, p0}, Lcom/kwai/locallife/miniprogram/LocalLifeMiniJSPlugin$b;-><init>(Lcom/kwai/locallife/miniprogram/LocalLifeMiniJSPlugin;)V

    .line 34406486
    .line 34406487
    .line 34406488
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnSubscribe(Lhek/g;)Lio/reactivex/Observable;

    .line 34406489
    .line 34406490
    .line 34406491
    move-result-object p1

    .line 34406492
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 34406493
    .line 34406494
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34406495
    .line 34406496
    .line 34406497
    move-result-object p1

    .line 34406498
    sget-object v0, Lcom/kwai/locallife/miniprogram/LocalLifeMiniJSPlugin$c;->b:Lcom/kwai/locallife/miniprogram/LocalLifeMiniJSPlugin$c;

    .line 34406499
    .line 34406500
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 34406501
    .line 34406502
    .line 34406503
    move-result-object p1

    .line 34406504
    new-instance v0, Lcom/kwai/locallife/miniprogram/LocalLifeMiniJSPlugin$d;

    .line 34406505
    .line 34406506
    invoke-direct {v0, p2}, Lcom/kwai/locallife/miniprogram/LocalLifeMiniJSPlugin$d;-><init>(Lyac/d$a;)V

    .line 34406507
    .line 34406508
    .line 34406509
    new-instance v1, Lcom/kwai/locallife/miniprogram/LocalLifeMiniJSPlugin$e;

    .line 34406510
    .line 34406511
    invoke-direct {v1, p2}, Lcom/kwai/locallife/miniprogram/LocalLifeMiniJSPlugin$e;-><init>(Lyac/d$a;)V

    .line 34406512
    .line 34406513
    .line 34406514
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34406515
    .line 34406516
    .line 34406517
    return-void
.end method

.method public asyncInvoke(Ljava/lang/String;Lorg/json/JSONObject;Lyac/d$a;)V
    .locals 6

    .line 51052544
    const-class v4, Lcom/kwai/locallife/miniprogram/LocalLifeMiniJSPlugin;

    .line 51052545
    .line 51052546
    const-string v5, "2"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    const-string v0, "methodName"

    .line 51052560
    .line 51052561
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052562
    .line 51052563
    .line 51052564
    const-string v0, "callback"

    .line 51052565
    .line 51052566
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052567
    .line 51052568
    .line 51052569
    const-string v0, "param"

    .line 51052570
    .line 51052571
    invoke-static {v0, p1}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 51052572
    .line 51052573
    .line 51052574
    move-result-object v1

    .line 51052575
    const-string v2, "LocalLifeMiniAsyncInvokeStart"

    .line 51052576
    .line 51052577
    const/4 v3, 0x0

    .line 51052578
    const/4 v4, 0x4

    .line 51052579
    invoke-static {v2, v1, v3, v4, v3}, Lena/d;->b(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 51052580
    .line 51052581
    .line 51052582
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 51052583
    .line 51052584
    .line 51052585
    move-result v1

    .line 51052586
    sparse-switch v1, :sswitch_data_0

    .line 51052587
    .line 51052588
    .line 51052589
    goto :goto_0

    .line 51052590
    :sswitch_0
    const-string v1, "payLocalLife"

    .line 51052591
    .line 51052592
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51052593
    .line 51052594
    .line 51052595
    move-result v1

    .line 51052596
    if-nez v1, :cond_1

    .line 51052597
    .line 51052598
    goto :goto_0

    .line 51052599
    :cond_1
    invoke-virtual {p0, p2, p3}, Lcom/kwai/locallife/miniprogram/LocalLifeMiniJSPlugin;->payLocalLife(Lorg/json/JSONObject;Lyac/d$a;)V

    .line 51052600
    .line 51052601
    .line 51052602
    goto :goto_1

    .line 51052603
    :sswitch_1
    const-string v1, "createOrder"

    .line 51052604
    .line 51052605
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51052606
    .line 51052607
    .line 51052608
    move-result v1

    .line 51052609
    if-nez v1, :cond_2

    .line 51052610
    .line 51052611
    goto :goto_0

    .line 51052612
    :cond_2
    invoke-virtual {p0, p2, p3}, Lcom/kwai/locallife/miniprogram/LocalLifeMiniJSPlugin;->createOrder(Lorg/json/JSONObject;Lyac/d$a;)V

    .line 51052613
    .line 51052614
    .line 51052615
    goto :goto_1

    .line 51052616
    :sswitch_2
    const-string v1, "cancelOrder"

    .line 51052617
    .line 51052618
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51052619
    .line 51052620
    .line 51052621
    move-result v1

    .line 51052622
    if-nez v1, :cond_3

    .line 51052623
    .line 51052624
    goto :goto_0

    .line 51052625
    :cond_3
    invoke-virtual {p0, p2, p3}, Lcom/kwai/locallife/miniprogram/LocalLifeMiniJSPlugin;->cancelOrder(Lorg/json/JSONObject;Lyac/d$a;)V

    .line 51052626
    .line 51052627
    .line 51052628
    goto :goto_1

    .line 51052629
    :sswitch_3
    const-string/jumbo p2, "supportList"

    .line 51052630
    .line 51052631
    .line 51052632
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51052633
    .line 51052634
    .line 51052635
    move-result p2

    .line 51052636
    if-nez p2, :cond_4

    .line 51052637
    .line 51052638
    goto :goto_0

    .line 51052639
    :cond_4
    invoke-virtual {p0, p3}, Lcom/kwai/locallife/miniprogram/LocalLifeMiniJSPlugin;->supportList(Lyac/d$a;)V

    .line 51052640
    .line 51052641
    .line 51052642
    goto :goto_1

    .line 51052643
    :sswitch_4
    const-string v1, "applyRefund"

    .line 51052644
    .line 51052645
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51052646
    .line 51052647
    .line 51052648
    move-result v1

    .line 51052649
    if-nez v1, :cond_5

    .line 51052650
    .line 51052651
    goto :goto_0

    .line 51052652
    :cond_5
    invoke-virtual {p0, p2, p3}, Lcom/kwai/locallife/miniprogram/LocalLifeMiniJSPlugin;->applyRefund(Lorg/json/JSONObject;Lyac/d$a;)V

    .line 51052653
    .line 51052654
    .line 51052655
    goto :goto_1

    .line 51052656
    :goto_0
    invoke-static {v0, p1}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 51052657
    .line 51052658
    .line 51052659
    move-result-object p1

    .line 51052660
    const-string p2, "LocalLifeMiniAsyncInvokeFail"

    .line 51052661
    .line 51052662
    invoke-static {p2, p1, v3, v4, v3}, Lena/d;->b(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 51052663
    .line 51052664
    .line 51052665
    :goto_1
    return-void

    .line 51052666
    :sswitch_data_0
    .sparse-switch
        -0x71c87b7a -> :sswitch_4
        -0x6e5bdaf3 -> :sswitch_3
        -0x5e8f9b0c -> :sswitch_2
        -0x1e4dcc4e -> :sswitch_1
        0x6eaf013f -> :sswitch_0
    .end sparse-switch
.end method

.method public canHandle(Ljava/lang/String;)Z
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/locallife/miniprogram/LocalLifeMiniJSPlugin;

    .line 16777217
    .line 16777218
    const-string v1, "1"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Ljava/lang/Boolean;

    .line 16777229
    .line 16777230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16777231
    .line 16777232
    .line 16777233
    move-result p1

    .line 16777234
    return p1

    .line 16777235
    :cond_0
    const-string v0, "methodName"

    .line 16777236
    .line 16777237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777238
    .line 16777239
    .line 16777240
    iget-object v0, p0, Lcom/kwai/locallife/miniprogram/LocalLifeMiniJSPlugin;->supportList:Ljava/util/List;

    .line 16777241
    .line 16777242
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16777243
    .line 16777244
    .line 16777245
    move-result p1

    .line 16777246
    return p1
.end method

.method public final cancelOrder(Lorg/json/JSONObject;Lyac/d$a;)V
    .locals 4

    .line 34406400
    const-class v0, Lcom/kwai/locallife/miniprogram/LocalLifeMiniJSPlugin;

    .line 34406401
    .line 34406402
    const-string v1, "5"

    .line 34406403
    .line 34406404
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result v0

    .line 34406408
    if-eqz v0, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    iget-object v0, p0, Lcom/kwai/locallife/miniprogram/LocalLifeMiniJSPlugin;->appId:Ljava/lang/String;

    .line 34406412
    .line 34406413
    invoke-static {p1, v0}, Lena/a;->b(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 34406414
    .line 34406415
    .line 34406416
    const/4 v0, 0x0

    .line 34406417
    if-eqz p1, :cond_1

    .line 34406418
    .line 34406419
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 34406420
    .line 34406421
    .line 34406422
    move-result-object v1

    .line 34406423
    goto :goto_0

    .line 34406424
    :cond_1
    move-object v1, v0

    .line 34406425
    :goto_0
    if-nez v1, :cond_2

    .line 34406426
    .line 34406427
    const-string v1, ""

    .line 34406428
    .line 34406429
    :cond_2
    const-string v2, "param"

    .line 34406430
    .line 34406431
    invoke-static {v2, v1}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 34406432
    .line 34406433
    .line 34406434
    move-result-object v1

    .line 34406435
    const/4 v2, 0x4

    .line 34406436
    const-string v3, "LocalLifeMiniCancelStart"

    .line 34406437
    .line 34406438
    invoke-static {v3, v1, v0, v2, v0}, Lena/d;->b(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 34406439
    .line 34406440
    .line 34406441
    sget-object v0, Ldna/b;->a:Ldna/b$a;

    .line 34406442
    .line 34406443
    invoke-virtual {v0}, Ldna/b$a;->a()Ldna/c;

    .line 34406444
    .line 34406445
    .line 34406446
    move-result-object v0

    .line 34406447
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34406448
    .line 34406449
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34406450
    .line 34406451
    .line 34406452
    move-result-object p1

    .line 34406453
    new-instance v2, Lcom/kwai/locallife/miniprogram/LocalLifeMiniJSPlugin$f;

    .line 34406454
    .line 34406455
    invoke-direct {v2}, Lcom/kwai/locallife/miniprogram/LocalLifeMiniJSPlugin$f;-><init>()V

    .line 34406456
    .line 34406457
    .line 34406458
    invoke-virtual {v2}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 34406459
    .line 34406460
    .line 34406461
    move-result-object v2

    .line 34406462
    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 34406463
    .line 34406464
    .line 34406465
    move-result-object p1

    .line 34406466
    const-string v1, "KWAI_GSON.fromJson<Map<S\u2026, Any>>() {}.type\n      )"

    .line 34406467
    .line 34406468
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406469
    .line 34406470
    .line 34406471
    check-cast p1, Ljava/util/Map;

    .line 34406472
    .line 34406473
    invoke-interface {v0, p1}, Ldna/c;->c(Ljava/util/Map;)Lio/reactivex/Observable;

    .line 34406474
    .line 34406475
    .line 34406476
    move-result-object p1

    .line 34406477
    sget-object v0, Ljk7/f;->f:Leek/y;

    .line 34406478
    .line 34406479
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34406480
    .line 34406481
    .line 34406482
    move-result-object p1

    .line 34406483
    new-instance v0, Lcom/kwai/locallife/miniprogram/LocalLifeMiniJSPlugin$g;

    .line 34406484
    .line 34406485
    invoke-direct {v0, p0}, Lcom/kwai/locallife/miniprogram/LocalLifeMiniJSPlugin$g;-><init>(Lcom/kwai/locallife/miniprogram/LocalLifeMiniJSPlugin;)V

    .line 34406486
    .line 34406487
    .line 34406488
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnSubscribe(Lhek/g;)Lio/reactivex/Observable;

    .line 34406489
    .line 34406490
    .line 34406491
    move-result-object p1

    .line 34406492
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 34406493
    .line 34406494
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34406495
    .line 34406496
    .line 34406497
    move-result-object p1

    .line 34406498
    sget-object v0, Lcom/kwai/locallife/miniprogram/LocalLifeMiniJSPlugin$h;->b:Lcom/kwai/locallife/miniprogram/LocalLifeMiniJSPlugin$h;

    .line 34406499
    .line 34406500
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 34406501
    .line 34406502
    .line 34406503
    move-result-object p1

    .line 34406504
    new-instance v0, Lcom/kwai/locallife/miniprogram/LocalLifeMiniJSPlugin$i;

    .line 34406505
    .line 34406506
    invoke-direct {v0, p2}, Lcom/kwai/locallife/miniprogram/LocalLifeMiniJSPlugin$i;-><init>(Lyac/d$a;)V

    .line 34406507
    .line 34406508
    .line 34406509
    new-instance v1, Lcom/kwai/locallife/miniprogram/LocalLifeMiniJSPlugin$j;

    .line 34406510
    .line 34406511
    invoke-direct {v1, p2}, Lcom/kwai/locallife/miniprogram/LocalLifeMiniJSPlugin$j;-><init>(Lyac/d$a;)V

    .line 34406512
    .line 34406513
    .line 34406514
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34406515
    .line 34406516
    .line 34406517
    return-void
.end method

.method public final createOrder(Lorg/json/JSONObject;Lyac/d$a;)V
    .locals 4

    .line 34406400
    const-class v0, Lcom/kwai/locallife/miniprogram/LocalLifeMiniJSPlugin;

    .line 34406401
    .line 34406402
    const-string v1, "3"

    .line 34406403
    .line 34406404
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result v0

    .line 34406408
    if-eqz v0, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    iget-object v0, p0, Lcom/kwai/locallife/miniprogram/LocalLifeMiniJSPlugin;->appId:Ljava/lang/String;

    .line 34406412
    .line 34406413
    invoke-static {p1, v0}, Lena/a;->b(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 34406414
    .line 34406415
    .line 34406416
    iget-object v0, p0, Lcom/kwai/locallife/miniprogram/LocalLifeMiniJSPlugin;->sceneNoteObj:Lorg/json/JSONObject;

    .line 34406417
    .line 34406418
    const-class v1, Lena/a;

    .line 34406419
    .line 34406420
    const/4 v2, 0x0

    .line 34406421
    const-string v3, "2"

    .line 34406422
    .line 34406423
    invoke-static {p1, v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406424
    .line 34406425
    .line 34406426
    move-result v1

    .line 34406427
    if-eqz v1, :cond_1

    .line 34406428
    .line 34406429
    goto :goto_0

    .line 34406430
    :cond_1
    if-eqz p1, :cond_3

    .line 34406431
    .line 34406432
    if-nez v0, :cond_2

    .line 34406433
    .line 34406434
    new-instance v0, Lorg/json/JSONObject;

    .line 34406435
    .line 34406436
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 34406437
    .line 34406438
    .line 34406439
    :cond_2
    const-string v1, "sourceInfoDTO"

    .line 34406440
    .line 34406441
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34406442
    .line 34406443
    .line 34406444
    :cond_3
    :goto_0
    if-eqz p1, :cond_4

    .line 34406445
    .line 34406446
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 34406447
    .line 34406448
    .line 34406449
    move-result-object v0

    .line 34406450
    goto :goto_1

    .line 34406451
    :cond_4
    move-object v0, v2

    .line 34406452
    :goto_1
    if-nez v0, :cond_5

    .line 34406453
    .line 34406454
    const-string v0, ""

    .line 34406455
    .line 34406456
    :cond_5
    const-string v1, "param"

    .line 34406457
    .line 34406458
    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 34406459
    .line 34406460
    .line 34406461
    move-result-object v0

    .line 34406462
    const/4 v1, 0x4

    .line 34406463
    const-string v3, "LocalLifeMiniCreateOrderStart"

    .line 34406464
    .line 34406465
    invoke-static {v3, v0, v2, v1, v2}, Lena/d;->b(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 34406466
    .line 34406467
    .line 34406468
    sget-object v0, Ldna/b;->a:Ldna/b$a;

    .line 34406469
    .line 34406470
    invoke-virtual {v0}, Ldna/b$a;->a()Ldna/c;

    .line 34406471
    .line 34406472
    .line 34406473
    move-result-object v0

    .line 34406474
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34406475
    .line 34406476
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34406477
    .line 34406478
    .line 34406479
    move-result-object p1

    .line 34406480
    new-instance v2, Lcom/kwai/locallife/miniprogram/LocalLifeMiniJSPlugin$k;

    .line 34406481
    .line 34406482
    invoke-direct {v2}, Lcom/kwai/locallife/miniprogram/LocalLifeMiniJSPlugin$k;-><init>()V

    .line 34406483
    .line 34406484
    .line 34406485
    invoke-virtual {v2}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 34406486
    .line 34406487
    .line 34406488
    move-result-object v2

    .line 34406489
    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 34406490
    .line 34406491
    .line 34406492
    move-result-object p1

    .line 34406493
    const-string v1, "KWAI_GSON.fromJson<Map<S\u2026, Any>>() {}.type\n      )"

    .line 34406494
    .line 34406495
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406496
    .line 34406497
    .line 34406498
    check-cast p1, Ljava/util/Map;

    .line 34406499
    .line 34406500
    invoke-interface {v0, p1}, Ldna/c;->a(Ljava/util/Map;)Lio/reactivex/Observable;

    .line 34406501
    .line 34406502
    .line 34406503
    move-result-object p1

    .line 34406504
    sget-object v0, Ljk7/f;->f:Leek/y;

    .line 34406505
    .line 34406506
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34406507
    .line 34406508
    .line 34406509
    move-result-object p1

    .line 34406510
    new-instance v0, Lcom/kwai/locallife/miniprogram/LocalLifeMiniJSPlugin$l;

    .line 34406511
    .line 34406512
    invoke-direct {v0, p0}, Lcom/kwai/locallife/miniprogram/LocalLifeMiniJSPlugin$l;-><init>(Lcom/kwai/locallife/miniprogram/LocalLifeMiniJSPlugin;)V

    .line 34406513
    .line 34406514
    .line 34406515
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnSubscribe(Lhek/g;)Lio/reactivex/Observable;

    .line 34406516
    .line 34406517
    .line 34406518
    move-result-object p1

    .line 34406519
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 34406520
    .line 34406521
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34406522
    .line 34406523
    .line 34406524
    move-result-object p1

    .line 34406525
    sget-object v0, Lcom/kwai/locallife/miniprogram/LocalLifeMiniJSPlugin$m;->b:Lcom/kwai/locallife/miniprogram/LocalLifeMiniJSPlugin$m;

    .line 34406526
    .line 34406527
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 34406528
    .line 34406529
    .line 34406530
    move-result-object p1

    .line 34406531
    new-instance v0, Lcom/kwai/locallife/miniprogram/LocalLifeMiniJSPlugin$n;

    .line 34406532
    .line 34406533
    invoke-direct {v0, p2}, Lcom/kwai/locallife/miniprogram/LocalLifeMiniJSPlugin$n;-><init>(Lyac/d$a;)V

    .line 34406534
    .line 34406535
    .line 34406536
    new-instance v1, Lcom/kwai/locallife/miniprogram/LocalLifeMiniJSPlugin$o;

    .line 34406537
    .line 34406538
    invoke-direct {v1, p2}, Lcom/kwai/locallife/miniprogram/LocalLifeMiniJSPlugin$o;-><init>(Lyac/d$a;)V

    .line 34406539
    .line 34406540
    .line 34406541
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34406542
    .line 34406543
    .line 34406544
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/locallife/miniprogram/LocalLifeMiniJSPlugin;

    .line 262145
    .line 262146
    const-string v1, "10"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kwai/locallife/miniprogram/LocalLifeMiniJSPlugin;->disposes:Lfek/a;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lfek/a;->dispose()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public onLaunch(Landroid/os/Bundle;)V
    .locals 11

    .line 16973824
    const-class v0, Lcom/kwai/locallife/miniprogram/LocalLifeMiniJSPlugin;

    .line 16973825
    .line 16973826
    const-string v1, "8"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "coldStartParams"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    new-instance v0, Ljava/util/HashMap;

    .line 16973841
    .line 16973842
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {p1}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v1

    .line 16973849
    const-string v2, ""

    .line 16973850
    .line 16973851
    if-eqz v1, :cond_2

    .line 16973852
    .line 16973853
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v1

    .line 16973857
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v3

    .line 16973861
    if-eqz v3, :cond_2

    .line 16973862
    .line 16973863
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v3

    .line 16973867
    check-cast v3, Ljava/lang/String;

    .line 16973868
    .line 16973869
    const-string v4, "it"

    .line 16973870
    .line 16973871
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v4

    .line 16973878
    if-nez v4, :cond_1

    .line 16973879
    .line 16973880
    move-object v4, v2

    .line 16973881
    :cond_1
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973882
    .line 16973883
    .line 16973884
    goto :goto_0

    .line 16973885
    :cond_2
    const/4 v1, 0x4

    .line 16973886
    const-string v3, "LocalLifeMiniLaunch"

    .line 16973887
    .line 16973888
    const/4 v4, 0x0

    .line 16973889
    invoke-static {v3, v0, v4, v1, v4}, Lena/d;->b(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16973890
    .line 16973891
    .line 16973892
    const-string v0, "appId"

    .line 16973893
    .line 16973894
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v0

    .line 16973898
    iput-object v0, p0, Lcom/kwai/locallife/miniprogram/LocalLifeMiniJSPlugin;->appId:Ljava/lang/String;

    .line 16973899
    .line 16973900
    const-string v0, "schema"

    .line 16973901
    .line 16973902
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v0

    .line 16973906
    const-string v1, "KSMP_scene_note"

    .line 16973907
    .line 16973908
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v3

    .line 16973912
    sget-object v5, Lena/a;->a:Ljava/util/HashMap;

    .line 16973913
    .line 16973914
    const-class v9, Lena/a;

    .line 16973915
    .line 16973916
    const/4 v8, 0x0

    .line 16973917
    const-string v10, "3"

    .line 16973918
    .line 16973919
    move-object v5, v3

    .line 16973920
    move-object v6, p1

    .line 16973921
    move-object v7, v0

    .line 16973922
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v5

    .line 16973926
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 16973927
    .line 16973928
    if-eq v5, v6, :cond_3

    .line 16973929
    .line 16973930
    check-cast v5, Lorg/json/JSONObject;

    .line 16973931
    .line 16973932
    goto/16 :goto_b

    .line 16973933
    .line 16973934
    :cond_3
    const/4 v5, 0x0

    .line 16973935
    const/4 v6, 0x1

    .line 16973936
    if-eqz v3, :cond_5

    .line 16973937
    .line 16973938
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 16973939
    .line 16973940
    .line 16973941
    move-result v7

    .line 16973942
    if-nez v7, :cond_4

    .line 16973943
    .line 16973944
    goto :goto_1

    .line 16973945
    :cond_4
    const/4 v7, 0x0

    .line 16973946
    goto :goto_2

    .line 16973947
    :catch_0
    move-exception v7

    .line 16973948
    goto :goto_3

    .line 16973949
    :cond_5
    :goto_1
    const/4 v7, 0x1

    .line 16973950
    :goto_2
    if-eqz v7, :cond_6

    .line 16973951
    .line 16973952
    new-instance v7, Lorg/json/JSONObject;

    .line 16973953
    .line 16973954
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 16973955
    .line 16973956
    .line 16973957
    goto :goto_4

    .line 16973958
    :cond_6
    new-instance v7, Lorg/json/JSONObject;

    .line 16973959
    .line 16973960
    invoke-direct {v7, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973961
    .line 16973962
    .line 16973963
    goto :goto_4

    .line 16973964
    :goto_3
    new-instance v8, Lorg/json/JSONObject;

    .line 16973965
    .line 16973966
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 16973967
    .line 16973968
    .line 16973969
    if-nez v3, :cond_7

    .line 16973970
    .line 16973971
    move-object v3, v2

    .line 16973972
    :cond_7
    invoke-static {v1, v3}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 16973973
    .line 16973974
    .line 16973975
    move-result-object v1

    .line 16973976
    const-string v3, "LocalLifeMiniSceneNoteInvalid"

    .line 16973977
    .line 16973978
    invoke-static {v3, v1, v7}, Lena/d;->a(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V

    .line 16973979
    .line 16973980
    .line 16973981
    move-object v7, v8

    .line 16973982
    :goto_4
    new-instance v1, Landroid/os/Bundle;

    .line 16973983
    .line 16973984
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 16973985
    .line 16973986
    .line 16973987
    if-eqz v0, :cond_9

    .line 16973988
    .line 16973989
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 16973990
    .line 16973991
    .line 16973992
    move-result v3

    .line 16973993
    if-nez v3, :cond_8

    .line 16973994
    .line 16973995
    goto :goto_5

    .line 16973996
    :cond_8
    const/4 v3, 0x0

    .line 16973997
    goto :goto_6

    .line 16973998
    :cond_9
    :goto_5
    const/4 v3, 0x1

    .line 16973999
    :goto_6
    const-string v8, "queryParamsMap.entries"

    .line 16974000
    .line 16974001
    if-nez v3, :cond_a

    .line 16974002
    .line 16974003
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 16974004
    .line 16974005
    .line 16974006
    move-result-object v0

    .line 16974007
    sget-object v3, Lena/a;->a:Ljava/util/HashMap;

    .line 16974008
    .line 16974009
    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 16974010
    .line 16974011
    .line 16974012
    move-result-object v3

    .line 16974013
    invoke-static {v3, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974014
    .line 16974015
    .line 16974016
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16974017
    .line 16974018
    .line 16974019
    move-result-object v3

    .line 16974020
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 16974021
    .line 16974022
    .line 16974023
    move-result v9

    .line 16974024
    if-eqz v9, :cond_a

    .line 16974025
    .line 16974026
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974027
    .line 16974028
    .line 16974029
    move-result-object v9

    .line 16974030
    check-cast v9, Ljava/util/Map$Entry;

    .line 16974031
    .line 16974032
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16974033
    .line 16974034
    .line 16974035
    move-result-object v10

    .line 16974036
    check-cast v10, Ljava/lang/String;

    .line 16974037
    .line 16974038
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16974039
    .line 16974040
    .line 16974041
    move-result-object v9

    .line 16974042
    check-cast v9, Ljava/lang/String;

    .line 16974043
    .line 16974044
    invoke-static {v0, v9, v2}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16974045
    .line 16974046
    .line 16974047
    move-result-object v9

    .line 16974048
    invoke-virtual {v1, v10, v9}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974049
    .line 16974050
    .line 16974051
    goto :goto_7

    .line 16974052
    :cond_a
    sget-object v0, Lena/a;->a:Ljava/util/HashMap;

    .line 16974053
    .line 16974054
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 16974055
    .line 16974056
    .line 16974057
    move-result-object v0

    .line 16974058
    invoke-static {v0, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974059
    .line 16974060
    .line 16974061
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16974062
    .line 16974063
    .line 16974064
    move-result-object v0

    .line 16974065
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16974066
    .line 16974067
    .line 16974068
    move-result v2

    .line 16974069
    if-eqz v2, :cond_b

    .line 16974070
    .line 16974071
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974072
    .line 16974073
    .line 16974074
    move-result-object v2

    .line 16974075
    check-cast v2, Ljava/util/Map$Entry;

    .line 16974076
    .line 16974077
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16974078
    .line 16974079
    .line 16974080
    move-result-object v3

    .line 16974081
    const-string v8, "entry.key"

    .line 16974082
    .line 16974083
    invoke-static {v3, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974084
    .line 16974085
    .line 16974086
    check-cast v3, Ljava/lang/String;

    .line 16974087
    .line 16974088
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16974089
    .line 16974090
    .line 16974091
    move-result-object v9

    .line 16974092
    const-string v10, "entry.value"

    .line 16974093
    .line 16974094
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974095
    .line 16974096
    .line 16974097
    check-cast v9, Ljava/lang/String;

    .line 16974098
    .line 16974099
    invoke-static {p1, v7, v3, v9}, Lena/a;->a(Landroid/os/Bundle;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 16974100
    .line 16974101
    .line 16974102
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16974103
    .line 16974104
    .line 16974105
    move-result-object v3

    .line 16974106
    invoke-static {v3, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974107
    .line 16974108
    .line 16974109
    check-cast v3, Ljava/lang/String;

    .line 16974110
    .line 16974111
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16974112
    .line 16974113
    .line 16974114
    move-result-object v2

    .line 16974115
    invoke-static {v2, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974116
    .line 16974117
    .line 16974118
    check-cast v2, Ljava/lang/String;

    .line 16974119
    .line 16974120
    invoke-static {v1, v7, v3, v2}, Lena/a;->a(Landroid/os/Bundle;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 16974121
    .line 16974122
    .line 16974123
    goto :goto_8

    .line 16974124
    :cond_b
    sget-object p1, Lena/a;->b:Ljava/util/ArrayList;

    .line 16974125
    .line 16974126
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16974127
    .line 16974128
    .line 16974129
    move-result-object p1

    .line 16974130
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16974131
    .line 16974132
    .line 16974133
    move-result v0

    .line 16974134
    if-eqz v0, :cond_c

    .line 16974135
    .line 16974136
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974137
    .line 16974138
    .line 16974139
    move-result-object v0

    .line 16974140
    check-cast v0, Ljava/lang/String;

    .line 16974141
    .line 16974142
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 16974143
    .line 16974144
    .line 16974145
    move-result-wide v1

    .line 16974146
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16974147
    .line 16974148
    .line 16974149
    move-result-object v1

    .line 16974150
    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16974151
    .line 16974152
    .line 16974153
    goto :goto_9

    .line 16974154
    :cond_c
    const-string p1, "attributeParams"

    .line 16974155
    .line 16974156
    invoke-virtual {v7, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 16974157
    .line 16974158
    .line 16974159
    move-result-object p1

    .line 16974160
    if-eqz p1, :cond_d

    .line 16974161
    .line 16974162
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 16974163
    .line 16974164
    .line 16974165
    move-result v0

    .line 16974166
    if-nez v0, :cond_e

    .line 16974167
    .line 16974168
    :cond_d
    const/4 v5, 0x1

    .line 16974169
    :cond_e
    xor-int/lit8 v0, v5, 0x1

    .line 16974170
    .line 16974171
    if-eqz v0, :cond_f

    .line 16974172
    .line 16974173
    goto :goto_a

    .line 16974174
    :cond_f
    move-object p1, v4

    .line 16974175
    :goto_a
    if-eqz p1, :cond_10

    .line 16974176
    .line 16974177
    const-string v0, "commercialPlacementTag"

    .line 16974178
    .line 16974179
    invoke-virtual {v7, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16974180
    .line 16974181
    .line 16974182
    :cond_10
    move-object v5, v7

    .line 16974183
    :goto_b
    iput-object v5, p0, Lcom/kwai/locallife/miniprogram/LocalLifeMiniJSPlugin;->sceneNoteObj:Lorg/json/JSONObject;

    .line 16974184
    .line 16974185
    if-eqz v5, :cond_11

    .line 16974186
    .line 16974187
    const-string p1, "merchantId"

    .line 16974188
    .line 16974189
    invoke-virtual {v5, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 16974190
    .line 16974191
    .line 16974192
    move-result-object v4

    .line 16974193
    :cond_11
    iput-object v4, p0, Lcom/kwai/locallife/miniprogram/LocalLifeMiniJSPlugin;->merchantId:Ljava/lang/String;

    .line 16974194
    .line 16974195
    return-void
.end method

.method public final payLocalLife(Lorg/json/JSONObject;Lyac/d$a;)V
    .locals 4

    .line 34013184
    const-class v0, Lcom/kwai/locallife/miniprogram/LocalLifeMiniJSPlugin;

    .line 34013185
    .line 34013186
    const-string v1, "4"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const/4 v0, 0x0

    .line 34013196
    if-eqz p1, :cond_1

    .line 34013197
    .line 34013198
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 34013199
    .line 34013200
    .line 34013201
    move-result-object v1

    .line 34013202
    goto :goto_0

    .line 34013203
    :cond_1
    move-object v1, v0

    .line 34013204
    :goto_0
    if-nez v1, :cond_2

    .line 34013205
    .line 34013206
    const-string v1, ""

    .line 34013207
    .line 34013208
    :cond_2
    const-string v2, "param"

    .line 34013209
    .line 34013210
    invoke-static {v2, v1}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 34013211
    .line 34013212
    .line 34013213
    move-result-object v1

    .line 34013214
    const/4 v2, 0x4

    .line 34013215
    const-string v3, "LocalLifeMiniPayStart"

    .line 34013216
    .line 34013217
    invoke-static {v3, v1, v0, v2, v0}, Lena/d;->b(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 34013218
    .line 34013219
    .line 34013220
    iget-object v1, p0, Lcom/kwai/locallife/miniprogram/LocalLifeMiniJSPlugin;->ipc:Lyac/e;

    .line 34013221
    .line 34013222
    new-instance v2, Lcom/kwai/locallife/miniprogram/LocalLifeMiniJSPlugin$p;

    .line 34013223
    .line 34013224
    invoke-direct {v2, p2, p0}, Lcom/kwai/locallife/miniprogram/LocalLifeMiniJSPlugin$p;-><init>(Lyac/d$a;Lcom/kwai/locallife/miniprogram/LocalLifeMiniJSPlugin;)V

    .line 34013225
    .line 34013226
    .line 34013227
    const-string p2, "KEY_PAY_LOCAL_LIFE_RESPONSE"

    .line 34013228
    .line 34013229
    invoke-interface {v1, p2, v2}, Lyac/e;->b(Ljava/lang/String;Lyac/c;)V

    .line 34013230
    .line 34013231
    .line 34013232
    iget-object p2, p0, Lcom/kwai/locallife/miniprogram/LocalLifeMiniJSPlugin;->ipc:Lyac/e;

    .line 34013233
    .line 34013234
    new-instance v1, Landroid/os/Bundle;

    .line 34013235
    .line 34013236
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 34013237
    .line 34013238
    .line 34013239
    if-eqz p1, :cond_3

    .line 34013240
    .line 34013241
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 34013242
    .line 34013243
    .line 34013244
    move-result-object v0

    .line 34013245
    :cond_3
    const-string p1, "KEY_PARAMS"

    .line 34013246
    .line 34013247
    invoke-virtual {v1, p1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34013248
    .line 34013249
    .line 34013250
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34013251
    .line 34013252
    const-string p1, "KEY_PAY_LOCAL_LIFE_REQUEST"

    .line 34013253
    .line 34013254
    invoke-interface {p2, p1, v1}, Lyac/e;->c(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 34013255
    .line 34013256
    .line 34013257
    return-void
.end method

.method public final supportList(Lyac/d$a;)V
    .locals 5

    .line 16973824
    const-class v0, Lcom/kwai/locallife/miniprogram/LocalLifeMiniJSPlugin;

    .line 16973825
    .line 16973826
    const-string v1, "7"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    sget-object v0, Lcom/kwai/locallife/miniprogram/util/ErrorCode;->SUCCESS:Lcom/kwai/locallife/miniprogram/util/ErrorCode;

    .line 16973836
    .line 16973837
    invoke-static {v0}, Lena/b;->a(Lcom/kwai/locallife/miniprogram/util/ErrorCode;)Lo2c/a;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    new-instance v1, Lorg/json/JSONObject;

    .line 16973842
    .line 16973843
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 16973844
    .line 16973845
    .line 16973846
    new-instance v2, Lorg/json/JSONArray;

    .line 16973847
    .line 16973848
    iget-object v3, p0, Lcom/kwai/locallife/miniprogram/LocalLifeMiniJSPlugin;->supportList:Ljava/util/List;

    .line 16973849
    .line 16973850
    const/4 v4, 0x0

    .line 16973851
    new-array v4, v4, [Ljava/lang/String;

    .line 16973852
    .line 16973853
    invoke-interface {v3, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v3

    .line 16973857
    const-string v4, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 16973858
    .line 16973859
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-direct {v2, v3}, Lorg/json/JSONArray;-><init>(Ljava/lang/Object;)V

    .line 16973863
    .line 16973864
    .line 16973865
    const-string v3, "list"

    .line 16973866
    .line 16973867
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16973868
    .line 16973869
    .line 16973870
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 16973871
    .line 16973872
    invoke-interface {p1, v0, v1}, Lyac/d$a;->a(Lo2c/a;Lorg/json/JSONObject;)V

    .line 16973873
    .line 16973874
    .line 16973875
    return-void
.end method
