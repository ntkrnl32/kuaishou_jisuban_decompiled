.class public Lpp5/e;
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

.method public static a(Ljava/lang/String;ZILjava/lang/String;Ljava/util/Map;)V
    .locals 5
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZI",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 86507520
    const-class v0, Lpp5/e;

    .line 86507521
    .line 86507522
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86507523
    .line 86507524
    .line 86507525
    move-result v1

    .line 86507526
    const/4 v2, 0x0

    .line 86507527
    if-eqz v1, :cond_0

    .line 86507528
    .line 86507529
    const/4 v1, 0x5

    .line 86507530
    new-array v1, v1, [Ljava/lang/Object;

    .line 86507531
    .line 86507532
    const/4 v3, 0x0

    .line 86507533
    aput-object p0, v1, v3

    .line 86507534
    .line 86507535
    const/4 v3, 0x1

    .line 86507536
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86507537
    .line 86507538
    .line 86507539
    move-result-object v4

    .line 86507540
    aput-object v4, v1, v3

    .line 86507541
    .line 86507542
    const/4 v3, 0x2

    .line 86507543
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86507544
    .line 86507545
    .line 86507546
    move-result-object v4

    .line 86507547
    aput-object v4, v1, v3

    .line 86507548
    .line 86507549
    const/4 v3, 0x3

    .line 86507550
    aput-object p3, v1, v3

    .line 86507551
    .line 86507552
    const/4 v3, 0x4

    .line 86507553
    aput-object p4, v1, v3

    .line 86507554
    .line 86507555
    const-string v3, "1"

    .line 86507556
    .line 86507557
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86507558
    .line 86507559
    .line 86507560
    move-result v0

    .line 86507561
    if-eqz v0, :cond_0

    .line 86507562
    .line 86507563
    return-void

    .line 86507564
    :cond_0
    :try_start_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 86507565
    .line 86507566
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 86507567
    .line 86507568
    .line 86507569
    const-string v1, "path"

    .line 86507570
    .line 86507571
    invoke-virtual {v0, v1, p0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 86507572
    .line 86507573
    .line 86507574
    const-string v1, "result"

    .line 86507575
    .line 86507576
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86507577
    .line 86507578
    .line 86507579
    move-result-object v3

    .line 86507580
    invoke-virtual {v0, v1, v3}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 86507581
    .line 86507582
    .line 86507583
    const-string v1, "errCode"

    .line 86507584
    .line 86507585
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86507586
    .line 86507587
    .line 86507588
    move-result-object p2

    .line 86507589
    invoke-virtual {v0, v1, p2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 86507590
    .line 86507591
    .line 86507592
    const-string p2, "errMessage"

    .line 86507593
    .line 86507594
    invoke-virtual {v0, p2, p3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 86507595
    .line 86507596
    .line 86507597
    if-eqz p4, :cond_3

    .line 86507598
    .line 86507599
    new-instance p2, Lcom/google/gson/JsonObject;

    .line 86507600
    .line 86507601
    invoke-direct {p2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 86507602
    .line 86507603
    .line 86507604
    invoke-interface {p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 86507605
    .line 86507606
    .line 86507607
    move-result-object p3

    .line 86507608
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 86507609
    .line 86507610
    .line 86507611
    move-result-object p3

    .line 86507612
    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 86507613
    .line 86507614
    .line 86507615
    move-result p4

    .line 86507616
    if-eqz p4, :cond_2

    .line 86507617
    .line 86507618
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86507619
    .line 86507620
    .line 86507621
    move-result-object p4

    .line 86507622
    check-cast p4, Ljava/util/Map$Entry;

    .line 86507623
    .line 86507624
    invoke-interface {p4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 86507625
    .line 86507626
    .line 86507627
    move-result-object v1

    .line 86507628
    if-eqz v1, :cond_1

    .line 86507629
    .line 86507630
    invoke-interface {p4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 86507631
    .line 86507632
    .line 86507633
    move-result-object v1

    .line 86507634
    if-eqz v1, :cond_1

    .line 86507635
    .line 86507636
    invoke-interface {p4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 86507637
    .line 86507638
    .line 86507639
    move-result-object v1

    .line 86507640
    check-cast v1, Ljava/lang/String;

    .line 86507641
    .line 86507642
    invoke-interface {p4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 86507643
    .line 86507644
    .line 86507645
    move-result-object p4

    .line 86507646
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 86507647
    .line 86507648
    .line 86507649
    move-result-object p4

    .line 86507650
    invoke-virtual {p2, v1, p4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 86507651
    .line 86507652
    .line 86507653
    goto :goto_0

    .line 86507654
    :cond_2
    const-string p3, "params"

    .line 86507655
    .line 86507656
    invoke-virtual {v0, p3, p2}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 86507657
    .line 86507658
    .line 86507659
    :cond_3
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 86507660
    .line 86507661
    .line 86507662
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86507663
    goto :goto_1

    .line 86507664
    :catch_0
    move-exception p2

    .line 86507665
    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V

    .line 86507666
    .line 86507667
    .line 86507668
    move-object p2, v2

    .line 86507669
    :goto_1
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 86507670
    .line 86507671
    .line 86507672
    move-result p3

    .line 86507673
    if-nez p3, :cond_5

    .line 86507674
    .line 86507675
    sget p3, Lhjd/b;->a:I

    .line 86507676
    .line 86507677
    if-eqz p3, :cond_4

    .line 86507678
    .line 86507679
    new-instance p3, Lqp5/f;

    .line 86507680
    .line 86507681
    invoke-direct {p3}, Lqp5/f;-><init>()V

    .line 86507682
    .line 86507683
    .line 86507684
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86507685
    .line 86507686
    .line 86507687
    move-result-object p1

    .line 86507688
    const-string p4, "requestInfo"

    .line 86507689
    .line 86507690
    invoke-static {p4, p1}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 86507691
    .line 86507692
    .line 86507693
    move-result-object p1

    .line 86507694
    invoke-static {p3, p0, v2, p1}, Lpp5/b;->d(Lqp5/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 86507695
    .line 86507696
    .line 86507697
    :cond_4
    const-string p0, "LOCAL_LIFE_LOG_REQUEST"

    .line 86507698
    .line 86507699
    invoke-static {p0, p2}, Lpp5/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 86507700
    .line 86507701
    .line 86507702
    :cond_5
    return-void
.end method
