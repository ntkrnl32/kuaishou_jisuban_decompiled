.class public Lcom/kwai/video/waynelive/util/CommonUtil;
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

.method public static aegonDNS2HttpDNS(Lcom/kuaishou/aegon/httpdns/ResolvedIP;)Lbdj/d;
    .locals 7

    .line 17367040
    const-class v0, Lcom/kwai/video/waynelive/util/CommonUtil;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "12"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Lbdj/d;

    .line 17367054
    .line 17367055
    return-object v0

    .line 17367056
    :cond_0
    sget-object v0, Lcom/yxcorp/httpdns/ResolverType;->HTTP:Lcom/yxcorp/httpdns/ResolverType;

    .line 17367057
    .line 17367058
    iget-object v1, p0, Lcom/kuaishou/aegon/httpdns/ResolvedIP;->mResolver:Ljava/lang/String;

    .line 17367059
    .line 17367060
    if-eqz v1, :cond_2

    .line 17367061
    .line 17367062
    const-string v2, "local"

    .line 17367063
    .line 17367064
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17367065
    .line 17367066
    .line 17367067
    move-result v1

    .line 17367068
    if-eqz v1, :cond_2

    .line 17367069
    .line 17367070
    iget-object v0, p0, Lcom/kuaishou/aegon/httpdns/ResolvedIP;->mResolver:Ljava/lang/String;

    .line 17367071
    .line 17367072
    const-string v1, "http"

    .line 17367073
    .line 17367074
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17367075
    .line 17367076
    .line 17367077
    move-result v0

    .line 17367078
    if-eqz v0, :cond_1

    .line 17367079
    .line 17367080
    sget-object v0, Lcom/yxcorp/httpdns/ResolverType;->LOCAL_AND_HTTP:Lcom/yxcorp/httpdns/ResolverType;

    .line 17367081
    .line 17367082
    goto :goto_0

    .line 17367083
    :cond_1
    sget-object v0, Lcom/yxcorp/httpdns/ResolverType;->LOCAL:Lcom/yxcorp/httpdns/ResolverType;

    .line 17367084
    .line 17367085
    :cond_2
    :goto_0
    move-object v4, v0

    .line 17367086
    new-instance v0, Lbdj/d;

    .line 17367087
    .line 17367088
    iget-object v2, p0, Lcom/kuaishou/aegon/httpdns/ResolvedIP;->mHost:Ljava/lang/String;

    .line 17367089
    .line 17367090
    iget-object v3, p0, Lcom/kuaishou/aegon/httpdns/ResolvedIP;->mIP:Ljava/lang/String;

    .line 17367091
    .line 17367092
    iget-wide v5, p0, Lcom/kuaishou/aegon/httpdns/ResolvedIP;->mTtl:J

    .line 17367093
    .line 17367094
    move-object v1, v0

    .line 17367095
    invoke-direct/range {v1 .. v6}, Lbdj/d;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/httpdns/ResolverType;J)V

    .line 17367096
    .line 17367097
    .line 17367098
    return-object v0
.end method

.method public static cdnlist2AdaptationUrl(Lcom/yxcorp/gifshow/model/CDNUrl;I)Lcom/kuaishou/android/live/model/AdaptationUrl;
    .locals 3

    .line 40501248
    const-class v0, Lcom/kwai/video/waynelive/util/CommonUtil;

    .line 40501249
    .line 40501250
    const-string v1, "9"

    .line 40501251
    .line 40501252
    const/4 v2, 0x0

    .line 40501253
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 40501254
    .line 40501255
    .line 40501256
    move-result-object v0

    .line 40501257
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 40501258
    .line 40501259
    if-eq v0, v1, :cond_0

    .line 40501260
    .line 40501261
    check-cast v0, Lcom/kuaishou/android/live/model/AdaptationUrl;

    .line 40501262
    .line 40501263
    return-object v0

    .line 40501264
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 40501265
    .line 40501266
    iget-object p0, p0, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrlType:Ljava/lang/String;

    .line 40501267
    .line 40501268
    invoke-static {v0, p1, p0}, Lcom/kwai/video/waynelive/util/CommonUtil;->cdnlist2AdaptationUrl(Ljava/lang/String;ILjava/lang/String;)Lcom/kuaishou/android/live/model/AdaptationUrl;

    .line 40501269
    .line 40501270
    .line 40501271
    move-result-object p0

    .line 40501272
    return-object p0
.end method

.method public static cdnlist2AdaptationUrl(Ljava/lang/String;ILjava/lang/String;)Lcom/kuaishou/android/live/model/AdaptationUrl;
    .locals 15

    .line 50593792
    const-class v0, Lcom/kwai/video/waynelive/util/CommonUtil;

    .line 50593793
    .line 50593794
    const-string v1, "8"

    .line 50593795
    .line 50593796
    const/4 v2, 0x0

    .line 50593797
    move-object v3, p0

    .line 50593798
    move/from16 v4, p1

    .line 50593799
    .line 50593800
    move-object/from16 v5, p2

    .line 50593801
    .line 50593802
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 50593803
    .line 50593804
    .line 50593805
    move-result-object v0

    .line 50593806
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593807
    .line 50593808
    if-eq v0, v1, :cond_0

    .line 50593809
    .line 50593810
    check-cast v0, Lcom/kuaishou/android/live/model/AdaptationUrl;

    .line 50593811
    .line 50593812
    return-object v0

    .line 50593813
    :cond_0
    move/from16 v0, p1

    .line 50593814
    .line 50593815
    int-to-long v2, v0

    .line 50593816
    const-wide/16 v4, 0x1f4

    .line 50593817
    .line 50593818
    const/4 v9, 0x0

    .line 50593819
    const/4 v10, 0x0

    .line 50593820
    const/4 v11, 0x0

    .line 50593821
    const/4 v12, 0x1

    .line 50593822
    new-instance v14, Lcom/kuaishou/android/live/model/AdaptationUrl;

    .line 50593823
    .line 50593824
    const-string v6, ""

    .line 50593825
    .line 50593826
    const-string v7, ""

    .line 50593827
    .line 50593828
    const-string v8, ""

    .line 50593829
    .line 50593830
    move-object v0, v14

    .line 50593831
    move-object v1, p0

    .line 50593832
    move-object/from16 v13, p2

    .line 50593833
    .line 50593834
    invoke-direct/range {v0 .. v13}, Lcom/kuaishou/android/live/model/AdaptationUrl;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZLjava/lang/String;)V

    .line 50593835
    .line 50593836
    .line 50593837
    return-object v14
.end method

.method public static cdnlist2manifest(Lcom/yxcorp/gifshow/model/CDNUrl;)Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/waynelive/util/CommonUtil;

    .line 24117249
    .line 24117250
    const/4 v1, 0x0

    .line 24117251
    const-string v2, "2"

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
    check-cast v0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;

    .line 24117262
    .line 24117263
    return-object v0

    .line 24117264
    :cond_0
    invoke-static {p0, v1}, Lcom/kwai/video/waynelive/util/CommonUtil;->cdnlist2manifest(Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/String;)Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;

    .line 24117265
    .line 24117266
    .line 24117267
    move-result-object p0

    .line 24117268
    return-object p0
.end method

.method public static cdnlist2manifest(Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/String;)Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;
    .locals 9

    .line 40763392
    const-class v0, Lcom/kwai/video/waynelive/util/CommonUtil;

    .line 40763393
    .line 40763394
    const/4 v1, 0x0

    .line 40763395
    const-string v2, "3"

    .line 40763396
    .line 40763397
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;

    .line 40763406
    .line 40763407
    return-object v0

    .line 40763408
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/model/CDNUrl;->isFreeTrafficCdn()Z

    .line 40763409
    .line 40763410
    .line 40763411
    move-result v0

    .line 40763412
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40763413
    .line 40763414
    .line 40763415
    move-result-object v2

    .line 40763416
    iget-object v3, p0, Lcom/yxcorp/gifshow/model/CDNUrl;->mFeature:Ljava/util/Set;

    .line 40763417
    .line 40763418
    new-instance v4, Lcom/kuaishou/android/live/model/AdaptationSet;

    .line 40763419
    .line 40763420
    invoke-direct {v4}, Lcom/kuaishou/android/live/model/AdaptationSet;-><init>()V

    .line 40763421
    .line 40763422
    .line 40763423
    const-wide/16 v0, 0x7d0

    .line 40763424
    .line 40763425
    iput-wide v0, v4, Lcom/kuaishou/android/live/model/AdaptationSet;->mGopDuration:J

    .line 40763426
    .line 40763427
    new-instance v0, Ljava/util/ArrayList;

    .line 40763428
    .line 40763429
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 40763430
    .line 40763431
    .line 40763432
    const/4 v1, 0x0

    .line 40763433
    invoke-static {p0, v1}, Lcom/kwai/video/waynelive/util/CommonUtil;->cdnlist2AdaptationUrl(Lcom/yxcorp/gifshow/model/CDNUrl;I)Lcom/kuaishou/android/live/model/AdaptationUrl;

    .line 40763434
    .line 40763435
    .line 40763436
    move-result-object v1

    .line 40763437
    iget-object v5, p0, Lcom/yxcorp/gifshow/model/CDNUrl;->mCodec:Ljava/lang/String;

    .line 40763438
    .line 40763439
    iput-object v5, v1, Lcom/kuaishou/android/live/model/AdaptationUrl;->mCodec:Ljava/lang/String;

    .line 40763440
    .line 40763441
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40763442
    .line 40763443
    .line 40763444
    iput-object v0, v4, Lcom/kuaishou/android/live/model/AdaptationSet;->mRepresentation:Ljava/util/List;

    .line 40763445
    .line 40763446
    iget-object p0, p0, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 40763447
    .line 40763448
    invoke-static {p0}, Lcom/kwai/video/waynelive/util/CommonUtil;->getManifestTypeFromUrl(Ljava/lang/String;)Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ManifestType;

    .line 40763449
    .line 40763450
    .line 40763451
    move-result-object v5

    .line 40763452
    new-instance p0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;

    .line 40763453
    .line 40763454
    const/4 v6, 0x1

    .line 40763455
    const/4 v7, 0x1

    .line 40763456
    move-object v1, p0

    .line 40763457
    move-object v8, p1

    .line 40763458
    invoke-direct/range {v1 .. v8}, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;-><init>(Ljava/lang/Boolean;Ljava/util/Set;Lcom/kuaishou/android/live/model/AdaptationSet;Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ManifestType;ZZLjava/lang/String;)V

    .line 40763459
    .line 40763460
    .line 40763461
    return-object p0
.end method

.method public static cdnlist2manifest(Ljava/lang/String;)Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;
    .locals 3

    .line 24510464
    const-class v0, Lcom/kwai/video/waynelive/util/CommonUtil;

    .line 24510465
    .line 24510466
    const/4 v1, 0x0

    .line 24510467
    const-string v2, "4"

    .line 24510468
    .line 24510469
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24510470
    .line 24510471
    .line 24510472
    move-result-object v0

    .line 24510473
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 24510474
    .line 24510475
    if-eq v0, v2, :cond_0

    .line 24510476
    .line 24510477
    check-cast v0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;

    .line 24510478
    .line 24510479
    return-object v0

    .line 24510480
    :cond_0
    invoke-static {p0, v1}, Lcom/kwai/video/waynelive/util/CommonUtil;->cdnlist2manifest(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;

    .line 24510481
    .line 24510482
    .line 24510483
    move-result-object p0

    .line 24510484
    return-object p0
.end method

.method public static cdnlist2manifest(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;
    .locals 9

    .line 34078720
    const-class v0, Lcom/kwai/video/waynelive/util/CommonUtil;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "5"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v0

    .line 34078729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v1, :cond_0

    .line 34078732
    .line 34078733
    check-cast v0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;

    .line 34078734
    .line 34078735
    return-object v0

    .line 34078736
    :cond_0
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34078737
    .line 34078738
    const/4 v3, 0x0

    .line 34078739
    new-instance v4, Lcom/kuaishou/android/live/model/AdaptationSet;

    .line 34078740
    .line 34078741
    invoke-direct {v4}, Lcom/kuaishou/android/live/model/AdaptationSet;-><init>()V

    .line 34078742
    .line 34078743
    .line 34078744
    const-wide/16 v0, 0x7d0

    .line 34078745
    .line 34078746
    iput-wide v0, v4, Lcom/kuaishou/android/live/model/AdaptationSet;->mGopDuration:J

    .line 34078747
    .line 34078748
    new-instance v0, Ljava/util/ArrayList;

    .line 34078749
    .line 34078750
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34078751
    .line 34078752
    .line 34078753
    const/4 v1, 0x0

    .line 34078754
    const-string v5, "flv"

    .line 34078755
    .line 34078756
    invoke-static {p0, v1, v5}, Lcom/kwai/video/waynelive/util/CommonUtil;->cdnlist2AdaptationUrl(Ljava/lang/String;ILjava/lang/String;)Lcom/kuaishou/android/live/model/AdaptationUrl;

    .line 34078757
    .line 34078758
    .line 34078759
    move-result-object v1

    .line 34078760
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34078761
    .line 34078762
    .line 34078763
    iput-object v0, v4, Lcom/kuaishou/android/live/model/AdaptationSet;->mRepresentation:Ljava/util/List;

    .line 34078764
    .line 34078765
    invoke-static {p0}, Lcom/kwai/video/waynelive/util/CommonUtil;->getManifestTypeFromUrl(Ljava/lang/String;)Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ManifestType;

    .line 34078766
    .line 34078767
    .line 34078768
    move-result-object v5

    .line 34078769
    new-instance p0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;

    .line 34078770
    .line 34078771
    const/4 v6, 0x1

    .line 34078772
    const/4 v7, 0x1

    .line 34078773
    move-object v1, p0

    .line 34078774
    move-object v8, p1

    .line 34078775
    invoke-direct/range {v1 .. v8}, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;-><init>(Ljava/lang/Boolean;Ljava/util/Set;Lcom/kuaishou/android/live/model/AdaptationSet;Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ManifestType;ZZLjava/lang/String;)V

    .line 34078776
    .line 34078777
    .line 34078778
    return-object p0
.end method

.method public static getManifestTypeFromUrl(Ljava/lang/String;)Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ManifestType;
    .locals 3

    .line 17235968
    const-class v0, Lcom/kwai/video/waynelive/util/CommonUtil;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "6"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ManifestType;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    sget-object v0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ManifestType;->FLV:Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ManifestType;

    .line 17235985
    .line 17235986
    const-string v1, "http"

    .line 17235987
    .line 17235988
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v1

    .line 17235992
    if-eqz v1, :cond_1

    .line 17235993
    .line 17235994
    const-string v1, ".flv"

    .line 17235995
    .line 17235996
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17235997
    .line 17235998
    .line 17235999
    move-result v1

    .line 17236000
    if-nez v1, :cond_3

    .line 17236001
    .line 17236002
    const-string v1, ".slice"

    .line 17236003
    .line 17236004
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17236005
    .line 17236006
    .line 17236007
    move-result v1

    .line 17236008
    if-eqz v1, :cond_1

    .line 17236009
    .line 17236010
    goto :goto_0

    .line 17236011
    :cond_1
    const-string v0, ".m3u8"

    .line 17236012
    .line 17236013
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17236014
    .line 17236015
    .line 17236016
    move-result p0

    .line 17236017
    if-eqz p0, :cond_2

    .line 17236018
    .line 17236019
    sget-object v0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ManifestType;->HLS:Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ManifestType;

    .line 17236020
    .line 17236021
    goto :goto_0

    .line 17236022
    :cond_2
    sget-object v0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ManifestType;->OTHER:Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ManifestType;

    .line 17236023
    .line 17236024
    :cond_3
    :goto_0
    return-object v0
.end method

.method public static getManifestURLByQualityType(Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 40763392
    const-class v0, Lcom/kwai/video/waynelive/util/CommonUtil;

    .line 40763393
    .line 40763394
    const/4 v1, 0x0

    .line 40763395
    const-string v2, "7"

    .line 40763396
    .line 40763397
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 40763398
    .line 40763399
    .line 40763400
    move-result-object v0

    .line 40763401
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 40763402
    .line 40763403
    if-eq v0, v2, :cond_0

    .line 40763404
    .line 40763405
    check-cast v0, Ljava/lang/String;

    .line 40763406
    .line 40763407
    return-object v0

    .line 40763408
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mAdaptationSet:Lcom/kuaishou/android/live/model/AdaptationSet;

    .line 40763409
    .line 40763410
    iget-object v0, v0, Lcom/kuaishou/android/live/model/AdaptationSet;->mRepresentation:Ljava/util/List;

    .line 40763411
    .line 40763412
    const/4 v2, 0x0

    .line 40763413
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40763414
    .line 40763415
    .line 40763416
    move-result-object v0

    .line 40763417
    check-cast v0, Lcom/kuaishou/android/live/model/AdaptationUrl;

    .line 40763418
    .line 40763419
    :goto_0
    iget-object v3, p0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mAdaptationSet:Lcom/kuaishou/android/live/model/AdaptationSet;

    .line 40763420
    .line 40763421
    iget-object v3, v3, Lcom/kuaishou/android/live/model/AdaptationSet;->mRepresentation:Ljava/util/List;

    .line 40763422
    .line 40763423
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 40763424
    .line 40763425
    .line 40763426
    move-result v3

    .line 40763427
    if-ge v2, v3, :cond_2

    .line 40763428
    .line 40763429
    iget-object v3, p0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mAdaptationSet:Lcom/kuaishou/android/live/model/AdaptationSet;

    .line 40763430
    .line 40763431
    iget-object v3, v3, Lcom/kuaishou/android/live/model/AdaptationSet;->mRepresentation:Ljava/util/List;

    .line 40763432
    .line 40763433
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40763434
    .line 40763435
    .line 40763436
    move-result-object v3

    .line 40763437
    check-cast v3, Lcom/kuaishou/android/live/model/AdaptationUrl;

    .line 40763438
    .line 40763439
    iget-object v3, v3, Lcom/kuaishou/android/live/model/AdaptationUrl;->mQualityType:Ljava/lang/String;

    .line 40763440
    .line 40763441
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40763442
    .line 40763443
    .line 40763444
    move-result v3

    .line 40763445
    if-eqz v3, :cond_1

    .line 40763446
    .line 40763447
    iget-object p0, p0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mAdaptationSet:Lcom/kuaishou/android/live/model/AdaptationSet;

    .line 40763448
    .line 40763449
    iget-object p0, p0, Lcom/kuaishou/android/live/model/AdaptationSet;->mRepresentation:Ljava/util/List;

    .line 40763450
    .line 40763451
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40763452
    .line 40763453
    .line 40763454
    move-result-object p0

    .line 40763455
    move-object v0, p0

    .line 40763456
    check-cast v0, Lcom/kuaishou/android/live/model/AdaptationUrl;

    .line 40763457
    .line 40763458
    goto :goto_1

    .line 40763459
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 40763460
    .line 40763461
    goto :goto_0

    .line 40763462
    :cond_2
    :goto_1
    if-nez v0, :cond_3

    .line 40763463
    .line 40763464
    const-string p0, "CommonUtil"

    .line 40763465
    .line 40763466
    const-string p1, "manifest2CDNURL null"

    .line 40763467
    .line 40763468
    invoke-static {p0, p1}, Lcom/kwai/video/waynelive/debug/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 40763469
    .line 40763470
    .line 40763471
    return-object v1

    .line 40763472
    :cond_3
    iget-object p0, v0, Lcom/kuaishou/android/live/model/AdaptationUrl;->mUrl:Ljava/lang/String;

    .line 40763473
    .line 40763474
    return-object p0
.end method

.method public static httpDNS2aegonDNS(Lbdj/d;)Lcom/kuaishou/aegon/httpdns/ResolvedIP;
    .locals 9

    .line 25034752
    const-class v0, Lcom/kwai/video/waynelive/util/CommonUtil;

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
    check-cast v0, Lcom/kuaishou/aegon/httpdns/ResolvedIP;

    .line 25034766
    .line 25034767
    return-object v0

    .line 25034768
    :cond_0
    new-instance v0, Lcom/kuaishou/aegon/httpdns/ResolvedIP;

    .line 25034769
    .line 25034770
    iget-object v2, p0, Lbdj/d;->b:Ljava/lang/String;

    .line 25034771
    .line 25034772
    iget-object v3, p0, Lbdj/d;->c:Ljava/lang/String;

    .line 25034773
    .line 25034774
    iget-object v4, p0, Lbdj/d;->e:Ljava/lang/String;

    .line 25034775
    .line 25034776
    iget-wide v5, p0, Lbdj/d;->d:J

    .line 25034777
    .line 25034778
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25034779
    .line 25034780
    .line 25034781
    move-result-wide v7

    .line 25034782
    sub-long/2addr v5, v7

    .line 25034783
    iget-wide v7, p0, Lbdj/d;->f:J

    .line 25034784
    .line 25034785
    move-object v1, v0

    .line 25034786
    invoke-direct/range {v1 .. v8}, Lcom/kuaishou/aegon/httpdns/ResolvedIP;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 25034787
    .line 25034788
    .line 25034789
    return-object v0
.end method

.method public static isCollectionEmpty(Ljava/util/Collection;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "TT;>;)Z"
        }
    .end annotation

    .line 25034752
    const-class v0, Lcom/kwai/video/waynelive/util/CommonUtil;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 25034766
    .line 25034767
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25034768
    .line 25034769
    .line 25034770
    move-result p0

    .line 25034771
    return p0

    .line 25034772
    :cond_0
    if-eqz p0, :cond_2

    .line 25034773
    .line 25034774
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 25034775
    .line 25034776
    .line 25034777
    move-result p0

    .line 25034778
    if-eqz p0, :cond_1

    .line 25034779
    .line 25034780
    goto :goto_0

    .line 25034781
    :cond_1
    const/4 p0, 0x0

    .line 25034782
    goto :goto_1

    .line 25034783
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 25034784
    :goto_1
    return p0
.end method

.method public static manifestTypeToString(Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ManifestType;)Ljava/lang/String;
    .locals 3

    .line 17235968
    const-class v0, Lcom/kwai/video/waynelive/util/CommonUtil;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "14"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/String;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    sget-object v0, Lcom/kwai/video/waynelive/util/CommonUtil$1;->$SwitchMap$com$kuaishou$android$live$model$LiveAdaptiveManifest$ManifestType:[I

    .line 17235985
    .line 17235986
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 17235987
    .line 17235988
    .line 17235989
    move-result p0

    .line 17235990
    aget p0, v0, p0

    .line 17235991
    .line 17235992
    const/4 v0, 0x1

    .line 17235993
    if-eq p0, v0, :cond_4

    .line 17235994
    .line 17235995
    const/4 v0, 0x2

    .line 17235996
    if-eq p0, v0, :cond_3

    .line 17235997
    .line 17235998
    const/4 v0, 0x3

    .line 17235999
    if-eq p0, v0, :cond_2

    .line 17236000
    .line 17236001
    const/4 v0, 0x4

    .line 17236002
    if-eq p0, v0, :cond_1

    .line 17236003
    .line 17236004
    const-string p0, ""

    .line 17236005
    .line 17236006
    return-object p0

    .line 17236007
    :cond_1
    const-string p0, "Other"

    .line 17236008
    .line 17236009
    return-object p0

    .line 17236010
    :cond_2
    const-string p0, "Webrtc"

    .line 17236011
    .line 17236012
    return-object p0

    .line 17236013
    :cond_3
    const-string p0, "HLS"

    .line 17236014
    .line 17236015
    return-object p0

    .line 17236016
    :cond_4
    const-string p0, "Flv"

    .line 17236017
    .line 17236018
    return-object p0
.end method

.method public static protocolTypeToInt(Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ProtocolType;)I
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/waynelive/util/CommonUtil;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "15"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Number;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    const/4 v0, 0x0

    .line 17170453
    :try_start_0
    sget-object v1, Lcom/kwai/video/waynelive/util/CommonUtil$1;->$SwitchMap$com$kuaishou$android$live$model$LiveAdaptiveManifest$ProtocolType:[I

    .line 17170454
    .line 17170455
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 17170456
    .line 17170457
    .line 17170458
    move-result p0

    .line 17170459
    aget p0, v1, p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170460
    .line 17170461
    const/4 v1, 0x1

    .line 17170462
    if-eq p0, v1, :cond_1

    .line 17170463
    .line 17170464
    const/4 v1, 0x2

    .line 17170465
    if-eq p0, v1, :cond_1

    .line 17170466
    .line 17170467
    const/4 v1, 0x3

    .line 17170468
    if-eq p0, v1, :cond_1

    .line 17170469
    .line 17170470
    const/4 v1, 0x4

    .line 17170471
    if-eq p0, v1, :cond_1

    .line 17170472
    .line 17170473
    return v0

    .line 17170474
    :cond_1
    return v1

    .line 17170475
    :catch_0
    return v0
.end method

.method public static removeSurrogates(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 17235968
    const-class v0, Lcom/kwai/video/waynelive/util/CommonUtil;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "10"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/String;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235985
    .line 17235986
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235987
    .line 17235988
    .line 17235989
    const/4 v1, 0x0

    .line 17235990
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v2

    .line 17235994
    if-ge v1, v2, :cond_2

    .line 17235995
    .line 17235996
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 17235997
    .line 17235998
    .line 17235999
    move-result v2

    .line 17236000
    invoke-static {v2}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 17236001
    .line 17236002
    .line 17236003
    move-result v3

    .line 17236004
    if-nez v3, :cond_1

    .line 17236005
    .line 17236006
    invoke-static {v2}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 17236007
    .line 17236008
    .line 17236009
    move-result v3

    .line 17236010
    if-nez v3, :cond_1

    .line 17236011
    .line 17236012
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17236013
    .line 17236014
    .line 17236015
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 17236016
    .line 17236017
    goto :goto_0

    .line 17236018
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object p0

    .line 17236022
    return-object p0
.end method

.method public static string(I)Ljava/lang/String;
    .locals 3

    .line 24969216
    const-class v0, Lcom/kwai/video/waynelive/util/CommonUtil;

    .line 24969217
    .line 24969218
    const-string v1, "1"

    .line 24969219
    .line 24969220
    const/4 v2, 0x0

    .line 24969221
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    invoke-static {}, Lcom/kwai/video/waynelive/LivePlayerInitModule;->getContext()Landroid/content/Context;

    .line 24969233
    .line 24969234
    .line 24969235
    move-result-object v0

    .line 24969236
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 24969237
    .line 24969238
    .line 24969239
    move-result-object v0

    .line 24969240
    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 24969241
    .line 24969242
    .line 24969243
    move-result-object p0

    .line 24969244
    return-object p0
.end method
