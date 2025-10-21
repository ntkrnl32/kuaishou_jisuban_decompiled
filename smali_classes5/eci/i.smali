.class public final Leci/i;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Lcom/kwai/framework/model/user/User;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 3
    .param p0    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 16908288
    const-class v0, Leci/i;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "10"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16908305
    .line 16908306
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 16908307
    .line 16908308
    .line 16908309
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TargetUserPackageV2;

    .line 16908310
    .line 16908311
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TargetUserPackageV2;-><init>()V

    .line 16908312
    .line 16908313
    .line 16908314
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v2

    .line 16908318
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TargetUserPackageV2;->identity:Ljava/lang/String;

    .line 16908319
    .line 16908320
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/User;->isFriend()Z

    .line 16908321
    .line 16908322
    .line 16908323
    move-result v2

    .line 16908324
    iput-boolean v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TargetUserPackageV2;->isFriend:Z

    .line 16908325
    .line 16908326
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 16908327
    .line 16908328
    .line 16908329
    move-result v2

    .line 16908330
    if-eqz v2, :cond_1

    .line 16908331
    .line 16908332
    iget-boolean v2, p0, Lcom/kwai/framework/model/user/User;->mVisitorBeFollowed:Z

    .line 16908333
    .line 16908334
    if-eqz v2, :cond_1

    .line 16908335
    .line 16908336
    const/4 p0, 0x1

    .line 16908337
    iput p0, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TargetUserPackageV2;->relationshipType:I

    .line 16908338
    .line 16908339
    goto :goto_0

    .line 16908340
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 16908341
    .line 16908342
    .line 16908343
    move-result v2

    .line 16908344
    if-eqz v2, :cond_2

    .line 16908345
    .line 16908346
    const/4 p0, 0x3

    .line 16908347
    iput p0, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TargetUserPackageV2;->relationshipType:I

    .line 16908348
    .line 16908349
    goto :goto_0

    .line 16908350
    :cond_2
    iget-boolean p0, p0, Lcom/kwai/framework/model/user/User;->mVisitorBeFollowed:Z

    .line 16908351
    .line 16908352
    if-eqz p0, :cond_3

    .line 16908353
    .line 16908354
    const/4 p0, 0x2

    .line 16908355
    iput p0, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TargetUserPackageV2;->relationshipType:I

    .line 16908356
    .line 16908357
    :cond_3
    :goto_0
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->targetUserPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TargetUserPackageV2;

    .line 16908358
    .line 16908359
    return-object v0
.end method

.method public static b(Lfci/b;ILorg/json/JSONObject;Ljava/lang/String;)V
    .locals 8

    .line 68091904
    const-class v0, Leci/i;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v2

    .line 68091916
    const/4 v5, 0x0

    .line 68091917
    const-class v6, Leci/i;

    .line 68091918
    .line 68091919
    const-string v7, "5"

    .line 68091920
    .line 68091921
    move-object v1, p0

    .line 68091922
    move-object v3, p2

    .line 68091923
    move-object v4, p3

    .line 68091924
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091925
    .line 68091926
    .line 68091927
    move-result v0

    .line 68091928
    if-eqz v0, :cond_0

    .line 68091929
    .line 68091930
    return-void

    .line 68091931
    :cond_0
    const/4 v2, 0x0

    .line 68091932
    const/4 v6, -0x1

    .line 68091933
    move-object v1, p0

    .line 68091934
    move v3, p1

    .line 68091935
    move-object v4, p2

    .line 68091936
    move-object v5, p3

    .line 68091937
    invoke-static/range {v1 .. v6}, Leci/i;->c(Lfci/b;Lcom/kwai/framework/model/feed/BaseFeed;ILorg/json/JSONObject;Ljava/lang/String;I)V

    .line 68091938
    .line 68091939
    .line 68091940
    return-void
.end method

.method public static c(Lfci/b;Lcom/kwai/framework/model/feed/BaseFeed;ILorg/json/JSONObject;Ljava/lang/String;I)V
    .locals 8

    .line 102563840
    const-class v0, Leci/i;

    .line 102563841
    .line 102563842
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102563843
    .line 102563844
    .line 102563845
    move-result v1

    .line 102563846
    if-eqz v1, :cond_0

    .line 102563847
    .line 102563848
    const/4 v1, 0x6

    .line 102563849
    new-array v1, v1, [Ljava/lang/Object;

    .line 102563850
    .line 102563851
    const/4 v2, 0x0

    .line 102563852
    aput-object p0, v1, v2

    .line 102563853
    .line 102563854
    const/4 v2, 0x1

    .line 102563855
    aput-object p1, v1, v2

    .line 102563856
    .line 102563857
    const/4 v2, 0x2

    .line 102563858
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563859
    .line 102563860
    .line 102563861
    move-result-object v3

    .line 102563862
    aput-object v3, v1, v2

    .line 102563863
    .line 102563864
    const/4 v2, 0x3

    .line 102563865
    aput-object p3, v1, v2

    .line 102563866
    .line 102563867
    const/4 v2, 0x4

    .line 102563868
    aput-object p4, v1, v2

    .line 102563869
    .line 102563870
    const/4 v2, 0x5

    .line 102563871
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563872
    .line 102563873
    .line 102563874
    move-result-object v3

    .line 102563875
    aput-object v3, v1, v2

    .line 102563876
    .line 102563877
    const/4 v2, 0x0

    .line 102563878
    const-string v3, "6"

    .line 102563879
    .line 102563880
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102563881
    .line 102563882
    .line 102563883
    move-result v0

    .line 102563884
    if-eqz v0, :cond_0

    .line 102563885
    .line 102563886
    return-void

    .line 102563887
    :cond_0
    const-string v6, "USER_RECO_CARD"

    .line 102563888
    .line 102563889
    move-object v1, p0

    .line 102563890
    move-object v2, p1

    .line 102563891
    move v3, p2

    .line 102563892
    move-object v4, p3

    .line 102563893
    move-object v5, p4

    .line 102563894
    move v7, p5

    .line 102563895
    invoke-static/range {v1 .. v7}, Leci/i;->d(Lfci/b;Lcom/kwai/framework/model/feed/BaseFeed;ILorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;I)V

    .line 102563896
    .line 102563897
    .line 102563898
    return-void
.end method

.method public static d(Lfci/b;Lcom/kwai/framework/model/feed/BaseFeed;ILorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7

    .line 122093568
    const-class v0, Leci/i;

    .line 122093569
    .line 122093570
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 122093571
    .line 122093572
    .line 122093573
    move-result v1

    .line 122093574
    const/4 v2, 0x0

    .line 122093575
    const/4 v3, 0x1

    .line 122093576
    if-eqz v1, :cond_0

    .line 122093577
    .line 122093578
    const/4 v1, 0x7

    .line 122093579
    new-array v1, v1, [Ljava/lang/Object;

    .line 122093580
    .line 122093581
    aput-object p0, v1, v2

    .line 122093582
    .line 122093583
    aput-object p1, v1, v3

    .line 122093584
    .line 122093585
    const/4 v4, 0x2

    .line 122093586
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122093587
    .line 122093588
    .line 122093589
    move-result-object v5

    .line 122093590
    aput-object v5, v1, v4

    .line 122093591
    .line 122093592
    const/4 v4, 0x3

    .line 122093593
    aput-object p3, v1, v4

    .line 122093594
    .line 122093595
    const/4 v4, 0x4

    .line 122093596
    aput-object p4, v1, v4

    .line 122093597
    .line 122093598
    const/4 v4, 0x5

    .line 122093599
    aput-object p5, v1, v4

    .line 122093600
    .line 122093601
    const/4 v4, 0x6

    .line 122093602
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122093603
    .line 122093604
    .line 122093605
    move-result-object v5

    .line 122093606
    aput-object v5, v1, v4

    .line 122093607
    .line 122093608
    const/4 v4, 0x0

    .line 122093609
    const-string v5, "7"

    .line 122093610
    .line 122093611
    invoke-static {v1, v4, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 122093612
    .line 122093613
    .line 122093614
    move-result v0

    .line 122093615
    if-eqz v0, :cond_0

    .line 122093616
    .line 122093617
    return-void

    .line 122093618
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 122093619
    .line 122093620
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 122093621
    .line 122093622
    .line 122093623
    iput-object p5, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 122093624
    .line 122093625
    iget-object p5, p0, Lfci/b;->a:Lcom/kwai/framework/model/user/User;

    .line 122093626
    .line 122093627
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 122093628
    .line 122093629
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 122093630
    .line 122093631
    .line 122093632
    const-string v4, "portal"

    .line 122093633
    .line 122093634
    invoke-virtual {v1, v4, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 122093635
    .line 122093636
    .line 122093637
    move-result-object p2

    .line 122093638
    const-string v4, "click_area"

    .line 122093639
    .line 122093640
    invoke-virtual {p2, v4, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 122093641
    .line 122093642
    .line 122093643
    move-result-object p2

    .line 122093644
    const-string p4, "is_new"

    .line 122093645
    .line 122093646
    iget-boolean v4, p5, Lcom/kwai/framework/model/user/User;->mIsNewFriend:Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 122093647
    .line 122093648
    const-string v5, "TRUE"

    .line 122093649
    .line 122093650
    const-string v6, "FALSE"

    .line 122093651
    .line 122093652
    if-eqz v4, :cond_1

    .line 122093653
    .line 122093654
    move-object v4, v5

    .line 122093655
    goto :goto_0

    .line 122093656
    :cond_1
    move-object v4, v6

    .line 122093657
    :goto_0
    :try_start_1
    invoke-virtual {p2, p4, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 122093658
    .line 122093659
    .line 122093660
    move-result-object p2

    .line 122093661
    const-string p4, "live_status"

    .line 122093662
    .line 122093663
    iget-boolean v4, p5, Lcom/kwai/framework/model/user/User;->mIsLiving:Z

    .line 122093664
    .line 122093665
    if-eqz v4, :cond_2

    .line 122093666
    .line 122093667
    goto :goto_1

    .line 122093668
    :cond_2
    move-object v5, v6

    .line 122093669
    :goto_1
    invoke-virtual {p2, p4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 122093670
    .line 122093671
    .line 122093672
    move-result-object p2

    .line 122093673
    const-string p4, "photo_num"

    .line 122093674
    .line 122093675
    iget-object v4, p0, Lfci/b;->b:Ljava/util/List;

    .line 122093676
    .line 122093677
    invoke-static {v4}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 122093678
    .line 122093679
    .line 122093680
    move-result v4

    .line 122093681
    if-eqz v4, :cond_3

    .line 122093682
    .line 122093683
    goto :goto_2

    .line 122093684
    :cond_3
    iget-object p0, p0, Lfci/b;->b:Ljava/util/List;

    .line 122093685
    .line 122093686
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 122093687
    .line 122093688
    .line 122093689
    move-result v2

    .line 122093690
    :goto_2
    invoke-virtual {p2, p4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 122093691
    .line 122093692
    .line 122093693
    move-result-object p0

    .line 122093694
    const-string p2, "follow_rank_source"

    .line 122093695
    .line 122093696
    iget p4, p5, Lcom/kwai/framework/model/user/User;->mSourceType:I

    .line 122093697
    .line 122093698
    invoke-virtual {p0, p2, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 122093699
    .line 122093700
    .line 122093701
    iget-object p0, p5, Lcom/kwai/framework/model/user/User;->mFollowStatus:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 122093702
    .line 122093703
    sget-object p2, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 122093704
    .line 122093705
    if-ne p0, p2, :cond_4

    .line 122093706
    .line 122093707
    const-string p0, "is_follow"

    .line 122093708
    .line 122093709
    invoke-virtual {v1, p0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 122093710
    .line 122093711
    .line 122093712
    :cond_4
    if-nez p3, :cond_5

    .line 122093713
    .line 122093714
    new-instance p3, Lorg/json/JSONObject;

    .line 122093715
    .line 122093716
    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    .line 122093717
    .line 122093718
    .line 122093719
    :cond_5
    iget-object p0, p5, Lcom/kwai/framework/model/user/User;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 122093720
    .line 122093721
    if-eqz p0, :cond_6

    .line 122093722
    .line 122093723
    iget-object p0, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecoTextInfo:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 122093724
    .line 122093725
    if-eqz p0, :cond_6

    .line 122093726
    .line 122093727
    const-string p2, "reco_text_id"

    .line 122093728
    .line 122093729
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/RichTextMeta;->getRelationId()Ljava/lang/String;

    .line 122093730
    .line 122093731
    .line 122093732
    move-result-object p0

    .line 122093733
    invoke-virtual {p3, p2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 122093734
    .line 122093735
    .line 122093736
    :cond_6
    invoke-virtual {p3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 122093737
    .line 122093738
    .line 122093739
    move-result-object p0

    .line 122093740
    new-instance p2, Lcom/google/gson/JsonObject;

    .line 122093741
    .line 122093742
    invoke-direct {p2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 122093743
    .line 122093744
    .line 122093745
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 122093746
    .line 122093747
    .line 122093748
    move-result p4

    .line 122093749
    if-eqz p4, :cond_7

    .line 122093750
    .line 122093751
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122093752
    .line 122093753
    .line 122093754
    move-result-object p4

    .line 122093755
    check-cast p4, Ljava/lang/String;

    .line 122093756
    .line 122093757
    invoke-virtual {p3, p4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 122093758
    .line 122093759
    .line 122093760
    move-result-object v2

    .line 122093761
    invoke-virtual {p2, p4, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 122093762
    .line 122093763
    .line 122093764
    goto :goto_3

    .line 122093765
    :cond_7
    const-string p0, "extra_info"

    .line 122093766
    .line 122093767
    invoke-virtual {v1, p0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 122093768
    .line 122093769
    .line 122093770
    iget-object p0, p5, Lcom/kwai/framework/model/user/User;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 122093771
    .line 122093772
    if-eqz p0, :cond_8

    .line 122093773
    .line 122093774
    const-string p2, "reason_value"

    .line 122093775
    .line 122093776
    iget p0, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecommendReasonValue:I

    .line 122093777
    .line 122093778
    invoke-virtual {v1, p2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 122093779
    .line 122093780
    .line 122093781
    :cond_8
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 122093782
    .line 122093783
    .line 122093784
    move-result-object p0

    .line 122093785
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 122093786
    .line 122093787
    goto :goto_4

    .line 122093788
    :catch_0
    move-exception p0

    .line 122093789
    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    .line 122093790
    .line 122093791
    .line 122093792
    :goto_4
    new-instance p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;

    .line 122093793
    .line 122093794
    invoke-direct {p0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;-><init>()V

    .line 122093795
    .line 122093796
    .line 122093797
    const-string p2, "USER_RECO_LIST"

    .line 122093798
    .line 122093799
    iput-object p2, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;->name:Ljava/lang/String;

    .line 122093800
    .line 122093801
    new-instance p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 122093802
    .line 122093803
    invoke-direct {p2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 122093804
    .line 122093805
    .line 122093806
    new-instance p3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 122093807
    .line 122093808
    invoke-direct {p3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;-><init>()V

    .line 122093809
    .line 122093810
    .line 122093811
    iget p4, p5, Lcom/kwai/framework/model/user/User;->mPosition:I

    .line 122093812
    .line 122093813
    add-int/2addr p4, v3

    .line 122093814
    iput p4, p3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->index:I

    .line 122093815
    .line 122093816
    invoke-virtual {p5}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 122093817
    .line 122093818
    .line 122093819
    move-result-object p4

    .line 122093820
    iput-object p4, p3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->identity:Ljava/lang/String;

    .line 122093821
    .line 122093822
    iput-object p3, p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->userPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 122093823
    .line 122093824
    if-eqz p1, :cond_9

    .line 122093825
    .line 122093826
    add-int/2addr p6, v3

    .line 122093827
    invoke-static {p1, p6}, Luy/u4;->g(Lcom/kwai/framework/model/feed/BaseFeed;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 122093828
    .line 122093829
    .line 122093830
    move-result-object p1

    .line 122093831
    iput-object p1, p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 122093832
    .line 122093833
    :cond_9
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 122093834
    .line 122093835
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;-><init>()V

    .line 122093836
    .line 122093837
    .line 122093838
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 122093839
    .line 122093840
    iput-object p0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->areaPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;

    .line 122093841
    .line 122093842
    iput-object p2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 122093843
    .line 122093844
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 122093845
    .line 122093846
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 122093847
    .line 122093848
    .line 122093849
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 122093850
    .line 122093851
    .line 122093852
    move-result-object p1

    .line 122093853
    invoke-virtual {p1, p0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setAreaPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 122093854
    .line 122093855
    .line 122093856
    move-result-object p0

    .line 122093857
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 122093858
    .line 122093859
    .line 122093860
    move-result-object p0

    .line 122093861
    invoke-static {p0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 122093862
    .line 122093863
    .line 122093864
    return-void
.end method
