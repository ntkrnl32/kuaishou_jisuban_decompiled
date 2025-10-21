.class public final Lil9/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/kwai/gifshow/post/api/feature/stick/model/LiveSubscribeStickerInfo;Lcom/kwai/gifshow/post/api/feature/stick/model/CommonInteractiveStickerExtraInfo;)Lcom/kwai/gifshow/post/api/feature/stick/model/LiveSubscribeStickerInfo;
    .locals 3

    .line 33947648
    const-class v0, Lil9/d;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "11"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Lcom/kwai/gifshow/post/api/feature/stick/model/LiveSubscribeStickerInfo;

    .line 33947662
    .line 33947663
    return-object v0

    .line 33947664
    :cond_0
    const-string v0, "extraInfo"

    .line 33947665
    .line 33947666
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    if-nez p0, :cond_1

    .line 33947670
    .line 33947671
    goto :goto_0

    .line 33947672
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/gifshow/post/api/feature/stick/model/CommonInteractiveStickerExtraInfo;->getReservationId()Ljava/lang/String;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object v0

    .line 33947676
    invoke-virtual {p0, v0}, Lcom/kwai/gifshow/post/api/feature/stick/model/LiveSubscribeStickerInfo;->setServiceId(Ljava/lang/String;)V

    .line 33947677
    .line 33947678
    .line 33947679
    :goto_0
    if-nez p0, :cond_2

    .line 33947680
    .line 33947681
    goto :goto_1

    .line 33947682
    :cond_2
    invoke-virtual {p1}, Lcom/kwai/gifshow/post/api/feature/stick/model/CommonInteractiveStickerExtraInfo;->getStartPushDate()Ljava/lang/String;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object v0

    .line 33947686
    invoke-virtual {p0, v0}, Lcom/kwai/gifshow/post/api/feature/stick/model/LiveSubscribeStickerInfo;->setDateText(Ljava/lang/String;)V

    .line 33947687
    .line 33947688
    .line 33947689
    :goto_1
    if-nez p0, :cond_3

    .line 33947690
    .line 33947691
    goto :goto_2

    .line 33947692
    :cond_3
    invoke-virtual {p1}, Lcom/kwai/gifshow/post/api/feature/stick/model/CommonInteractiveStickerExtraInfo;->getStartPushTime()Ljava/lang/String;

    .line 33947693
    .line 33947694
    .line 33947695
    move-result-object v0

    .line 33947696
    invoke-virtual {p0, v0}, Lcom/kwai/gifshow/post/api/feature/stick/model/LiveSubscribeStickerInfo;->setTimeText(Ljava/lang/String;)V

    .line 33947697
    .line 33947698
    .line 33947699
    :goto_2
    if-nez p0, :cond_4

    .line 33947700
    .line 33947701
    goto :goto_3

    .line 33947702
    :cond_4
    invoke-virtual {p1}, Lcom/kwai/gifshow/post/api/feature/stick/model/CommonInteractiveStickerExtraInfo;->getBookStatus()I

    .line 33947703
    .line 33947704
    .line 33947705
    move-result v0

    .line 33947706
    invoke-virtual {p0, v0}, Lcom/kwai/gifshow/post/api/feature/stick/model/LiveSubscribeStickerInfo;->setLiveSubscribeStatus(I)V

    .line 33947707
    .line 33947708
    .line 33947709
    :goto_3
    if-nez p0, :cond_5

    .line 33947710
    .line 33947711
    goto :goto_4

    .line 33947712
    :cond_5
    invoke-virtual {p1}, Lcom/kwai/gifshow/post/api/feature/stick/model/CommonInteractiveStickerExtraInfo;->getButtonActionUrl()Ljava/lang/String;

    .line 33947713
    .line 33947714
    .line 33947715
    move-result-object v0

    .line 33947716
    invoke-virtual {p0, v0}, Lcom/kwai/gifshow/post/api/feature/stick/model/LiveSubscribeStickerInfo;->setButtonActionUrl(Ljava/lang/String;)V

    .line 33947717
    .line 33947718
    .line 33947719
    :goto_4
    if-nez p0, :cond_6

    .line 33947720
    .line 33947721
    goto :goto_5

    .line 33947722
    :cond_6
    invoke-virtual {p1}, Lcom/kwai/gifshow/post/api/feature/stick/model/CommonInteractiveStickerExtraInfo;->getActionSubUrl()Ljava/lang/String;

    .line 33947723
    .line 33947724
    .line 33947725
    move-result-object v0

    .line 33947726
    invoke-virtual {p0, v0}, Lcom/kwai/gifshow/post/api/feature/stick/model/LiveSubscribeStickerInfo;->setActionSubUrl(Ljava/lang/String;)V

    .line 33947727
    .line 33947728
    .line 33947729
    :goto_5
    if-nez p0, :cond_7

    .line 33947730
    .line 33947731
    goto :goto_6

    .line 33947732
    :cond_7
    invoke-virtual {p1}, Lcom/kwai/gifshow/post/api/feature/stick/model/CommonInteractiveStickerExtraInfo;->isLiveExpired()Z

    .line 33947733
    .line 33947734
    .line 33947735
    move-result p1

    .line 33947736
    invoke-virtual {p0, p1}, Lcom/kwai/gifshow/post/api/feature/stick/model/LiveSubscribeStickerInfo;->setLiveExpired(Z)V

    .line 33947737
    .line 33947738
    .line 33947739
    :goto_6
    return-object p0
.end method

.method public static final b(Lcom/kwai/gifshow/post/api/feature/stick/model/StoryHotAreaInfo;Lcom/kwai/gifshow/post/api/feature/stick/model/CommonInteractiveStickerExtraInfo;)Lcom/kwai/gifshow/post/api/feature/stick/model/StoryHotAreaInfo;
    .locals 3

    .line 33947648
    const-class v0, Lil9/d;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "14"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v2, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Lcom/kwai/gifshow/post/api/feature/stick/model/StoryHotAreaInfo;

    .line 33947662
    .line 33947663
    return-object v0

    .line 33947664
    :cond_0
    const-string v0, "<this>"

    .line 33947665
    .line 33947666
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    const-string v0, "extraInfo"

    .line 33947670
    .line 33947671
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947672
    .line 33947673
    .line 33947674
    invoke-virtual {p1}, Lcom/kwai/gifshow/post/api/feature/stick/model/CommonInteractiveStickerExtraInfo;->getHotAreaInfo()Lcom/kwai/gifshow/post/api/feature/stick/model/CommonInteractiveStickerExtraInfo$HotAreaInfo;

    .line 33947675
    .line 33947676
    .line 33947677
    move-result-object v0

    .line 33947678
    if-eqz v0, :cond_1

    .line 33947679
    .line 33947680
    iget-object v0, v0, Lcom/kwai/gifshow/post/api/feature/stick/model/CommonInteractiveStickerExtraInfo$HotAreaInfo;->logType:Ljava/lang/String;

    .line 33947681
    .line 33947682
    goto :goto_0

    .line 33947683
    :cond_1
    move-object v0, v1

    .line 33947684
    :goto_0
    invoke-virtual {p0, v0}, Lcom/kwai/gifshow/post/api/feature/stick/model/StoryHotAreaInfo;->setLogType(Ljava/lang/String;)V

    .line 33947685
    .line 33947686
    .line 33947687
    invoke-virtual {p1}, Lcom/kwai/gifshow/post/api/feature/stick/model/CommonInteractiveStickerExtraInfo;->getHotAreaInfo()Lcom/kwai/gifshow/post/api/feature/stick/model/CommonInteractiveStickerExtraInfo$HotAreaInfo;

    .line 33947688
    .line 33947689
    .line 33947690
    move-result-object v0

    .line 33947691
    if-eqz v0, :cond_2

    .line 33947692
    .line 33947693
    iget-object v0, v0, Lcom/kwai/gifshow/post/api/feature/stick/model/CommonInteractiveStickerExtraInfo$HotAreaInfo;->scheme:Ljava/lang/String;

    .line 33947694
    .line 33947695
    goto :goto_1

    .line 33947696
    :cond_2
    move-object v0, v1

    .line 33947697
    :goto_1
    invoke-virtual {p0, v0}, Lcom/kwai/gifshow/post/api/feature/stick/model/StoryHotAreaInfo;->setScheme(Ljava/lang/String;)V

    .line 33947698
    .line 33947699
    .line 33947700
    invoke-virtual {p1}, Lcom/kwai/gifshow/post/api/feature/stick/model/CommonInteractiveStickerExtraInfo;->getHotAreaInfo()Lcom/kwai/gifshow/post/api/feature/stick/model/CommonInteractiveStickerExtraInfo$HotAreaInfo;

    .line 33947701
    .line 33947702
    .line 33947703
    move-result-object v0

    .line 33947704
    if-eqz v0, :cond_3

    .line 33947705
    .line 33947706
    iget-object v0, v0, Lcom/kwai/gifshow/post/api/feature/stick/model/CommonInteractiveStickerExtraInfo$HotAreaInfo;->bridgeInfo:Lcom/kwai/gifshow/post/api/feature/stick/model/CommonInteractiveStickerExtraInfo$HotAreaInfo$BridgeInfo;

    .line 33947707
    .line 33947708
    goto :goto_2

    .line 33947709
    :cond_3
    move-object v0, v1

    .line 33947710
    :goto_2
    invoke-virtual {p0, v0}, Lcom/kwai/gifshow/post/api/feature/stick/model/StoryHotAreaInfo;->setBridgeInfo(Lcom/kwai/gifshow/post/api/feature/stick/model/CommonInteractiveStickerExtraInfo$HotAreaInfo$BridgeInfo;)V

    .line 33947711
    .line 33947712
    .line 33947713
    invoke-virtual {p1}, Lcom/kwai/gifshow/post/api/feature/stick/model/CommonInteractiveStickerExtraInfo;->getHotAreaInfo()Lcom/kwai/gifshow/post/api/feature/stick/model/CommonInteractiveStickerExtraInfo$HotAreaInfo;

    .line 33947714
    .line 33947715
    .line 33947716
    move-result-object p1

    .line 33947717
    if-eqz p1, :cond_4

    .line 33947718
    .line 33947719
    iget-object v1, p1, Lcom/kwai/gifshow/post/api/feature/stick/model/CommonInteractiveStickerExtraInfo$HotAreaInfo;->friendInfo:Lcom/kwai/gifshow/post/api/feature/stick/model/CommonInteractiveStickerExtraInfo$HotAreaInfo$FriendInfo;

    .line 33947720
    .line 33947721
    :cond_4
    invoke-virtual {p0, v1}, Lcom/kwai/gifshow/post/api/feature/stick/model/StoryHotAreaInfo;->setFriendInfo(Lcom/kwai/gifshow/post/api/feature/stick/model/CommonInteractiveStickerExtraInfo$HotAreaInfo$FriendInfo;)V

    .line 33947722
    .line 33947723
    .line 33947724
    return-object p0
.end method

.method public static final c(Lcom/kwai/gifshow/post/api/feature/stick/InteractStickerInfo;)Lcom/kwai/gifshow/post/api/feature/stick/model/ChallengeStickerInfo;
    .locals 3

    .line 17039360
    const-class v0, Lil9/d;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "7"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v2, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Lcom/kwai/gifshow/post/api/feature/stick/model/ChallengeStickerInfo;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    if-nez p0, :cond_1

    .line 17039377
    .line 17039378
    goto :goto_1

    .line 17039379
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/feature/stick/InteractStickerInfo;->getCustomData()Ljava/io/Serializable;

    .line 17039380
    .line 17039381
    .line 17039382
    move-result-object v0

    .line 17039383
    if-eqz v0, :cond_2

    .line 17039384
    .line 17039385
    instance-of v0, v0, Lcom/kwai/gifshow/post/api/feature/stick/model/ChallengeStickerInfo;

    .line 17039386
    .line 17039387
    goto :goto_0

    .line 17039388
    :cond_2
    const/4 v0, 0x1

    .line 17039389
    :goto_0
    if-nez v0, :cond_3

    .line 17039390
    .line 17039391
    goto :goto_1

    .line 17039392
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/feature/stick/InteractStickerInfo;->getCustomData()Ljava/io/Serializable;

    .line 17039393
    .line 17039394
    .line 17039395
    move-result-object p0

    .line 17039396
    move-object v1, p0

    .line 17039397
    check-cast v1, Lcom/kwai/gifshow/post/api/feature/stick/model/ChallengeStickerInfo;

    .line 17039398
    .line 17039399
    :goto_1
    return-object v1
.end method

.method public static final d(Lcom/kwai/gifshow/post/api/feature/stick/model/ChallengeStickerInfo;)Lcom/kwai/gifshow/post/api/feature/stick/InteractStickerInfo;
    .locals 5

    .line 18677760
    const-class v0, Lil9/d;

    .line 18677761
    .line 18677762
    const/4 v1, 0x0

    .line 18677763
    const-string v2, "8"

    .line 18677764
    .line 18677765
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677766
    .line 18677767
    .line 18677768
    move-result-object v0

    .line 18677769
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18677770
    .line 18677771
    if-eq v0, v2, :cond_0

    .line 18677772
    .line 18677773
    check-cast v0, Lcom/kwai/gifshow/post/api/feature/stick/InteractStickerInfo;

    .line 18677774
    .line 18677775
    return-object v0

    .line 18677776
    :cond_0
    const/4 v0, 0x3

    .line 18677777
    if-nez p0, :cond_1

    .line 18677778
    .line 18677779
    goto :goto_1

    .line 18677780
    :cond_1
    :try_start_0
    iget-object v2, p0, Lcom/kwai/gifshow/post/api/feature/stick/model/ChallengeStickerInfo;->extra:Lcom/kwai/gifshow/post/api/feature/stick/model/StickerCommonExtra;

    .line 18677781
    .line 18677782
    if-nez v2, :cond_2

    .line 18677783
    .line 18677784
    new-instance v2, Lcom/kwai/gifshow/post/api/feature/stick/model/StickerCommonExtra;

    .line 18677785
    .line 18677786
    invoke-direct {v2}, Lcom/kwai/gifshow/post/api/feature/stick/model/StickerCommonExtra;-><init>()V

    .line 18677787
    .line 18677788
    .line 18677789
    goto :goto_0

    .line 18677790
    :cond_2
    const-string v3, "extra ?: StickerCommonExtra()"

    .line 18677791
    .line 18677792
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677793
    .line 18677794
    .line 18677795
    :goto_0
    new-instance v3, Lcom/kwai/gifshow/post/api/feature/stick/InteractStickerInfo;

    .line 18677796
    .line 18677797
    invoke-direct {v3, v0, v2, p0}, Lcom/kwai/gifshow/post/api/feature/stick/InteractStickerInfo;-><init>(ILcom/kwai/gifshow/post/api/feature/stick/model/StickerCommonExtra;Ljava/io/Serializable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18677798
    .line 18677799
    .line 18677800
    move-object v1, v3

    .line 18677801
    goto :goto_1

    .line 18677802
    :catchall_0
    move-exception p0

    .line 18677803
    const/4 v0, 0x1

    .line 18677804
    const-string v2, "PostApi"

    .line 18677805
    .line 18677806
    const-string v3, "InteractStickerInfoExt"

    .line 18677807
    .line 18677808
    const-string v4, "toInteractStickerInfo error"

    .line 18677809
    .line 18677810
    invoke-static {v2, v3, v4, p0, v0}, Lcom/yxcorp/gifshow/util/PostErrorReporter;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 18677811
    .line 18677812
    .line 18677813
    :goto_1
    return-object v1
.end method

.method public static final e(Lcom/kwai/gifshow/post/api/feature/stick/model/LiveSubscribeStickerInfo;)Lcom/kwai/gifshow/post/api/feature/stick/InteractStickerInfo;
    .locals 5

    .line 18677760
    const-class v0, Lil9/d;

    .line 18677761
    .line 18677762
    const/4 v1, 0x0

    .line 18677763
    const-string v2, "10"

    .line 18677764
    .line 18677765
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677766
    .line 18677767
    .line 18677768
    move-result-object v0

    .line 18677769
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18677770
    .line 18677771
    if-eq v0, v2, :cond_0

    .line 18677772
    .line 18677773
    check-cast v0, Lcom/kwai/gifshow/post/api/feature/stick/InteractStickerInfo;

    .line 18677774
    .line 18677775
    return-object v0

    .line 18677776
    :cond_0
    const/4 v0, 0x5

    .line 18677777
    if-nez p0, :cond_1

    .line 18677778
    .line 18677779
    goto :goto_0

    .line 18677780
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/feature/stick/model/BaseStickerInfo;->getExtraData()Lcom/kwai/gifshow/post/api/feature/stick/model/StickerCommonExtra;

    .line 18677781
    .line 18677782
    .line 18677783
    move-result-object v2

    .line 18677784
    if-nez v2, :cond_2

    .line 18677785
    .line 18677786
    new-instance v2, Lcom/kwai/gifshow/post/api/feature/stick/model/StickerCommonExtra;

    .line 18677787
    .line 18677788
    invoke-direct {v2}, Lcom/kwai/gifshow/post/api/feature/stick/model/StickerCommonExtra;-><init>()V

    .line 18677789
    .line 18677790
    .line 18677791
    :cond_2
    new-instance v3, Lcom/kwai/gifshow/post/api/feature/stick/InteractStickerInfo;

    .line 18677792
    .line 18677793
    invoke-direct {v3, v0, v2, p0}, Lcom/kwai/gifshow/post/api/feature/stick/InteractStickerInfo;-><init>(ILcom/kwai/gifshow/post/api/feature/stick/model/StickerCommonExtra;Ljava/io/Serializable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18677794
    .line 18677795
    .line 18677796
    move-object v1, v3

    .line 18677797
    goto :goto_0

    .line 18677798
    :catchall_0
    move-exception p0

    .line 18677799
    const/4 v0, 0x1

    .line 18677800
    const-string v2, "PostApi"

    .line 18677801
    .line 18677802
    const-string v3, "InteractStickerInfoExt"

    .line 18677803
    .line 18677804
    const-string v4, "toInteractStickerInfo error"

    .line 18677805
    .line 18677806
    invoke-static {v2, v3, v4, p0, v0}, Lcom/yxcorp/gifshow/util/PostErrorReporter;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 18677807
    .line 18677808
    .line 18677809
    :goto_0
    return-object v1
.end method

.method public static final f(Lcom/kwai/gifshow/post/api/feature/stick/model/StoryHotAreaInfo;)Lcom/kwai/gifshow/post/api/feature/stick/InteractStickerInfo;
    .locals 5

    .line 18677760
    const-class v0, Lil9/d;

    .line 18677761
    .line 18677762
    const/4 v1, 0x0

    .line 18677763
    const-string v2, "13"

    .line 18677764
    .line 18677765
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677766
    .line 18677767
    .line 18677768
    move-result-object v0

    .line 18677769
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18677770
    .line 18677771
    if-eq v0, v2, :cond_0

    .line 18677772
    .line 18677773
    check-cast v0, Lcom/kwai/gifshow/post/api/feature/stick/InteractStickerInfo;

    .line 18677774
    .line 18677775
    return-object v0

    .line 18677776
    :cond_0
    const-string v0, "<this>"

    .line 18677777
    .line 18677778
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677779
    .line 18677780
    .line 18677781
    const/16 v0, 0x8

    .line 18677782
    .line 18677783
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/feature/stick/model/BaseStickerInfo;->getExtraData()Lcom/kwai/gifshow/post/api/feature/stick/model/StickerCommonExtra;

    .line 18677784
    .line 18677785
    .line 18677786
    move-result-object v2

    .line 18677787
    if-nez v2, :cond_1

    .line 18677788
    .line 18677789
    new-instance v2, Lcom/kwai/gifshow/post/api/feature/stick/model/StickerCommonExtra;

    .line 18677790
    .line 18677791
    invoke-direct {v2}, Lcom/kwai/gifshow/post/api/feature/stick/model/StickerCommonExtra;-><init>()V

    .line 18677792
    .line 18677793
    .line 18677794
    :cond_1
    new-instance v3, Lcom/kwai/gifshow/post/api/feature/stick/InteractStickerInfo;

    .line 18677795
    .line 18677796
    invoke-direct {v3, v0, v2, p0}, Lcom/kwai/gifshow/post/api/feature/stick/InteractStickerInfo;-><init>(ILcom/kwai/gifshow/post/api/feature/stick/model/StickerCommonExtra;Ljava/io/Serializable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18677797
    .line 18677798
    .line 18677799
    move-object v1, v3

    .line 18677800
    goto :goto_0

    .line 18677801
    :catchall_0
    move-exception p0

    .line 18677802
    const/4 v0, 0x1

    .line 18677803
    const-string v2, "PostApi"

    .line 18677804
    .line 18677805
    const-string v3, "InteractStickerInfoExt"

    .line 18677806
    .line 18677807
    const-string v4, "toInteractStickerInfo error"

    .line 18677808
    .line 18677809
    invoke-static {v2, v3, v4, p0, v0}, Lcom/yxcorp/gifshow/util/PostErrorReporter;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 18677810
    .line 18677811
    .line 18677812
    :goto_0
    return-object v1
.end method

.method public static final g(Lcom/kwai/gifshow/post/api/feature/vote/model/VoteInfo;Lcom/kwai/gifshow/post/api/feature/stick/model/StickerCommonExtra;)Lcom/kwai/gifshow/post/api/feature/stick/InteractStickerInfo;
    .locals 4

    .line 33947648
    const-class v0, Lil9/d;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "2"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v2, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Lcom/kwai/gifshow/post/api/feature/stick/InteractStickerInfo;

    .line 33947662
    .line 33947663
    return-object v0

    .line 33947664
    :cond_0
    iget v0, p0, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteInfo;->mType:I

    .line 33947665
    .line 33947666
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteInfo;->getPosition()Landroid/graphics/RectF;

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-object v2

    .line 33947670
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 33947671
    .line 33947672
    .line 33947673
    new-instance v2, Lcom/kwai/gifshow/post/api/feature/stick/InteractStickerInfo;

    .line 33947674
    .line 33947675
    invoke-direct {v2, v0, p1, p0}, Lcom/kwai/gifshow/post/api/feature/stick/InteractStickerInfo;-><init>(ILcom/kwai/gifshow/post/api/feature/stick/model/StickerCommonExtra;Ljava/io/Serializable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947676
    .line 33947677
    .line 33947678
    move-object v1, v2

    .line 33947679
    goto :goto_0

    .line 33947680
    :catchall_0
    move-exception p0

    .line 33947681
    const/4 p1, 0x1

    .line 33947682
    const-string v0, "PostApi"

    .line 33947683
    .line 33947684
    const-string v2, "InteractStickerInfoExt"

    .line 33947685
    .line 33947686
    const-string v3, "toInteractStickerInfo error"

    .line 33947687
    .line 33947688
    invoke-static {v0, v2, v3, p0, p1}, Lcom/yxcorp/gifshow/util/PostErrorReporter;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 33947689
    .line 33947690
    .line 33947691
    :goto_0
    return-object v1
.end method

.method public static final h(Lcom/kwai/gifshow/post/api/feature/vote/model/VoteResultResponse;Lcom/kwai/gifshow/post/api/feature/stick/model/StickerCommonExtra;)Lcom/kwai/gifshow/post/api/feature/stick/InteractStickerInfo;
    .locals 5

    .line 33947648
    const-class v0, Lil9/d;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "5"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v2, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Lcom/kwai/gifshow/post/api/feature/stick/InteractStickerInfo;

    .line 33947662
    .line 33947663
    return-object v0

    .line 33947664
    :cond_0
    if-eqz p0, :cond_1

    .line 33947665
    .line 33947666
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteResultResponse;->mVoteInfo:Lcom/kwai/gifshow/post/api/feature/vote/model/VoteInfo;

    .line 33947667
    .line 33947668
    if-eqz v0, :cond_1

    .line 33947669
    .line 33947670
    iget v0, v0, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteInfo;->mType:I

    .line 33947671
    .line 33947672
    goto :goto_0

    .line 33947673
    :cond_1
    const/4 v0, -0x1

    .line 33947674
    :goto_0
    if-nez p0, :cond_2

    .line 33947675
    .line 33947676
    goto :goto_1

    .line 33947677
    :cond_2
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteResultResponse;->getVoteInfoExtParams()Lcom/kwai/gifshow/post/api/feature/vote/model/VoteInfo$VoteInfoExtParams;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object v2

    .line 33947681
    const-string v3, "voteInfoExtParams"

    .line 33947682
    .line 33947683
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947684
    .line 33947685
    .line 33947686
    iget-object v3, p0, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteResultResponse;->mVoteInfo:Lcom/kwai/gifshow/post/api/feature/vote/model/VoteInfo;

    .line 33947687
    .line 33947688
    invoke-virtual {v3}, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteInfo;->getPosition()Landroid/graphics/RectF;

    .line 33947689
    .line 33947690
    .line 33947691
    move-result-object v3

    .line 33947692
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 33947693
    .line 33947694
    .line 33947695
    if-nez p1, :cond_3

    .line 33947696
    .line 33947697
    new-instance p1, Lcom/kwai/gifshow/post/api/feature/stick/model/StickerCommonExtra;

    .line 33947698
    .line 33947699
    invoke-direct {p1}, Lcom/kwai/gifshow/post/api/feature/stick/model/StickerCommonExtra;-><init>()V

    .line 33947700
    .line 33947701
    .line 33947702
    iget v4, v3, Landroid/graphics/RectF;->left:F

    .line 33947703
    .line 33947704
    invoke-virtual {p1, v4}, Lcom/kwai/gifshow/post/api/feature/stick/model/StickerCommonExtra;->setLeft(F)V

    .line 33947705
    .line 33947706
    .line 33947707
    iget v4, v3, Landroid/graphics/RectF;->top:F

    .line 33947708
    .line 33947709
    invoke-virtual {p1, v4}, Lcom/kwai/gifshow/post/api/feature/stick/model/StickerCommonExtra;->setTop(F)V

    .line 33947710
    .line 33947711
    .line 33947712
    iget v4, v3, Landroid/graphics/RectF;->right:F

    .line 33947713
    .line 33947714
    invoke-virtual {p1, v4}, Lcom/kwai/gifshow/post/api/feature/stick/model/StickerCommonExtra;->setRight(F)V

    .line 33947715
    .line 33947716
    .line 33947717
    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    .line 33947718
    .line 33947719
    invoke-virtual {p1, v3}, Lcom/kwai/gifshow/post/api/feature/stick/model/StickerCommonExtra;->setBottom(F)V

    .line 33947720
    .line 33947721
    .line 33947722
    iget-object v3, p0, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteResultResponse;->mVoteInfo:Lcom/kwai/gifshow/post/api/feature/vote/model/VoteInfo;

    .line 33947723
    .line 33947724
    iget-wide v3, v3, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteInfo;->mStartTime:J

    .line 33947725
    .line 33947726
    invoke-virtual {p1, v3, v4}, Lcom/kwai/gifshow/post/api/feature/stick/model/StickerCommonExtra;->setStartTime(J)V

    .line 33947727
    .line 33947728
    .line 33947729
    iget-object v3, p0, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteResultResponse;->mVoteInfo:Lcom/kwai/gifshow/post/api/feature/vote/model/VoteInfo;

    .line 33947730
    .line 33947731
    iget-wide v3, v3, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteInfo;->mEndTime:J

    .line 33947732
    .line 33947733
    invoke-virtual {p1, v3, v4}, Lcom/kwai/gifshow/post/api/feature/stick/model/StickerCommonExtra;->setEndTime(J)V

    .line 33947734
    .line 33947735
    .line 33947736
    iget v3, v2, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteInfo$VoteInfoExtParams;->mScale:F

    .line 33947737
    .line 33947738
    invoke-virtual {p1, v3}, Lcom/kwai/gifshow/post/api/feature/stick/model/StickerCommonExtra;->setScale(F)V

    .line 33947739
    .line 33947740
    .line 33947741
    iget v2, v2, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteInfo$VoteInfoExtParams;->mPhotoAspectRatio:F

    .line 33947742
    .line 33947743
    invoke-virtual {p1, v2}, Lcom/kwai/gifshow/post/api/feature/stick/model/StickerCommonExtra;->setPhotoAspectRatio(F)V

    .line 33947744
    .line 33947745
    .line 33947746
    :cond_3
    new-instance v2, Lcom/kwai/gifshow/post/api/feature/stick/InteractStickerInfo;

    .line 33947747
    .line 33947748
    invoke-direct {v2, v0, p1, p0}, Lcom/kwai/gifshow/post/api/feature/stick/InteractStickerInfo;-><init>(ILcom/kwai/gifshow/post/api/feature/stick/model/StickerCommonExtra;Ljava/io/Serializable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947749
    .line 33947750
    .line 33947751
    move-object v1, v2

    .line 33947752
    goto :goto_1

    .line 33947753
    :catchall_0
    move-exception p0

    .line 33947754
    const/4 p1, 0x1

    .line 33947755
    const-string v0, "PostApi"

    .line 33947756
    .line 33947757
    const-string v2, "InteractStickerInfoExt"

    .line 33947758
    .line 33947759
    const-string v3, "toInteractStickerInfo error"

    .line 33947760
    .line 33947761
    invoke-static {v0, v2, v3, p0, p1}, Lcom/yxcorp/gifshow/util/PostErrorReporter;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 33947762
    .line 33947763
    .line 33947764
    :goto_1
    return-object v1
.end method

.method public static synthetic i(Lcom/kwai/gifshow/post/api/feature/vote/model/VoteResultResponse;Lcom/kwai/gifshow/post/api/feature/stick/model/StickerCommonExtra;ILjava/lang/Object;)Lcom/kwai/gifshow/post/api/feature/stick/InteractStickerInfo;
    .locals 7

    .line 67567616
    const-class p1, Lil9/d;

    .line 67567617
    .line 67567618
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result p1

    .line 67567622
    if-eqz p1, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v2

    .line 67567628
    const/4 v4, 0x0

    .line 67567629
    const-class v5, Lil9/d;

    .line 67567630
    .line 67567631
    const/4 v1, 0x0

    .line 67567632
    const/4 v3, 0x0

    .line 67567633
    const-string v6, "6"

    .line 67567634
    .line 67567635
    move-object v0, p0

    .line 67567636
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67567637
    .line 67567638
    .line 67567639
    move-result-object p1

    .line 67567640
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 67567641
    .line 67567642
    if-eq p1, p2, :cond_0

    .line 67567643
    .line 67567644
    check-cast p1, Lcom/kwai/gifshow/post/api/feature/stick/InteractStickerInfo;

    .line 67567645
    .line 67567646
    return-object p1

    .line 67567647
    :cond_0
    const/4 p1, 0x0

    .line 67567648
    invoke-static {p0, p1}, Lil9/d;->h(Lcom/kwai/gifshow/post/api/feature/vote/model/VoteResultResponse;Lcom/kwai/gifshow/post/api/feature/stick/model/StickerCommonExtra;)Lcom/kwai/gifshow/post/api/feature/stick/InteractStickerInfo;

    .line 67567649
    .line 67567650
    .line 67567651
    move-result-object p0

    .line 67567652
    return-object p0
.end method

.method public static final j(Lcom/kwai/gifshow/post/api/feature/stick/InteractStickerInfo;)Lcom/kwai/gifshow/post/api/feature/stick/model/LiveSubscribeStickerInfo;
    .locals 3

    .line 17039360
    const-class v0, Lil9/d;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "9"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v2, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Lcom/kwai/gifshow/post/api/feature/stick/model/LiveSubscribeStickerInfo;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    if-nez p0, :cond_1

    .line 17039377
    .line 17039378
    goto :goto_1

    .line 17039379
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/feature/stick/InteractStickerInfo;->getCustomData()Ljava/io/Serializable;

    .line 17039380
    .line 17039381
    .line 17039382
    move-result-object v0

    .line 17039383
    if-eqz v0, :cond_2

    .line 17039384
    .line 17039385
    instance-of v0, v0, Lcom/kwai/gifshow/post/api/feature/stick/model/LiveSubscribeStickerInfo;

    .line 17039386
    .line 17039387
    goto :goto_0

    .line 17039388
    :cond_2
    const/4 v0, 0x1

    .line 17039389
    :goto_0
    if-nez v0, :cond_3

    .line 17039390
    .line 17039391
    goto :goto_1

    .line 17039392
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/feature/stick/InteractStickerInfo;->getCustomData()Ljava/io/Serializable;

    .line 17039393
    .line 17039394
    .line 17039395
    move-result-object p0

    .line 17039396
    move-object v1, p0

    .line 17039397
    check-cast v1, Lcom/kwai/gifshow/post/api/feature/stick/model/LiveSubscribeStickerInfo;

    .line 17039398
    .line 17039399
    :goto_1
    return-object v1
.end method

.method public static final k(Lcom/kwai/gifshow/post/api/feature/stick/InteractStickerInfo;)Lcom/kwai/gifshow/post/api/feature/stick/model/StoryHotAreaInfo;
    .locals 3

    .line 18415616
    const-class v0, Lil9/d;

    .line 18415617
    .line 18415618
    const/4 v1, 0x0

    .line 18415619
    const-string v2, "12"

    .line 18415620
    .line 18415621
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415622
    .line 18415623
    .line 18415624
    move-result-object v0

    .line 18415625
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18415626
    .line 18415627
    if-eq v0, v2, :cond_0

    .line 18415628
    .line 18415629
    check-cast v0, Lcom/kwai/gifshow/post/api/feature/stick/model/StoryHotAreaInfo;

    .line 18415630
    .line 18415631
    return-object v0

    .line 18415632
    :cond_0
    const-string v0, "<this>"

    .line 18415633
    .line 18415634
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415635
    .line 18415636
    .line 18415637
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/feature/stick/InteractStickerInfo;->getCustomData()Ljava/io/Serializable;

    .line 18415638
    .line 18415639
    .line 18415640
    move-result-object v0

    .line 18415641
    if-eqz v0, :cond_1

    .line 18415642
    .line 18415643
    instance-of v0, v0, Lcom/kwai/gifshow/post/api/feature/stick/model/StoryHotAreaInfo;

    .line 18415644
    .line 18415645
    goto :goto_0

    .line 18415646
    :cond_1
    const/4 v0, 0x1

    .line 18415647
    :goto_0
    if-nez v0, :cond_2

    .line 18415648
    .line 18415649
    goto :goto_1

    .line 18415650
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/feature/stick/InteractStickerInfo;->getCustomData()Ljava/io/Serializable;

    .line 18415651
    .line 18415652
    .line 18415653
    move-result-object p0

    .line 18415654
    move-object v1, p0

    .line 18415655
    check-cast v1, Lcom/kwai/gifshow/post/api/feature/stick/model/StoryHotAreaInfo;

    .line 18415656
    .line 18415657
    :goto_1
    return-object v1
.end method

.method public static final l(Lcom/kwai/gifshow/post/api/feature/stick/InteractStickerInfo;)Lcom/kwai/gifshow/post/api/feature/vote/model/VoteResultResponse;
    .locals 3

    .line 17039360
    const-class v0, Lil9/d;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "4"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v2, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteResultResponse;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    if-nez p0, :cond_1

    .line 17039377
    .line 17039378
    goto :goto_1

    .line 17039379
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/feature/stick/InteractStickerInfo;->getCustomData()Ljava/io/Serializable;

    .line 17039380
    .line 17039381
    .line 17039382
    move-result-object v0

    .line 17039383
    if-eqz v0, :cond_2

    .line 17039384
    .line 17039385
    instance-of v0, v0, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteResultResponse;

    .line 17039386
    .line 17039387
    goto :goto_0

    .line 17039388
    :cond_2
    const/4 v0, 0x1

    .line 17039389
    :goto_0
    if-nez v0, :cond_3

    .line 17039390
    .line 17039391
    goto :goto_1

    .line 17039392
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/feature/stick/InteractStickerInfo;->getCustomData()Ljava/io/Serializable;

    .line 17039393
    .line 17039394
    .line 17039395
    move-result-object p0

    .line 17039396
    move-object v1, p0

    .line 17039397
    check-cast v1, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteResultResponse;

    .line 17039398
    .line 17039399
    :goto_1
    return-object v1
.end method

.method public static final m(Lcom/kwai/gifshow/post/api/feature/stick/InteractStickerInfo;)Lcom/kwai/gifshow/post/api/feature/vote/model/VoteInfo;
    .locals 3

    .line 17039360
    const-class v0, Lil9/d;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "1"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v2, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteInfo;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    if-nez p0, :cond_1

    .line 17039377
    .line 17039378
    goto :goto_1

    .line 17039379
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/feature/stick/InteractStickerInfo;->getCustomData()Ljava/io/Serializable;

    .line 17039380
    .line 17039381
    .line 17039382
    move-result-object v0

    .line 17039383
    if-eqz v0, :cond_2

    .line 17039384
    .line 17039385
    instance-of v0, v0, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteInfo;

    .line 17039386
    .line 17039387
    goto :goto_0

    .line 17039388
    :cond_2
    const/4 v0, 0x1

    .line 17039389
    :goto_0
    if-nez v0, :cond_3

    .line 17039390
    .line 17039391
    goto :goto_1

    .line 17039392
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/feature/stick/InteractStickerInfo;->getCustomData()Ljava/io/Serializable;

    .line 17039393
    .line 17039394
    .line 17039395
    move-result-object p0

    .line 17039396
    move-object v1, p0

    .line 17039397
    check-cast v1, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteInfo;

    .line 17039398
    .line 17039399
    :goto_1
    return-object v1
.end method
