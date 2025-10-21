.class public final Li6a/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lpfk/h;
    name = "CommonFeedbackUtil"
.end annotation


# direct methods
.method public static final a(Lcom/yxcorp/gifshow/entity/QPhoto;Lk6a/a;I)V
    .locals 6

    .line 51052544
    const-class v0, Li6a/e;

    .line 51052545
    .line 51052546
    const-string v1, "3"

    .line 51052547
    .line 51052548
    const/4 v2, 0x0

    .line 51052549
    move-object v3, p0

    .line 51052550
    move-object v4, p1

    .line 51052551
    move v5, p2

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    if-nez p1, :cond_1

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 51052563
    .line 51052564
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;-><init>()V

    .line 51052565
    .line 51052566
    .line 51052567
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 51052568
    .line 51052569
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 51052570
    .line 51052571
    .line 51052572
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 51052573
    .line 51052574
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 51052575
    .line 51052576
    .line 51052577
    if-eqz p0, :cond_2

    .line 51052578
    .line 51052579
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51052580
    .line 51052581
    .line 51052582
    move-result-object v3

    .line 51052583
    goto :goto_0

    .line 51052584
    :cond_2
    const/4 v3, 0x0

    .line 51052585
    :goto_0
    if-eqz v3, :cond_3

    .line 51052586
    .line 51052587
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51052588
    .line 51052589
    .line 51052590
    move-result-object p0

    .line 51052591
    invoke-static {p0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 51052592
    .line 51052593
    .line 51052594
    move-result-object p0

    .line 51052595
    iput-object p0, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 51052596
    .line 51052597
    :cond_3
    const-string p0, "FEEDBACK_REASON_BUTTON"

    .line 51052598
    .line 51052599
    iput-object p0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 51052600
    .line 51052601
    new-instance p0, Ljava/lang/StringBuilder;

    .line 51052602
    .line 51052603
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052604
    .line 51052605
    .line 51052606
    const-string/jumbo v3, "{\"button_name\":\""

    .line 51052607
    .line 51052608
    .line 51052609
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052610
    .line 51052611
    .line 51052612
    invoke-virtual {p1}, Lk6a/a;->c()Ljava/lang/String;

    .line 51052613
    .line 51052614
    .line 51052615
    move-result-object v3

    .line 51052616
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052617
    .line 51052618
    .line 51052619
    const-string v3, "\",\"index\":\""

    .line 51052620
    .line 51052621
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052622
    .line 51052623
    .line 51052624
    add-int/lit8 p2, p2, 0x1

    .line 51052625
    .line 51052626
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51052627
    .line 51052628
    .line 51052629
    const-string p2, "\",\"reason_id\":\""

    .line 51052630
    .line 51052631
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052632
    .line 51052633
    .line 51052634
    invoke-virtual {p1}, Lk6a/a;->a()Ljava/lang/String;

    .line 51052635
    .line 51052636
    .line 51052637
    move-result-object p2

    .line 51052638
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052639
    .line 51052640
    .line 51052641
    const-string p2, "\",\"tag_id\":\""

    .line 51052642
    .line 51052643
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052644
    .line 51052645
    .line 51052646
    invoke-virtual {p1}, Lk6a/a;->b()Ljava/lang/String;

    .line 51052647
    .line 51052648
    .line 51052649
    move-result-object p1

    .line 51052650
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052651
    .line 51052652
    .line 51052653
    const-string p1, "\"}"

    .line 51052654
    .line 51052655
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052656
    .line 51052657
    .line 51052658
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052659
    .line 51052660
    .line 51052661
    move-result-object p0

    .line 51052662
    iput-object p0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 51052663
    .line 51052664
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 51052665
    .line 51052666
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 51052667
    .line 51052668
    const/4 p0, 0x6

    .line 51052669
    iput p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->type:I

    .line 51052670
    .line 51052671
    invoke-static {v0}, Lkbg/l2;->Z(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;)V

    .line 51052672
    .line 51052673
    .line 51052674
    return-void
.end method
