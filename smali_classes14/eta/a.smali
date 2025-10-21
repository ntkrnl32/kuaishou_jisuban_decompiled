.class public final synthetic Leta/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lk1/a$e;


# instance fields
.field public final synthetic a:Lcom/kwai/nearby/local/speed/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/nearby/local/speed/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leta/a;->a:Lcom/kwai/nearby/local/speed/a;

    return-void
.end method


# virtual methods
.method public final onInflateFinished(Landroid/view/View;ILandroid/view/ViewGroup;)V
    .locals 4

    .line 51052544
    iget-object p3, p0, Leta/a;->a:Lcom/kwai/nearby/local/speed/a;

    .line 51052545
    .line 51052546
    const-class v0, Lcom/kwai/nearby/local/speed/a;

    .line 51052547
    .line 51052548
    iget-boolean v1, p3, Lcom/kwai/nearby/local/speed/a;->k:Z

    .line 51052549
    .line 51052550
    if-nez v1, :cond_0

    .line 51052551
    .line 51052552
    goto/16 :goto_2

    .line 51052553
    .line 51052554
    :cond_0
    const-string v1, "42"

    .line 51052555
    .line 51052556
    invoke-static {p1, p3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052557
    .line 51052558
    .line 51052559
    move-result-object v1

    .line 51052560
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 51052561
    .line 51052562
    const/4 v3, 0x0

    .line 51052563
    if-eq v1, v2, :cond_1

    .line 51052564
    .line 51052565
    check-cast v1, Ljava/lang/Boolean;

    .line 51052566
    .line 51052567
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51052568
    .line 51052569
    .line 51052570
    move-result v1

    .line 51052571
    goto :goto_0

    .line 51052572
    :cond_1
    invoke-static {p1}, Ljre/a;->a(Landroid/view/View;)Landroid/app/Activity;

    .line 51052573
    .line 51052574
    .line 51052575
    move-result-object v1

    .line 51052576
    if-eqz v1, :cond_2

    .line 51052577
    .line 51052578
    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    .line 51052579
    .line 51052580
    .line 51052581
    move-result v1

    .line 51052582
    if-nez v1, :cond_2

    .line 51052583
    .line 51052584
    const/4 v1, 0x1

    .line 51052585
    goto :goto_0

    .line 51052586
    :cond_2
    const/4 v1, 0x0

    .line 51052587
    :goto_0
    const-string v2, "HomeLocalAsyncFactory"

    .line 51052588
    .line 51052589
    if-eqz v1, :cond_5

    .line 51052590
    .line 51052591
    const-string v1, "23"

    .line 51052592
    .line 51052593
    invoke-static {v0, v1, p3, p2, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51052594
    .line 51052595
    .line 51052596
    move-result v0

    .line 51052597
    if-eqz v0, :cond_3

    .line 51052598
    .line 51052599
    goto :goto_1

    .line 51052600
    :cond_3
    iget-object v0, p3, Lcom/kwai/nearby/local/speed/a;->a:Ljava/util/Map;

    .line 51052601
    .line 51052602
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052603
    .line 51052604
    .line 51052605
    move-result-object v1

    .line 51052606
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052607
    .line 51052608
    .line 51052609
    move-result-object v0

    .line 51052610
    check-cast v0, Ljava/util/List;

    .line 51052611
    .line 51052612
    if-nez v0, :cond_4

    .line 51052613
    .line 51052614
    new-instance v0, Ljava/util/ArrayList;

    .line 51052615
    .line 51052616
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51052617
    .line 51052618
    .line 51052619
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51052620
    .line 51052621
    .line 51052622
    iget-object p1, p3, Lcom/kwai/nearby/local/speed/a;->a:Ljava/util/Map;

    .line 51052623
    .line 51052624
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052625
    .line 51052626
    .line 51052627
    move-result-object p3

    .line 51052628
    invoke-interface {p1, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052629
    .line 51052630
    .line 51052631
    goto :goto_1

    .line 51052632
    :cond_4
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51052633
    .line 51052634
    .line 51052635
    :goto_1
    invoke-static {}, Lroh/a;->h()Lroh/a;

    .line 51052636
    .line 51052637
    .line 51052638
    move-result-object p1

    .line 51052639
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51052640
    .line 51052641
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052642
    .line 51052643
    .line 51052644
    const-string v0, "local_async_done:"

    .line 51052645
    .line 51052646
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052647
    .line 51052648
    .line 51052649
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51052650
    .line 51052651
    .line 51052652
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052653
    .line 51052654
    .line 51052655
    move-result-object p2

    .line 51052656
    new-array p3, v3, [Ljava/lang/Object;

    .line 51052657
    .line 51052658
    invoke-virtual {p1, v2, p2, p3}, Lona/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51052659
    .line 51052660
    .line 51052661
    goto :goto_2

    .line 51052662
    :cond_5
    invoke-static {}, Lroh/a;->h()Lroh/a;

    .line 51052663
    .line 51052664
    .line 51052665
    move-result-object p1

    .line 51052666
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51052667
    .line 51052668
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052669
    .line 51052670
    .line 51052671
    const-string v0, "local_async_invalid:"

    .line 51052672
    .line 51052673
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052674
    .line 51052675
    .line 51052676
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51052677
    .line 51052678
    .line 51052679
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052680
    .line 51052681
    .line 51052682
    move-result-object p2

    .line 51052683
    new-array p3, v3, [Ljava/lang/Object;

    .line 51052684
    .line 51052685
    invoke-virtual {p1, v2, p2, p3}, Lona/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51052686
    .line 51052687
    .line 51052688
    :goto_2
    return-void
.end method
