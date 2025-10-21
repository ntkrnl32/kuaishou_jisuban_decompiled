.class public final Lp6a/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lp6a/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lp6a/a;

    invoke-direct {v0}, Lp6a/a;-><init>()V

    sput-object v0, Lp6a/a;->a:Lp6a/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final a(Lsvi/j5;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51052544
    const-class v4, Lp6a/a;

    .line 51052545
    .line 51052546
    const/4 v3, 0x0

    .line 51052547
    const-string v5, "1"

    .line 51052548
    .line 51052549
    move-object v0, p0

    .line 51052550
    move-object v1, p1

    .line 51052551
    move-object v2, p2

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
    if-nez p1, :cond_1

    .line 51052560
    .line 51052561
    goto :goto_2

    .line 51052562
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedRelateRecoInfo()Lcom/kuaishou/android/model/mix/RelateRecoInfo;

    .line 51052563
    .line 51052564
    .line 51052565
    move-result-object v0

    .line 51052566
    const/4 v1, 0x0

    .line 51052567
    if-eqz v0, :cond_2

    .line 51052568
    .line 51052569
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/RelateRecoInfo;->getPrevItemId()Ljava/lang/String;

    .line 51052570
    .line 51052571
    .line 51052572
    move-result-object v0

    .line 51052573
    goto :goto_0

    .line 51052574
    :cond_2
    move-object v0, v1

    .line 51052575
    :goto_0
    const-string v2, "reco_before_pid"

    .line 51052576
    .line 51052577
    invoke-virtual {p0, v2, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51052578
    .line 51052579
    .line 51052580
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedRelateRecoInfo()Lcom/kuaishou/android/model/mix/RelateRecoInfo;

    .line 51052581
    .line 51052582
    .line 51052583
    move-result-object v0

    .line 51052584
    if-eqz v0, :cond_3

    .line 51052585
    .line 51052586
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/RelateRecoInfo;->getPrevLlsid()Ljava/lang/String;

    .line 51052587
    .line 51052588
    .line 51052589
    move-result-object v0

    .line 51052590
    goto :goto_1

    .line 51052591
    :cond_3
    move-object v0, v1

    .line 51052592
    :goto_1
    const-string v2, "reco_before_llsid"

    .line 51052593
    .line 51052594
    invoke-virtual {p0, v2, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51052595
    .line 51052596
    .line 51052597
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLifeTracker()Lcom/kuaishou/android/model/mix/FeedLifeTracker;

    .line 51052598
    .line 51052599
    .line 51052600
    move-result-object p1

    .line 51052601
    if-eqz p1, :cond_4

    .line 51052602
    .line 51052603
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/FeedLifeTracker;->getLastUpdateReason()Ljava/lang/String;

    .line 51052604
    .line 51052605
    .line 51052606
    move-result-object v1

    .line 51052607
    :cond_4
    const-string p1, "change_reason"

    .line 51052608
    .line 51052609
    invoke-virtual {p0, p1, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51052610
    .line 51052611
    .line 51052612
    if-eqz p2, :cond_5

    .line 51052613
    .line 51052614
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 51052615
    .line 51052616
    .line 51052617
    move-result-object p1

    .line 51052618
    const-string v0, "real_before_pid"

    .line 51052619
    .line 51052620
    invoke-virtual {p0, v0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51052621
    .line 51052622
    .line 51052623
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 51052624
    .line 51052625
    .line 51052626
    move-result-object p1

    .line 51052627
    const-string v0, "real_before_exp_tag"

    .line 51052628
    .line 51052629
    invoke-virtual {p0, v0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51052630
    .line 51052631
    .line 51052632
    iget-object p1, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51052633
    .line 51052634
    invoke-static {p1}, Luy/p4;->r3(Lcom/kwai/framework/model/feed/BaseFeed;)J

    .line 51052635
    .line 51052636
    .line 51052637
    move-result-wide v0

    .line 51052638
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51052639
    .line 51052640
    .line 51052641
    move-result-object p1

    .line 51052642
    const-string v0, "real_before_llsid"

    .line 51052643
    .line 51052644
    invoke-virtual {p0, v0, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 51052645
    .line 51052646
    .line 51052647
    iget-object p1, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51052648
    .line 51052649
    invoke-static {p1}, Luy/p4;->H3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 51052650
    .line 51052651
    .line 51052652
    move-result-object p1

    .line 51052653
    const-string p2, "real_before_stid_mix"

    .line 51052654
    .line 51052655
    invoke-virtual {p0, p2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51052656
    .line 51052657
    .line 51052658
    :cond_5
    :goto_2
    return-void
.end method
