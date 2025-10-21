.class public final Lkta/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lpfk/h;
    name = "NearbyTabLogger"
.end annotation


# direct methods
.method public static final a(Lkbg/o0;Lcom/kwai/framework/model/feed/BaseFeed;Z)V
    .locals 6

    .line 51052544
    const-class v0, Lkta/a;

    .line 51052545
    .line 51052546
    const-string v1, "7"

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    const-string v0, "feed"

    .line 51052560
    .line 51052561
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052562
    .line 51052563
    .line 51052564
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 51052565
    .line 51052566
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 51052567
    .line 51052568
    .line 51052569
    const-string v1, "NEARBY_FEED_CONTENT_EVENT"

    .line 51052570
    .line 51052571
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 51052572
    .line 51052573
    const/4 v1, 0x0

    .line 51052574
    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 51052575
    .line 51052576
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51052577
    .line 51052578
    .line 51052579
    move-result-object v1

    .line 51052580
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052581
    .line 51052582
    .line 51052583
    move-result-object p2

    .line 51052584
    const-string v2, "is_inside"

    .line 51052585
    .line 51052586
    invoke-virtual {v1, v2, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 51052587
    .line 51052588
    .line 51052589
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51052590
    .line 51052591
    .line 51052592
    move-result-object p2

    .line 51052593
    iput-object p2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 51052594
    .line 51052595
    new-instance p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 51052596
    .line 51052597
    invoke-direct {p2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 51052598
    .line 51052599
    .line 51052600
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 51052601
    .line 51052602
    .line 51052603
    move-result-object v1

    .line 51052604
    iput-object v1, p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 51052605
    .line 51052606
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 51052607
    .line 51052608
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 51052609
    .line 51052610
    .line 51052611
    const/4 v2, 0x3

    .line 51052612
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 51052613
    .line 51052614
    .line 51052615
    move-result-object v1

    .line 51052616
    invoke-virtual {v1, p0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 51052617
    .line 51052618
    .line 51052619
    move-result-object p0

    .line 51052620
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 51052621
    .line 51052622
    .line 51052623
    move-result-object p0

    .line 51052624
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 51052625
    .line 51052626
    .line 51052627
    move-result-object p0

    .line 51052628
    invoke-static {p1}, Luy/p4;->K2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 51052629
    .line 51052630
    .line 51052631
    move-result-object p1

    .line 51052632
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 51052633
    .line 51052634
    .line 51052635
    invoke-static {p0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 51052636
    .line 51052637
    .line 51052638
    return-void
.end method
