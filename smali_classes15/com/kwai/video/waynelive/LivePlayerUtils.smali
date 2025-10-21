.class public final Lcom/kwai/video/waynelive/LivePlayerUtils;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static getAdaptiveIndexTargetQuality(Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;Ljava/lang/String;)I
    .locals 3

    .line 34209792
    const-class v0, Lcom/kwai/video/waynelive/LivePlayerUtils;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "22"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v1, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Ljava/lang/Number;

    .line 34209806
    .line 34209807
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34209808
    .line 34209809
    .line 34209810
    move-result p0

    .line 34209811
    return p0

    .line 34209812
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34209813
    .line 34209814
    .line 34209815
    move-result v0

    .line 34209816
    const/4 v1, -0x1

    .line 34209817
    if-nez v0, :cond_5

    .line 34209818
    .line 34209819
    if-eqz p0, :cond_5

    .line 34209820
    .line 34209821
    iget-object v0, p0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mAdaptationSet:Lcom/kuaishou/android/live/model/AdaptationSet;

    .line 34209822
    .line 34209823
    if-eqz v0, :cond_5

    .line 34209824
    .line 34209825
    iget-object v0, v0, Lcom/kuaishou/android/live/model/AdaptationSet;->mRepresentation:Ljava/util/List;

    .line 34209826
    .line 34209827
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34209828
    .line 34209829
    .line 34209830
    move-result v0

    .line 34209831
    if-eqz v0, :cond_1

    .line 34209832
    .line 34209833
    goto :goto_1

    .line 34209834
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mProtocolType:Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ProtocolType;

    .line 34209835
    .line 34209836
    sget-object v2, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ProtocolType;->RTM:Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ProtocolType;

    .line 34209837
    .line 34209838
    if-ne v0, v2, :cond_3

    .line 34209839
    .line 34209840
    iget-object p0, p0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mAdaptationSet:Lcom/kuaishou/android/live/model/AdaptationSet;

    .line 34209841
    .line 34209842
    iget-object p0, p0, Lcom/kuaishou/android/live/model/AdaptationSet;->mRepresentation:Ljava/util/List;

    .line 34209843
    .line 34209844
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34209845
    .line 34209846
    .line 34209847
    move-result-object p0

    .line 34209848
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34209849
    .line 34209850
    .line 34209851
    move-result v0

    .line 34209852
    if-eqz v0, :cond_5

    .line 34209853
    .line 34209854
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209855
    .line 34209856
    .line 34209857
    move-result-object v0

    .line 34209858
    check-cast v0, Lcom/kuaishou/android/live/model/AdaptationUrl;

    .line 34209859
    .line 34209860
    iget-object v2, v0, Lcom/kuaishou/android/live/model/AdaptationUrl;->mQualityType:Ljava/lang/String;

    .line 34209861
    .line 34209862
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 34209863
    .line 34209864
    .line 34209865
    move-result-object v2

    .line 34209866
    invoke-static {p1, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34209867
    .line 34209868
    .line 34209869
    move-result v2

    .line 34209870
    if-eqz v2, :cond_2

    .line 34209871
    .line 34209872
    iget-wide p0, v0, Lcom/kuaishou/android/live/model/AdaptationUrl;->mId:J

    .line 34209873
    .line 34209874
    long-to-int p1, p0

    .line 34209875
    return p1

    .line 34209876
    :cond_3
    const/4 v0, 0x0

    .line 34209877
    iget-object p0, p0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mAdaptationSet:Lcom/kuaishou/android/live/model/AdaptationSet;

    .line 34209878
    .line 34209879
    iget-object p0, p0, Lcom/kuaishou/android/live/model/AdaptationSet;->mRepresentation:Ljava/util/List;

    .line 34209880
    .line 34209881
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34209882
    .line 34209883
    .line 34209884
    move-result-object p0

    .line 34209885
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34209886
    .line 34209887
    .line 34209888
    move-result v2

    .line 34209889
    if-eqz v2, :cond_5

    .line 34209890
    .line 34209891
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209892
    .line 34209893
    .line 34209894
    move-result-object v2

    .line 34209895
    check-cast v2, Lcom/kuaishou/android/live/model/AdaptationUrl;

    .line 34209896
    .line 34209897
    iget-object v2, v2, Lcom/kuaishou/android/live/model/AdaptationUrl;->mQualityType:Ljava/lang/String;

    .line 34209898
    .line 34209899
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 34209900
    .line 34209901
    .line 34209902
    move-result-object v2

    .line 34209903
    invoke-static {p1, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34209904
    .line 34209905
    .line 34209906
    move-result v2

    .line 34209907
    if-eqz v2, :cond_4

    .line 34209908
    .line 34209909
    return v0

    .line 34209910
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 34209911
    .line 34209912
    goto :goto_0

    .line 34209913
    :cond_5
    :goto_1
    return v1
.end method

.method public static getAdaptiveIndexTargetQuality(Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;I)Ljava/lang/String;
    .locals 7

    .line 40763392
    const-class v0, Lcom/kwai/video/waynelive/LivePlayerUtils;

    .line 40763393
    .line 40763394
    const-string v1, "23"

    .line 40763395
    .line 40763396
    const/4 v2, 0x0

    .line 40763397
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 40763398
    .line 40763399
    .line 40763400
    move-result-object v0

    .line 40763401
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 40763402
    .line 40763403
    if-eq v0, v1, :cond_0

    .line 40763404
    .line 40763405
    check-cast v0, Ljava/lang/String;

    .line 40763406
    .line 40763407
    return-object v0

    .line 40763408
    :cond_0
    if-ltz p1, :cond_5

    .line 40763409
    .line 40763410
    if-eqz p0, :cond_5

    .line 40763411
    .line 40763412
    iget-object v0, p0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mAdaptationSet:Lcom/kuaishou/android/live/model/AdaptationSet;

    .line 40763413
    .line 40763414
    if-eqz v0, :cond_5

    .line 40763415
    .line 40763416
    iget-object v0, v0, Lcom/kuaishou/android/live/model/AdaptationSet;->mRepresentation:Ljava/util/List;

    .line 40763417
    .line 40763418
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 40763419
    .line 40763420
    .line 40763421
    move-result v0

    .line 40763422
    if-eqz v0, :cond_1

    .line 40763423
    .line 40763424
    goto :goto_0

    .line 40763425
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mProtocolType:Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ProtocolType;

    .line 40763426
    .line 40763427
    sget-object v1, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ProtocolType;->RTM:Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ProtocolType;

    .line 40763428
    .line 40763429
    if-eq v0, v1, :cond_3

    .line 40763430
    .line 40763431
    iget-object v0, p0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mAdaptationSet:Lcom/kuaishou/android/live/model/AdaptationSet;

    .line 40763432
    .line 40763433
    iget-object v0, v0, Lcom/kuaishou/android/live/model/AdaptationSet;->mRepresentation:Ljava/util/List;

    .line 40763434
    .line 40763435
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 40763436
    .line 40763437
    .line 40763438
    move-result v0

    .line 40763439
    if-gt v0, p1, :cond_2

    .line 40763440
    .line 40763441
    return-object v2

    .line 40763442
    :cond_2
    iget-object p0, p0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mAdaptationSet:Lcom/kuaishou/android/live/model/AdaptationSet;

    .line 40763443
    .line 40763444
    iget-object p0, p0, Lcom/kuaishou/android/live/model/AdaptationSet;->mRepresentation:Ljava/util/List;

    .line 40763445
    .line 40763446
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40763447
    .line 40763448
    .line 40763449
    move-result-object p0

    .line 40763450
    check-cast p0, Lcom/kuaishou/android/live/model/AdaptationUrl;

    .line 40763451
    .line 40763452
    iget-object p0, p0, Lcom/kuaishou/android/live/model/AdaptationUrl;->mQualityType:Ljava/lang/String;

    .line 40763453
    .line 40763454
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 40763455
    .line 40763456
    .line 40763457
    move-result-object p0

    .line 40763458
    return-object p0

    .line 40763459
    :cond_3
    iget-object p0, p0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mAdaptationSet:Lcom/kuaishou/android/live/model/AdaptationSet;

    .line 40763460
    .line 40763461
    iget-object p0, p0, Lcom/kuaishou/android/live/model/AdaptationSet;->mRepresentation:Ljava/util/List;

    .line 40763462
    .line 40763463
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40763464
    .line 40763465
    .line 40763466
    move-result-object p0

    .line 40763467
    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 40763468
    .line 40763469
    .line 40763470
    move-result v0

    .line 40763471
    if-eqz v0, :cond_5

    .line 40763472
    .line 40763473
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40763474
    .line 40763475
    .line 40763476
    move-result-object v0

    .line 40763477
    check-cast v0, Lcom/kuaishou/android/live/model/AdaptationUrl;

    .line 40763478
    .line 40763479
    iget-wide v3, v0, Lcom/kuaishou/android/live/model/AdaptationUrl;->mId:J

    .line 40763480
    .line 40763481
    int-to-long v5, p1

    .line 40763482
    cmp-long v1, v3, v5

    .line 40763483
    .line 40763484
    if-nez v1, :cond_4

    .line 40763485
    .line 40763486
    iget-object p0, v0, Lcom/kuaishou/android/live/model/AdaptationUrl;->mQualityType:Ljava/lang/String;

    .line 40763487
    .line 40763488
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 40763489
    .line 40763490
    .line 40763491
    move-result-object p0

    .line 40763492
    return-object p0

    .line 40763493
    :cond_5
    :goto_0
    return-object v2
.end method

.method public static getAdaptiveNetType()I
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/LivePlayerUtils;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "21"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Ljava/lang/Number;

    .line 327694
    .line 327695
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    return v0

    .line 327700
    :cond_0
    invoke-static {}, Lcom/kwai/video/waynelive/LivePlayerInitModule;->getContext()Landroid/content/Context;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v0

    .line 327704
    invoke-static {v0}, Lcom/kwai/video/cache/AwesomeCache$VodAdaptive;->getAdaptiveNetType(Landroid/content/Context;)I

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public static getAppLiveQosDebugInfo(Lcom/kwai/video/player/IKwaiMediaPlayer;)Lcom/kwai/player/debuginfo/model/AppLiveQosDebugInfo;
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/waynelive/LivePlayerUtils;

    .line 24117249
    .line 24117250
    const/4 v1, 0x0

    .line 24117251
    const-string v2, "9"

    .line 24117252
    .line 24117253
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24117254
    .line 24117255
    .line 24117256
    move-result-object v0

    .line 24117257
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 24117258
    .line 24117259
    if-eq v0, v2, :cond_0

    .line 24117260
    .line 24117261
    check-cast v0, Lcom/kwai/player/debuginfo/model/AppLiveQosDebugInfo;

    .line 24117262
    .line 24117263
    return-object v0

    .line 24117264
    :cond_0
    if-eqz p0, :cond_1

    .line 24117265
    .line 24117266
    invoke-interface {p0}, Lcom/kwai/video/player/IKwaiMediaPlayer;->getAppLiveQosDebugInfo()Lcom/kwai/player/debuginfo/model/AppLiveQosDebugInfo;

    .line 24117267
    .line 24117268
    .line 24117269
    move-result-object v1

    .line 24117270
    :cond_1
    return-object v1
.end method

.method public static getBufferEmptyCount(Lcom/kwai/video/player/IKwaiMediaPlayer;)I
    .locals 3

    .line 24969216
    const-class v0, Lcom/kwai/video/waynelive/LivePlayerUtils;

    .line 24969217
    .line 24969218
    const/4 v1, 0x0

    .line 24969219
    const-string v2, "15"

    .line 24969220
    .line 24969221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969222
    .line 24969223
    .line 24969224
    move-result-object v0

    .line 24969225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969226
    .line 24969227
    if-eq v0, v1, :cond_0

    .line 24969228
    .line 24969229
    check-cast v0, Ljava/lang/Number;

    .line 24969230
    .line 24969231
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969232
    .line 24969233
    .line 24969234
    move-result p0

    .line 24969235
    return p0

    .line 24969236
    :cond_0
    if-eqz p0, :cond_1

    .line 24969237
    .line 24969238
    invoke-interface {p0}, Lcom/kwai/video/player/IKwaiMediaPlayer;->bufferEmptyCount()I

    .line 24969239
    .line 24969240
    .line 24969241
    move-result p0

    .line 24969242
    goto :goto_0

    .line 24969243
    :cond_1
    const/4 p0, 0x0

    .line 24969244
    :goto_0
    return p0
.end method

.method public static getBufferEmptyDurationSec(Lcom/kwai/video/player/IKwaiMediaPlayer;)F
    .locals 3

    .line 25034752
    const-class v0, Lcom/kwai/video/waynelive/LivePlayerUtils;

    .line 25034753
    .line 25034754
    const/4 v1, 0x0

    .line 25034755
    const-string v2, "12"

    .line 25034756
    .line 25034757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034758
    .line 25034759
    .line 25034760
    move-result-object v0

    .line 25034761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034762
    .line 25034763
    if-eq v0, v1, :cond_0

    .line 25034764
    .line 25034765
    check-cast v0, Ljava/lang/Number;

    .line 25034766
    .line 25034767
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 25034768
    .line 25034769
    .line 25034770
    move-result p0

    .line 25034771
    return p0

    .line 25034772
    :cond_0
    if-nez p0, :cond_1

    .line 25034773
    .line 25034774
    const/4 p0, 0x0

    .line 25034775
    return p0

    .line 25034776
    :cond_1
    invoke-interface {p0}, Lcom/kwai/video/player/IKwaiMediaPlayer;->bufferEmptyDuration()J

    .line 25034777
    .line 25034778
    .line 25034779
    move-result-wide v0

    .line 25034780
    long-to-float p0, v0

    .line 25034781
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 25034782
    .line 25034783
    div-float/2addr p0, v0

    .line 25034784
    return p0
.end method

.method public static getDataSource(Lcom/kwai/video/player/IKwaiMediaPlayer;)Ljava/lang/String;
    .locals 3

    .line 24969216
    const-class v0, Lcom/kwai/video/waynelive/LivePlayerUtils;

    .line 24969217
    .line 24969218
    const/4 v1, 0x0

    .line 24969219
    const-string v2, "17"

    .line 24969220
    .line 24969221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969222
    .line 24969223
    .line 24969224
    move-result-object v0

    .line 24969225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969226
    .line 24969227
    if-eq v0, v1, :cond_0

    .line 24969228
    .line 24969229
    check-cast v0, Ljava/lang/String;

    .line 24969230
    .line 24969231
    return-object v0

    .line 24969232
    :cond_0
    if-eqz p0, :cond_1

    .line 24969233
    .line 24969234
    invoke-interface {p0}, Lcom/kwai/video/player/IMediaPlayer;->getDataSource()Ljava/lang/String;

    .line 24969235
    .line 24969236
    .line 24969237
    move-result-object p0

    .line 24969238
    goto :goto_0

    .line 24969239
    :cond_1
    const-string p0, ""

    .line 24969240
    .line 24969241
    :goto_0
    return-object p0
.end method

.method public static getDecodedDataSize(Lcom/kwai/video/player/IKwaiMediaPlayer;)J
    .locals 3

    .line 25034752
    const-class v0, Lcom/kwai/video/waynelive/LivePlayerUtils;

    .line 25034753
    .line 25034754
    const/4 v1, 0x0

    .line 25034755
    const-string v2, "5"

    .line 25034756
    .line 25034757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034758
    .line 25034759
    .line 25034760
    move-result-object v0

    .line 25034761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034762
    .line 25034763
    if-eq v0, v1, :cond_0

    .line 25034764
    .line 25034765
    check-cast v0, Ljava/lang/Number;

    .line 25034766
    .line 25034767
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 25034768
    .line 25034769
    .line 25034770
    move-result-wide v0

    .line 25034771
    return-wide v0

    .line 25034772
    :cond_0
    if-eqz p0, :cond_1

    .line 25034773
    .line 25034774
    invoke-interface {p0}, Lcom/kwai/video/player/IKwaiMediaPlayer;->getDecodedDataSize()J

    .line 25034775
    .line 25034776
    .line 25034777
    move-result-wide v0

    .line 25034778
    goto :goto_0

    .line 25034779
    :cond_1
    const-wide/16 v0, 0x0

    .line 25034780
    .line 25034781
    :goto_0
    return-wide v0
.end method

.method public static getDownloadDataSize(Lcom/kwai/video/player/IKwaiMediaPlayer;)J
    .locals 3

    .line 25034752
    const-class v0, Lcom/kwai/video/waynelive/LivePlayerUtils;

    .line 25034753
    .line 25034754
    const/4 v1, 0x0

    .line 25034755
    const-string v2, "11"

    .line 25034756
    .line 25034757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034758
    .line 25034759
    .line 25034760
    move-result-object v0

    .line 25034761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034762
    .line 25034763
    if-eq v0, v1, :cond_0

    .line 25034764
    .line 25034765
    check-cast v0, Ljava/lang/Number;

    .line 25034766
    .line 25034767
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 25034768
    .line 25034769
    .line 25034770
    move-result-wide v0

    .line 25034771
    return-wide v0

    .line 25034772
    :cond_0
    if-eqz p0, :cond_1

    .line 25034773
    .line 25034774
    invoke-interface {p0}, Lcom/kwai/video/player/IKwaiMediaPlayer;->getDownloadDataSize()J

    .line 25034775
    .line 25034776
    .line 25034777
    move-result-wide v0

    .line 25034778
    goto :goto_0

    .line 25034779
    :cond_1
    const-wide/16 v0, 0x0

    .line 25034780
    .line 25034781
    :goto_0
    return-wide v0
.end method

.method public static getDtsDuration(Lcom/kwai/video/player/IKwaiMediaPlayer;)J
    .locals 3

    .line 25034752
    const-class v0, Lcom/kwai/video/waynelive/LivePlayerUtils;

    .line 25034753
    .line 25034754
    const/4 v1, 0x0

    .line 25034755
    const-string v2, "14"

    .line 25034756
    .line 25034757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034758
    .line 25034759
    .line 25034760
    move-result-object v0

    .line 25034761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034762
    .line 25034763
    if-eq v0, v1, :cond_0

    .line 25034764
    .line 25034765
    check-cast v0, Ljava/lang/Number;

    .line 25034766
    .line 25034767
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 25034768
    .line 25034769
    .line 25034770
    move-result-wide v0

    .line 25034771
    return-wide v0

    .line 25034772
    :cond_0
    if-eqz p0, :cond_1

    .line 25034773
    .line 25034774
    invoke-interface {p0}, Lcom/kwai/video/player/IKwaiMediaPlayer;->getDtsDuration()J

    .line 25034775
    .line 25034776
    .line 25034777
    move-result-wide v0

    .line 25034778
    goto :goto_0

    .line 25034779
    :cond_1
    const-wide/16 v0, 0x0

    .line 25034780
    .line 25034781
    :goto_0
    return-wide v0
.end method

.method public static getKwaiSignature(Lcom/kwai/video/player/IKwaiMediaPlayer;)Ljava/lang/String;
    .locals 3

    .line 24969216
    const-class v0, Lcom/kwai/video/waynelive/LivePlayerUtils;

    .line 24969217
    .line 24969218
    const/4 v1, 0x0

    .line 24969219
    const-string v2, "18"

    .line 24969220
    .line 24969221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969222
    .line 24969223
    .line 24969224
    move-result-object v0

    .line 24969225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969226
    .line 24969227
    if-eq v0, v1, :cond_0

    .line 24969228
    .line 24969229
    check-cast v0, Ljava/lang/String;

    .line 24969230
    .line 24969231
    return-object v0

    .line 24969232
    :cond_0
    if-eqz p0, :cond_1

    .line 24969233
    .line 24969234
    invoke-interface {p0}, Lgbb/a;->getKwaiSign()Ljava/lang/String;

    .line 24969235
    .line 24969236
    .line 24969237
    move-result-object p0

    .line 24969238
    goto :goto_0

    .line 24969239
    :cond_1
    const-string p0, ""

    .line 24969240
    .line 24969241
    :goto_0
    return-object p0
.end method

.method public static getLiveManifestRepId(Lcom/kwai/video/player/IKwaiMediaPlayer;)I
    .locals 3

    .line 24969216
    const-class v0, Lcom/kwai/video/waynelive/LivePlayerUtils;

    .line 24969217
    .line 24969218
    const/4 v1, 0x0

    .line 24969219
    const-string v2, "19"

    .line 24969220
    .line 24969221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969222
    .line 24969223
    .line 24969224
    move-result-object v0

    .line 24969225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969226
    .line 24969227
    if-eq v0, v1, :cond_0

    .line 24969228
    .line 24969229
    check-cast v0, Ljava/lang/Number;

    .line 24969230
    .line 24969231
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969232
    .line 24969233
    .line 24969234
    move-result p0

    .line 24969235
    return p0

    .line 24969236
    :cond_0
    if-eqz p0, :cond_1

    .line 24969237
    .line 24969238
    invoke-interface {p0}, Lgbb/a;->getCurPlayingId()I

    .line 24969239
    .line 24969240
    .line 24969241
    move-result p0

    .line 24969242
    goto :goto_0

    .line 24969243
    :cond_1
    const/4 p0, 0x0

    .line 24969244
    :goto_0
    return p0
.end method

.method public static getMediaMeta(Lcom/kwai/video/player/IKwaiMediaPlayer;)Lcom/kwai/video/player/KsMediaMeta;
    .locals 3

    .line 24969216
    const-class v0, Lcom/kwai/video/waynelive/LivePlayerUtils;

    .line 24969217
    .line 24969218
    const/4 v1, 0x0

    .line 24969219
    const-string v2, "10"

    .line 24969220
    .line 24969221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969222
    .line 24969223
    .line 24969224
    move-result-object v0

    .line 24969225
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 24969226
    .line 24969227
    if-eq v0, v2, :cond_0

    .line 24969228
    .line 24969229
    check-cast v0, Lcom/kwai/video/player/KsMediaMeta;

    .line 24969230
    .line 24969231
    return-object v0

    .line 24969232
    :cond_0
    if-eqz p0, :cond_1

    .line 24969233
    .line 24969234
    invoke-interface {p0}, Lcom/kwai/video/player/IKwaiMediaPlayer;->getMediaMeta()Landroid/os/Bundle;

    .line 24969235
    .line 24969236
    .line 24969237
    move-result-object p0

    .line 24969238
    invoke-static {p0}, Lcom/kwai/video/player/KsMediaMeta;->parse(Landroid/os/Bundle;)Lcom/kwai/video/player/KsMediaMeta;

    .line 24969239
    .line 24969240
    .line 24969241
    move-result-object v1

    .line 24969242
    :cond_1
    return-object v1
.end method

.method public static getOldBufferEmptyCount(Lcom/kwai/video/player/IKwaiMediaPlayer;)I
    .locals 3

    .line 24969216
    const-class v0, Lcom/kwai/video/waynelive/LivePlayerUtils;

    .line 24969217
    .line 24969218
    const/4 v1, 0x0

    .line 24969219
    const-string v2, "16"

    .line 24969220
    .line 24969221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969222
    .line 24969223
    .line 24969224
    move-result-object v0

    .line 24969225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969226
    .line 24969227
    if-eq v0, v1, :cond_0

    .line 24969228
    .line 24969229
    check-cast v0, Ljava/lang/Number;

    .line 24969230
    .line 24969231
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969232
    .line 24969233
    .line 24969234
    move-result p0

    .line 24969235
    return p0

    .line 24969236
    :cond_0
    if-eqz p0, :cond_1

    .line 24969237
    .line 24969238
    invoke-interface {p0}, Lcom/kwai/video/player/IKwaiMediaPlayer;->bufferEmptyCountOld()I

    .line 24969239
    .line 24969240
    .line 24969241
    move-result p0

    .line 24969242
    goto :goto_0

    .line 24969243
    :cond_1
    const/4 p0, 0x0

    .line 24969244
    :goto_0
    return p0
.end method

.method public static getOldBufferEmptyDurationSec(Lcom/kwai/video/player/IKwaiMediaPlayer;)F
    .locals 3

    .line 25034752
    const-class v0, Lcom/kwai/video/waynelive/LivePlayerUtils;

    .line 25034753
    .line 25034754
    const/4 v1, 0x0

    .line 25034755
    const-string v2, "13"

    .line 25034756
    .line 25034757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034758
    .line 25034759
    .line 25034760
    move-result-object v0

    .line 25034761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034762
    .line 25034763
    if-eq v0, v1, :cond_0

    .line 25034764
    .line 25034765
    check-cast v0, Ljava/lang/Number;

    .line 25034766
    .line 25034767
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 25034768
    .line 25034769
    .line 25034770
    move-result p0

    .line 25034771
    return p0

    .line 25034772
    :cond_0
    if-nez p0, :cond_1

    .line 25034773
    .line 25034774
    const/4 p0, 0x0

    .line 25034775
    return p0

    .line 25034776
    :cond_1
    invoke-interface {p0}, Lcom/kwai/video/player/IKwaiMediaPlayer;->bufferEmptyDurationOld()J

    .line 25034777
    .line 25034778
    .line 25034779
    move-result-wide v0

    .line 25034780
    long-to-float p0, v0

    .line 25034781
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 25034782
    .line 25034783
    div-float/2addr p0, v0

    .line 25034784
    return p0
.end method

.method public static getPlayerQosJson(Lcom/kwai/video/player/IKwaiMediaPlayer;)Ljava/lang/String;
    .locals 3

    .line 24969216
    const-class v0, Lcom/kwai/video/waynelive/LivePlayerUtils;

    .line 24969217
    .line 24969218
    const/4 v1, 0x0

    .line 24969219
    const-string v2, "6"

    .line 24969220
    .line 24969221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969222
    .line 24969223
    .line 24969224
    move-result-object v0

    .line 24969225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969226
    .line 24969227
    if-eq v0, v1, :cond_0

    .line 24969228
    .line 24969229
    check-cast v0, Ljava/lang/String;

    .line 24969230
    .line 24969231
    return-object v0

    .line 24969232
    :cond_0
    if-eqz p0, :cond_1

    .line 24969233
    .line 24969234
    invoke-interface {p0}, Lcom/kwai/video/player/IKwaiMediaPlayer;->getLiveStatJson()Ljava/lang/String;

    .line 24969235
    .line 24969236
    .line 24969237
    move-result-object p0

    .line 24969238
    goto :goto_0

    .line 24969239
    :cond_1
    const-string p0, ""

    .line 24969240
    .line 24969241
    :goto_0
    return-object p0
.end method

.method public static getServerAddress(Lcom/kwai/video/player/IKwaiMediaPlayer;)Ljava/lang/String;
    .locals 3

    .line 24969216
    const-class v0, Lcom/kwai/video/waynelive/LivePlayerUtils;

    .line 24969217
    .line 24969218
    const/4 v1, 0x0

    .line 24969219
    const-string v2, "3"

    .line 24969220
    .line 24969221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969222
    .line 24969223
    .line 24969224
    move-result-object v0

    .line 24969225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969226
    .line 24969227
    if-eq v0, v1, :cond_0

    .line 24969228
    .line 24969229
    check-cast v0, Ljava/lang/String;

    .line 24969230
    .line 24969231
    return-object v0

    .line 24969232
    :cond_0
    if-eqz p0, :cond_1

    .line 24969233
    .line 24969234
    invoke-interface {p0}, Lgbb/a;->getServerAddress()Ljava/lang/String;

    .line 24969235
    .line 24969236
    .line 24969237
    move-result-object p0

    .line 24969238
    goto :goto_0

    .line 24969239
    :cond_1
    const-string p0, ""

    .line 24969240
    .line 24969241
    :goto_0
    return-object p0
.end method

.method public static getStreamQosInfo(Lcom/kwai/video/player/IKwaiMediaPlayer;)Lcom/kwai/player/qos/KwaiQosInfo;
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/waynelive/LivePlayerUtils;

    .line 24117249
    .line 24117250
    const/4 v1, 0x0

    .line 24117251
    const-string v2, "8"

    .line 24117252
    .line 24117253
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24117254
    .line 24117255
    .line 24117256
    move-result-object v0

    .line 24117257
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 24117258
    .line 24117259
    if-eq v0, v2, :cond_0

    .line 24117260
    .line 24117261
    check-cast v0, Lcom/kwai/player/qos/KwaiQosInfo;

    .line 24117262
    .line 24117263
    return-object v0

    .line 24117264
    :cond_0
    if-eqz p0, :cond_1

    .line 24117265
    .line 24117266
    invoke-interface {p0}, Lcom/kwai/video/player/IKwaiMediaPlayer;->getStreamQosInfo()Lcom/kwai/player/qos/KwaiQosInfo;

    .line 24117267
    .line 24117268
    .line 24117269
    move-result-object v1

    .line 24117270
    :cond_1
    return-object v1
.end method

.method public static getVideoOutputFramesPerSecond(Lcom/kwai/video/player/IKwaiMediaPlayer;)F
    .locals 3

    .line 24969216
    const-class v0, Lcom/kwai/video/waynelive/LivePlayerUtils;

    .line 24969217
    .line 24969218
    const/4 v1, 0x0

    .line 24969219
    const-string v2, "4"

    .line 24969220
    .line 24969221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969222
    .line 24969223
    .line 24969224
    move-result-object v0

    .line 24969225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969226
    .line 24969227
    if-eq v0, v1, :cond_0

    .line 24969228
    .line 24969229
    check-cast v0, Ljava/lang/Number;

    .line 24969230
    .line 24969231
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 24969232
    .line 24969233
    .line 24969234
    move-result p0

    .line 24969235
    return p0

    .line 24969236
    :cond_0
    if-eqz p0, :cond_1

    .line 24969237
    .line 24969238
    invoke-interface {p0}, Lcom/kwai/video/player/IKwaiMediaPlayer;->getVideoOutputFramesPerSecond()F

    .line 24969239
    .line 24969240
    .line 24969241
    move-result p0

    .line 24969242
    goto :goto_0

    .line 24969243
    :cond_1
    const/4 p0, 0x0

    .line 24969244
    :goto_0
    return p0
.end method

.method public static getXksCache(Lcom/kwai/video/player/IKwaiMediaPlayer;)Ljava/lang/String;
    .locals 3

    .line 24969216
    const-class v0, Lcom/kwai/video/waynelive/LivePlayerUtils;

    .line 24969217
    .line 24969218
    const/4 v1, 0x0

    .line 24969219
    const-string v2, "7"

    .line 24969220
    .line 24969221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969222
    .line 24969223
    .line 24969224
    move-result-object v0

    .line 24969225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969226
    .line 24969227
    if-eq v0, v1, :cond_0

    .line 24969228
    .line 24969229
    check-cast v0, Ljava/lang/String;

    .line 24969230
    .line 24969231
    return-object v0

    .line 24969232
    :cond_0
    if-eqz p0, :cond_1

    .line 24969233
    .line 24969234
    invoke-interface {p0}, Lgbb/a;->getXksCache()Ljava/lang/String;

    .line 24969235
    .line 24969236
    .line 24969237
    move-result-object p0

    .line 24969238
    goto :goto_0

    .line 24969239
    :cond_1
    const-string p0, ""

    .line 24969240
    .line 24969241
    :goto_0
    return-object p0
.end method

.method public static isHlsType(Ljava/lang/String;)Z
    .locals 3

    .line 24969216
    const-class v0, Lcom/kwai/video/waynelive/LivePlayerUtils;

    .line 24969217
    .line 24969218
    const/4 v1, 0x0

    .line 24969219
    const-string v2, "1"

    .line 24969220
    .line 24969221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969222
    .line 24969223
    .line 24969224
    move-result-object v0

    .line 24969225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969226
    .line 24969227
    if-eq v0, v1, :cond_0

    .line 24969228
    .line 24969229
    check-cast v0, Ljava/lang/Boolean;

    .line 24969230
    .line 24969231
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24969232
    .line 24969233
    .line 24969234
    move-result p0

    .line 24969235
    return p0

    .line 24969236
    :cond_0
    const-string v0, "hls"

    .line 24969237
    .line 24969238
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24969239
    .line 24969240
    .line 24969241
    move-result p0

    .line 24969242
    return p0
.end method

.method public static isPanoramicType(Ljava/lang/String;)Z
    .locals 3

    .line 24969216
    const-class v0, Lcom/kwai/video/waynelive/LivePlayerUtils;

    .line 24969217
    .line 24969218
    const/4 v1, 0x0

    .line 24969219
    const-string v2, "2"

    .line 24969220
    .line 24969221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969222
    .line 24969223
    .line 24969224
    move-result-object v0

    .line 24969225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969226
    .line 24969227
    if-eq v0, v1, :cond_0

    .line 24969228
    .line 24969229
    check-cast v0, Ljava/lang/Boolean;

    .line 24969230
    .line 24969231
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24969232
    .line 24969233
    .line 24969234
    move-result p0

    .line 24969235
    return p0

    .line 24969236
    :cond_0
    const-string v0, "panoramic"

    .line 24969237
    .line 24969238
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24969239
    .line 24969240
    .line 24969241
    move-result p0

    .line 24969242
    return p0
.end method

.method public static releasePlayer(Lcom/kwai/video/player/IKwaiMediaPlayer;)V
    .locals 3

    .line 24182784
    const-class v0, Lcom/kwai/video/waynelive/LivePlayerUtils;

    .line 24182785
    .line 24182786
    const/4 v1, 0x0

    .line 24182787
    const-string v2, "20"

    .line 24182788
    .line 24182789
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182790
    .line 24182791
    .line 24182792
    move-result v0

    .line 24182793
    if-eqz v0, :cond_0

    .line 24182794
    .line 24182795
    return-void

    .line 24182796
    :cond_0
    if-nez p0, :cond_1

    .line 24182797
    .line 24182798
    return-void

    .line 24182799
    :cond_1
    const/4 v0, 0x0

    .line 24182800
    invoke-interface {p0, v0, v0}, Lcom/kwai/video/player/IMediaPlayer;->setVolume(FF)V

    .line 24182801
    .line 24182802
    .line 24182803
    invoke-interface {p0, v1}, Lcom/kwai/video/player/IMediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 24182804
    .line 24182805
    .line 24182806
    invoke-interface {p0, v1}, Lcom/kwai/video/player/IMediaPlayer;->setOnErrorListener(Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;)V

    .line 24182807
    .line 24182808
    .line 24182809
    invoke-interface {p0, v1}, Lcom/kwai/video/player/IMediaPlayer;->setOnCompletionListener(Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;)V

    .line 24182810
    .line 24182811
    .line 24182812
    invoke-interface {p0, v1}, Lcom/kwai/video/player/IMediaPlayer;->setOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    .line 24182813
    .line 24182814
    .line 24182815
    invoke-interface {p0, v1}, Lcom/kwai/video/player/IMediaPlayer;->setOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 24182816
    .line 24182817
    .line 24182818
    invoke-interface {p0, v1}, Lcom/kwai/video/player/IMediaPlayer;->setOnSeekCompleteListener(Lcom/kwai/video/player/IMediaPlayer$OnSeekCompleteListener;)V

    .line 24182819
    .line 24182820
    .line 24182821
    invoke-interface {p0, v1}, Lcom/kwai/video/player/IMediaPlayer;->setOnBufferingUpdateListener(Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;)V

    .line 24182822
    .line 24182823
    .line 24182824
    invoke-interface {p0, v1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOnLiveVoiceCommentListener(Lcom/kwai/video/player/IMediaPlayer$OnLiveVoiceCommentListener;)V

    .line 24182825
    .line 24182826
    .line 24182827
    invoke-interface {p0, v1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOnLiveInterActiveListener(Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveInterActiveListener;)V

    .line 24182828
    .line 24182829
    .line 24182830
    invoke-interface {p0, v1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOnAudioProcessPCMAvailableListener(Lcom/kwai/video/player/KsMediaPlayer$OnAudioProcessPCMListener;)V

    .line 24182831
    .line 24182832
    .line 24182833
    invoke-interface {p0, v1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOnLiveRealTimeLoudnessListener(Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveRealTimeLoudnessListener;)V

    .line 24182834
    .line 24182835
    .line 24182836
    invoke-interface {p0}, Lcom/kwai/video/player/IKwaiMediaPlayer;->getAspectAwesomeCache()Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;

    .line 24182837
    .line 24182838
    .line 24182839
    move-result-object v0

    .line 24182840
    invoke-interface {v0, v1}, Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;->setAwesomeCacheCallback(Lcom/kwai/video/cache/AwesomeCacheCallback;)V

    .line 24182841
    .line 24182842
    .line 24182843
    invoke-interface {p0, v1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOnLiveSrvTsptInfoListener(Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveSrvTsptInfoListener;)V

    .line 24182844
    .line 24182845
    .line 24182846
    invoke-interface {p0, v1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOnLiveSeiInfoListener(Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveSeiInfoListener;)V

    .line 24182847
    .line 24182848
    .line 24182849
    invoke-interface {p0, v1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOnLiveExtraInfoListener(Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveExtraInfoListener;)V

    .line 24182850
    .line 24182851
    .line 24182852
    const/4 v0, 0x0

    .line 24182853
    invoke-interface {p0, v1, v0}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setIKwaiHttpRequestListener(Lcom/kwai/video/player/IKwaiHttpRequestListener;I)V

    .line 24182854
    .line 24182855
    .line 24182856
    invoke-interface {p0}, Lcom/kwai/video/player/IKwaiMediaPlayer;->releaseAsync()V

    .line 24182857
    .line 24182858
    .line 24182859
    return-void
.end method

.method public static updatePlayUrlInfo(Lcom/kwai/video/waynelive/LivePlayUrlInfo;Lcgh/l;Z)V
    .locals 6
    .param p0    # Lcom/kwai/video/waynelive/LivePlayUrlInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcgh/l;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50593792
    const-class v0, Lcom/kwai/video/waynelive/LivePlayerUtils;

    .line 50593793
    .line 50593794
    const-string v1, "25"

    .line 50593795
    .line 50593796
    const/4 v2, 0x0

    .line 50593797
    move-object v3, p0

    .line 50593798
    move-object v4, p1

    .line 50593799
    move v5, p2

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/video/waynelive/LivePlayUrlInfo;->setDnsResolvedUrl(Lcgh/l;)V

    .line 50593808
    .line 50593809
    .line 50593810
    const/4 v0, 0x0

    .line 50593811
    invoke-virtual {p0, v0}, Lcom/kwai/video/waynelive/LivePlayUrlInfo;->setAdaptiveManifest(Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;)V

    .line 50593812
    .line 50593813
    .line 50593814
    iget-object v0, p1, Lcgh/l;->b:Ljava/lang/String;

    .line 50593815
    .line 50593816
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 50593817
    .line 50593818
    .line 50593819
    move-result-object v0

    .line 50593820
    invoke-virtual {p0, v0}, Lcom/kwai/video/waynelive/LivePlayUrlInfo;->setUrl(Ljava/lang/String;)V

    .line 50593821
    .line 50593822
    .line 50593823
    iget-object v0, p1, Lcgh/l;->g:Ljava/lang/String;

    .line 50593824
    .line 50593825
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 50593826
    .line 50593827
    .line 50593828
    move-result-object v0

    .line 50593829
    invoke-virtual {p0, v0}, Lcom/kwai/video/waynelive/LivePlayUrlInfo;->setUrlType(Ljava/lang/String;)V

    .line 50593830
    .line 50593831
    .line 50593832
    iget-object v0, p1, Lcgh/l;->a:Ljava/lang/String;

    .line 50593833
    .line 50593834
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 50593835
    .line 50593836
    .line 50593837
    move-result-object v0

    .line 50593838
    invoke-virtual {p0, v0}, Lcom/kwai/video/waynelive/LivePlayUrlInfo;->setHost(Ljava/lang/String;)V

    .line 50593839
    .line 50593840
    .line 50593841
    iget-object v0, p1, Lcgh/l;->c:Lbdj/d;

    .line 50593842
    .line 50593843
    if-eqz v0, :cond_1

    .line 50593844
    .line 50593845
    iget-object v0, v0, Lbdj/d;->c:Ljava/lang/String;

    .line 50593846
    .line 50593847
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 50593848
    .line 50593849
    .line 50593850
    move-result-object v0

    .line 50593851
    invoke-virtual {p0, v0}, Lcom/kwai/video/waynelive/LivePlayUrlInfo;->setIP(Ljava/lang/String;)V

    .line 50593852
    .line 50593853
    .line 50593854
    :cond_1
    iget-boolean p1, p1, Lcgh/l;->d:Z

    .line 50593855
    .line 50593856
    invoke-virtual {p0, p1}, Lcom/kwai/video/waynelive/LivePlayUrlInfo;->setFreeTraffic(Z)V

    .line 50593857
    .line 50593858
    .line 50593859
    if-eqz p2, :cond_2

    .line 50593860
    .line 50593861
    sget-object p1, Lcom/kwai/video/waynelive/LivePlayUrlInfo$DataSourceType;->MULTI_RESOLUTION:Lcom/kwai/video/waynelive/LivePlayUrlInfo$DataSourceType;

    .line 50593862
    .line 50593863
    goto :goto_0

    .line 50593864
    :cond_2
    sget-object p1, Lcom/kwai/video/waynelive/LivePlayUrlInfo$DataSourceType;->NORMAL_CDN:Lcom/kwai/video/waynelive/LivePlayUrlInfo$DataSourceType;

    .line 50593865
    .line 50593866
    :goto_0
    invoke-virtual {p0, p1}, Lcom/kwai/video/waynelive/LivePlayUrlInfo;->setDataSourceType(Lcom/kwai/video/waynelive/LivePlayUrlInfo$DataSourceType;)V

    .line 50593867
    .line 50593868
    .line 50593869
    return-void
.end method

.method public static updatePlayUrlInfo(Lcom/kwai/video/waynelive/LivePlayUrlInfo;Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;Ljava/lang/String;)V
    .locals 6
    .param p0    # Lcom/kwai/video/waynelive/LivePlayUrlInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51642368
    const-class v4, Lcom/kwai/video/waynelive/LivePlayerUtils;

    .line 51642369
    .line 51642370
    const/4 v3, 0x0

    .line 51642371
    const-string v5, "24"

    .line 51642372
    .line 51642373
    move-object v0, p0

    .line 51642374
    move-object v1, p1

    .line 51642375
    move-object v2, p2

    .line 51642376
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51642377
    .line 51642378
    .line 51642379
    move-result v0

    .line 51642380
    if-eqz v0, :cond_0

    .line 51642381
    .line 51642382
    return-void

    .line 51642383
    :cond_0
    iget-object v0, p1, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mAdaptationSet:Lcom/kuaishou/android/live/model/AdaptationSet;

    .line 51642384
    .line 51642385
    const/4 v1, 0x0

    .line 51642386
    if-eqz v0, :cond_1

    .line 51642387
    .line 51642388
    iget-object v0, v0, Lcom/kuaishou/android/live/model/AdaptationSet;->mRepresentation:Ljava/util/List;

    .line 51642389
    .line 51642390
    goto :goto_0

    .line 51642391
    :cond_1
    move-object v0, v1

    .line 51642392
    :goto_0
    invoke-virtual {p0, p1}, Lcom/kwai/video/waynelive/LivePlayUrlInfo;->setAdaptiveManifest(Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;)V

    .line 51642393
    .line 51642394
    .line 51642395
    invoke-virtual {p0, v1}, Lcom/kwai/video/waynelive/LivePlayUrlInfo;->setDnsResolvedUrl(Lcgh/l;)V

    .line 51642396
    .line 51642397
    .line 51642398
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 51642399
    .line 51642400
    .line 51642401
    move-result v1

    .line 51642402
    if-nez v1, :cond_3

    .line 51642403
    .line 51642404
    invoke-static {p1, p2}, Lcom/kwai/video/waynelive/LivePlayerUtils;->getAdaptiveIndexTargetQuality(Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;Ljava/lang/String;)I

    .line 51642405
    .line 51642406
    .line 51642407
    move-result p2

    .line 51642408
    const/4 v1, 0x0

    .line 51642409
    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    .line 51642410
    .line 51642411
    .line 51642412
    move-result p2

    .line 51642413
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51642414
    .line 51642415
    .line 51642416
    move-result-object v1

    .line 51642417
    check-cast v1, Lcom/kuaishou/android/live/model/AdaptationUrl;

    .line 51642418
    .line 51642419
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51642420
    .line 51642421
    .line 51642422
    move-result-object p2

    .line 51642423
    check-cast p2, Lcom/kuaishou/android/live/model/AdaptationUrl;

    .line 51642424
    .line 51642425
    iget-object p2, p2, Lcom/kuaishou/android/live/model/AdaptationUrl;->mUrl:Ljava/lang/String;

    .line 51642426
    .line 51642427
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 51642428
    .line 51642429
    .line 51642430
    move-result-object p2

    .line 51642431
    invoke-virtual {p0, p2}, Lcom/kwai/video/waynelive/LivePlayUrlInfo;->setUrl(Ljava/lang/String;)V

    .line 51642432
    .line 51642433
    .line 51642434
    iget-object p2, v1, Lcom/kuaishou/android/live/model/AdaptationUrl;->mUrlType:Ljava/lang/String;

    .line 51642435
    .line 51642436
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 51642437
    .line 51642438
    .line 51642439
    move-result-object p2

    .line 51642440
    invoke-virtual {p0, p2}, Lcom/kwai/video/waynelive/LivePlayUrlInfo;->setUrlType(Ljava/lang/String;)V

    .line 51642441
    .line 51642442
    .line 51642443
    iget-object p2, p1, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mHost:Ljava/lang/String;

    .line 51642444
    .line 51642445
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 51642446
    .line 51642447
    .line 51642448
    move-result-object p2

    .line 51642449
    invoke-virtual {p0, p2}, Lcom/kwai/video/waynelive/LivePlayUrlInfo;->setHost(Ljava/lang/String;)V

    .line 51642450
    .line 51642451
    .line 51642452
    iget-object p2, p1, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mResolvedIP:Lcom/kuaishou/aegon/httpdns/ResolvedIP;

    .line 51642453
    .line 51642454
    if-eqz p2, :cond_2

    .line 51642455
    .line 51642456
    iget-object p2, p2, Lcom/kuaishou/aegon/httpdns/ResolvedIP;->mIP:Ljava/lang/String;

    .line 51642457
    .line 51642458
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 51642459
    .line 51642460
    .line 51642461
    move-result-object p2

    .line 51642462
    invoke-virtual {p0, p2}, Lcom/kwai/video/waynelive/LivePlayUrlInfo;->setIP(Ljava/lang/String;)V

    .line 51642463
    .line 51642464
    .line 51642465
    :cond_2
    iget-object p1, p1, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mIsFreeTrafficCdn:Ljava/lang/Boolean;

    .line 51642466
    .line 51642467
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51642468
    .line 51642469
    .line 51642470
    move-result p1

    .line 51642471
    invoke-virtual {p0, p1}, Lcom/kwai/video/waynelive/LivePlayUrlInfo;->setFreeTraffic(Z)V

    .line 51642472
    .line 51642473
    .line 51642474
    sget-object p1, Lcom/kwai/video/waynelive/LivePlayUrlInfo$DataSourceType;->ADAPTIVE_MANIFESTS:Lcom/kwai/video/waynelive/LivePlayUrlInfo$DataSourceType;

    .line 51642475
    .line 51642476
    invoke-virtual {p0, p1}, Lcom/kwai/video/waynelive/LivePlayUrlInfo;->setDataSourceType(Lcom/kwai/video/waynelive/LivePlayUrlInfo$DataSourceType;)V

    .line 51642477
    .line 51642478
    .line 51642479
    :cond_3
    return-void
.end method
