.class public Lmza/y;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 51052544
    invoke-static {}, Lmza/p;->b()Lmza/p;

    .line 51052545
    .line 51052546
    .line 51052547
    move-result-object v0

    .line 51052548
    iget-object v1, v0, Lmza/p;->h:Lcom/kwai/performance/bianque/config/BianQueConfig;

    .line 51052549
    .line 51052550
    if-eqz v1, :cond_0

    .line 51052551
    .line 51052552
    invoke-virtual {v1, p0, p1}, Lcom/kwai/performance/bianque/config/BianQueConfig;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v1

    .line 51052556
    if-eqz v1, :cond_0

    .line 51052557
    .line 51052558
    const/4 v1, 0x1

    .line 51052559
    goto :goto_0

    .line 51052560
    :cond_0
    const/4 v1, 0x0

    .line 51052561
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51052562
    .line 51052563
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052564
    .line 51052565
    .line 51052566
    const-string v3, "startSceneByBiz() | scene = "

    .line 51052567
    .line 51052568
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052569
    .line 51052570
    .line 51052571
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052572
    .line 51052573
    .line 51052574
    const-string v3, ", source = "

    .line 51052575
    .line 51052576
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052577
    .line 51052578
    .line 51052579
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052580
    .line 51052581
    .line 51052582
    const-string v3, ", init = "

    .line 51052583
    .line 51052584
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052585
    .line 51052586
    .line 51052587
    iget-boolean v3, v0, Lmza/p;->a:Z

    .line 51052588
    .line 51052589
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51052590
    .line 51052591
    .line 51052592
    const-string v3, ", enable = "

    .line 51052593
    .line 51052594
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052595
    .line 51052596
    .line 51052597
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51052598
    .line 51052599
    .line 51052600
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052601
    .line 51052602
    .line 51052603
    move-result-object v2

    .line 51052604
    const-string v3, "BianQueCore"

    .line 51052605
    .line 51052606
    invoke-static {v3, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052607
    .line 51052608
    .line 51052609
    iget-boolean v2, v0, Lmza/p;->a:Z

    .line 51052610
    .line 51052611
    if-eqz v2, :cond_3

    .line 51052612
    .line 51052613
    if-nez v1, :cond_1

    .line 51052614
    .line 51052615
    goto :goto_1

    .line 51052616
    :cond_1
    new-instance v1, Lcom/kwai/performance/bianque/model/a;

    .line 51052617
    .line 51052618
    iget-object v2, v0, Lmza/p;->h:Lcom/kwai/performance/bianque/config/BianQueConfig;

    .line 51052619
    .line 51052620
    invoke-direct {v1, v2}, Lcom/kwai/performance/bianque/model/a;-><init>(Lcom/kwai/performance/bianque/config/BianQueConfig;)V

    .line 51052621
    .line 51052622
    .line 51052623
    iput-object p1, v1, Lcom/kwai/performance/bianque/model/a;->triggerSource:Ljava/lang/String;

    .line 51052624
    .line 51052625
    if-eqz p2, :cond_2

    .line 51052626
    .line 51052627
    new-instance v2, Ljava/util/HashMap;

    .line 51052628
    .line 51052629
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 51052630
    .line 51052631
    .line 51052632
    iput-object v2, v1, Lcom/kwai/performance/bianque/model/a;->bizInfo:Ljava/util/Map;

    .line 51052633
    .line 51052634
    invoke-virtual {v2, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 51052635
    .line 51052636
    .line 51052637
    :cond_2
    const-string p2, "business"

    .line 51052638
    .line 51052639
    invoke-virtual {v0, p0, p2, p1, v1}, Lmza/p;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/performance/bianque/model/a;)V

    .line 51052640
    .line 51052641
    .line 51052642
    :cond_3
    :goto_1
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 51052544
    invoke-static {}, Lmza/p;->b()Lmza/p;

    .line 51052545
    .line 51052546
    .line 51052547
    move-result-object v0

    .line 51052548
    iget-object v1, v0, Lmza/p;->h:Lcom/kwai/performance/bianque/config/BianQueConfig;

    .line 51052549
    .line 51052550
    if-eqz v1, :cond_0

    .line 51052551
    .line 51052552
    invoke-virtual {v1, p0, p1}, Lcom/kwai/performance/bianque/config/BianQueConfig;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v1

    .line 51052556
    if-eqz v1, :cond_0

    .line 51052557
    .line 51052558
    const/4 v1, 0x1

    .line 51052559
    goto :goto_0

    .line 51052560
    :cond_0
    const/4 v1, 0x0

    .line 51052561
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51052562
    .line 51052563
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052564
    .line 51052565
    .line 51052566
    const-string v3, "stopSceneByBiz() | scene = "

    .line 51052567
    .line 51052568
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052569
    .line 51052570
    .line 51052571
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052572
    .line 51052573
    .line 51052574
    const-string v3, ", source = "

    .line 51052575
    .line 51052576
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052577
    .line 51052578
    .line 51052579
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052580
    .line 51052581
    .line 51052582
    const-string v3, ", init = "

    .line 51052583
    .line 51052584
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052585
    .line 51052586
    .line 51052587
    iget-boolean v3, v0, Lmza/p;->a:Z

    .line 51052588
    .line 51052589
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51052590
    .line 51052591
    .line 51052592
    const-string v3, ", enable = "

    .line 51052593
    .line 51052594
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052595
    .line 51052596
    .line 51052597
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51052598
    .line 51052599
    .line 51052600
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052601
    .line 51052602
    .line 51052603
    move-result-object v2

    .line 51052604
    const-string v3, "BianQueCore"

    .line 51052605
    .line 51052606
    invoke-static {v3, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052607
    .line 51052608
    .line 51052609
    iget-boolean v2, v0, Lmza/p;->a:Z

    .line 51052610
    .line 51052611
    if-eqz v2, :cond_2

    .line 51052612
    .line 51052613
    if-nez v1, :cond_1

    .line 51052614
    .line 51052615
    goto :goto_1

    .line 51052616
    :cond_1
    const-string v1, "business"

    .line 51052617
    .line 51052618
    invoke-virtual {v0, p0, v1, p1, p2}, Lmza/p;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 51052619
    .line 51052620
    .line 51052621
    :cond_2
    :goto_1
    return-void
.end method
