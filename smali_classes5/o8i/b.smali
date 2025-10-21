.class public final Lo8i/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/processor/data/ProfileHeaderBgDataProcessor;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/framework/model/user/UserProfile;ILcom/yxcorp/gifshow/model/response/UserProfileResponse;)Lq7i/b;
    .locals 7

    .line 51904512
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51904513
    .line 51904514
    const-class v1, Lo8i/b;

    .line 51904515
    .line 51904516
    const-string v2, "1"

    .line 51904517
    .line 51904518
    move-object v3, p0

    .line 51904519
    move-object v4, p1

    .line 51904520
    move v5, p2

    .line 51904521
    move-object v6, p3

    .line 51904522
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 51904523
    .line 51904524
    .line 51904525
    move-result-object v1

    .line 51904526
    if-eq v1, v0, :cond_0

    .line 51904527
    .line 51904528
    check-cast v1, Lq7i/b;

    .line 51904529
    .line 51904530
    return-object v1

    .line 51904531
    :cond_0
    const-string v1, "profile"

    .line 51904532
    .line 51904533
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51904534
    .line 51904535
    .line 51904536
    invoke-static {p2}, Lm5i/f;->a(I)Z

    .line 51904537
    .line 51904538
    .line 51904539
    move-result p1

    .line 51904540
    const/4 p2, 0x0

    .line 51904541
    if-eqz p1, :cond_9

    .line 51904542
    .line 51904543
    invoke-static {p3}, Lt7i/b;->b(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51904544
    .line 51904545
    .line 51904546
    move-result-object p1

    .line 51904547
    if-eqz p1, :cond_1

    .line 51904548
    .line 51904549
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51904550
    .line 51904551
    goto :goto_0

    .line 51904552
    :cond_1
    move-object p1, p2

    .line 51904553
    :goto_0
    instance-of p3, p1, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 51904554
    .line 51904555
    if-eqz p3, :cond_2

    .line 51904556
    .line 51904557
    check-cast p1, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 51904558
    .line 51904559
    goto :goto_1

    .line 51904560
    :cond_2
    move-object p1, p2

    .line 51904561
    :goto_1
    if-eqz p1, :cond_9

    .line 51904562
    .line 51904563
    const-class p3, Lo8i/b;

    .line 51904564
    .line 51904565
    const-string v1, "2"

    .line 51904566
    .line 51904567
    invoke-static {p1, p0, p3, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51904568
    .line 51904569
    .line 51904570
    move-result-object p3

    .line 51904571
    const/4 v1, 0x1

    .line 51904572
    const/4 v2, 0x0

    .line 51904573
    if-eq p3, v0, :cond_3

    .line 51904574
    .line 51904575
    check-cast p3, Ljava/lang/Boolean;

    .line 51904576
    .line 51904577
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51904578
    .line 51904579
    .line 51904580
    move-result p3

    .line 51904581
    goto :goto_2

    .line 51904582
    :cond_3
    invoke-static {p1}, Luy/p4;->z2(Lcom/kwai/framework/model/feed/BaseFeed;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 51904583
    .line 51904584
    .line 51904585
    move-result-object p3

    .line 51904586
    invoke-static {p3}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 51904587
    .line 51904588
    .line 51904589
    move-result p3

    .line 51904590
    if-nez p3, :cond_4

    .line 51904591
    .line 51904592
    invoke-static {p1}, Luy/p4;->F2(Lcom/kwai/framework/model/feed/BaseFeed;)J

    .line 51904593
    .line 51904594
    .line 51904595
    move-result-wide v3

    .line 51904596
    const-wide/16 v5, 0x0

    .line 51904597
    .line 51904598
    cmp-long p3, v3, v5

    .line 51904599
    .line 51904600
    if-lez p3, :cond_4

    .line 51904601
    .line 51904602
    const/4 p3, 0x1

    .line 51904603
    goto :goto_2

    .line 51904604
    :cond_4
    const/4 p3, 0x0

    .line 51904605
    :goto_2
    if-eqz p3, :cond_9

    .line 51904606
    .line 51904607
    sget-object p3, Lq7i/b;->h:Lq7i/b$a;

    .line 51904608
    .line 51904609
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51904610
    .line 51904611
    .line 51904612
    const-class v3, Lq7i/b$a;

    .line 51904613
    .line 51904614
    const-string v4, "8"

    .line 51904615
    .line 51904616
    invoke-static {p1, p3, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51904617
    .line 51904618
    .line 51904619
    move-result-object p3

    .line 51904620
    if-eq p3, v0, :cond_5

    .line 51904621
    .line 51904622
    check-cast p3, Lq7i/b;

    .line 51904623
    .line 51904624
    goto :goto_5

    .line 51904625
    :cond_5
    const-string p3, "adFeed"

    .line 51904626
    .line 51904627
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51904628
    .line 51904629
    .line 51904630
    new-instance p3, Lq7i/b;

    .line 51904631
    .line 51904632
    const/4 v0, 0x5

    .line 51904633
    invoke-direct {p3, v0, p2}, Lq7i/b;-><init>(ILrfk/u;)V

    .line 51904634
    .line 51904635
    .line 51904636
    new-instance v0, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 51904637
    .line 51904638
    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;-><init>()V

    .line 51904639
    .line 51904640
    .line 51904641
    invoke-static {p1}, Luy/p4;->z2(Lcom/kwai/framework/model/feed/BaseFeed;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 51904642
    .line 51904643
    .line 51904644
    move-result-object v3

    .line 51904645
    if-eqz v3, :cond_6

    .line 51904646
    .line 51904647
    const-string v4, "getCoverThumbnailUrls(adFeed)"

    .line 51904648
    .line 51904649
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51904650
    .line 51904651
    .line 51904652
    invoke-static {v3}, Lkotlin/collections/ArraysKt___ArraysKt;->iz([Ljava/lang/Object;)Ljava/util/List;

    .line 51904653
    .line 51904654
    .line 51904655
    move-result-object v3

    .line 51904656
    goto :goto_3

    .line 51904657
    :cond_6
    move-object v3, p2

    .line 51904658
    :goto_3
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->setCoverUrls(Ljava/util/List;)V

    .line 51904659
    .line 51904660
    .line 51904661
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->setFeed(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 51904662
    .line 51904663
    .line 51904664
    invoke-static {p1}, Luy/p4;->G4(Lcom/kwai/framework/model/feed/BaseFeed;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 51904665
    .line 51904666
    .line 51904667
    move-result-object v3

    .line 51904668
    if-eqz v3, :cond_7

    .line 51904669
    .line 51904670
    aget-object v2, v3, v2

    .line 51904671
    .line 51904672
    if-eqz v2, :cond_7

    .line 51904673
    .line 51904674
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/model/CDNUrl;->getPath()Ljava/lang/String;

    .line 51904675
    .line 51904676
    .line 51904677
    move-result-object p2

    .line 51904678
    :cond_7
    if-nez p2, :cond_8

    .line 51904679
    .line 51904680
    const-string p2, ""

    .line 51904681
    .line 51904682
    goto :goto_4

    .line 51904683
    :cond_8
    const-string v2, "FeedExt.getVideoCdnUrls(\u2026Feed)?.get(0)?.path ?: \"\""

    .line 51904684
    .line 51904685
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51904686
    .line 51904687
    .line 51904688
    :goto_4
    invoke-virtual {v0, p2}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->setPath(Ljava/lang/String;)V

    .line 51904689
    .line 51904690
    .line 51904691
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->setUseFeedPlay(Z)V

    .line 51904692
    .line 51904693
    .line 51904694
    invoke-virtual {p1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 51904695
    .line 51904696
    .line 51904697
    move-result-object p2

    .line 51904698
    const-string v1, "adFeed.id"

    .line 51904699
    .line 51904700
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51904701
    .line 51904702
    .line 51904703
    invoke-virtual {v0, p2}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->setZtPhotoId(Ljava/lang/String;)V

    .line 51904704
    .line 51904705
    .line 51904706
    invoke-static {p1}, Luy/p4;->F2(Lcom/kwai/framework/model/feed/BaseFeed;)J

    .line 51904707
    .line 51904708
    .line 51904709
    move-result-wide p1

    .line 51904710
    invoke-virtual {v0, p1, p2}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->setClipDuration(J)V

    .line 51904711
    .line 51904712
    .line 51904713
    invoke-virtual {p3, v0}, Lq7i/b;->g(Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;)V

    .line 51904714
    .line 51904715
    .line 51904716
    :goto_5
    return-object p3

    .line 51904717
    :cond_9
    return-object p2
.end method

.method public getPriority()Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/processor/data/ProfileHeaderBgDataProcessor$Priority;
    .locals 1

    .line 65536
    sget-object v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/processor/data/ProfileHeaderBgDataProcessor$Priority;->PRIORITY_AD_VIDEO:Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/processor/data/ProfileHeaderBgDataProcessor$Priority;

    .line 65537
    .line 65538
    return-object v0
.end method
