.class public final Lu7f/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lu7f/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lu7f/b;

    invoke-direct {v0}, Lu7f/b;-><init>()V

    sput-object v0, Lu7f/b;->a:Lu7f/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lorg/json/JSONObject;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    const-class v0, Lu7f/b;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "8"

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
    check-cast v0, Lorg/json/JSONObject;

    .line 17367054
    .line 17367055
    return-object v0

    .line 17367056
    :cond_0
    if-nez p0, :cond_1

    .line 17367057
    .line 17367058
    new-instance p0, Lorg/json/JSONObject;

    .line 17367059
    .line 17367060
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 17367061
    .line 17367062
    .line 17367063
    return-object p0

    .line 17367064
    :cond_1
    new-instance v0, Lorg/json/JSONObject;

    .line 17367065
    .line 17367066
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 17367067
    .line 17367068
    .line 17367069
    iget-object v1, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367070
    .line 17367071
    invoke-static {v1}, Lcom/kuaishou/android/model/feed/PhotoType;->fromFeed(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/feed/PhotoType;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object v1

    .line 17367075
    invoke-virtual {v1}, Lcom/kuaishou/android/model/feed/PhotoType;->toInt()I

    .line 17367076
    .line 17367077
    .line 17367078
    move-result v1

    .line 17367079
    const-string v2, "photo_type"

    .line 17367080
    .line 17367081
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 17367082
    .line 17367083
    .line 17367084
    move-result-object v0

    .line 17367085
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 17367086
    .line 17367087
    .line 17367088
    move-result-object v1

    .line 17367089
    const-string v2, "exp_tag"

    .line 17367090
    .line 17367091
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17367092
    .line 17367093
    .line 17367094
    move-result-object v0

    .line 17367095
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17367096
    .line 17367097
    .line 17367098
    move-result-object v1

    .line 17367099
    const-string v2, "photo_id"

    .line 17367100
    .line 17367101
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17367102
    .line 17367103
    .line 17367104
    move-result-object v0

    .line 17367105
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 17367106
    .line 17367107
    .line 17367108
    move-result v1

    .line 17367109
    const-string v2, "is_ad"

    .line 17367110
    .line 17367111
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 17367112
    .line 17367113
    .line 17367114
    move-result-object v0

    .line 17367115
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPrefetch()Z

    .line 17367116
    .line 17367117
    .line 17367118
    move-result v1

    .line 17367119
    const-string v2, "is_prefetch"

    .line 17367120
    .line 17367121
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 17367122
    .line 17367123
    .line 17367124
    move-result-object v0

    .line 17367125
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getRecoTag()Ljava/lang/String;

    .line 17367126
    .line 17367127
    .line 17367128
    move-result-object p0

    .line 17367129
    const-string v1, "reco_tag"

    .line 17367130
    .line 17367131
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17367132
    .line 17367133
    .line 17367134
    move-result-object p0

    .line 17367135
    const-string v0, "JSONObject()\n      .put(\u2026.RECO_TAG, photo.recoTag)"

    .line 17367136
    .line 17367137
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367138
    .line 17367139
    .line 17367140
    return-object p0
.end method

.method public static final b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17563648
    const-class v0, Lu7f/b;

    .line 17563649
    .line 17563650
    const/4 v1, 0x0

    .line 17563651
    const-string v2, "16"

    .line 17563652
    .line 17563653
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563654
    .line 17563655
    .line 17563656
    move-result-object v0

    .line 17563657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563658
    .line 17563659
    if-eq v0, v1, :cond_0

    .line 17563660
    .line 17563661
    check-cast v0, Ljava/lang/Boolean;

    .line 17563662
    .line 17563663
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563664
    .line 17563665
    .line 17563666
    move-result p0

    .line 17563667
    return p0

    .line 17563668
    :cond_0
    const/4 v0, 0x1

    .line 17563669
    const/4 v1, 0x0

    .line 17563670
    if-nez p0, :cond_1

    .line 17563671
    .line 17563672
    const-string p0, "reach bottom, can predict"

    .line 17563673
    .line 17563674
    invoke-static {p0}, Lu7f/b;->k(Ljava/lang/String;)V

    .line 17563675
    .line 17563676
    .line 17563677
    goto/16 :goto_1

    .line 17563678
    .line 17563679
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPrefetch()Z

    .line 17563680
    .line 17563681
    .line 17563682
    move-result v2

    .line 17563683
    if-eqz v2, :cond_2

    .line 17563684
    .line 17563685
    const-string p0, "next photo is prefetch, can not do predict"

    .line 17563686
    .line 17563687
    invoke-static {p0}, Lu7f/b;->k(Ljava/lang/String;)V

    .line 17563688
    .line 17563689
    .line 17563690
    :goto_0
    const/4 v0, 0x0

    .line 17563691
    goto/16 :goto_1

    .line 17563692
    .line 17563693
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 17563694
    .line 17563695
    .line 17563696
    move-result v2

    .line 17563697
    if-eqz v2, :cond_3

    .line 17563698
    .line 17563699
    const-string p0, "next photo is live, can not do predict"

    .line 17563700
    .line 17563701
    invoke-static {p0}, Lu7f/b;->k(Ljava/lang/String;)V

    .line 17563702
    .line 17563703
    .line 17563704
    goto :goto_0

    .line 17563705
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isShowed()Z

    .line 17563706
    .line 17563707
    .line 17563708
    move-result v2

    .line 17563709
    if-eqz v2, :cond_4

    .line 17563710
    .line 17563711
    const-string p0, "next photo is consumed, can not do predict"

    .line 17563712
    .line 17563713
    invoke-static {p0}, Lu7f/b;->k(Ljava/lang/String;)V

    .line 17563714
    .line 17563715
    .line 17563716
    goto :goto_0

    .line 17563717
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 17563718
    .line 17563719
    .line 17563720
    move-result v2

    .line 17563721
    if-nez v2, :cond_5

    .line 17563722
    .line 17563723
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563724
    .line 17563725
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563726
    .line 17563727
    .line 17563728
    const-string v2, "next photo is non video "

    .line 17563729
    .line 17563730
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563731
    .line 17563732
    .line 17563733
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17563734
    .line 17563735
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/PhotoType;->fromFeed(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/feed/PhotoType;

    .line 17563736
    .line 17563737
    .line 17563738
    move-result-object p0

    .line 17563739
    invoke-virtual {p0}, Lcom/kuaishou/android/model/feed/PhotoType;->toInt()I

    .line 17563740
    .line 17563741
    .line 17563742
    move-result p0

    .line 17563743
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563744
    .line 17563745
    .line 17563746
    const-string p0, ", can not do predict"

    .line 17563747
    .line 17563748
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563749
    .line 17563750
    .line 17563751
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563752
    .line 17563753
    .line 17563754
    move-result-object p0

    .line 17563755
    invoke-static {p0}, Lu7f/b;->k(Ljava/lang/String;)V

    .line 17563756
    .line 17563757
    .line 17563758
    goto :goto_0

    .line 17563759
    :cond_5
    invoke-static {}, Luwe/e;->h()Lvwe/c;

    .line 17563760
    .line 17563761
    .line 17563762
    move-result-object v2

    .line 17563763
    invoke-virtual {v2}, Lvwe/c;->a()Z

    .line 17563764
    .line 17563765
    .line 17563766
    move-result v2

    .line 17563767
    if-eqz v2, :cond_6

    .line 17563768
    .line 17563769
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcType()I

    .line 17563770
    .line 17563771
    .line 17563772
    move-result v2

    .line 17563773
    const/4 v3, 0x3

    .line 17563774
    if-ne v2, v3, :cond_6

    .line 17563775
    .line 17563776
    const-string p0, "next photo is merchant photo, can not do predict"

    .line 17563777
    .line 17563778
    invoke-static {p0}, Lu7f/b;->k(Ljava/lang/String;)V

    .line 17563779
    .line 17563780
    .line 17563781
    return v1

    .line 17563782
    :cond_6
    invoke-static {}, Ln5k/d;->l()Z

    .line 17563783
    .line 17563784
    .line 17563785
    move-result v2

    .line 17563786
    if-eqz v2, :cond_7

    .line 17563787
    .line 17563788
    const v2, -0x3e39257e

    .line 17563789
    .line 17563790
    .line 17563791
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 17563792
    .line 17563793
    .line 17563794
    move-result-object v2

    .line 17563795
    check-cast v2, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;

    .line 17563796
    .line 17563797
    invoke-interface {v2, p0}, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;->IT0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17563798
    .line 17563799
    .line 17563800
    move-result p0

    .line 17563801
    if-eqz p0, :cond_7

    .line 17563802
    .line 17563803
    const-string p0, "hit pad continue play, can not do predict"

    .line 17563804
    .line 17563805
    invoke-static {p0}, Lu7f/b;->k(Ljava/lang/String;)V

    .line 17563806
    .line 17563807
    .line 17563808
    return v1

    .line 17563809
    :cond_7
    :goto_1
    return v0
.end method

.method public static final c(Lcom/yxcorp/gifshow/entity/QPhoto;)J
    .locals 13
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17563648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563649
    .line 17563650
    const-class v1, Lu7f/b;

    .line 17563651
    .line 17563652
    const/4 v2, 0x0

    .line 17563653
    const-string v3, "10"

    .line 17563654
    .line 17563655
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563656
    .line 17563657
    .line 17563658
    move-result-object v3

    .line 17563659
    if-eq v3, v0, :cond_0

    .line 17563660
    .line 17563661
    check-cast v3, Ljava/lang/Number;

    .line 17563662
    .line 17563663
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 17563664
    .line 17563665
    .line 17563666
    move-result-wide v0

    .line 17563667
    return-wide v0

    .line 17563668
    :cond_0
    const-wide/16 v3, -0x1

    .line 17563669
    .line 17563670
    if-nez p0, :cond_1

    .line 17563671
    .line 17563672
    return-wide v3

    .line 17563673
    :cond_1
    sget-object v5, Lc9f/i1;->a:Lc9f/i1;

    .line 17563674
    .line 17563675
    invoke-virtual {v5}, Lc9f/i1;->v()Z

    .line 17563676
    .line 17563677
    .line 17563678
    move-result v5

    .line 17563679
    const/4 v6, 0x0

    .line 17563680
    if-eqz v5, :cond_a

    .line 17563681
    .line 17563682
    sget-object v2, Lu7f/b;->a:Lu7f/b;

    .line 17563683
    .line 17563684
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563685
    .line 17563686
    .line 17563687
    const-string v3, "11"

    .line 17563688
    .line 17563689
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563690
    .line 17563691
    .line 17563692
    move-result-object v1

    .line 17563693
    if-eq v1, v0, :cond_3

    .line 17563694
    .line 17563695
    check-cast v1, Ljava/lang/Number;

    .line 17563696
    .line 17563697
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 17563698
    .line 17563699
    .line 17563700
    move-result-wide v0

    .line 17563701
    :cond_2
    :goto_0
    move-wide v3, v0

    .line 17563702
    goto/16 :goto_2

    .line 17563703
    .line 17563704
    :cond_3
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17563705
    .line 17563706
    invoke-static {p0}, Luy/p4;->E3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 17563707
    .line 17563708
    .line 17563709
    move-result-object p0

    .line 17563710
    const-wide/16 v0, 0x0

    .line 17563711
    .line 17563712
    if-nez p0, :cond_4

    .line 17563713
    .line 17563714
    goto :goto_0

    .line 17563715
    :cond_4
    iget-object v2, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mAdaptationSet:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17563716
    .line 17563717
    if-eqz v2, :cond_2

    .line 17563718
    .line 17563719
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 17563720
    .line 17563721
    .line 17563722
    move-result v3

    .line 17563723
    if-eqz v3, :cond_5

    .line 17563724
    .line 17563725
    goto :goto_0

    .line 17563726
    :cond_5
    iget v3, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mMediaType:I

    .line 17563727
    .line 17563728
    const/4 v4, 0x2

    .line 17563729
    if-ne v3, v4, :cond_6

    .line 17563730
    .line 17563731
    invoke-virtual {p0}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getManifestString()Ljava/lang/String;

    .line 17563732
    .line 17563733
    .line 17563734
    move-result-object p0

    .line 17563735
    invoke-static {p0}, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;->getRecentUpmostCachedDurationMs(Ljava/lang/String;)J

    .line 17563736
    .line 17563737
    .line 17563738
    move-result-wide v0

    .line 17563739
    goto :goto_0

    .line 17563740
    :cond_6
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 17563741
    .line 17563742
    .line 17563743
    move-result-object p0

    .line 17563744
    move-wide v2, v0

    .line 17563745
    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17563746
    .line 17563747
    .line 17563748
    move-result v4

    .line 17563749
    if-eqz v4, :cond_9

    .line 17563750
    .line 17563751
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563752
    .line 17563753
    .line 17563754
    move-result-object v4

    .line 17563755
    check-cast v4, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;

    .line 17563756
    .line 17563757
    iget-object v4, v4, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;->mRepresentation:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17563758
    .line 17563759
    if-eqz v4, :cond_7

    .line 17563760
    .line 17563761
    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 17563762
    .line 17563763
    .line 17563764
    move-result-object v4

    .line 17563765
    :cond_8
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 17563766
    .line 17563767
    .line 17563768
    move-result v5

    .line 17563769
    if-eqz v5, :cond_7

    .line 17563770
    .line 17563771
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563772
    .line 17563773
    .line 17563774
    move-result-object v5

    .line 17563775
    check-cast v5, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    .line 17563776
    .line 17563777
    iget-object v7, v5, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mMailUrl:Ljava/lang/String;

    .line 17563778
    .line 17563779
    invoke-static {v7, v6}, Lcom/kwai/video/hodor/util/HodorCacheUtil;->getCacheKey(Ljava/lang/String;Z)Ljava/lang/String;

    .line 17563780
    .line 17563781
    .line 17563782
    move-result-object v7

    .line 17563783
    invoke-static {v7}, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->getRecentCachedBytes(Ljava/lang/String;)J

    .line 17563784
    .line 17563785
    .line 17563786
    move-result-wide v7

    .line 17563787
    iget v5, v5, Lcom/kwai/video/player/mid/manifest/v2/Representation;->avgBitrate:I

    .line 17563788
    .line 17563789
    int-to-long v9, v5

    .line 17563790
    cmp-long v5, v9, v0

    .line 17563791
    .line 17563792
    if-lez v5, :cond_8

    .line 17563793
    .line 17563794
    const/16 v5, 0x8

    .line 17563795
    .line 17563796
    int-to-long v11, v5

    .line 17563797
    mul-long v11, v11, v7

    .line 17563798
    .line 17563799
    div-long/2addr v11, v9

    .line 17563800
    invoke-static {v2, v3, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 17563801
    .line 17563802
    .line 17563803
    move-result-wide v2

    .line 17563804
    goto :goto_1

    .line 17563805
    :cond_9
    move-wide v0, v2

    .line 17563806
    goto :goto_0

    .line 17563807
    :cond_a
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17563808
    .line 17563809
    invoke-static {p0}, Luy/p4;->E3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 17563810
    .line 17563811
    .line 17563812
    move-result-object p0

    .line 17563813
    if-eqz p0, :cond_b

    .line 17563814
    .line 17563815
    const/4 v6, 0x1

    .line 17563816
    :cond_b
    if-eqz v6, :cond_c

    .line 17563817
    .line 17563818
    move-object v2, p0

    .line 17563819
    :cond_c
    if-eqz v2, :cond_d

    .line 17563820
    .line 17563821
    invoke-virtual {v2}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getMaxCachedDurationMs()J

    .line 17563822
    .line 17563823
    .line 17563824
    move-result-wide v3

    .line 17563825
    :cond_d
    :goto_2
    return-wide v3
.end method

.method public static final d(Lcom/yxcorp/gifshow/entity/QPhoto;)F
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17563648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563649
    .line 17563650
    const-class v1, Lu7f/b;

    .line 17563651
    .line 17563652
    const/4 v2, 0x0

    .line 17563653
    const-string v3, "3"

    .line 17563654
    .line 17563655
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563656
    .line 17563657
    .line 17563658
    move-result-object v3

    .line 17563659
    if-eq v3, v0, :cond_0

    .line 17563660
    .line 17563661
    check-cast v3, Ljava/lang/Number;

    .line 17563662
    .line 17563663
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 17563664
    .line 17563665
    .line 17563666
    move-result p0

    .line 17563667
    return p0

    .line 17563668
    :cond_0
    sget-object v3, Lu7f/b;->a:Lu7f/b;

    .line 17563669
    .line 17563670
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563671
    .line 17563672
    .line 17563673
    const-string v4, "4"

    .line 17563674
    .line 17563675
    invoke-static {p0, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563676
    .line 17563677
    .line 17563678
    move-result-object v1

    .line 17563679
    if-eq v1, v0, :cond_1

    .line 17563680
    .line 17563681
    check-cast v1, Ljava/lang/Number;

    .line 17563682
    .line 17563683
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 17563684
    .line 17563685
    .line 17563686
    move-result p0

    .line 17563687
    goto/16 :goto_0

    .line 17563688
    .line 17563689
    :cond_1
    invoke-static {}, Luwe/e;->h()Lvwe/c;

    .line 17563690
    .line 17563691
    .line 17563692
    move-result-object v1

    .line 17563693
    invoke-virtual {v1}, Lvwe/c;->b()F

    .line 17563694
    .line 17563695
    .line 17563696
    move-result v1

    .line 17563697
    const/4 v4, 0x0

    .line 17563698
    cmpl-float v1, v1, v4

    .line 17563699
    .line 17563700
    if-lez v1, :cond_2

    .line 17563701
    .line 17563702
    invoke-static {p0}, Lu7f/b;->i(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17563703
    .line 17563704
    .line 17563705
    move-result v1

    .line 17563706
    if-eqz v1, :cond_2

    .line 17563707
    .line 17563708
    invoke-static {}, Luwe/e;->h()Lvwe/c;

    .line 17563709
    .line 17563710
    .line 17563711
    move-result-object p0

    .line 17563712
    invoke-virtual {p0}, Lvwe/c;->b()F

    .line 17563713
    .line 17563714
    .line 17563715
    move-result p0

    .line 17563716
    goto :goto_0

    .line 17563717
    :cond_2
    invoke-static {}, Luwe/e;->h()Lvwe/c;

    .line 17563718
    .line 17563719
    .line 17563720
    move-result-object v1

    .line 17563721
    invoke-virtual {v1}, Lvwe/c;->d()F

    .line 17563722
    .line 17563723
    .line 17563724
    move-result v1

    .line 17563725
    cmpl-float v1, v1, v4

    .line 17563726
    .line 17563727
    if-lez v1, :cond_3

    .line 17563728
    .line 17563729
    invoke-static {p0}, Lu7f/b;->j(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17563730
    .line 17563731
    .line 17563732
    move-result p0

    .line 17563733
    if-eqz p0, :cond_3

    .line 17563734
    .line 17563735
    invoke-static {}, Luwe/e;->h()Lvwe/c;

    .line 17563736
    .line 17563737
    .line 17563738
    move-result-object p0

    .line 17563739
    invoke-virtual {p0}, Lvwe/c;->d()F

    .line 17563740
    .line 17563741
    .line 17563742
    move-result p0

    .line 17563743
    goto :goto_0

    .line 17563744
    :cond_3
    invoke-static {}, Luwe/e;->e()Lvwe/a;

    .line 17563745
    .line 17563746
    .line 17563747
    move-result-object p0

    .line 17563748
    invoke-virtual {p0}, Lvwe/a;->a()F

    .line 17563749
    .line 17563750
    .line 17563751
    move-result p0

    .line 17563752
    cmpl-float p0, p0, v4

    .line 17563753
    .line 17563754
    if-lez p0, :cond_4

    .line 17563755
    .line 17563756
    invoke-static {}, Lcom/yxcorp/utility/NetworkUtilsCached;->l()Z

    .line 17563757
    .line 17563758
    .line 17563759
    move-result p0

    .line 17563760
    if-eqz p0, :cond_4

    .line 17563761
    .line 17563762
    invoke-static {}, Luwe/e;->e()Lvwe/a;

    .line 17563763
    .line 17563764
    .line 17563765
    move-result-object p0

    .line 17563766
    invoke-virtual {p0}, Lvwe/a;->a()F

    .line 17563767
    .line 17563768
    .line 17563769
    move-result p0

    .line 17563770
    goto :goto_0

    .line 17563771
    :cond_4
    const-class p0, Luwe/e;

    .line 17563772
    .line 17563773
    const-string v1, "13"

    .line 17563774
    .line 17563775
    invoke-static {v2, p0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563776
    .line 17563777
    .line 17563778
    move-result-object v2

    .line 17563779
    if-eq v2, v0, :cond_5

    .line 17563780
    .line 17563781
    check-cast v2, Ljava/lang/Number;

    .line 17563782
    .line 17563783
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 17563784
    .line 17563785
    .line 17563786
    move-result p0

    .line 17563787
    goto :goto_0

    .line 17563788
    :cond_5
    sget-object v0, Luwe/e;->n:Ltek/u;

    .line 17563789
    .line 17563790
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17563791
    .line 17563792
    .line 17563793
    move-result-object v0

    .line 17563794
    check-cast v0, Ljava/lang/Number;

    .line 17563795
    .line 17563796
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 17563797
    .line 17563798
    .line 17563799
    move-result v0

    .line 17563800
    invoke-static {p0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17563801
    .line 17563802
    .line 17563803
    move p0, v0

    .line 17563804
    :goto_0
    invoke-static {}, Luwe/e;->g()Lvwe/b;

    .line 17563805
    .line 17563806
    .line 17563807
    move-result-object v0

    .line 17563808
    iget v0, v0, Lvwe/b;->personalizedFluencyPredictThrK:F

    .line 17563809
    .line 17563810
    invoke-virtual {v3}, Lu7f/b;->h()I

    .line 17563811
    .line 17563812
    .line 17563813
    move-result v1

    .line 17563814
    int-to-float v1, v1

    .line 17563815
    div-float/2addr v0, v1

    .line 17563816
    add-float/2addr p0, v0

    .line 17563817
    return p0
.end method

.method public static final e(Lcom/yxcorp/gifshow/entity/QPhoto;)I
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17367041
    .line 17367042
    const-class v1, Lu7f/b;

    .line 17367043
    .line 17367044
    const/4 v2, 0x0

    .line 17367045
    const-string v3, "14"

    .line 17367046
    .line 17367047
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367048
    .line 17367049
    .line 17367050
    move-result-object v3

    .line 17367051
    if-eq v3, v0, :cond_0

    .line 17367052
    .line 17367053
    check-cast v3, Ljava/lang/Number;

    .line 17367054
    .line 17367055
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p0

    .line 17367059
    return p0

    .line 17367060
    :cond_0
    :try_start_0
    const-string v3, "13"

    .line 17367061
    .line 17367062
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object v1

    .line 17367066
    if-eq v1, v0, :cond_1

    .line 17367067
    .line 17367068
    check-cast v1, Ljava/lang/String;

    .line 17367069
    .line 17367070
    goto :goto_0

    .line 17367071
    :cond_1
    const-string v1, ""

    .line 17367072
    .line 17367073
    if-nez p0, :cond_2

    .line 17367074
    .line 17367075
    goto :goto_0

    .line 17367076
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367077
    .line 17367078
    invoke-static {v0}, Luy/p4;->E3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object v0

    .line 17367082
    if-nez v0, :cond_3

    .line 17367083
    .line 17367084
    goto :goto_0

    .line 17367085
    :cond_3
    invoke-virtual {v0}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getManifestString()Ljava/lang/String;

    .line 17367086
    .line 17367087
    .line 17367088
    move-result-object v0

    .line 17367089
    const-string v1, "{\n      mediaManifest.manifestString\n    }"

    .line 17367090
    .line 17367091
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367092
    .line 17367093
    .line 17367094
    move-object v1, v0

    .line 17367095
    :goto_0
    if-eqz p0, :cond_4

    .line 17367096
    .line 17367097
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isHls()Z

    .line 17367098
    .line 17367099
    .line 17367100
    move-result p0

    .line 17367101
    goto :goto_1

    .line 17367102
    :catchall_0
    move-exception p0

    .line 17367103
    goto :goto_2

    .line 17367104
    :cond_4
    const/4 p0, 0x0

    .line 17367105
    :goto_1
    invoke-static {v1, p0}, Lcom/kwai/video/wayne/hodor/mid/HodorUtil;->getAdaptiveBitrate(Ljava/lang/String;Z)I

    .line 17367106
    .line 17367107
    .line 17367108
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367109
    goto :goto_3

    .line 17367110
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367111
    .line 17367112
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367113
    .line 17367114
    .line 17367115
    const-string v1, "getPhotoBitrate error, "

    .line 17367116
    .line 17367117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367118
    .line 17367119
    .line 17367120
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 17367121
    .line 17367122
    .line 17367123
    move-result-object v1

    .line 17367124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367125
    .line 17367126
    .line 17367127
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367128
    .line 17367129
    .line 17367130
    move-result-object v0

    .line 17367131
    invoke-static {v0}, Lu7f/b;->k(Ljava/lang/String;)V

    .line 17367132
    .line 17367133
    .line 17367134
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17367135
    .line 17367136
    .line 17367137
    move-result-object p0

    .line 17367138
    const-string v0, "get_photo_bitrate_error"

    .line 17367139
    .line 17367140
    invoke-static {v0, p0}, Ldcf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367141
    .line 17367142
    .line 17367143
    const/4 p0, -0x1

    .line 17367144
    :goto_3
    return p0
.end method

.method public static final f(Lcom/yxcorp/gifshow/entity/QPhoto;)D
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    const-class v0, Lu7f/b;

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
    check-cast v0, Ljava/lang/Number;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-wide v0

    .line 17367059
    return-wide v0

    .line 17367060
    :cond_0
    if-eqz p0, :cond_1

    .line 17367061
    .line 17367062
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoDuration()J

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-wide v0

    .line 17367066
    long-to-double v0, v0

    .line 17367067
    goto :goto_0

    .line 17367068
    :cond_1
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 17367069
    .line 17367070
    :goto_0
    return-wide v0
.end method

.method public static final g(Lcom/yxcorp/gifshow/entity/QPhoto;)F
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17563648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563649
    .line 17563650
    const-class v1, Lu7f/b;

    .line 17563651
    .line 17563652
    const/4 v2, 0x0

    .line 17563653
    const-string v3, "1"

    .line 17563654
    .line 17563655
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563656
    .line 17563657
    .line 17563658
    move-result-object v2

    .line 17563659
    if-eq v2, v0, :cond_0

    .line 17563660
    .line 17563661
    check-cast v2, Ljava/lang/Number;

    .line 17563662
    .line 17563663
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 17563664
    .line 17563665
    .line 17563666
    move-result p0

    .line 17563667
    return p0

    .line 17563668
    :cond_0
    sget-object v2, Lu7f/b;->a:Lu7f/b;

    .line 17563669
    .line 17563670
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563671
    .line 17563672
    .line 17563673
    const-string v3, "2"

    .line 17563674
    .line 17563675
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563676
    .line 17563677
    .line 17563678
    move-result-object v1

    .line 17563679
    if-eq v1, v0, :cond_1

    .line 17563680
    .line 17563681
    check-cast v1, Ljava/lang/Number;

    .line 17563682
    .line 17563683
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 17563684
    .line 17563685
    .line 17563686
    move-result p0

    .line 17563687
    goto :goto_0

    .line 17563688
    :cond_1
    invoke-static {}, Luwe/e;->h()Lvwe/c;

    .line 17563689
    .line 17563690
    .line 17563691
    move-result-object v0

    .line 17563692
    invoke-virtual {v0}, Lvwe/c;->c()F

    .line 17563693
    .line 17563694
    .line 17563695
    move-result v0

    .line 17563696
    const/4 v1, 0x0

    .line 17563697
    cmpl-float v0, v0, v1

    .line 17563698
    .line 17563699
    if-lez v0, :cond_2

    .line 17563700
    .line 17563701
    invoke-static {p0}, Lu7f/b;->i(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17563702
    .line 17563703
    .line 17563704
    move-result v0

    .line 17563705
    if-eqz v0, :cond_2

    .line 17563706
    .line 17563707
    invoke-static {}, Luwe/e;->h()Lvwe/c;

    .line 17563708
    .line 17563709
    .line 17563710
    move-result-object p0

    .line 17563711
    invoke-virtual {p0}, Lvwe/c;->c()F

    .line 17563712
    .line 17563713
    .line 17563714
    move-result p0

    .line 17563715
    goto :goto_0

    .line 17563716
    :cond_2
    invoke-static {}, Luwe/e;->h()Lvwe/c;

    .line 17563717
    .line 17563718
    .line 17563719
    move-result-object v0

    .line 17563720
    invoke-virtual {v0}, Lvwe/c;->e()F

    .line 17563721
    .line 17563722
    .line 17563723
    move-result v0

    .line 17563724
    cmpl-float v0, v0, v1

    .line 17563725
    .line 17563726
    if-lez v0, :cond_3

    .line 17563727
    .line 17563728
    invoke-static {p0}, Lu7f/b;->j(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17563729
    .line 17563730
    .line 17563731
    move-result p0

    .line 17563732
    if-eqz p0, :cond_3

    .line 17563733
    .line 17563734
    invoke-static {}, Luwe/e;->h()Lvwe/c;

    .line 17563735
    .line 17563736
    .line 17563737
    move-result-object p0

    .line 17563738
    invoke-virtual {p0}, Lvwe/c;->e()F

    .line 17563739
    .line 17563740
    .line 17563741
    move-result p0

    .line 17563742
    goto :goto_0

    .line 17563743
    :cond_3
    invoke-static {}, Luwe/e;->e()Lvwe/a;

    .line 17563744
    .line 17563745
    .line 17563746
    move-result-object p0

    .line 17563747
    invoke-virtual {p0}, Lvwe/a;->b()F

    .line 17563748
    .line 17563749
    .line 17563750
    move-result p0

    .line 17563751
    cmpl-float p0, p0, v1

    .line 17563752
    .line 17563753
    if-lez p0, :cond_4

    .line 17563754
    .line 17563755
    invoke-static {}, Lcom/yxcorp/utility/NetworkUtilsCached;->l()Z

    .line 17563756
    .line 17563757
    .line 17563758
    move-result p0

    .line 17563759
    if-eqz p0, :cond_4

    .line 17563760
    .line 17563761
    invoke-static {}, Luwe/e;->e()Lvwe/a;

    .line 17563762
    .line 17563763
    .line 17563764
    move-result-object p0

    .line 17563765
    invoke-virtual {p0}, Lvwe/a;->b()F

    .line 17563766
    .line 17563767
    .line 17563768
    move-result p0

    .line 17563769
    goto :goto_0

    .line 17563770
    :cond_4
    invoke-static {}, Luwe/e;->j()Lvwe/d;

    .line 17563771
    .line 17563772
    .line 17563773
    move-result-object p0

    .line 17563774
    iget p0, p0, Lvwe/d;->revertPredictThreshold:F

    .line 17563775
    .line 17563776
    :goto_0
    invoke-static {}, Luwe/e;->g()Lvwe/b;

    .line 17563777
    .line 17563778
    .line 17563779
    move-result-object v0

    .line 17563780
    iget v0, v0, Lvwe/b;->personalizedRevertPredictThrK:F

    .line 17563781
    .line 17563782
    invoke-virtual {v2}, Lu7f/b;->h()I

    .line 17563783
    .line 17563784
    .line 17563785
    move-result v1

    .line 17563786
    int-to-float v1, v1

    .line 17563787
    div-float/2addr v0, v1

    .line 17563788
    add-float/2addr p0, v0

    .line 17563789
    return p0
.end method

.method public static final i(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    const-class v0, Lu7f/b;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "7"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p0

    .line 17367059
    return p0

    .line 17367060
    :cond_0
    const/4 v0, 0x0

    .line 17367061
    if-nez p0, :cond_1

    .line 17367062
    .line 17367063
    return v0

    .line 17367064
    :cond_1
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367065
    .line 17367066
    invoke-static {p0}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object p0

    .line 17367070
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mSortFeatures:Ljava/util/List;

    .line 17367071
    .line 17367072
    if-eqz p0, :cond_3

    .line 17367073
    .line 17367074
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object p0

    .line 17367078
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17367079
    .line 17367080
    .line 17367081
    move-result v1

    .line 17367082
    if-eqz v1, :cond_3

    .line 17367083
    .line 17367084
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367085
    .line 17367086
    .line 17367087
    move-result-object v1

    .line 17367088
    check-cast v1, Lcom/kuaishou/android/model/mix/SortFeature;

    .line 17367089
    .line 17367090
    iget-object v2, v1, Lcom/kuaishou/android/model/mix/SortFeature;->mName:Ljava/lang/String;

    .line 17367091
    .line 17367092
    const-string v3, "202"

    .line 17367093
    .line 17367094
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367095
    .line 17367096
    .line 17367097
    move-result v2

    .line 17367098
    if-eqz v2, :cond_2

    .line 17367099
    .line 17367100
    iget v1, v1, Lcom/kuaishou/android/model/mix/SortFeature;->mValue:F

    .line 17367101
    .line 17367102
    const/4 v2, 0x0

    .line 17367103
    cmpl-float v1, v1, v2

    .line 17367104
    .line 17367105
    if-lez v1, :cond_2

    .line 17367106
    .line 17367107
    const/4 p0, 0x1

    .line 17367108
    return p0

    .line 17367109
    :cond_3
    return v0
.end method

.method public static final j(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    const-class v0, Lu7f/b;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "6"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p0

    .line 17367059
    return p0

    .line 17367060
    :cond_0
    const/4 v0, 0x0

    .line 17367061
    if-eqz p0, :cond_1

    .line 17367062
    .line 17367063
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcType()I

    .line 17367064
    .line 17367065
    .line 17367066
    move-result p0

    .line 17367067
    const/4 v1, 0x3

    .line 17367068
    if-ne p0, v1, :cond_1

    .line 17367069
    .line 17367070
    const/4 v0, 0x1

    .line 17367071
    :cond_1
    return v0
.end method

.method public static final k(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    const-class v0, Lu7f/b;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "17"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367046
    .line 17367047
    .line 17367048
    move-result v0

    .line 17367049
    if-eqz v0, :cond_0

    .line 17367050
    .line 17367051
    return-void

    .line 17367052
    :cond_0
    const-string v0, "msg"

    .line 17367053
    .line 17367054
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367055
    .line 17367056
    .line 17367057
    sget-object v0, Lccf/a;->a:Lccf/a;

    .line 17367058
    .line 17367059
    const/4 v1, 0x0

    .line 17367060
    new-array v1, v1, [Ljava/lang/Object;

    .line 17367061
    .line 17367062
    const-string v2, "FluencyPredictor"

    .line 17367063
    .line 17367064
    invoke-virtual {v0, v2, p0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367065
    .line 17367066
    .line 17367067
    return-void
.end method

.method public static final l(Lcom/kwai/video/cache/AcCallBackInfo;)Lkotlin/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/cache/AcCallBackInfo;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 17563648
    const-string v0, "p2sp"

    .line 17563649
    .line 17563650
    const-string v1, "task_details"

    .line 17563651
    .line 17563652
    const-class v2, Lu7f/b;

    .line 17563653
    .line 17563654
    const/4 v3, 0x0

    .line 17563655
    const-string v4, "9"

    .line 17563656
    .line 17563657
    invoke-static {p0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563658
    .line 17563659
    .line 17563660
    move-result-object v2

    .line 17563661
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17563662
    .line 17563663
    if-eq v2, v4, :cond_0

    .line 17563664
    .line 17563665
    check-cast v2, Lkotlin/Pair;

    .line 17563666
    .line 17563667
    return-object v2

    .line 17563668
    :cond_0
    const-string v2, "downloadInfo"

    .line 17563669
    .line 17563670
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563671
    .line 17563672
    .line 17563673
    const-wide/16 v4, 0x0

    .line 17563674
    .line 17563675
    :try_start_0
    iget-object p0, p0, Lcom/kwai/video/cache/AcCallBackInfo;->cdnStatJson:Ljava/lang/String;

    .line 17563676
    .line 17563677
    if-eqz p0, :cond_3

    .line 17563678
    .line 17563679
    new-instance v2, Lorg/json/JSONObject;

    .line 17563680
    .line 17563681
    invoke-direct {v2, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 17563682
    .line 17563683
    .line 17563684
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 17563685
    .line 17563686
    .line 17563687
    move-result p0

    .line 17563688
    if-eqz p0, :cond_1

    .line 17563689
    .line 17563690
    goto :goto_0

    .line 17563691
    :cond_1
    move-object v2, v3

    .line 17563692
    :goto_0
    if-eqz v2, :cond_3

    .line 17563693
    .line 17563694
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 17563695
    .line 17563696
    .line 17563697
    move-result-object p0

    .line 17563698
    if-eqz p0, :cond_3

    .line 17563699
    .line 17563700
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 17563701
    .line 17563702
    .line 17563703
    move-result v1

    .line 17563704
    if-eqz v1, :cond_2

    .line 17563705
    .line 17563706
    move-object v3, p0

    .line 17563707
    :cond_2
    if-eqz v3, :cond_3

    .line 17563708
    .line 17563709
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 17563710
    .line 17563711
    .line 17563712
    move-result-object p0

    .line 17563713
    if-eqz p0, :cond_3

    .line 17563714
    .line 17563715
    new-instance v0, Lkotlin/Pair;

    .line 17563716
    .line 17563717
    const-string v1, "p2sp_bytes_used"

    .line 17563718
    .line 17563719
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 17563720
    .line 17563721
    .line 17563722
    move-result-wide v1

    .line 17563723
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17563724
    .line 17563725
    .line 17563726
    move-result-object v1

    .line 17563727
    const-string v2, "p2sp_total_cost_ms"

    .line 17563728
    .line 17563729
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 17563730
    .line 17563731
    .line 17563732
    move-result-wide v2

    .line 17563733
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17563734
    .line 17563735
    .line 17563736
    move-result-object p0

    .line 17563737
    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17563738
    .line 17563739
    .line 17563740
    goto :goto_1

    .line 17563741
    :cond_3
    new-instance v0, Lkotlin/Pair;

    .line 17563742
    .line 17563743
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17563744
    .line 17563745
    .line 17563746
    move-result-object p0

    .line 17563747
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17563748
    .line 17563749
    .line 17563750
    move-result-object v1

    .line 17563751
    invoke-direct {v0, p0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563752
    .line 17563753
    .line 17563754
    goto :goto_1

    .line 17563755
    :catchall_0
    move-exception p0

    .line 17563756
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563757
    .line 17563758
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563759
    .line 17563760
    .line 17563761
    const-string v1, "parseCdnDownloadData error\uff1a"

    .line 17563762
    .line 17563763
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563764
    .line 17563765
    .line 17563766
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 17563767
    .line 17563768
    .line 17563769
    move-result-object p0

    .line 17563770
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563771
    .line 17563772
    .line 17563773
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563774
    .line 17563775
    .line 17563776
    move-result-object p0

    .line 17563777
    invoke-static {p0}, Lu7f/b;->k(Ljava/lang/String;)V

    .line 17563778
    .line 17563779
    .line 17563780
    new-instance v0, Lkotlin/Pair;

    .line 17563781
    .line 17563782
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17563783
    .line 17563784
    .line 17563785
    move-result-object p0

    .line 17563786
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17563787
    .line 17563788
    .line 17563789
    move-result-object v1

    .line 17563790
    invoke-direct {v0, p0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17563791
    .line 17563792
    .line 17563793
    :goto_1
    return-object v0
.end method


# virtual methods
.method public final h()I
    .locals 3

    .line 65536
    const-class v0, Lu7f/b;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    const v0, -0x251ed381

    .line 65556
    .line 65557
    .line 65558
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    check-cast v0, Li9f/q0;

    .line 65563
    .line 65564
    invoke-virtual {v0}, Li9f/q0;->z()I

    .line 65565
    .line 65566
    .line 65567
    move-result v0

    .line 65568
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65573
    .line 65574
    .line 65575
    move-result v1

    .line 65576
    const/4 v2, 0x1

    .line 65577
    if-le v1, v2, :cond_1

    .line 65578
    .line 65579
    goto :goto_0

    .line 65580
    :cond_1
    const/4 v2, 0x0

    .line 65581
    :goto_0
    if-eqz v2, :cond_2

    .line 65582
    .line 65583
    goto :goto_1

    .line 65584
    :cond_2
    const/4 v0, 0x0

    .line 65585
    :goto_1
    if-eqz v0, :cond_3

    .line 65586
    .line 65587
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 65588
    .line 65589
    .line 65590
    move-result v0

    .line 65591
    goto :goto_2

    .line 65592
    :cond_3
    const/4 v0, 0x2

    .line 65593
    :goto_2
    return v0
.end method
