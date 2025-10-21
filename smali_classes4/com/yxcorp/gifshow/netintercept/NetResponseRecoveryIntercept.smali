.class public final Lcom/yxcorp/gifshow/netintercept/NetResponseRecoveryIntercept;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/netintercept/rule/Target;Ltqh/a;Lcom/google/gson/JsonObject;)V
    .locals 6

    .line 51052544
    const-class v4, Lcom/yxcorp/gifshow/netintercept/NetResponseRecoveryIntercept;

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
    iget-object v0, p1, Lcom/yxcorp/gifshow/netintercept/rule/Target;->rootElement:Lcom/yxcorp/gifshow/netintercept/rule/RootElement;

    .line 51052560
    .line 51052561
    if-eqz v0, :cond_6

    .line 51052562
    .line 51052563
    const-class v1, Lcom/yxcorp/gifshow/netintercept/rule/RootElement;

    .line 51052564
    .line 51052565
    const-string v2, "2"

    .line 51052566
    .line 51052567
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052568
    .line 51052569
    .line 51052570
    move-result-object v1

    .line 51052571
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 51052572
    .line 51052573
    const/4 v3, 0x1

    .line 51052574
    const/4 v4, 0x0

    .line 51052575
    if-eq v1, v2, :cond_1

    .line 51052576
    .line 51052577
    check-cast v1, Ljava/lang/Boolean;

    .line 51052578
    .line 51052579
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51052580
    .line 51052581
    .line 51052582
    move-result v1

    .line 51052583
    goto :goto_1

    .line 51052584
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/netintercept/rule/RootElement;->path:Ljava/lang/String;

    .line 51052585
    .line 51052586
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 51052587
    .line 51052588
    .line 51052589
    move-result v1

    .line 51052590
    if-nez v1, :cond_2

    .line 51052591
    .line 51052592
    const/4 v1, 0x1

    .line 51052593
    goto :goto_0

    .line 51052594
    :cond_2
    const/4 v1, 0x0

    .line 51052595
    :goto_0
    if-eqz v1, :cond_3

    .line 51052596
    .line 51052597
    const/4 v1, 0x0

    .line 51052598
    goto :goto_1

    .line 51052599
    :cond_3
    const/4 v1, 0x1

    .line 51052600
    :goto_1
    if-eqz v1, :cond_7

    .line 51052601
    .line 51052602
    iget-object v1, v0, Lcom/yxcorp/gifshow/netintercept/rule/RootElement;->comparisonJson:Lcom/google/gson/JsonObject;

    .line 51052603
    .line 51052604
    new-instance v2, Ljava/util/ArrayList;

    .line 51052605
    .line 51052606
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 51052607
    .line 51052608
    .line 51052609
    invoke-virtual {v0, p3, v4, v2}, Lcom/yxcorp/gifshow/netintercept/rule/RootElement;->a(Lcom/google/gson/JsonObject;ILjava/util/List;)V

    .line 51052610
    .line 51052611
    .line 51052612
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 51052613
    .line 51052614
    .line 51052615
    move-result p3

    .line 51052616
    xor-int/2addr p3, v3

    .line 51052617
    if-eqz p3, :cond_7

    .line 51052618
    .line 51052619
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 51052620
    .line 51052621
    .line 51052622
    move-result-object p3

    .line 51052623
    :cond_4
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 51052624
    .line 51052625
    .line 51052626
    move-result v0

    .line 51052627
    if-eqz v0, :cond_7

    .line 51052628
    .line 51052629
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51052630
    .line 51052631
    .line 51052632
    move-result-object v0

    .line 51052633
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 51052634
    .line 51052635
    if-eqz v1, :cond_5

    .line 51052636
    .line 51052637
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/netintercept/NetResponseRecoveryIntercept;->b(Lcom/google/gson/JsonObject;Lcom/google/gson/JsonObject;)Z

    .line 51052638
    .line 51052639
    .line 51052640
    move-result v2

    .line 51052641
    if-eqz v2, :cond_4

    .line 51052642
    .line 51052643
    invoke-virtual {p2, v0, p1}, Ltqh/a;->b(Lcom/google/gson/JsonObject;Lcom/yxcorp/gifshow/netintercept/rule/Target;)V

    .line 51052644
    .line 51052645
    .line 51052646
    goto :goto_2

    .line 51052647
    :cond_5
    invoke-virtual {p2, v0, p1}, Ltqh/a;->b(Lcom/google/gson/JsonObject;Lcom/yxcorp/gifshow/netintercept/rule/Target;)V

    .line 51052648
    .line 51052649
    .line 51052650
    goto :goto_2

    .line 51052651
    :cond_6
    invoke-virtual {p2, p3, p1}, Ltqh/a;->b(Lcom/google/gson/JsonObject;Lcom/yxcorp/gifshow/netintercept/rule/Target;)V

    .line 51052652
    .line 51052653
    .line 51052654
    :cond_7
    return-void
.end method

.method public final b(Lcom/google/gson/JsonObject;Lcom/google/gson/JsonObject;)Z
    .locals 7

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/netintercept/NetResponseRecoveryIntercept;

    .line 33816577
    .line 33816578
    const-string v1, "3"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Ljava/lang/Boolean;

    .line 33816589
    .line 33816590
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816591
    .line 33816592
    .line 33816593
    move-result p1

    .line 33816594
    return p1

    .line 33816595
    :cond_0
    invoke-virtual {p2}, Lcom/google/gson/JsonObject;->r0()Ljava/util/Set;

    .line 33816596
    .line 33816597
    .line 33816598
    move-result-object v0

    .line 33816599
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33816600
    .line 33816601
    .line 33816602
    move-result-object v0

    .line 33816603
    const/4 v1, 0x0

    .line 33816604
    const/4 v2, 0x0

    .line 33816605
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33816606
    .line 33816607
    .line 33816608
    move-result v3

    .line 33816609
    if-eqz v3, :cond_5

    .line 33816610
    .line 33816611
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33816612
    .line 33816613
    .line 33816614
    move-result-object v3

    .line 33816615
    check-cast v3, Ljava/lang/String;

    .line 33816616
    .line 33816617
    invoke-virtual {p2, v3}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 33816618
    .line 33816619
    .line 33816620
    move-result-object v4

    .line 33816621
    invoke-virtual {p1, v3}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 33816622
    .line 33816623
    .line 33816624
    move-result-object v3

    .line 33816625
    if-eqz v4, :cond_4

    .line 33816626
    .line 33816627
    if-nez v3, :cond_2

    .line 33816628
    .line 33816629
    goto :goto_0

    .line 33816630
    :cond_2
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->P()Z

    .line 33816631
    .line 33816632
    .line 33816633
    move-result v5

    .line 33816634
    if-eqz v5, :cond_3

    .line 33816635
    .line 33816636
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->P()Z

    .line 33816637
    .line 33816638
    .line 33816639
    move-result v5

    .line 33816640
    if-eqz v5, :cond_3

    .line 33816641
    .line 33816642
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 33816643
    .line 33816644
    .line 33816645
    move-result-object v2

    .line 33816646
    const-string v5, "v2.asJsonObject"

    .line 33816647
    .line 33816648
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816649
    .line 33816650
    .line 33816651
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 33816652
    .line 33816653
    .line 33816654
    move-result-object v5

    .line 33816655
    const-string v6, "v1.asJsonObject"

    .line 33816656
    .line 33816657
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816658
    .line 33816659
    .line 33816660
    invoke-virtual {p0, v2, v5}, Lcom/yxcorp/gifshow/netintercept/NetResponseRecoveryIntercept;->b(Lcom/google/gson/JsonObject;Lcom/google/gson/JsonObject;)Z

    .line 33816661
    .line 33816662
    .line 33816663
    move-result v2

    .line 33816664
    if-nez v2, :cond_3

    .line 33816665
    .line 33816666
    return v1

    .line 33816667
    :cond_3
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->T()Z

    .line 33816668
    .line 33816669
    .line 33816670
    move-result v5

    .line 33816671
    if-eqz v5, :cond_1

    .line 33816672
    .line 33816673
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->T()Z

    .line 33816674
    .line 33816675
    .line 33816676
    move-result v5

    .line 33816677
    if-eqz v5, :cond_1

    .line 33816678
    .line 33816679
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33816680
    .line 33816681
    .line 33816682
    move-result v2

    .line 33816683
    if-nez v2, :cond_1

    .line 33816684
    .line 33816685
    :cond_4
    :goto_0
    return v1

    .line 33816686
    :cond_5
    return v2
.end method

.method public final c(Lokhttp3/Request;Ljava/util/List;JJ)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Request;",
            "Ljava/util/List<",
            "Ltqh/c;",
            ">;JJ)V"
        }
    .end annotation

    .line 68288512
    const-class v0, Lcom/yxcorp/gifshow/netintercept/NetResponseRecoveryIntercept;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v3

    .line 68288524
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v4

    .line 68288528
    const-class v6, Lcom/yxcorp/gifshow/netintercept/NetResponseRecoveryIntercept;

    .line 68288529
    .line 68288530
    const-string v7, "5"

    .line 68288531
    .line 68288532
    move-object v1, p1

    .line 68288533
    move-object v2, p2

    .line 68288534
    move-object v5, p0

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288536
    .line 68288537
    .line 68288538
    move-result v0

    .line 68288539
    if-eqz v0, :cond_0

    .line 68288540
    .line 68288541
    return-void

    .line 68288542
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 68288543
    .line 68288544
    .line 68288545
    move-result-wide v0

    .line 68288546
    sub-long v0, v0, p5

    .line 68288547
    .line 68288548
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 68288549
    .line 68288550
    .line 68288551
    move-result-object v2

    .line 68288552
    invoke-virtual {v2}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    .line 68288553
    .line 68288554
    .line 68288555
    move-result-object v2

    .line 68288556
    invoke-virtual {v2}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 68288557
    .line 68288558
    .line 68288559
    move-result-object v2

    .line 68288560
    new-instance v3, Ljava/util/HashMap;

    .line 68288561
    .line 68288562
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 68288563
    .line 68288564
    .line 68288565
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288566
    .line 68288567
    .line 68288568
    move-result-object v0

    .line 68288569
    const-string v1, "changeResponseTime"

    .line 68288570
    .line 68288571
    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68288572
    .line 68288573
    .line 68288574
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288575
    .line 68288576
    .line 68288577
    move-result-object v0

    .line 68288578
    const-string v1, "parseConfigTime"

    .line 68288579
    .line 68288580
    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68288581
    .line 68288582
    .line 68288583
    const-string v0, "path"

    .line 68288584
    .line 68288585
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288586
    .line 68288587
    .line 68288588
    const-string v0, "url"

    .line 68288589
    .line 68288590
    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68288591
    .line 68288592
    .line 68288593
    new-instance v4, Ljava/util/ArrayList;

    .line 68288594
    .line 68288595
    const/16 v0, 0xa

    .line 68288596
    .line 68288597
    move-object v1, p2

    .line 68288598
    invoke-static {p2, v0}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 68288599
    .line 68288600
    .line 68288601
    move-result v0

    .line 68288602
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 68288603
    .line 68288604
    .line 68288605
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68288606
    .line 68288607
    .line 68288608
    move-result-object v0

    .line 68288609
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68288610
    .line 68288611
    .line 68288612
    move-result v1

    .line 68288613
    if-eqz v1, :cond_1

    .line 68288614
    .line 68288615
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68288616
    .line 68288617
    .line 68288618
    move-result-object v1

    .line 68288619
    check-cast v1, Ltqh/c;

    .line 68288620
    .line 68288621
    iget-object v1, v1, Ltqh/c;->id:Ljava/lang/String;

    .line 68288622
    .line 68288623
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68288624
    .line 68288625
    .line 68288626
    goto :goto_0

    .line 68288627
    :cond_1
    const/4 v6, 0x0

    .line 68288628
    const/4 v7, 0x0

    .line 68288629
    const/4 v8, 0x0

    .line 68288630
    const/4 v9, 0x0

    .line 68288631
    const/4 v10, 0x0

    .line 68288632
    const/16 v11, 0x3e

    .line 68288633
    .line 68288634
    const/4 v12, 0x0

    .line 68288635
    const-string v5, "."

    .line 68288636
    .line 68288637
    invoke-static/range {v4 .. v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 68288638
    .line 68288639
    .line 68288640
    move-result-object v0

    .line 68288641
    const-string v1, "rules"

    .line 68288642
    .line 68288643
    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68288644
    .line 68288645
    .line 68288646
    const/4 v0, 0x0

    .line 68288647
    const/4 v1, 0x0

    .line 68288648
    const/16 v2, 0xc

    .line 68288649
    .line 68288650
    const/4 v4, 0x0

    .line 68288651
    const-string v5, "NetResponseRecoveryIntercept"

    .line 68288652
    .line 68288653
    move-object p1, v5

    .line 68288654
    move-object p2, v3

    .line 68288655
    move-object/from16 p3, v0

    .line 68288656
    .line 68288657
    move-object/from16 p4, v1

    .line 68288658
    .line 68288659
    move/from16 p5, v2

    .line 68288660
    .line 68288661
    move-object/from16 p6, v4

    .line 68288662
    .line 68288663
    invoke-static/range {p1 .. p6}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 68288664
    .line 68288665
    .line 68288666
    return-void
.end method

.method public final d(Lokhttp3/Request;JZ)V
    .locals 7

    .line 51052544
    const-class v0, Lcom/yxcorp/gifshow/netintercept/NetResponseRecoveryIntercept;

    .line 51052545
    .line 51052546
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51052547
    .line 51052548
    .line 51052549
    move-result v0

    .line 51052550
    if-eqz v0, :cond_0

    .line 51052551
    .line 51052552
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v2

    .line 51052556
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51052557
    .line 51052558
    .line 51052559
    move-result-object v3

    .line 51052560
    const-class v5, Lcom/yxcorp/gifshow/netintercept/NetResponseRecoveryIntercept;

    .line 51052561
    .line 51052562
    const-string v6, "4"

    .line 51052563
    .line 51052564
    move-object v1, p1

    .line 51052565
    move-object v4, p0

    .line 51052566
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052567
    .line 51052568
    .line 51052569
    move-result v0

    .line 51052570
    if-eqz v0, :cond_0

    .line 51052571
    .line 51052572
    return-void

    .line 51052573
    :cond_0
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 51052574
    .line 51052575
    .line 51052576
    move-result-object p1

    .line 51052577
    invoke-virtual {p1}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    .line 51052578
    .line 51052579
    .line 51052580
    move-result-object p1

    .line 51052581
    invoke-virtual {p1}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 51052582
    .line 51052583
    .line 51052584
    move-result-object p1

    .line 51052585
    new-instance v1, Ljava/util/HashMap;

    .line 51052586
    .line 51052587
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 51052588
    .line 51052589
    .line 51052590
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51052591
    .line 51052592
    .line 51052593
    move-result-object p2

    .line 51052594
    const-string p3, "parseConfigTime"

    .line 51052595
    .line 51052596
    invoke-interface {v1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052597
    .line 51052598
    .line 51052599
    const-string p2, "path"

    .line 51052600
    .line 51052601
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052602
    .line 51052603
    .line 51052604
    const-string p2, "url"

    .line 51052605
    .line 51052606
    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052607
    .line 51052608
    .line 51052609
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51052610
    .line 51052611
    .line 51052612
    move-result-object p1

    .line 51052613
    const-string p2, "haveConfig"

    .line 51052614
    .line 51052615
    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052616
    .line 51052617
    .line 51052618
    const/4 v2, 0x0

    .line 51052619
    const/4 v3, 0x0

    .line 51052620
    const/16 v4, 0xc

    .line 51052621
    .line 51052622
    const/4 v5, 0x0

    .line 51052623
    const-string v0, "NetResponseRecoveryInterceptParseConfig"

    .line 51052624
    .line 51052625
    invoke-static/range {v0 .. v5}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 51052626
    .line 51052627
    .line 51052628
    return-void
.end method

.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 18

    .line 17235968
    move-object/from16 v8, p0

    .line 17235969
    .line 17235970
    move-object/from16 v9, p1

    .line 17235971
    .line 17235972
    const-string v10, "chain.proceed(chain.request())"

    .line 17235973
    .line 17235974
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235975
    .line 17235976
    const-class v1, Lcom/yxcorp/gifshow/netintercept/NetResponseRecoveryIntercept;

    .line 17235977
    .line 17235978
    const-string v2, "1"

    .line 17235979
    .line 17235980
    invoke-static {v9, v8, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object v2

    .line 17235984
    if-eq v2, v0, :cond_0

    .line 17235985
    .line 17235986
    check-cast v2, Lokhttp3/Response;

    .line 17235987
    .line 17235988
    return-object v2

    .line 17235989
    :cond_0
    const-string v2, "chain"

    .line 17235990
    .line 17235991
    invoke-static {v9, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235992
    .line 17235993
    .line 17235994
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-wide v2

    .line 17235998
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v4

    .line 17236002
    const-string v5, "feedNetRecoveryEditResponse"

    .line 17236003
    .line 17236004
    const/4 v6, 0x0

    .line 17236005
    invoke-interface {v4, v5, v6}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17236006
    .line 17236007
    .line 17236008
    move-result v4

    .line 17236009
    if-nez v4, :cond_1

    .line 17236010
    .line 17236011
    invoke-interface/range {p1 .. p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object v0

    .line 17236015
    invoke-interface {v9, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object v0

    .line 17236019
    invoke-static {v0, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236020
    .line 17236021
    .line 17236022
    return-object v0

    .line 17236023
    :cond_1
    invoke-interface/range {p1 .. p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object v4

    .line 17236027
    sget-object v5, Lsqh/a;->a:Lsqh/a;

    .line 17236028
    .line 17236029
    invoke-virtual {v5}, Lsqh/a;->a()Ljava/util/Map;

    .line 17236030
    .line 17236031
    .line 17236032
    move-result-object v7

    .line 17236033
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17236034
    .line 17236035
    .line 17236036
    move-result-wide v11

    .line 17236037
    sub-long/2addr v11, v2

    .line 17236038
    const-string v2, "request"

    .line 17236039
    .line 17236040
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236041
    .line 17236042
    .line 17236043
    const/4 v2, 0x1

    .line 17236044
    if-eqz v7, :cond_2

    .line 17236045
    .line 17236046
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    .line 17236047
    .line 17236048
    .line 17236049
    move-result v3

    .line 17236050
    xor-int/2addr v3, v2

    .line 17236051
    if-eqz v3, :cond_2

    .line 17236052
    .line 17236053
    const/4 v3, 0x1

    .line 17236054
    goto :goto_0

    .line 17236055
    :cond_2
    const/4 v3, 0x0

    .line 17236056
    :goto_0
    invoke-virtual {v8, v4, v11, v12, v3}, Lcom/yxcorp/gifshow/netintercept/NetResponseRecoveryIntercept;->d(Lokhttp3/Request;JZ)V

    .line 17236057
    .line 17236058
    .line 17236059
    if-eqz v7, :cond_b

    .line 17236060
    .line 17236061
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    .line 17236062
    .line 17236063
    .line 17236064
    move-result v3

    .line 17236065
    xor-int/2addr v3, v2

    .line 17236066
    if-eqz v3, :cond_b

    .line 17236067
    .line 17236068
    invoke-virtual {v4}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 17236069
    .line 17236070
    .line 17236071
    move-result-object v3

    .line 17236072
    invoke-virtual {v3}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    .line 17236073
    .line 17236074
    .line 17236075
    move-result-object v3

    .line 17236076
    invoke-virtual {v3}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 17236077
    .line 17236078
    .line 17236079
    move-result-object v3

    .line 17236080
    const-string v7, "path"

    .line 17236081
    .line 17236082
    invoke-static {v3, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236083
    .line 17236084
    .line 17236085
    invoke-virtual {v5, v3}, Lsqh/a;->b(Ljava/lang/String;)Ljava/util/List;

    .line 17236086
    .line 17236087
    .line 17236088
    move-result-object v5

    .line 17236089
    if-eqz v5, :cond_3

    .line 17236090
    .line 17236091
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 17236092
    .line 17236093
    .line 17236094
    move-result v7

    .line 17236095
    if-eqz v7, :cond_4

    .line 17236096
    .line 17236097
    :cond_3
    const/4 v6, 0x1

    .line 17236098
    :cond_4
    if-nez v6, :cond_b

    .line 17236099
    .line 17236100
    const-string v2, "NetResponseRecoveryIntercept"

    .line 17236101
    .line 17236102
    new-instance v6, Ljava/lang/StringBuilder;

    .line 17236103
    .line 17236104
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236105
    .line 17236106
    .line 17236107
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236108
    .line 17236109
    .line 17236110
    const-string v3, " \u89c4\u5219\u6267\u884c "

    .line 17236111
    .line 17236112
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236113
    .line 17236114
    .line 17236115
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 17236116
    .line 17236117
    .line 17236118
    move-result v3

    .line 17236119
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236120
    .line 17236121
    .line 17236122
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236123
    .line 17236124
    .line 17236125
    move-result-object v3

    .line 17236126
    invoke-static {v2, v3}, Ltqh/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236127
    .line 17236128
    .line 17236129
    invoke-interface {v9, v4}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 17236130
    .line 17236131
    .line 17236132
    move-result-object v13

    .line 17236133
    const-string v2, "6"

    .line 17236134
    .line 17236135
    invoke-static {v4, v5, v8, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236136
    .line 17236137
    .line 17236138
    move-result-object v1

    .line 17236139
    if-eq v1, v0, :cond_5

    .line 17236140
    .line 17236141
    check-cast v1, Ljava/lang/Number;

    .line 17236142
    .line 17236143
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 17236144
    .line 17236145
    .line 17236146
    move-result-wide v0

    .line 17236147
    goto :goto_1

    .line 17236148
    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17236149
    .line 17236150
    .line 17236151
    move-result-wide v0

    .line 17236152
    :goto_1
    move-wide v6, v0

    .line 17236153
    invoke-virtual {v13}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 17236154
    .line 17236155
    .line 17236156
    move-result-object v0

    .line 17236157
    if-eqz v0, :cond_6

    .line 17236158
    .line 17236159
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 17236160
    .line 17236161
    .line 17236162
    move-result-object v0

    .line 17236163
    goto :goto_2

    .line 17236164
    :cond_6
    const/4 v0, 0x0

    .line 17236165
    :goto_2
    invoke-static {v0}, Lcom/google/gson/c;->d(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17236166
    .line 17236167
    .line 17236168
    move-result-object v0

    .line 17236169
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 17236170
    .line 17236171
    .line 17236172
    move-result-object v0

    .line 17236173
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17236174
    .line 17236175
    .line 17236176
    move-result-object v2

    .line 17236177
    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17236178
    .line 17236179
    .line 17236180
    move-result v3

    .line 17236181
    if-eqz v3, :cond_9

    .line 17236182
    .line 17236183
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236184
    .line 17236185
    .line 17236186
    move-result-object v3

    .line 17236187
    check-cast v3, Ltqh/c;

    .line 17236188
    .line 17236189
    invoke-virtual {v3}, Ltqh/c;->a()Ljava/util/List;

    .line 17236190
    .line 17236191
    .line 17236192
    move-result-object v14

    .line 17236193
    if-eqz v14, :cond_7

    .line 17236194
    .line 17236195
    invoke-virtual {v3}, Ltqh/c;->a()Ljava/util/List;

    .line 17236196
    .line 17236197
    .line 17236198
    move-result-object v14

    .line 17236199
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17236200
    .line 17236201
    .line 17236202
    move-result-object v14

    .line 17236203
    :cond_8
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 17236204
    .line 17236205
    .line 17236206
    move-result v15

    .line 17236207
    if-eqz v15, :cond_7

    .line 17236208
    .line 17236209
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236210
    .line 17236211
    .line 17236212
    move-result-object v15

    .line 17236213
    check-cast v15, Ltqh/a;

    .line 17236214
    .line 17236215
    invoke-virtual {v3}, Ltqh/c;->b()Lcom/yxcorp/gifshow/netintercept/rule/Target;

    .line 17236216
    .line 17236217
    .line 17236218
    move-result-object v16

    .line 17236219
    if-eqz v16, :cond_8

    .line 17236220
    .line 17236221
    invoke-virtual {v3}, Ltqh/c;->b()Lcom/yxcorp/gifshow/netintercept/rule/Target;

    .line 17236222
    .line 17236223
    .line 17236224
    move-result-object v1

    .line 17236225
    move-object/from16 v17, v2

    .line 17236226
    .line 17236227
    const-string v2, "jsonObject"

    .line 17236228
    .line 17236229
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236230
    .line 17236231
    .line 17236232
    invoke-virtual {v8, v1, v15, v0}, Lcom/yxcorp/gifshow/netintercept/NetResponseRecoveryIntercept;->a(Lcom/yxcorp/gifshow/netintercept/rule/Target;Ltqh/a;Lcom/google/gson/JsonObject;)V

    .line 17236233
    .line 17236234
    .line 17236235
    move-object/from16 v2, v17

    .line 17236236
    .line 17236237
    goto :goto_3

    .line 17236238
    :cond_9
    invoke-virtual {v13}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 17236239
    .line 17236240
    .line 17236241
    move-result-object v1

    .line 17236242
    if-eqz v1, :cond_a

    .line 17236243
    .line 17236244
    invoke-virtual {v1}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    .line 17236245
    .line 17236246
    .line 17236247
    move-result-object v1

    .line 17236248
    goto :goto_4

    .line 17236249
    :cond_a
    const/4 v1, 0x0

    .line 17236250
    :goto_4
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 17236251
    .line 17236252
    .line 17236253
    move-result-object v0

    .line 17236254
    invoke-static {v1, v0}, Lokhttp3/ResponseBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/ResponseBody;

    .line 17236255
    .line 17236256
    .line 17236257
    move-result-object v0

    .line 17236258
    move-object/from16 v1, p0

    .line 17236259
    .line 17236260
    move-object v2, v4

    .line 17236261
    move-object v3, v5

    .line 17236262
    move-wide v4, v11

    .line 17236263
    invoke-virtual/range {v1 .. v7}, Lcom/yxcorp/gifshow/netintercept/NetResponseRecoveryIntercept;->c(Lokhttp3/Request;Ljava/util/List;JJ)V

    .line 17236264
    .line 17236265
    .line 17236266
    invoke-virtual {v13}, Lokhttp3/Response;->newBuilder()Lokhttp3/Response$Builder;

    .line 17236267
    .line 17236268
    .line 17236269
    move-result-object v1

    .line 17236270
    invoke-virtual {v1, v0}, Lokhttp3/Response$Builder;->body(Lokhttp3/ResponseBody;)Lokhttp3/Response$Builder;

    .line 17236271
    .line 17236272
    .line 17236273
    move-result-object v0

    .line 17236274
    invoke-virtual {v0}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    .line 17236275
    .line 17236276
    .line 17236277
    move-result-object v0

    .line 17236278
    const-string v1, "response\n            .ne\u2026ata)\n            .build()"

    .line 17236279
    .line 17236280
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236281
    .line 17236282
    .line 17236283
    return-object v0

    .line 17236284
    :catch_0
    move-exception v0

    .line 17236285
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 17236286
    .line 17236287
    .line 17236288
    :cond_b
    invoke-interface/range {p1 .. p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 17236289
    .line 17236290
    .line 17236291
    move-result-object v0

    .line 17236292
    invoke-interface {v9, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 17236293
    .line 17236294
    .line 17236295
    move-result-object v0

    .line 17236296
    invoke-static {v0, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236297
    .line 17236298
    .line 17236299
    return-object v0
.end method
