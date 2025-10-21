.class public final Li6d/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lebb/d;


# instance fields
.field public final synthetic a:Li6d/u;

.field public final synthetic b:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;


# direct methods
.method public constructor <init>(Li6d/u;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)V
    .locals 0

    iput-object p1, p0, Li6d/v;->a:Li6d/u;

    iput-object p2, p0, Li6d/v;->b:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onRelease(Lcom/kwai/player/qos/KwaiPlayerResultQos;)V
    .locals 5

    .line 21823488
    const-class v0, Li6d/v;

    .line 21823489
    .line 21823490
    const-string v1, "1"

    .line 21823491
    .line 21823492
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823493
    .line 21823494
    .line 21823495
    move-result v0

    .line 21823496
    if-eqz v0, :cond_0

    .line 21823497
    .line 21823498
    return-void

    .line 21823499
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    .line 21823500
    .line 21823501
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;-><init>()V

    .line 21823502
    .line 21823503
    .line 21823504
    invoke-static {}, Ll99/d;->a()Z

    .line 21823505
    .line 21823506
    .line 21823507
    move-result v1

    .line 21823508
    if-eqz v1, :cond_1

    .line 21823509
    .line 21823510
    iget-object p1, p1, Lcom/kwai/player/qos/KwaiPlayerResultQos;->videoStatJson:Ljava/lang/String;

    .line 21823511
    .line 21823512
    iput-object p1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->videoQosJson:Ljava/lang/String;

    .line 21823513
    .line 21823514
    goto :goto_0

    .line 21823515
    :cond_1
    iget-object p1, p1, Lcom/kwai/player/qos/KwaiPlayerResultQos;->briefVideoStatJson:Ljava/lang/String;

    .line 21823516
    .line 21823517
    iput-object p1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->videoQosJson:Ljava/lang/String;

    .line 21823518
    .line 21823519
    :goto_0
    iget-object p1, p0, Li6d/v;->a:Li6d/u;

    .line 21823520
    .line 21823521
    iget-object p1, p1, Li6d/u;->x:Ljava/lang/String;

    .line 21823522
    .line 21823523
    iput-object p1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->sessionUuid:Ljava/lang/String;

    .line 21823524
    .line 21823525
    sget-object p1, Ljz8/a;->B:Landroid/app/Application;

    .line 21823526
    .line 21823527
    invoke-static {p1}, Ljcg/a0;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 21823528
    .line 21823529
    .line 21823530
    move-result-object p1

    .line 21823531
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 21823532
    .line 21823533
    .line 21823534
    move-result-object p1

    .line 21823535
    iput-object p1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->socName:Ljava/lang/String;

    .line 21823536
    .line 21823537
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->f()Ljava/lang/String;

    .line 21823538
    .line 21823539
    .line 21823540
    move-result-object p1

    .line 21823541
    iput-object p1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->boardPlatform:Ljava/lang/String;

    .line 21823542
    .line 21823543
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 21823544
    .line 21823545
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 21823546
    .line 21823547
    .line 21823548
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21823549
    .line 21823550
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823551
    .line 21823552
    .line 21823553
    const-string v2, "ad_source_type"

    .line 21823554
    .line 21823555
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823556
    .line 21823557
    .line 21823558
    const-string v2, "="

    .line 21823559
    .line 21823560
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823561
    .line 21823562
    .line 21823563
    iget-object v3, p0, Li6d/v;->b:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 21823564
    .line 21823565
    iget v3, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mSourceType:I

    .line 21823566
    .line 21823567
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21823568
    .line 21823569
    .line 21823570
    iget-object v3, p0, Li6d/v;->b:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 21823571
    .line 21823572
    iget-object v3, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdGroup:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 21823573
    .line 21823574
    if-eqz v3, :cond_2

    .line 21823575
    .line 21823576
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 21823577
    .line 21823578
    .line 21823579
    move-result v3

    .line 21823580
    const-string v4, ",ad_type"

    .line 21823581
    .line 21823582
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823583
    .line 21823584
    .line 21823585
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823586
    .line 21823587
    .line 21823588
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21823589
    .line 21823590
    .line 21823591
    :cond_2
    const-string v3, ",ad_sub_type"

    .line 21823592
    .line 21823593
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823594
    .line 21823595
    .line 21823596
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823597
    .line 21823598
    .line 21823599
    iget-object v3, p0, Li6d/v;->b:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 21823600
    .line 21823601
    invoke-virtual {v3}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getVseAdSubType()Ljava/lang/String;

    .line 21823602
    .line 21823603
    .line 21823604
    move-result-object v3

    .line 21823605
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823606
    .line 21823607
    .line 21823608
    const-string v3, ",page_id"

    .line 21823609
    .line 21823610
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823611
    .line 21823612
    .line 21823613
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823614
    .line 21823615
    .line 21823616
    iget-object v3, p0, Li6d/v;->b:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 21823617
    .line 21823618
    iget-wide v3, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mPageId:J

    .line 21823619
    .line 21823620
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21823621
    .line 21823622
    .line 21823623
    const-string v3, ",sub_page_id"

    .line 21823624
    .line 21823625
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823626
    .line 21823627
    .line 21823628
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823629
    .line 21823630
    .line 21823631
    iget-object v3, p0, Li6d/v;->b:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 21823632
    .line 21823633
    iget-wide v3, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mSubPageId:J

    .line 21823634
    .line 21823635
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21823636
    .line 21823637
    .line 21823638
    const-string v3, ",creative_id"

    .line 21823639
    .line 21823640
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823641
    .line 21823642
    .line 21823643
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823644
    .line 21823645
    .line 21823646
    iget-object v2, p0, Li6d/v;->b:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 21823647
    .line 21823648
    iget-wide v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mCreativeId:J

    .line 21823649
    .line 21823650
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21823651
    .line 21823652
    .line 21823653
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823654
    .line 21823655
    .line 21823656
    move-result-object v2

    .line 21823657
    iput-object v2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    .line 21823658
    .line 21823659
    iput-object p1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 21823660
    .line 21823661
    iget-object p1, p0, Li6d/v;->a:Li6d/u;

    .line 21823662
    .line 21823663
    iget-object p1, p1, Li6d/u;->A:Leqc/f;

    .line 21823664
    .line 21823665
    if-eqz p1, :cond_3

    .line 21823666
    .line 21823667
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 21823668
    .line 21823669
    .line 21823670
    move-result-object p1

    .line 21823671
    check-cast p1, Ljava/lang/String;

    .line 21823672
    .line 21823673
    if-nez p1, :cond_4

    .line 21823674
    .line 21823675
    :cond_3
    const-string p1, "magicVideo"

    .line 21823676
    .line 21823677
    :cond_4
    iput-object p1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->bizType:Ljava/lang/String;

    .line 21823678
    .line 21823679
    const/16 p1, 0xa

    .line 21823680
    .line 21823681
    iput p1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->mediaType:I

    .line 21823682
    .line 21823683
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823684
    .line 21823685
    .line 21823686
    move-result-object p1

    .line 21823687
    invoke-static {p1}, Lkbg/l2;->N0(Ljava/lang/String;)V

    .line 21823688
    .line 21823689
    .line 21823690
    new-instance p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    .line 21823691
    .line 21823692
    invoke-direct {p1}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;-><init>()V

    .line 21823693
    .line 21823694
    .line 21823695
    iput-object v0, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->videoStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    .line 21823696
    .line 21823697
    invoke-static {p1}, Lkbg/l2;->j0(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;)V

    .line 21823698
    .line 21823699
    .line 21823700
    return-void
.end method
