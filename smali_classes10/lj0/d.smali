.class public Llj0/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lquc/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llj0/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lquc/b<",
        "Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus;",
        ">;"
    }
.end annotation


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

.method public static h()Llj0/d;
    .locals 1

    .line 0
    sget-object v0, Llj0/d$a;->a:Llj0/d;

    .line 1
    .line 2
    return-object v0
.end method


# virtual methods
.method public a(Loa7/f;)Ljava/lang/Object;
    .locals 2

    .line 16908288
    const-class v0, Llj0/d;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus;

    .line 16908301
    .line 16908302
    goto :goto_0

    .line 16908303
    :cond_0
    new-instance v0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus;

    .line 16908304
    .line 16908305
    invoke-direct {v0, p1}, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus;-><init>(Loa7/f;)V

    .line 16908306
    .line 16908307
    .line 16908308
    :goto_0
    return-object v0
.end method

.method public synthetic b(Ljava/lang/Object;Ljava/util/Map;)I
    .locals 0

    invoke-static {p0, p1, p2}, Lquc/a;->b(Lquc/b;Ljava/lang/Object;Ljava/util/Map;)I

    move-result p1

    return p1
.end method

.method public synthetic c(Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1}, Lquc/a;->i(Lquc/b;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public synthetic d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lquc/a;->f(Lquc/b;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public synthetic e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lquc/a;->a(Lquc/b;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public f(Ljava/lang/String;)I
    .locals 5

    .line 16973824
    const-class v0, Llj0/d;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973844
    .line 16973845
    .line 16973846
    const/4 v0, -0x1

    .line 16973847
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v1

    .line 16973851
    const/4 v2, 0x2

    .line 16973852
    const/4 v3, 0x1

    .line 16973853
    const/4 v4, 0x0

    .line 16973854
    sparse-switch v1, :sswitch_data_0

    .line 16973855
    .line 16973856
    .line 16973857
    goto :goto_0

    .line 16973858
    :sswitch_0
    const-string v1, "subscribe"

    .line 16973859
    .line 16973860
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result p1

    .line 16973864
    if-nez p1, :cond_1

    .line 16973865
    .line 16973866
    goto :goto_0

    .line 16973867
    :cond_1
    const/4 v0, 0x3

    .line 16973868
    goto :goto_0

    .line 16973869
    :sswitch_1
    const-string v1, "sendEvent"

    .line 16973870
    .line 16973871
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973872
    .line 16973873
    .line 16973874
    move-result p1

    .line 16973875
    if-nez p1, :cond_2

    .line 16973876
    .line 16973877
    goto :goto_0

    .line 16973878
    :cond_2
    const/4 v0, 0x2

    .line 16973879
    goto :goto_0

    .line 16973880
    :sswitch_2
    const-string v1, "unSubscribeEvent"

    .line 16973881
    .line 16973882
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973883
    .line 16973884
    .line 16973885
    move-result p1

    .line 16973886
    if-nez p1, :cond_3

    .line 16973887
    .line 16973888
    goto :goto_0

    .line 16973889
    :cond_3
    const/4 v0, 0x1

    .line 16973890
    goto :goto_0

    .line 16973891
    :sswitch_3
    const-string v1, "unSubscribe"

    .line 16973892
    .line 16973893
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973894
    .line 16973895
    .line 16973896
    move-result p1

    .line 16973897
    if-nez p1, :cond_4

    .line 16973898
    .line 16973899
    goto :goto_0

    .line 16973900
    :cond_4
    const/4 v0, 0x0

    .line 16973901
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 16973902
    .line 16973903
    .line 16973904
    return v4

    .line 16973905
    :pswitch_0
    return v2

    .line 16973906
    :pswitch_1
    return v3

    .line 16973907
    nop

    .line 16973908
    :sswitch_data_0
    .sparse-switch
        -0x65c9b54f -> :sswitch_3
        -0x2fcac197 -> :sswitch_2
        0x2a27f2 -> :sswitch_1
        0x1eafdd4a -> :sswitch_0
    .end sparse-switch

    .line 16973909
    .line 16973910
    .line 16973911
    .line 16973912
    .line 16973913
    .line 16973914
    .line 16973915
    .line 16973916
    .line 16973917
    .line 16973918
    .line 16973919
    .line 16973920
    .line 16973921
    .line 16973922
    .line 16973923
    .line 16973924
    .line 16973925
    .line 16973926
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public g()Ljava/lang/String;
    .locals 1

    const-string v0, "0"

    return-object v0
.end method

.method public synthetic i(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lquc/a;->c(Lquc/b;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public j(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 50921472
    const-class v4, Llj0/d;

    .line 50921473
    .line 50921474
    const-string v5, "3"

    .line 50921475
    .line 50921476
    move-object v0, p1

    .line 50921477
    move-object v1, p2

    .line 50921478
    move-object v2, p3

    .line 50921479
    move-object v3, p0

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50921481
    .line 50921482
    .line 50921483
    move-result-object v0

    .line 50921484
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50921485
    .line 50921486
    if-eq v0, v1, :cond_0

    .line 50921487
    .line 50921488
    return-object v0

    .line 50921489
    :cond_0
    check-cast p1, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus;

    .line 50921490
    .line 50921491
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921492
    .line 50921493
    .line 50921494
    const/4 v0, -0x1

    .line 50921495
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 50921496
    .line 50921497
    .line 50921498
    move-result v1

    .line 50921499
    const/4 v2, 0x1

    .line 50921500
    const/4 v3, 0x0

    .line 50921501
    sparse-switch v1, :sswitch_data_0

    .line 50921502
    .line 50921503
    .line 50921504
    goto :goto_0

    .line 50921505
    :sswitch_0
    const-string v1, "subscribe"

    .line 50921506
    .line 50921507
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50921508
    .line 50921509
    .line 50921510
    move-result p2

    .line 50921511
    if-nez p2, :cond_1

    .line 50921512
    .line 50921513
    goto :goto_0

    .line 50921514
    :cond_1
    const/4 v0, 0x3

    .line 50921515
    goto :goto_0

    .line 50921516
    :sswitch_1
    const-string v1, "sendEvent"

    .line 50921517
    .line 50921518
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50921519
    .line 50921520
    .line 50921521
    move-result p2

    .line 50921522
    if-nez p2, :cond_2

    .line 50921523
    .line 50921524
    goto :goto_0

    .line 50921525
    :cond_2
    const/4 v0, 0x2

    .line 50921526
    goto :goto_0

    .line 50921527
    :sswitch_2
    const-string v1, "unSubscribeEvent"

    .line 50921528
    .line 50921529
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50921530
    .line 50921531
    .line 50921532
    move-result p2

    .line 50921533
    if-nez p2, :cond_3

    .line 50921534
    .line 50921535
    goto :goto_0

    .line 50921536
    :cond_3
    const/4 v0, 0x1

    .line 50921537
    goto :goto_0

    .line 50921538
    :sswitch_3
    const-string v1, "unSubscribe"

    .line 50921539
    .line 50921540
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50921541
    .line 50921542
    .line 50921543
    move-result p2

    .line 50921544
    if-nez p2, :cond_4

    .line 50921545
    .line 50921546
    goto :goto_0

    .line 50921547
    :cond_4
    const/4 v0, 0x0

    .line 50921548
    :goto_0
    const/4 p2, 0x0

    .line 50921549
    packed-switch v0, :pswitch_data_0

    .line 50921550
    .line 50921551
    .line 50921552
    return-object p2

    .line 50921553
    :pswitch_0
    invoke-static {p3, v3}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 50921554
    .line 50921555
    .line 50921556
    move-result-object p2

    .line 50921557
    check-cast p2, Ljava/lang/String;

    .line 50921558
    .line 50921559
    invoke-static {p3, v2}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 50921560
    .line 50921561
    .line 50921562
    move-result-object p3

    .line 50921563
    check-cast p3, Lcom/tkruntime/v8/V8Function;

    .line 50921564
    .line 50921565
    invoke-virtual {p1, p2, p3}, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus;->subscribe(Ljava/lang/String;Lcom/tkruntime/v8/V8Function;)Ljava/lang/String;

    .line 50921566
    .line 50921567
    .line 50921568
    move-result-object p1

    .line 50921569
    return-object p1

    .line 50921570
    :pswitch_1
    invoke-static {p3, v3}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 50921571
    .line 50921572
    .line 50921573
    move-result-object v0

    .line 50921574
    check-cast v0, Ljava/lang/String;

    .line 50921575
    .line 50921576
    invoke-static {p3, v2}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 50921577
    .line 50921578
    .line 50921579
    move-result-object p3

    .line 50921580
    check-cast p3, Ljava/lang/String;

    .line 50921581
    .line 50921582
    invoke-virtual {p1, v0, p3}, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus;->sendEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 50921583
    .line 50921584
    .line 50921585
    return-object p2

    .line 50921586
    :pswitch_2
    invoke-static {p3, v3}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 50921587
    .line 50921588
    .line 50921589
    move-result-object p3

    .line 50921590
    check-cast p3, Ljava/lang/String;

    .line 50921591
    .line 50921592
    invoke-virtual {p1, p3}, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus;->unSubscribe(Ljava/lang/String;)V

    .line 50921593
    .line 50921594
    .line 50921595
    return-object p2

    .line 50921596
    :pswitch_3
    invoke-static {p3, v3}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 50921597
    .line 50921598
    .line 50921599
    move-result-object v0

    .line 50921600
    check-cast v0, Ljava/lang/String;

    .line 50921601
    .line 50921602
    invoke-static {p3, v2}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 50921603
    .line 50921604
    .line 50921605
    move-result-object p3

    .line 50921606
    check-cast p3, Ljava/lang/String;

    .line 50921607
    .line 50921608
    invoke-virtual {p1, v0, p3}, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus;->unSubscribe(Ljava/lang/String;Ljava/lang/String;)V

    .line 50921609
    .line 50921610
    .line 50921611
    return-object p2

    .line 50921612
    :sswitch_data_0
    .sparse-switch
        -0x65c9b54f -> :sswitch_3
        -0x2fcac197 -> :sswitch_2
        0x2a27f2 -> :sswitch_1
        0x1eafdd4a -> :sswitch_0
    .end sparse-switch

    .line 50921613
    .line 50921614
    .line 50921615
    .line 50921616
    .line 50921617
    .line 50921618
    .line 50921619
    .line 50921620
    .line 50921621
    .line 50921622
    .line 50921623
    .line 50921624
    .line 50921625
    .line 50921626
    .line 50921627
    .line 50921628
    .line 50921629
    .line 50921630
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public k(I)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const-string p1, "unSubscribeEvent"

    return-object p1

    :cond_1
    const-string p1, "unSubscribe"

    return-object p1

    :cond_2
    const-string p1, "subscribe"

    return-object p1

    :cond_3
    const-string p1, "sendEvent"

    return-object p1
.end method

.method public l()Ljava/lang/String;
    .locals 1

    const-string v0, "4#sendEvent#0,8#subscribe#1,4#unSubscribe#2,4#unSubscribeEvent#3"

    return-object v0
.end method
