.class public final Lmjb/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;Ljjb/i0;)Lcom/kwai/sharelib/jsshare/StartShareParam$ChannelOption;
    .locals 4

    .line 40763392
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 40763393
    .line 40763394
    const-class v1, Lmjb/b;

    .line 40763395
    .line 40763396
    const/4 v2, 0x0

    .line 40763397
    const-string v3, "2"

    .line 40763398
    .line 40763399
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 40763400
    .line 40763401
    .line 40763402
    move-result-object v1

    .line 40763403
    if-eq v1, v0, :cond_0

    .line 40763404
    .line 40763405
    check-cast v1, Lcom/kwai/sharelib/jsshare/StartShareParam$ChannelOption;

    .line 40763406
    .line 40763407
    return-object v1

    .line 40763408
    :cond_0
    invoke-virtual {p1}, Ljjb/i0;->c()Ljava/lang/String;

    .line 40763409
    .line 40763410
    .line 40763411
    move-result-object v1

    .line 40763412
    if-eqz v1, :cond_2

    .line 40763413
    .line 40763414
    const-string v3, "jsEvent"

    .line 40763415
    .line 40763416
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40763417
    .line 40763418
    .line 40763419
    move-result v3

    .line 40763420
    xor-int/lit8 v3, v3, 0x1

    .line 40763421
    .line 40763422
    if-eqz v3, :cond_1

    .line 40763423
    .line 40763424
    goto :goto_0

    .line 40763425
    :cond_1
    move-object v1, v2

    .line 40763426
    :goto_0
    if-eqz v1, :cond_2

    .line 40763427
    .line 40763428
    goto :goto_1

    .line 40763429
    :cond_2
    const-class v1, Ljjb/i0;

    .line 40763430
    .line 40763431
    const-string v3, "7"

    .line 40763432
    .line 40763433
    invoke-static {p1, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 40763434
    .line 40763435
    .line 40763436
    move-result-object v1

    .line 40763437
    if-eq v1, v0, :cond_3

    .line 40763438
    .line 40763439
    check-cast v1, Ljava/lang/String;

    .line 40763440
    .line 40763441
    goto :goto_1

    .line 40763442
    :cond_3
    const-string v0, "jsChannel"

    .line 40763443
    .line 40763444
    invoke-virtual {p1, v0}, Ljjb/i0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 40763445
    .line 40763446
    .line 40763447
    move-result-object p1

    .line 40763448
    move-object v1, p1

    .line 40763449
    :goto_1
    iget-object p0, p0, Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;->mChannelOptionList:Ljava/util/ArrayList;

    .line 40763450
    .line 40763451
    if-eqz p0, :cond_6

    .line 40763452
    .line 40763453
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40763454
    .line 40763455
    .line 40763456
    move-result-object p0

    .line 40763457
    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 40763458
    .line 40763459
    .line 40763460
    move-result p1

    .line 40763461
    if-eqz p1, :cond_5

    .line 40763462
    .line 40763463
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40763464
    .line 40763465
    .line 40763466
    move-result-object p1

    .line 40763467
    move-object v0, p1

    .line 40763468
    check-cast v0, Lcom/kwai/sharelib/jsshare/StartShareParam$ChannelOption;

    .line 40763469
    .line 40763470
    iget-object v0, v0, Lcom/kwai/sharelib/jsshare/StartShareParam$ChannelOption;->mShareChannel:Ljava/lang/String;

    .line 40763471
    .line 40763472
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40763473
    .line 40763474
    .line 40763475
    move-result v0

    .line 40763476
    if-eqz v0, :cond_4

    .line 40763477
    .line 40763478
    move-object v2, p1

    .line 40763479
    :cond_5
    check-cast v2, Lcom/kwai/sharelib/jsshare/StartShareParam$ChannelOption;

    .line 40763480
    .line 40763481
    :cond_6
    return-object v2
.end method

.method public static final b(Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;Ljjb/i0;)Lcom/google/gson/JsonObject;
    .locals 3

    .line 34078720
    const-class v0, Lmjb/b;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "7"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v0

    .line 34078729
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v2, :cond_0

    .line 34078732
    .line 34078733
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 34078734
    .line 34078735
    return-object v0

    .line 34078736
    :cond_0
    const-string v0, "jsShareParam"

    .line 34078737
    .line 34078738
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    const-string v0, "ksShareUrlHdlMgr"

    .line 34078742
    .line 34078743
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078744
    .line 34078745
    .line 34078746
    invoke-static {p0, p1}, Lmjb/b;->a(Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;Ljjb/i0;)Lcom/kwai/sharelib/jsshare/StartShareParam$ChannelOption;

    .line 34078747
    .line 34078748
    .line 34078749
    move-result-object p1

    .line 34078750
    iget-object p0, p0, Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;->mAnyExtPainterParams:Lcom/google/gson/JsonObject;

    .line 34078751
    .line 34078752
    if-eqz p1, :cond_1

    .line 34078753
    .line 34078754
    iget-object v1, p1, Lcom/kwai/sharelib/jsshare/StartShareParam$ChannelOption;->mSubPainterParams:Lcom/google/gson/JsonObject;

    .line 34078755
    .line 34078756
    :cond_1
    invoke-static {p0, v1}, Lmjb/b;->d(Lcom/google/gson/JsonObject;Lcom/google/gson/JsonObject;)Lcom/google/gson/JsonObject;

    .line 34078757
    .line 34078758
    .line 34078759
    move-result-object p0

    .line 34078760
    return-object p0
.end method

.method public static final c(Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;Ljjb/i0;)Lcom/google/gson/JsonObject;
    .locals 3

    .line 34078720
    const-class v0, Lmjb/b;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "8"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v0

    .line 34078729
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v2, :cond_0

    .line 34078732
    .line 34078733
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 34078734
    .line 34078735
    return-object v0

    .line 34078736
    :cond_0
    const-string v0, "jsShareParam"

    .line 34078737
    .line 34078738
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    const-string v0, "ksShareUrlHdlMgr"

    .line 34078742
    .line 34078743
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078744
    .line 34078745
    .line 34078746
    invoke-static {p0, p1}, Lmjb/b;->a(Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;Ljjb/i0;)Lcom/kwai/sharelib/jsshare/StartShareParam$ChannelOption;

    .line 34078747
    .line 34078748
    .line 34078749
    move-result-object p1

    .line 34078750
    iget-object p0, p0, Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;->mAnyExtTokenPainterParams:Lcom/google/gson/JsonObject;

    .line 34078751
    .line 34078752
    if-eqz p1, :cond_1

    .line 34078753
    .line 34078754
    iget-object v1, p1, Lcom/kwai/sharelib/jsshare/StartShareParam$ChannelOption;->mSubTokenPainterParams:Lcom/google/gson/JsonObject;

    .line 34078755
    .line 34078756
    :cond_1
    invoke-static {p0, v1}, Lmjb/b;->d(Lcom/google/gson/JsonObject;Lcom/google/gson/JsonObject;)Lcom/google/gson/JsonObject;

    .line 34078757
    .line 34078758
    .line 34078759
    move-result-object p0

    .line 34078760
    return-object p0
.end method

.method public static final d(Lcom/google/gson/JsonObject;Lcom/google/gson/JsonObject;)Lcom/google/gson/JsonObject;
    .locals 3

    .line 41091072
    const-class v0, Lmjb/b;

    .line 41091073
    .line 41091074
    const/4 v1, 0x0

    .line 41091075
    const-string v2, "15"

    .line 41091076
    .line 41091077
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 41091078
    .line 41091079
    .line 41091080
    move-result-object v0

    .line 41091081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 41091082
    .line 41091083
    if-eq v0, v1, :cond_0

    .line 41091084
    .line 41091085
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 41091086
    .line 41091087
    return-object v0

    .line 41091088
    :cond_0
    if-nez p0, :cond_1

    .line 41091089
    .line 41091090
    move-object p0, p1

    .line 41091091
    goto :goto_0

    .line 41091092
    :cond_1
    if-nez p1, :cond_2

    .line 41091093
    .line 41091094
    goto :goto_0

    .line 41091095
    :cond_2
    invoke-static {p0, p1}, Ly4k/n0;->b(Lcom/google/gson/JsonObject;Lcom/google/gson/JsonObject;)V

    .line 41091096
    .line 41091097
    .line 41091098
    :goto_0
    return-object p0
.end method

.method public static final e(Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;Lcom/kwai/sharelib/model/ShareAnyResponse;)V
    .locals 12

    .line 34799616
    const-string v0, "coverBytes"

    .line 34799617
    .line 34799618
    const-string v1, "coverUrls"

    .line 34799619
    .line 34799620
    const-string v2, "bigPicUrls"

    .line 34799621
    .line 34799622
    const-string v3, "bigPicBytes"

    .line 34799623
    .line 34799624
    const-class v4, Lmjb/b;

    .line 34799625
    .line 34799626
    const/4 v5, 0x0

    .line 34799627
    const-string v6, "9"

    .line 34799628
    .line 34799629
    invoke-static {p0, p1, v5, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34799630
    .line 34799631
    .line 34799632
    move-result v6

    .line 34799633
    if-eqz v6, :cond_0

    .line 34799634
    .line 34799635
    return-void

    .line 34799636
    :cond_0
    const-string v6, "jsShareParam"

    .line 34799637
    .line 34799638
    invoke-static {p0, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34799639
    .line 34799640
    .line 34799641
    const-string v6, "showAnyResponse"

    .line 34799642
    .line 34799643
    invoke-static {p1, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34799644
    .line 34799645
    .line 34799646
    iget-object p1, p1, Lcom/kwai/sharelib/model/ShareAnyResponse;->mShareAnyData:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;

    .line 34799647
    .line 34799648
    if-eqz p1, :cond_1

    .line 34799649
    .line 34799650
    iget-object p1, p1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mShareObject:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;

    .line 34799651
    .line 34799652
    goto :goto_0

    .line 34799653
    :cond_1
    move-object p1, v5

    .line 34799654
    :goto_0
    iget-object v6, p0, Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;->mActionUrlCatch:Ljava/lang/String;

    .line 34799655
    .line 34799656
    const-string v7, "jsShareParam.mActionUrlCatch"

    .line 34799657
    .line 34799658
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34799659
    .line 34799660
    .line 34799661
    const-string v7, "1"

    .line 34799662
    .line 34799663
    invoke-static {p0, v6, v5, v4, v7}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34799664
    .line 34799665
    .line 34799666
    move-result-object v4

    .line 34799667
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 34799668
    .line 34799669
    if-eq v4, v5, :cond_2

    .line 34799670
    .line 34799671
    check-cast v4, Lcom/kwai/sharelib/jsshare/StartShareParam$ChannelOption;

    .line 34799672
    .line 34799673
    goto :goto_1

    .line 34799674
    :cond_2
    new-instance v4, Ljjb/i0;

    .line 34799675
    .line 34799676
    invoke-direct {v4, v6}, Ljjb/i0;-><init>(Ljava/lang/String;)V

    .line 34799677
    .line 34799678
    .line 34799679
    invoke-static {p0, v4}, Lmjb/b;->a(Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;Ljjb/i0;)Lcom/kwai/sharelib/jsshare/StartShareParam$ChannelOption;

    .line 34799680
    .line 34799681
    .line 34799682
    move-result-object v4

    .line 34799683
    :goto_1
    const-string v5, "jsonArray.get(i)"

    .line 34799684
    .line 34799685
    const/4 v6, 0x0

    .line 34799686
    const/4 v7, 0x1

    .line 34799687
    if-eqz p1, :cond_6

    .line 34799688
    .line 34799689
    if-eqz v4, :cond_3

    .line 34799690
    .line 34799691
    :try_start_0
    iget-object v8, v4, Lcom/kwai/sharelib/jsshare/StartShareParam$ChannelOption;->mForceConfig:Lcom/google/gson/JsonObject;

    .line 34799692
    .line 34799693
    if-eqz v8, :cond_3

    .line 34799694
    .line 34799695
    invoke-virtual {v8, v3}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 34799696
    .line 34799697
    .line 34799698
    move-result v8

    .line 34799699
    if-ne v8, v7, :cond_3

    .line 34799700
    .line 34799701
    iget-object v8, v4, Lcom/kwai/sharelib/jsshare/StartShareParam$ChannelOption;->mForceConfig:Lcom/google/gson/JsonObject;

    .line 34799702
    .line 34799703
    invoke-virtual {v8, v3}, Lcom/google/gson/JsonObject;->k0(Ljava/lang/String;)Lcom/google/gson/JsonArray;

    .line 34799704
    .line 34799705
    .line 34799706
    move-result-object v3

    .line 34799707
    invoke-virtual {v3}, Lcom/google/gson/JsonArray;->size()I

    .line 34799708
    .line 34799709
    .line 34799710
    move-result v8

    .line 34799711
    new-array v9, v8, [Ljava/lang/String;

    .line 34799712
    .line 34799713
    sub-int/2addr v8, v7

    .line 34799714
    if-ltz v8, :cond_5

    .line 34799715
    .line 34799716
    const/4 v10, 0x0

    .line 34799717
    :goto_2
    invoke-virtual {v3, v10}, Lcom/google/gson/JsonArray;->k0(I)Lcom/google/gson/JsonElement;

    .line 34799718
    .line 34799719
    .line 34799720
    move-result-object v11

    .line 34799721
    invoke-static {v11, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34799722
    .line 34799723
    .line 34799724
    invoke-virtual {v11}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 34799725
    .line 34799726
    .line 34799727
    move-result-object v11

    .line 34799728
    aput-object v11, v9, v10

    .line 34799729
    .line 34799730
    if-eq v10, v8, :cond_5

    .line 34799731
    .line 34799732
    add-int/lit8 v10, v10, 0x1

    .line 34799733
    .line 34799734
    goto :goto_2

    .line 34799735
    :cond_3
    iget-object v3, p0, Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;->mForceCommonConfig:Lcom/kwai/sharelib/jsshare/StartShareParam$ForceCommonConfig;

    .line 34799736
    .line 34799737
    if-eqz v3, :cond_4

    .line 34799738
    .line 34799739
    iget-object v9, v3, Lcom/kwai/sharelib/jsshare/StartShareParam$ForceCommonConfig;->mBigPicBytes:[Ljava/lang/String;

    .line 34799740
    .line 34799741
    if-eqz v9, :cond_4

    .line 34799742
    .line 34799743
    goto :goto_3

    .line 34799744
    :cond_4
    iget-object v9, p1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mBigPicBytes:[Ljava/lang/String;

    .line 34799745
    .line 34799746
    :cond_5
    :goto_3
    iput-object v9, p1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mBigPicBytes:[Ljava/lang/String;

    .line 34799747
    .line 34799748
    :cond_6
    if-eqz p1, :cond_a

    .line 34799749
    .line 34799750
    if-eqz v4, :cond_7

    .line 34799751
    .line 34799752
    iget-object v3, v4, Lcom/kwai/sharelib/jsshare/StartShareParam$ChannelOption;->mForceConfig:Lcom/google/gson/JsonObject;

    .line 34799753
    .line 34799754
    if-eqz v3, :cond_7

    .line 34799755
    .line 34799756
    invoke-virtual {v3, v2}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 34799757
    .line 34799758
    .line 34799759
    move-result v3

    .line 34799760
    if-ne v3, v7, :cond_7

    .line 34799761
    .line 34799762
    iget-object v3, v4, Lcom/kwai/sharelib/jsshare/StartShareParam$ChannelOption;->mForceConfig:Lcom/google/gson/JsonObject;

    .line 34799763
    .line 34799764
    invoke-virtual {v3, v2}, Lcom/google/gson/JsonObject;->k0(Ljava/lang/String;)Lcom/google/gson/JsonArray;

    .line 34799765
    .line 34799766
    .line 34799767
    move-result-object v2

    .line 34799768
    invoke-virtual {v2}, Lcom/google/gson/JsonArray;->size()I

    .line 34799769
    .line 34799770
    .line 34799771
    move-result v3

    .line 34799772
    new-array v8, v3, [Ljava/lang/String;

    .line 34799773
    .line 34799774
    sub-int/2addr v3, v7

    .line 34799775
    if-ltz v3, :cond_9

    .line 34799776
    .line 34799777
    const/4 v9, 0x0

    .line 34799778
    :goto_4
    invoke-virtual {v2, v9}, Lcom/google/gson/JsonArray;->k0(I)Lcom/google/gson/JsonElement;

    .line 34799779
    .line 34799780
    .line 34799781
    move-result-object v10

    .line 34799782
    invoke-static {v10, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34799783
    .line 34799784
    .line 34799785
    invoke-virtual {v10}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 34799786
    .line 34799787
    .line 34799788
    move-result-object v10

    .line 34799789
    aput-object v10, v8, v9

    .line 34799790
    .line 34799791
    if-eq v9, v3, :cond_9

    .line 34799792
    .line 34799793
    add-int/lit8 v9, v9, 0x1

    .line 34799794
    .line 34799795
    goto :goto_4

    .line 34799796
    :cond_7
    iget-object v2, p0, Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;->mForceCommonConfig:Lcom/kwai/sharelib/jsshare/StartShareParam$ForceCommonConfig;

    .line 34799797
    .line 34799798
    if-eqz v2, :cond_8

    .line 34799799
    .line 34799800
    iget-object v8, v2, Lcom/kwai/sharelib/jsshare/StartShareParam$ForceCommonConfig;->mBigPicUrls:[Ljava/lang/String;

    .line 34799801
    .line 34799802
    if-eqz v8, :cond_8

    .line 34799803
    .line 34799804
    goto :goto_5

    .line 34799805
    :cond_8
    iget-object v8, p1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mBigPicUrls:[Ljava/lang/String;

    .line 34799806
    .line 34799807
    :cond_9
    :goto_5
    iput-object v8, p1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mBigPicUrls:[Ljava/lang/String;

    .line 34799808
    .line 34799809
    :cond_a
    if-eqz p1, :cond_e

    .line 34799810
    .line 34799811
    if-eqz v4, :cond_b

    .line 34799812
    .line 34799813
    iget-object v2, v4, Lcom/kwai/sharelib/jsshare/StartShareParam$ChannelOption;->mForceConfig:Lcom/google/gson/JsonObject;

    .line 34799814
    .line 34799815
    if-eqz v2, :cond_b

    .line 34799816
    .line 34799817
    invoke-virtual {v2, v1}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 34799818
    .line 34799819
    .line 34799820
    move-result v2

    .line 34799821
    if-ne v2, v7, :cond_b

    .line 34799822
    .line 34799823
    iget-object v2, v4, Lcom/kwai/sharelib/jsshare/StartShareParam$ChannelOption;->mForceConfig:Lcom/google/gson/JsonObject;

    .line 34799824
    .line 34799825
    invoke-virtual {v2, v1}, Lcom/google/gson/JsonObject;->k0(Ljava/lang/String;)Lcom/google/gson/JsonArray;

    .line 34799826
    .line 34799827
    .line 34799828
    move-result-object v1

    .line 34799829
    invoke-virtual {v1}, Lcom/google/gson/JsonArray;->size()I

    .line 34799830
    .line 34799831
    .line 34799832
    move-result v2

    .line 34799833
    new-array v3, v2, [Ljava/lang/String;

    .line 34799834
    .line 34799835
    sub-int/2addr v2, v7

    .line 34799836
    if-ltz v2, :cond_d

    .line 34799837
    .line 34799838
    const/4 v8, 0x0

    .line 34799839
    :goto_6
    invoke-virtual {v1, v8}, Lcom/google/gson/JsonArray;->k0(I)Lcom/google/gson/JsonElement;

    .line 34799840
    .line 34799841
    .line 34799842
    move-result-object v9

    .line 34799843
    invoke-static {v9, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34799844
    .line 34799845
    .line 34799846
    invoke-virtual {v9}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 34799847
    .line 34799848
    .line 34799849
    move-result-object v9

    .line 34799850
    aput-object v9, v3, v8

    .line 34799851
    .line 34799852
    if-eq v8, v2, :cond_d

    .line 34799853
    .line 34799854
    add-int/lit8 v8, v8, 0x1

    .line 34799855
    .line 34799856
    goto :goto_6

    .line 34799857
    :cond_b
    iget-object v1, p0, Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;->mForceCommonConfig:Lcom/kwai/sharelib/jsshare/StartShareParam$ForceCommonConfig;

    .line 34799858
    .line 34799859
    if-eqz v1, :cond_c

    .line 34799860
    .line 34799861
    iget-object v3, v1, Lcom/kwai/sharelib/jsshare/StartShareParam$ForceCommonConfig;->mCoverUrls:[Ljava/lang/String;

    .line 34799862
    .line 34799863
    if-eqz v3, :cond_c

    .line 34799864
    .line 34799865
    goto :goto_7

    .line 34799866
    :cond_c
    iget-object v3, p1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mCoverUrls:[Ljava/lang/String;

    .line 34799867
    .line 34799868
    :cond_d
    :goto_7
    iput-object v3, p1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mCoverUrls:[Ljava/lang/String;

    .line 34799869
    .line 34799870
    :cond_e
    if-eqz p1, :cond_12

    .line 34799871
    .line 34799872
    if-eqz v4, :cond_f

    .line 34799873
    .line 34799874
    iget-object v1, v4, Lcom/kwai/sharelib/jsshare/StartShareParam$ChannelOption;->mForceConfig:Lcom/google/gson/JsonObject;

    .line 34799875
    .line 34799876
    if-eqz v1, :cond_f

    .line 34799877
    .line 34799878
    invoke-virtual {v1, v0}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 34799879
    .line 34799880
    .line 34799881
    move-result v1

    .line 34799882
    if-ne v1, v7, :cond_f

    .line 34799883
    .line 34799884
    iget-object p0, v4, Lcom/kwai/sharelib/jsshare/StartShareParam$ChannelOption;->mForceConfig:Lcom/google/gson/JsonObject;

    .line 34799885
    .line 34799886
    invoke-virtual {p0, v0}, Lcom/google/gson/JsonObject;->k0(Ljava/lang/String;)Lcom/google/gson/JsonArray;

    .line 34799887
    .line 34799888
    .line 34799889
    move-result-object p0

    .line 34799890
    invoke-virtual {p0}, Lcom/google/gson/JsonArray;->size()I

    .line 34799891
    .line 34799892
    .line 34799893
    move-result v0

    .line 34799894
    new-array v1, v0, [Ljava/lang/String;

    .line 34799895
    .line 34799896
    sub-int/2addr v0, v7

    .line 34799897
    if-ltz v0, :cond_11

    .line 34799898
    .line 34799899
    :goto_8
    invoke-virtual {p0, v6}, Lcom/google/gson/JsonArray;->k0(I)Lcom/google/gson/JsonElement;

    .line 34799900
    .line 34799901
    .line 34799902
    move-result-object v2

    .line 34799903
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34799904
    .line 34799905
    .line 34799906
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 34799907
    .line 34799908
    .line 34799909
    move-result-object v2

    .line 34799910
    aput-object v2, v1, v6

    .line 34799911
    .line 34799912
    if-eq v6, v0, :cond_11

    .line 34799913
    .line 34799914
    add-int/lit8 v6, v6, 0x1

    .line 34799915
    .line 34799916
    goto :goto_8

    .line 34799917
    :cond_f
    iget-object p0, p0, Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;->mForceCommonConfig:Lcom/kwai/sharelib/jsshare/StartShareParam$ForceCommonConfig;

    .line 34799918
    .line 34799919
    if-eqz p0, :cond_10

    .line 34799920
    .line 34799921
    iget-object v1, p0, Lcom/kwai/sharelib/jsshare/StartShareParam$ForceCommonConfig;->mCoverBytes:[Ljava/lang/String;

    .line 34799922
    .line 34799923
    if-eqz v1, :cond_10

    .line 34799924
    .line 34799925
    goto :goto_9

    .line 34799926
    :cond_10
    iget-object v1, p1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mCoverBytes:[Ljava/lang/String;

    .line 34799927
    .line 34799928
    :cond_11
    :goto_9
    iput-object v1, p1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mCoverBytes:[Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34799929
    .line 34799930
    goto :goto_a

    .line 34799931
    :catch_0
    sget-object p0, Lcom/kwai/sharelib/KsShareApi;->t:Lcom/kwai/sharelib/KsShareApi;

    .line 34799932
    .line 34799933
    invoke-virtual {p0}, Lcom/kwai/sharelib/KsShareApi;->f()Z

    .line 34799934
    .line 34799935
    .line 34799936
    :cond_12
    :goto_a
    return-void
.end method
