.class public Lcom/kwai/video/player/mid/manifest/v2/filter/HlsKvcHevcRepresentationFilter;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter;


# static fields
.field public static mKvcWindow:Ljava/lang/Long;

.field public static mLastKvcWindowLength:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 196608
    const-wide/16 v0, 0x0

    .line 196609
    .line 196610
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 196611
    .line 196612
    .line 196613
    move-result-object v0

    .line 196614
    sput-object v0, Lcom/kwai/video/player/mid/manifest/v2/filter/HlsKvcHevcRepresentationFilter;->mKvcWindow:Ljava/lang/Long;

    .line 196615
    .line 196616
    const/4 v0, 0x0

    .line 196617
    sput v0, Lcom/kwai/video/player/mid/manifest/v2/filter/HlsKvcHevcRepresentationFilter;->mLastKvcWindowLength:I

    .line 196618
    .line 196619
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


# virtual methods
.method public execute(Ljava/util/List;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/video/player/mid/manifest/v2/Representation;",
            ">;)Z"
        }
    .end annotation

    .line 17563648
    const-class v0, Lcom/kwai/video/player/mid/manifest/v2/filter/HlsKvcHevcRepresentationFilter;

    .line 17563649
    .line 17563650
    const-string v1, "4"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Ljava/lang/Boolean;

    .line 17563661
    .line 17563662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    const/4 v0, 0x0

    .line 17563668
    if-eqz p1, :cond_7

    .line 17563669
    .line 17563670
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 17563671
    .line 17563672
    .line 17563673
    move-result v1

    .line 17563674
    if-eqz v1, :cond_1

    .line 17563675
    .line 17563676
    goto/16 :goto_3

    .line 17563677
    .line 17563678
    :cond_1
    new-instance v1, Ljava/util/HashMap;

    .line 17563679
    .line 17563680
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 17563681
    .line 17563682
    .line 17563683
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17563684
    .line 17563685
    .line 17563686
    move-result-object v2

    .line 17563687
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17563688
    .line 17563689
    .line 17563690
    move-result v3

    .line 17563691
    const-string v4, "-km"

    .line 17563692
    .line 17563693
    const-string v5, "-kvc"

    .line 17563694
    .line 17563695
    const-string v6, ""

    .line 17563696
    .line 17563697
    if-eqz v3, :cond_3

    .line 17563698
    .line 17563699
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563700
    .line 17563701
    .line 17563702
    move-result-object v3

    .line 17563703
    check-cast v3, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    .line 17563704
    .line 17563705
    invoke-virtual {v3}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getQualityType()Ljava/lang/String;

    .line 17563706
    .line 17563707
    .line 17563708
    move-result-object v7

    .line 17563709
    invoke-virtual {v7, v5, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17563710
    .line 17563711
    .line 17563712
    move-result-object v5

    .line 17563713
    invoke-virtual {v5, v4, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17563714
    .line 17563715
    .line 17563716
    move-result-object v4

    .line 17563717
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17563718
    .line 17563719
    .line 17563720
    move-result v5

    .line 17563721
    if-eqz v5, :cond_2

    .line 17563722
    .line 17563723
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563724
    .line 17563725
    .line 17563726
    move-result-object v5

    .line 17563727
    if-eqz v5, :cond_2

    .line 17563728
    .line 17563729
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563730
    .line 17563731
    .line 17563732
    move-result-object v4

    .line 17563733
    check-cast v4, Ljava/util/List;

    .line 17563734
    .line 17563735
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17563736
    .line 17563737
    .line 17563738
    goto :goto_0

    .line 17563739
    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    .line 17563740
    .line 17563741
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 17563742
    .line 17563743
    .line 17563744
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17563745
    .line 17563746
    .line 17563747
    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563748
    .line 17563749
    .line 17563750
    goto :goto_0

    .line 17563751
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 17563752
    .line 17563753
    .line 17563754
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 17563755
    .line 17563756
    .line 17563757
    move-result-object v1

    .line 17563758
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17563759
    .line 17563760
    .line 17563761
    move-result-object v1

    .line 17563762
    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17563763
    .line 17563764
    .line 17563765
    move-result v2

    .line 17563766
    if-eqz v2, :cond_6

    .line 17563767
    .line 17563768
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563769
    .line 17563770
    .line 17563771
    move-result-object v2

    .line 17563772
    check-cast v2, Ljava/util/Map$Entry;

    .line 17563773
    .line 17563774
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17563775
    .line 17563776
    .line 17563777
    move-result-object v2

    .line 17563778
    check-cast v2, Ljava/util/List;

    .line 17563779
    .line 17563780
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 17563781
    .line 17563782
    .line 17563783
    move-result v3

    .line 17563784
    const/4 v7, 0x2

    .line 17563785
    if-lt v3, v7, :cond_5

    .line 17563786
    .line 17563787
    invoke-virtual {p0, v2}, Lcom/kwai/video/player/mid/manifest/v2/filter/HlsKvcHevcRepresentationFilter;->getSaveRep(Ljava/util/List;)Lcom/kwai/video/player/mid/manifest/v2/Representation;

    .line 17563788
    .line 17563789
    .line 17563790
    move-result-object v2

    .line 17563791
    goto :goto_2

    .line 17563792
    :cond_5
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17563793
    .line 17563794
    .line 17563795
    move-result-object v2

    .line 17563796
    check-cast v2, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    .line 17563797
    .line 17563798
    :goto_2
    if-eqz v2, :cond_4

    .line 17563799
    .line 17563800
    invoke-virtual {v2}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getQualityType()Ljava/lang/String;

    .line 17563801
    .line 17563802
    .line 17563803
    move-result-object v3

    .line 17563804
    invoke-virtual {v3, v5, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17563805
    .line 17563806
    .line 17563807
    move-result-object v3

    .line 17563808
    invoke-virtual {v3, v4, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17563809
    .line 17563810
    .line 17563811
    move-result-object v3

    .line 17563812
    invoke-virtual {v2, v3}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->setQualityType(Ljava/lang/String;)V

    .line 17563813
    .line 17563814
    .line 17563815
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17563816
    .line 17563817
    .line 17563818
    goto :goto_1

    .line 17563819
    :cond_6
    const/4 p1, 0x1

    .line 17563820
    return p1

    .line 17563821
    :cond_7
    :goto_3
    return v0
.end method

.method public synthetic getErrCode()Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;
    .locals 1

    invoke-static {p0}, Lirb/a;->a(Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter;)Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;

    move-result-object v0

    return-object v0
.end method

.method public synthetic getFilterInfo()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lirb/a;->b(Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getResolutionSpecificThreshold(Ljava/lang/String;ZLcom/kwai/video/wayne/player/config/ks_sub/HlsAtlasKitConfig;Z)D
    .locals 8

    .line 68550656
    const-class v0, Lcom/kwai/video/player/mid/manifest/v2/filter/HlsKvcHevcRepresentationFilter;

    .line 68550657
    .line 68550658
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68550659
    .line 68550660
    .line 68550661
    move-result v0

    .line 68550662
    if-eqz v0, :cond_0

    .line 68550663
    .line 68550664
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68550665
    .line 68550666
    .line 68550667
    move-result-object v2

    .line 68550668
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68550669
    .line 68550670
    .line 68550671
    move-result-object v4

    .line 68550672
    const-class v6, Lcom/kwai/video/player/mid/manifest/v2/filter/HlsKvcHevcRepresentationFilter;

    .line 68550673
    .line 68550674
    const-string v7, "3"

    .line 68550675
    .line 68550676
    move-object v1, p1

    .line 68550677
    move-object v3, p3

    .line 68550678
    move-object v5, p0

    .line 68550679
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68550680
    .line 68550681
    .line 68550682
    move-result-object v0

    .line 68550683
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68550684
    .line 68550685
    if-eq v0, v1, :cond_0

    .line 68550686
    .line 68550687
    check-cast v0, Ljava/lang/Number;

    .line 68550688
    .line 68550689
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 68550690
    .line 68550691
    .line 68550692
    move-result-wide p1

    .line 68550693
    return-wide p1

    .line 68550694
    :cond_0
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 68550695
    .line 68550696
    const-string v2, "576p"

    .line 68550697
    .line 68550698
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 68550699
    .line 68550700
    .line 68550701
    move-result v2

    .line 68550702
    if-eqz v2, :cond_4

    .line 68550703
    .line 68550704
    if-eqz p4, :cond_2

    .line 68550705
    .line 68550706
    if-eqz p2, :cond_1

    .line 68550707
    .line 68550708
    iget-wide v0, p3, Lcom/kwai/video/wayne/player/config/ks_sub/HlsAtlasKitConfig;->hardDecodeKvcHevcBitrateThresForCharging576p:D

    .line 68550709
    .line 68550710
    goto :goto_0

    .line 68550711
    :cond_1
    iget-wide v0, p3, Lcom/kwai/video/wayne/player/config/ks_sub/HlsAtlasKitConfig;->hardDecodeKvcHevcBitrateThres576p:D

    .line 68550712
    .line 68550713
    goto :goto_0

    .line 68550714
    :cond_2
    if-eqz p2, :cond_3

    .line 68550715
    .line 68550716
    iget-wide v0, p3, Lcom/kwai/video/wayne/player/config/ks_sub/HlsAtlasKitConfig;->hardDecodeKmHevcBitrateThresForCharging576p:D

    .line 68550717
    .line 68550718
    goto :goto_0

    .line 68550719
    :cond_3
    iget-wide v0, p3, Lcom/kwai/video/wayne/player/config/ks_sub/HlsAtlasKitConfig;->hardDecodeKmHevcBitrateThres576p:D

    .line 68550720
    .line 68550721
    goto :goto_0

    .line 68550722
    :cond_4
    const-string v2, "1080p"

    .line 68550723
    .line 68550724
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 68550725
    .line 68550726
    .line 68550727
    move-result p1

    .line 68550728
    if-eqz p1, :cond_8

    .line 68550729
    .line 68550730
    if-eqz p4, :cond_6

    .line 68550731
    .line 68550732
    if-eqz p2, :cond_5

    .line 68550733
    .line 68550734
    iget-wide v0, p3, Lcom/kwai/video/wayne/player/config/ks_sub/HlsAtlasKitConfig;->hardDecodeKvcHevcBitrateThresForCharging1080p:D

    .line 68550735
    .line 68550736
    goto :goto_0

    .line 68550737
    :cond_5
    iget-wide v0, p3, Lcom/kwai/video/wayne/player/config/ks_sub/HlsAtlasKitConfig;->hardDecodeKvcHevcBitrateThres1080p:D

    .line 68550738
    .line 68550739
    goto :goto_0

    .line 68550740
    :cond_6
    if-eqz p2, :cond_7

    .line 68550741
    .line 68550742
    iget-wide v0, p3, Lcom/kwai/video/wayne/player/config/ks_sub/HlsAtlasKitConfig;->hardDecodeKmHevcBitrateThresForCharging1080p:D

    .line 68550743
    .line 68550744
    goto :goto_0

    .line 68550745
    :cond_7
    iget-wide v0, p3, Lcom/kwai/video/wayne/player/config/ks_sub/HlsAtlasKitConfig;->hardDecodeKmHevcBitrateThres1080p:D

    .line 68550746
    .line 68550747
    :cond_8
    :goto_0
    const-wide/16 v2, 0x0

    .line 68550748
    .line 68550749
    cmpg-double p1, v0, v2

    .line 68550750
    .line 68550751
    if-gez p1, :cond_c

    .line 68550752
    .line 68550753
    if-eqz p4, :cond_a

    .line 68550754
    .line 68550755
    if-eqz p2, :cond_9

    .line 68550756
    .line 68550757
    iget-wide p1, p3, Lcom/kwai/video/wayne/player/config/ks_sub/HlsAtlasKitConfig;->hardDecodeKvcHevcBitrateThresForCharging:D

    .line 68550758
    .line 68550759
    goto :goto_1

    .line 68550760
    :cond_9
    iget-wide p1, p3, Lcom/kwai/video/wayne/player/config/ks_sub/HlsAtlasKitConfig;->hardDecodeKvcHevcBitrateThres:D

    .line 68550761
    .line 68550762
    :goto_1
    move-wide v0, p1

    .line 68550763
    goto :goto_2

    .line 68550764
    :cond_a
    if-eqz p2, :cond_b

    .line 68550765
    .line 68550766
    iget-wide p1, p3, Lcom/kwai/video/wayne/player/config/ks_sub/HlsAtlasKitConfig;->hardDecodeKmHevcBitrateThresForCharging:D

    .line 68550767
    .line 68550768
    goto :goto_1

    .line 68550769
    :cond_b
    iget-wide p1, p3, Lcom/kwai/video/wayne/player/config/ks_sub/HlsAtlasKitConfig;->hardDecodeKmHevcBitrateThres:D

    .line 68550770
    .line 68550771
    goto :goto_1

    .line 68550772
    :cond_c
    :goto_2
    return-wide v0
.end method

.method public final getSaveRep(Ljava/util/List;)Lcom/kwai/video/player/mid/manifest/v2/Representation;
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/video/player/mid/manifest/v2/Representation;",
            ">;)",
            "Lcom/kwai/video/player/mid/manifest/v2/Representation;"
        }
    .end annotation

    .line 21757952
    move-object/from16 v0, p0

    .line 21757953
    .line 21757954
    move-object/from16 v1, p1

    .line 21757955
    .line 21757956
    const-class v2, Lcom/kwai/video/player/mid/manifest/v2/filter/HlsKvcHevcRepresentationFilter;

    .line 21757957
    .line 21757958
    const-string v3, "5"

    .line 21757959
    .line 21757960
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21757961
    .line 21757962
    .line 21757963
    move-result-object v2

    .line 21757964
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 21757965
    .line 21757966
    if-eq v2, v3, :cond_0

    .line 21757967
    .line 21757968
    check-cast v2, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    .line 21757969
    .line 21757970
    return-object v2

    .line 21757971
    :cond_0
    const/4 v2, 0x0

    .line 21757972
    if-nez v1, :cond_1

    .line 21757973
    .line 21757974
    return-object v2

    .line 21757975
    :cond_1
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;

    .line 21757976
    .line 21757977
    .line 21757978
    move-result-object v3

    .line 21757979
    invoke-virtual {v3}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getHlsAtlasKitConfig()Lcom/kwai/video/wayne/player/config/ks_sub/HlsAtlasKitConfig;

    .line 21757980
    .line 21757981
    .line 21757982
    move-result-object v3

    .line 21757983
    invoke-static {}, Lcom/kwai/video/wayne/player/config/impl/WaynePlayerConfigImpl;->getConfigGet()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 21757984
    .line 21757985
    .line 21757986
    move-result-object v4

    .line 21757987
    invoke-interface {v4}, Lcom/kwai/video/wayne/player/config/inerface/InjectConfigInterface;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 21757988
    .line 21757989
    .line 21757990
    move-result-object v4

    .line 21757991
    const-string v5, "enableAtlaskitChange"

    .line 21757992
    .line 21757993
    const/4 v6, 0x0

    .line 21757994
    invoke-interface {v4, v5, v6}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 21757995
    .line 21757996
    .line 21757997
    move-result v4

    .line 21757998
    const-string v5, " isPowerSaveMode:"

    .line 21757999
    .line 21758000
    const-string v7, " thermalStatus:"

    .line 21758001
    .line 21758002
    const-string v8, "batteryLevel:"

    .line 21758003
    .line 21758004
    const-string v9, "km:"

    .line 21758005
    .line 21758006
    const/4 v10, 0x2

    .line 21758007
    const-string v11, " hevc:"

    .line 21758008
    .line 21758009
    const-string v12, "-km"

    .line 21758010
    .line 21758011
    const-string v13, "-kvc"

    .line 21758012
    .line 21758013
    const-string v14, "KvcHevcRepFilter"

    .line 21758014
    .line 21758015
    if-eqz v4, :cond_1a

    .line 21758016
    .line 21758017
    iget v4, v3, Lcom/kwai/video/wayne/player/config/ks_sub/HlsAtlasKitConfig;->enableOnlySwUseKvc:I

    .line 21758018
    .line 21758019
    if-lez v4, :cond_2

    .line 21758020
    .line 21758021
    invoke-static {}, Lcom/kwai/video/wayne/player/config/impl/KSConfigBuildImpl;->onlySupportSwConfig()Lcom/kwai/video/wayne/player/config/hw_codec/VodOnlySupportSwConfig;

    .line 21758022
    .line 21758023
    .line 21758024
    move-result-object v4

    .line 21758025
    invoke-virtual {v4}, Lcom/kwai/video/wayne/player/config/hw_codec/VodOnlySupportSwConfig;->toString()Ljava/lang/String;

    .line 21758026
    .line 21758027
    .line 21758028
    move-result-object v15

    .line 21758029
    invoke-static {v14, v15}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758030
    .line 21758031
    .line 21758032
    iget-boolean v4, v4, Lcom/kwai/video/wayne/player/config/hw_codec/VodOnlySupportSwConfig;->onlySupportHlsHevcSw:Z

    .line 21758033
    .line 21758034
    goto :goto_0

    .line 21758035
    :cond_2
    const/4 v4, 0x0

    .line 21758036
    :goto_0
    new-instance v15, Ljava/lang/StringBuilder;

    .line 21758037
    .line 21758038
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758039
    .line 21758040
    .line 21758041
    const-string v2, "enableOnlySwUseKvc:"

    .line 21758042
    .line 21758043
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758044
    .line 21758045
    .line 21758046
    iget v2, v3, Lcom/kwai/video/wayne/player/config/ks_sub/HlsAtlasKitConfig;->enableOnlySwUseKvc:I

    .line 21758047
    .line 21758048
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21758049
    .line 21758050
    .line 21758051
    const-string v2, ", keepKvcForSw:"

    .line 21758052
    .line 21758053
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758054
    .line 21758055
    .line 21758056
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21758057
    .line 21758058
    .line 21758059
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758060
    .line 21758061
    .line 21758062
    move-result-object v2

    .line 21758063
    invoke-static {v14, v2}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758064
    .line 21758065
    .line 21758066
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 21758067
    .line 21758068
    .line 21758069
    move-result v2

    .line 21758070
    if-lt v2, v10, :cond_19

    .line 21758071
    .line 21758072
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21758073
    .line 21758074
    .line 21758075
    move-result-object v2

    .line 21758076
    check-cast v2, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    .line 21758077
    .line 21758078
    invoke-virtual {v2}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getQualityType()Ljava/lang/String;

    .line 21758079
    .line 21758080
    .line 21758081
    move-result-object v2

    .line 21758082
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21758083
    .line 21758084
    .line 21758085
    move-result-object v10

    .line 21758086
    const/4 v15, 0x0

    .line 21758087
    const/16 v16, 0x0

    .line 21758088
    .line 21758089
    const/16 v17, 0x0

    .line 21758090
    .line 21758091
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 21758092
    .line 21758093
    .line 21758094
    move-result v18

    .line 21758095
    if-eqz v18, :cond_5

    .line 21758096
    .line 21758097
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21758098
    .line 21758099
    .line 21758100
    move-result-object v18

    .line 21758101
    check-cast v18, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    .line 21758102
    .line 21758103
    invoke-virtual/range {v18 .. v18}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getQualityType()Ljava/lang/String;

    .line 21758104
    .line 21758105
    .line 21758106
    move-result-object v6

    .line 21758107
    invoke-virtual {v6, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 21758108
    .line 21758109
    .line 21758110
    move-result v6

    .line 21758111
    if-eqz v6, :cond_3

    .line 21758112
    .line 21758113
    move-object/from16 v16, v18

    .line 21758114
    .line 21758115
    goto :goto_2

    .line 21758116
    :cond_3
    invoke-virtual/range {v18 .. v18}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getQualityType()Ljava/lang/String;

    .line 21758117
    .line 21758118
    .line 21758119
    move-result-object v6

    .line 21758120
    invoke-virtual {v6, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 21758121
    .line 21758122
    .line 21758123
    move-result v6

    .line 21758124
    if-eqz v6, :cond_4

    .line 21758125
    .line 21758126
    move-object/from16 v17, v18

    .line 21758127
    .line 21758128
    goto :goto_2

    .line 21758129
    :cond_4
    move-object/from16 v15, v18

    .line 21758130
    .line 21758131
    :goto_2
    const/4 v6, 0x0

    .line 21758132
    goto :goto_1

    .line 21758133
    :cond_5
    iget v6, v3, Lcom/kwai/video/wayne/player/config/ks_sub/HlsAtlasKitConfig;->kvcWindowLen:I

    .line 21758134
    .line 21758135
    iget v10, v3, Lcom/kwai/video/wayne/player/config/ks_sub/HlsAtlasKitConfig;->kvcWindowThresh:I

    .line 21758136
    .line 21758137
    const/16 v18, -0x1

    .line 21758138
    .line 21758139
    move-object/from16 v19, v12

    .line 21758140
    .line 21758141
    if-lez v6, :cond_6

    .line 21758142
    .line 21758143
    const/16 v12, 0x40

    .line 21758144
    .line 21758145
    if-le v6, v12, :cond_7

    .line 21758146
    .line 21758147
    :cond_6
    const/4 v6, -0x1

    .line 21758148
    :cond_7
    sget v12, Lcom/kwai/video/player/mid/manifest/v2/filter/HlsKvcHevcRepresentationFilter;->mLastKvcWindowLength:I

    .line 21758149
    .line 21758150
    const-wide/16 v20, 0x0

    .line 21758151
    .line 21758152
    if-eq v6, v12, :cond_8

    .line 21758153
    .line 21758154
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21758155
    .line 21758156
    .line 21758157
    move-result-object v12

    .line 21758158
    sput-object v12, Lcom/kwai/video/player/mid/manifest/v2/filter/HlsKvcHevcRepresentationFilter;->mKvcWindow:Ljava/lang/Long;

    .line 21758159
    .line 21758160
    :cond_8
    sput v6, Lcom/kwai/video/player/mid/manifest/v2/filter/HlsKvcHevcRepresentationFilter;->mLastKvcWindowLength:I

    .line 21758161
    .line 21758162
    new-instance v12, Ljava/lang/StringBuilder;

    .line 21758163
    .line 21758164
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758165
    .line 21758166
    .line 21758167
    move-object/from16 v22, v13

    .line 21758168
    .line 21758169
    const-string v13, "kvcWindowLen:"

    .line 21758170
    .line 21758171
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758172
    .line 21758173
    .line 21758174
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21758175
    .line 21758176
    .line 21758177
    const-string v13, ", kvcWindowThresh:"

    .line 21758178
    .line 21758179
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758180
    .line 21758181
    .line 21758182
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21758183
    .line 21758184
    .line 21758185
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758186
    .line 21758187
    .line 21758188
    move-result-object v12

    .line 21758189
    invoke-static {v14, v12}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758190
    .line 21758191
    .line 21758192
    sget-object v12, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->APP_CONTEXT:Landroid/content/Context;

    .line 21758193
    .line 21758194
    invoke-static {v12}, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->collectBatteryInfo(Landroid/content/Context;)V

    .line 21758195
    .line 21758196
    .line 21758197
    invoke-static {}, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->getIsCharging()Z

    .line 21758198
    .line 21758199
    .line 21758200
    move-result v12

    .line 21758201
    const-string v13, ", needSkipKvcByWindow:"

    .line 21758202
    .line 21758203
    const-string v1, ", mKvcWindow:"

    .line 21758204
    .line 21758205
    move-object/from16 v23, v5

    .line 21758206
    .line 21758207
    const-string v5, "charging:"

    .line 21758208
    .line 21758209
    const-wide/16 v24, 0x1

    .line 21758210
    .line 21758211
    if-eqz v16, :cond_a

    .line 21758212
    .line 21758213
    if-eqz v15, :cond_a

    .line 21758214
    .line 21758215
    move-object/from16 v26, v7

    .line 21758216
    .line 21758217
    const/4 v7, 0x1

    .line 21758218
    move-object/from16 v27, v8

    .line 21758219
    .line 21758220
    invoke-virtual {v0, v2, v12, v3, v7}, Lcom/kwai/video/player/mid/manifest/v2/filter/HlsKvcHevcRepresentationFilter;->getResolutionSpecificThreshold(Ljava/lang/String;ZLcom/kwai/video/wayne/player/config/ks_sub/HlsAtlasKitConfig;Z)D

    .line 21758221
    .line 21758222
    .line 21758223
    move-result-wide v7

    .line 21758224
    move-object/from16 v28, v2

    .line 21758225
    .line 21758226
    invoke-virtual/range {v16 .. v16}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getAvgBitrate()I

    .line 21758227
    .line 21758228
    .line 21758229
    move-result v2

    .line 21758230
    move-object/from16 v29, v3

    .line 21758231
    .line 21758232
    invoke-virtual {v15}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getAvgBitrate()I

    .line 21758233
    .line 21758234
    .line 21758235
    move-result v3

    .line 21758236
    move-object/from16 v30, v11

    .line 21758237
    .line 21758238
    invoke-virtual {v0, v6, v10}, Lcom/kwai/video/player/mid/manifest/v2/filter/HlsKvcHevcRepresentationFilter;->needSkipKvcByKvcWindow(II)Z

    .line 21758239
    .line 21758240
    .line 21758241
    move-result v11

    .line 21758242
    move/from16 v31, v10

    .line 21758243
    .line 21758244
    new-instance v10, Ljava/lang/StringBuilder;

    .line 21758245
    .line 21758246
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758247
    .line 21758248
    .line 21758249
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758250
    .line 21758251
    .line 21758252
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21758253
    .line 21758254
    .line 21758255
    move-object/from16 v32, v5

    .line 21758256
    .line 21758257
    const-string v5, ", kvc:"

    .line 21758258
    .line 21758259
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758260
    .line 21758261
    .line 21758262
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21758263
    .line 21758264
    .line 21758265
    const-string v5, ", hevc:"

    .line 21758266
    .line 21758267
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758268
    .line 21758269
    .line 21758270
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21758271
    .line 21758272
    .line 21758273
    const-string v5, ", thres:"

    .line 21758274
    .line 21758275
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758276
    .line 21758277
    .line 21758278
    invoke-virtual {v10, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 21758279
    .line 21758280
    .line 21758281
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758282
    .line 21758283
    .line 21758284
    sget-object v5, Lcom/kwai/video/player/mid/manifest/v2/filter/HlsKvcHevcRepresentationFilter;->mKvcWindow:Ljava/lang/Long;

    .line 21758285
    .line 21758286
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21758287
    .line 21758288
    .line 21758289
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758290
    .line 21758291
    .line 21758292
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21758293
    .line 21758294
    .line 21758295
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758296
    .line 21758297
    .line 21758298
    move-result-object v5

    .line 21758299
    invoke-static {v14, v5}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758300
    .line 21758301
    .line 21758302
    if-nez v4, :cond_9

    .line 21758303
    .line 21758304
    move/from16 v33, v4

    .line 21758305
    .line 21758306
    int-to-double v4, v2

    .line 21758307
    int-to-double v2, v3

    .line 21758308
    mul-double v2, v2, v7

    .line 21758309
    .line 21758310
    cmpg-double v7, v4, v2

    .line 21758311
    .line 21758312
    if-gtz v7, :cond_b

    .line 21758313
    .line 21758314
    if-nez v11, :cond_b

    .line 21758315
    .line 21758316
    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21758317
    .line 21758318
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758319
    .line 21758320
    .line 21758321
    const-string v2, "Save KVC! qualityType:"

    .line 21758322
    .line 21758323
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758324
    .line 21758325
    .line 21758326
    invoke-virtual/range {v16 .. v16}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getQualityType()Ljava/lang/String;

    .line 21758327
    .line 21758328
    .line 21758329
    move-result-object v2

    .line 21758330
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758331
    .line 21758332
    .line 21758333
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758334
    .line 21758335
    .line 21758336
    move-result-object v1

    .line 21758337
    invoke-static {v14, v1}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758338
    .line 21758339
    .line 21758340
    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21758341
    .line 21758342
    .line 21758343
    move-result-object v1

    .line 21758344
    invoke-virtual {v0, v6, v1}, Lcom/kwai/video/player/mid/manifest/v2/filter/HlsKvcHevcRepresentationFilter;->updateKvcWindow(ILjava/lang/Long;)V

    .line 21758345
    .line 21758346
    .line 21758347
    return-object v16

    .line 21758348
    :cond_a
    move-object/from16 v28, v2

    .line 21758349
    .line 21758350
    move-object/from16 v29, v3

    .line 21758351
    .line 21758352
    move/from16 v33, v4

    .line 21758353
    .line 21758354
    move-object/from16 v32, v5

    .line 21758355
    .line 21758356
    move-object/from16 v26, v7

    .line 21758357
    .line 21758358
    move-object/from16 v27, v8

    .line 21758359
    .line 21758360
    move/from16 v31, v10

    .line 21758361
    .line 21758362
    move-object/from16 v30, v11

    .line 21758363
    .line 21758364
    :cond_b
    if-eqz v17, :cond_16

    .line 21758365
    .line 21758366
    if-eqz v15, :cond_16

    .line 21758367
    .line 21758368
    sget-object v2, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->APP_CONTEXT:Landroid/content/Context;

    .line 21758369
    .line 21758370
    invoke-static {v2}, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->collectBatteryInfo(Landroid/content/Context;)V

    .line 21758371
    .line 21758372
    .line 21758373
    invoke-static {}, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->getBatteryLevel()I

    .line 21758374
    .line 21758375
    .line 21758376
    move-result v2

    .line 21758377
    invoke-static {}, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->getCurrentThermalStatus()I

    .line 21758378
    .line 21758379
    .line 21758380
    move-result v3

    .line 21758381
    invoke-static {}, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->getIsPowerSaveMode()Z

    .line 21758382
    .line 21758383
    .line 21758384
    move-result v4

    .line 21758385
    invoke-static {}, Lcom/kwai/video/netdetection/WaynePlatformConfigInject;->getInstance()Lcom/kwai/video/netdetection/WaynePlatformConfigInject;

    .line 21758386
    .line 21758387
    .line 21758388
    move-result-object v5

    .line 21758389
    invoke-virtual {v5}, Lcom/kwai/video/netdetection/WaynePlatformConfigInject;->getUserInfoConfig()Lcom/kwai/video/player/misc/KsUserInfoConfig;

    .line 21758390
    .line 21758391
    .line 21758392
    move-result-object v5

    .line 21758393
    iget v7, v5, Lcom/kwai/video/player/misc/KsUserInfoConfig;->mEnableDeviceThermalState:I

    .line 21758394
    .line 21758395
    if-lez v7, :cond_c

    .line 21758396
    .line 21758397
    iget v3, v5, Lcom/kwai/video/player/misc/KsUserInfoConfig;->mDeviceThermalState:I

    .line 21758398
    .line 21758399
    :cond_c
    new-instance v5, Ljava/lang/StringBuilder;

    .line 21758400
    .line 21758401
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758402
    .line 21758403
    .line 21758404
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758405
    .line 21758406
    .line 21758407
    invoke-virtual/range {v17 .. v17}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getAvgBitrate()I

    .line 21758408
    .line 21758409
    .line 21758410
    move-result v7

    .line 21758411
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21758412
    .line 21758413
    .line 21758414
    move-object/from16 v7, v30

    .line 21758415
    .line 21758416
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758417
    .line 21758418
    .line 21758419
    invoke-virtual {v15}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getAvgBitrate()I

    .line 21758420
    .line 21758421
    .line 21758422
    move-result v7

    .line 21758423
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21758424
    .line 21758425
    .line 21758426
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758427
    .line 21758428
    .line 21758429
    move-result-object v5

    .line 21758430
    invoke-static {v14, v5}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758431
    .line 21758432
    .line 21758433
    new-instance v5, Ljava/lang/StringBuilder;

    .line 21758434
    .line 21758435
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758436
    .line 21758437
    .line 21758438
    move-object/from16 v8, v27

    .line 21758439
    .line 21758440
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758441
    .line 21758442
    .line 21758443
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21758444
    .line 21758445
    .line 21758446
    move-object/from16 v11, v26

    .line 21758447
    .line 21758448
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758449
    .line 21758450
    .line 21758451
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21758452
    .line 21758453
    .line 21758454
    move-object/from16 v7, v23

    .line 21758455
    .line 21758456
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758457
    .line 21758458
    .line 21758459
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21758460
    .line 21758461
    .line 21758462
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758463
    .line 21758464
    .line 21758465
    move-result-object v5

    .line 21758466
    invoke-static {v14, v5}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758467
    .line 21758468
    .line 21758469
    move-object/from16 v7, v28

    .line 21758470
    .line 21758471
    move-object/from16 v5, v29

    .line 21758472
    .line 21758473
    const/4 v8, 0x0

    .line 21758474
    invoke-virtual {v0, v7, v12, v5, v8}, Lcom/kwai/video/player/mid/manifest/v2/filter/HlsKvcHevcRepresentationFilter;->getResolutionSpecificThreshold(Ljava/lang/String;ZLcom/kwai/video/wayne/player/config/ks_sub/HlsAtlasKitConfig;Z)D

    .line 21758475
    .line 21758476
    .line 21758477
    move-result-wide v8

    .line 21758478
    const-string v10, "576p"

    .line 21758479
    .line 21758480
    invoke-virtual {v7, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 21758481
    .line 21758482
    .line 21758483
    move-result v10

    .line 21758484
    if-eqz v10, :cond_d

    .line 21758485
    .line 21758486
    iget v7, v5, Lcom/kwai/video/wayne/player/config/ks_sub/HlsAtlasKitConfig;->kmBatteryLevelThres576p:I

    .line 21758487
    .line 21758488
    iget v10, v5, Lcom/kwai/video/wayne/player/config/ks_sub/HlsAtlasKitConfig;->kmThermalStatusThres576p:I

    .line 21758489
    .line 21758490
    iget v11, v5, Lcom/kwai/video/wayne/player/config/ks_sub/HlsAtlasKitConfig;->kmPowerSaveMode576p:I

    .line 21758491
    .line 21758492
    :goto_3
    move/from16 v18, v7

    .line 21758493
    .line 21758494
    goto :goto_4

    .line 21758495
    :cond_d
    const-string v10, "1080p"

    .line 21758496
    .line 21758497
    invoke-virtual {v7, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 21758498
    .line 21758499
    .line 21758500
    move-result v7

    .line 21758501
    if-eqz v7, :cond_e

    .line 21758502
    .line 21758503
    iget v7, v5, Lcom/kwai/video/wayne/player/config/ks_sub/HlsAtlasKitConfig;->kmBatteryLevelThres1080p:I

    .line 21758504
    .line 21758505
    iget v10, v5, Lcom/kwai/video/wayne/player/config/ks_sub/HlsAtlasKitConfig;->kmThermalStatusThres1080p:I

    .line 21758506
    .line 21758507
    iget v11, v5, Lcom/kwai/video/wayne/player/config/ks_sub/HlsAtlasKitConfig;->kmPowerSaveMode1080p:I

    .line 21758508
    .line 21758509
    goto :goto_3

    .line 21758510
    :cond_e
    const/4 v10, -0x1

    .line 21758511
    const/4 v11, -0x1

    .line 21758512
    :goto_4
    if-gez v18, :cond_f

    .line 21758513
    .line 21758514
    iget v7, v5, Lcom/kwai/video/wayne/player/config/ks_sub/HlsAtlasKitConfig;->kmBatteryLevelThres:I

    .line 21758515
    .line 21758516
    goto :goto_5

    .line 21758517
    :cond_f
    move/from16 v7, v18

    .line 21758518
    .line 21758519
    :goto_5
    if-gez v10, :cond_10

    .line 21758520
    .line 21758521
    iget v10, v5, Lcom/kwai/video/wayne/player/config/ks_sub/HlsAtlasKitConfig;->kmThermalStatusThres:I

    .line 21758522
    .line 21758523
    :cond_10
    if-gez v11, :cond_11

    .line 21758524
    .line 21758525
    iget v11, v5, Lcom/kwai/video/wayne/player/config/ks_sub/HlsAtlasKitConfig;->kmPowerSaveMode:I

    .line 21758526
    .line 21758527
    :cond_11
    move/from16 v5, v31

    .line 21758528
    .line 21758529
    invoke-virtual {v0, v6, v5}, Lcom/kwai/video/player/mid/manifest/v2/filter/HlsKvcHevcRepresentationFilter;->needSkipKvcByKvcWindow(II)Z

    .line 21758530
    .line 21758531
    .line 21758532
    move-result v5

    .line 21758533
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21758534
    .line 21758535
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758536
    .line 21758537
    .line 21758538
    move/from16 v16, v6

    .line 21758539
    .line 21758540
    move-object/from16 v6, v32

    .line 21758541
    .line 21758542
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758543
    .line 21758544
    .line 21758545
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21758546
    .line 21758547
    .line 21758548
    const-string v6, ", km:"

    .line 21758549
    .line 21758550
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758551
    .line 21758552
    .line 21758553
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 21758554
    .line 21758555
    .line 21758556
    const-string v6, ", kmBatteryLevelThres:"

    .line 21758557
    .line 21758558
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758559
    .line 21758560
    .line 21758561
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21758562
    .line 21758563
    .line 21758564
    const-string v6, ", kmThermalStatusThres:"

    .line 21758565
    .line 21758566
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758567
    .line 21758568
    .line 21758569
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21758570
    .line 21758571
    .line 21758572
    const-string v6, ", kmPowerSaveMode:"

    .line 21758573
    .line 21758574
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758575
    .line 21758576
    .line 21758577
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21758578
    .line 21758579
    .line 21758580
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758581
    .line 21758582
    .line 21758583
    sget-object v1, Lcom/kwai/video/player/mid/manifest/v2/filter/HlsKvcHevcRepresentationFilter;->mKvcWindow:Ljava/lang/Long;

    .line 21758584
    .line 21758585
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21758586
    .line 21758587
    .line 21758588
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758589
    .line 21758590
    .line 21758591
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21758592
    .line 21758593
    .line 21758594
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758595
    .line 21758596
    .line 21758597
    move-result-object v0

    .line 21758598
    invoke-static {v14, v0}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758599
    .line 21758600
    .line 21758601
    if-nez v33, :cond_15

    .line 21758602
    .line 21758603
    if-nez v5, :cond_14

    .line 21758604
    .line 21758605
    invoke-virtual/range {v17 .. v17}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getAvgBitrate()I

    .line 21758606
    .line 21758607
    .line 21758608
    move-result v0

    .line 21758609
    int-to-double v0, v0

    .line 21758610
    invoke-virtual {v15}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getAvgBitrate()I

    .line 21758611
    .line 21758612
    .line 21758613
    move-result v5

    .line 21758614
    int-to-double v5, v5

    .line 21758615
    mul-double v5, v5, v8

    .line 21758616
    .line 21758617
    cmpl-double v8, v0, v5

    .line 21758618
    .line 21758619
    if-gtz v8, :cond_14

    .line 21758620
    .line 21758621
    if-lez v7, :cond_12

    .line 21758622
    .line 21758623
    if-le v2, v7, :cond_14

    .line 21758624
    .line 21758625
    :cond_12
    if-lez v10, :cond_13

    .line 21758626
    .line 21758627
    if-gt v3, v10, :cond_14

    .line 21758628
    .line 21758629
    :cond_13
    if-lez v11, :cond_15

    .line 21758630
    .line 21758631
    if-eqz v4, :cond_15

    .line 21758632
    .line 21758633
    :cond_14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21758634
    .line 21758635
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758636
    .line 21758637
    .line 21758638
    const-string v1, "Save HEVC! qualityType"

    .line 21758639
    .line 21758640
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758641
    .line 21758642
    .line 21758643
    invoke-virtual {v15}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getQualityType()Ljava/lang/String;

    .line 21758644
    .line 21758645
    .line 21758646
    move-result-object v1

    .line 21758647
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758648
    .line 21758649
    .line 21758650
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758651
    .line 21758652
    .line 21758653
    move-result-object v0

    .line 21758654
    invoke-static {v14, v0}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758655
    .line 21758656
    .line 21758657
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21758658
    .line 21758659
    .line 21758660
    move-result-object v0

    .line 21758661
    move-object/from16 v1, p0

    .line 21758662
    .line 21758663
    move/from16 v6, v16

    .line 21758664
    .line 21758665
    invoke-virtual {v1, v6, v0}, Lcom/kwai/video/player/mid/manifest/v2/filter/HlsKvcHevcRepresentationFilter;->updateKvcWindow(ILjava/lang/Long;)V

    .line 21758666
    .line 21758667
    .line 21758668
    return-object v15

    .line 21758669
    :cond_15
    move-object/from16 v1, p0

    .line 21758670
    .line 21758671
    move/from16 v6, v16

    .line 21758672
    .line 21758673
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21758674
    .line 21758675
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758676
    .line 21758677
    .line 21758678
    const-string v2, "Save KM! qualityType"

    .line 21758679
    .line 21758680
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758681
    .line 21758682
    .line 21758683
    invoke-virtual/range {v17 .. v17}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getQualityType()Ljava/lang/String;

    .line 21758684
    .line 21758685
    .line 21758686
    move-result-object v2

    .line 21758687
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758688
    .line 21758689
    .line 21758690
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758691
    .line 21758692
    .line 21758693
    move-result-object v0

    .line 21758694
    invoke-static {v14, v0}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758695
    .line 21758696
    .line 21758697
    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21758698
    .line 21758699
    .line 21758700
    move-result-object v0

    .line 21758701
    invoke-virtual {v1, v6, v0}, Lcom/kwai/video/player/mid/manifest/v2/filter/HlsKvcHevcRepresentationFilter;->updateKvcWindow(ILjava/lang/Long;)V

    .line 21758702
    .line 21758703
    .line 21758704
    return-object v17

    .line 21758705
    :cond_16
    move-object v1, v0

    .line 21758706
    move-object/from16 v0, p1

    .line 21758707
    .line 21758708
    const/4 v2, 0x0

    .line 21758709
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21758710
    .line 21758711
    .line 21758712
    move-result-object v3

    .line 21758713
    check-cast v3, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    .line 21758714
    .line 21758715
    invoke-virtual {v3}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getQualityType()Ljava/lang/String;

    .line 21758716
    .line 21758717
    .line 21758718
    move-result-object v3

    .line 21758719
    move-object/from16 v4, v22

    .line 21758720
    .line 21758721
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 21758722
    .line 21758723
    .line 21758724
    move-result v3

    .line 21758725
    if-nez v3, :cond_18

    .line 21758726
    .line 21758727
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21758728
    .line 21758729
    .line 21758730
    move-result-object v3

    .line 21758731
    check-cast v3, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    .line 21758732
    .line 21758733
    invoke-virtual {v3}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getQualityType()Ljava/lang/String;

    .line 21758734
    .line 21758735
    .line 21758736
    move-result-object v2

    .line 21758737
    move-object/from16 v3, v19

    .line 21758738
    .line 21758739
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 21758740
    .line 21758741
    .line 21758742
    move-result v2

    .line 21758743
    if-eqz v2, :cond_17

    .line 21758744
    .line 21758745
    goto :goto_6

    .line 21758746
    :cond_17
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21758747
    .line 21758748
    .line 21758749
    move-result-object v2

    .line 21758750
    invoke-virtual {v1, v6, v2}, Lcom/kwai/video/player/mid/manifest/v2/filter/HlsKvcHevcRepresentationFilter;->updateKvcWindow(ILjava/lang/Long;)V

    .line 21758751
    .line 21758752
    .line 21758753
    goto/16 :goto_b

    .line 21758754
    .line 21758755
    :cond_18
    :goto_6
    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21758756
    .line 21758757
    .line 21758758
    move-result-object v2

    .line 21758759
    invoke-virtual {v1, v6, v2}, Lcom/kwai/video/player/mid/manifest/v2/filter/HlsKvcHevcRepresentationFilter;->updateKvcWindow(ILjava/lang/Long;)V

    .line 21758760
    .line 21758761
    .line 21758762
    goto/16 :goto_b

    .line 21758763
    .line 21758764
    :cond_19
    move-object/from16 v34, v1

    .line 21758765
    .line 21758766
    move-object v1, v0

    .line 21758767
    move-object/from16 v0, v34

    .line 21758768
    .line 21758769
    goto/16 :goto_b

    .line 21758770
    .line 21758771
    :cond_1a
    move-object v2, v5

    .line 21758772
    move-object v4, v13

    .line 21758773
    move-object v5, v3

    .line 21758774
    move-object v3, v12

    .line 21758775
    move-object/from16 v34, v1

    .line 21758776
    .line 21758777
    move-object v1, v0

    .line 21758778
    move-object/from16 v0, v34

    .line 21758779
    .line 21758780
    move-object/from16 v35, v11

    .line 21758781
    .line 21758782
    move-object v11, v7

    .line 21758783
    move-object/from16 v7, v35

    .line 21758784
    .line 21758785
    new-instance v6, Ljava/lang/StringBuilder;

    .line 21758786
    .line 21758787
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758788
    .line 21758789
    .line 21758790
    const-string v12, "enableOnlySwUseKvc "

    .line 21758791
    .line 21758792
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758793
    .line 21758794
    .line 21758795
    iget v12, v5, Lcom/kwai/video/wayne/player/config/ks_sub/HlsAtlasKitConfig;->enableOnlySwUseKvc:I

    .line 21758796
    .line 21758797
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21758798
    .line 21758799
    .line 21758800
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758801
    .line 21758802
    .line 21758803
    move-result-object v6

    .line 21758804
    invoke-static {v14, v6}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758805
    .line 21758806
    .line 21758807
    iget v6, v5, Lcom/kwai/video/wayne/player/config/ks_sub/HlsAtlasKitConfig;->enableOnlySwUseKvc:I

    .line 21758808
    .line 21758809
    if-lez v6, :cond_1b

    .line 21758810
    .line 21758811
    invoke-static {}, Lcom/kwai/video/wayne/player/config/impl/KSConfigBuildImpl;->onlySupportSwConfig()Lcom/kwai/video/wayne/player/config/hw_codec/VodOnlySupportSwConfig;

    .line 21758812
    .line 21758813
    .line 21758814
    move-result-object v6

    .line 21758815
    invoke-virtual {v6}, Lcom/kwai/video/wayne/player/config/hw_codec/VodOnlySupportSwConfig;->toString()Ljava/lang/String;

    .line 21758816
    .line 21758817
    .line 21758818
    move-result-object v12

    .line 21758819
    invoke-static {v14, v12}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758820
    .line 21758821
    .line 21758822
    iget-boolean v6, v6, Lcom/kwai/video/wayne/player/config/hw_codec/VodOnlySupportSwConfig;->onlySupportHlsHevcSw:Z

    .line 21758823
    .line 21758824
    goto :goto_7

    .line 21758825
    :cond_1b
    const/4 v6, 0x0

    .line 21758826
    :goto_7
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 21758827
    .line 21758828
    .line 21758829
    move-result v12

    .line 21758830
    if-lt v12, v10, :cond_28

    .line 21758831
    .line 21758832
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21758833
    .line 21758834
    .line 21758835
    move-result-object v10

    .line 21758836
    const/4 v12, 0x0

    .line 21758837
    const/4 v13, 0x0

    .line 21758838
    const/16 v16, 0x0

    .line 21758839
    .line 21758840
    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 21758841
    .line 21758842
    .line 21758843
    move-result v15

    .line 21758844
    if-eqz v15, :cond_1e

    .line 21758845
    .line 21758846
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21758847
    .line 21758848
    .line 21758849
    move-result-object v15

    .line 21758850
    check-cast v15, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    .line 21758851
    .line 21758852
    invoke-virtual {v15}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getQualityType()Ljava/lang/String;

    .line 21758853
    .line 21758854
    .line 21758855
    move-result-object v1

    .line 21758856
    invoke-virtual {v1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 21758857
    .line 21758858
    .line 21758859
    move-result v1

    .line 21758860
    if-eqz v1, :cond_1c

    .line 21758861
    .line 21758862
    move-object/from16 v16, v15

    .line 21758863
    .line 21758864
    goto :goto_9

    .line 21758865
    :cond_1c
    invoke-virtual {v15}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getQualityType()Ljava/lang/String;

    .line 21758866
    .line 21758867
    .line 21758868
    move-result-object v1

    .line 21758869
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 21758870
    .line 21758871
    .line 21758872
    move-result v1

    .line 21758873
    if-eqz v1, :cond_1d

    .line 21758874
    .line 21758875
    move-object v13, v15

    .line 21758876
    goto :goto_9

    .line 21758877
    :cond_1d
    move-object v12, v15

    .line 21758878
    :goto_9
    move-object/from16 v1, p0

    .line 21758879
    .line 21758880
    goto :goto_8

    .line 21758881
    :cond_1e
    sget-object v1, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->APP_CONTEXT:Landroid/content/Context;

    .line 21758882
    .line 21758883
    invoke-static {v1}, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->collectBatteryInfo(Landroid/content/Context;)V

    .line 21758884
    .line 21758885
    .line 21758886
    invoke-static {}, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->getIsCharging()Z

    .line 21758887
    .line 21758888
    .line 21758889
    move-result v1

    .line 21758890
    if-eqz v1, :cond_1f

    .line 21758891
    .line 21758892
    iget-wide v3, v5, Lcom/kwai/video/wayne/player/config/ks_sub/HlsAtlasKitConfig;->hardDecodeKvcHevcBitrateThresForCharging:D

    .line 21758893
    .line 21758894
    move-wide/from16 v17, v3

    .line 21758895
    .line 21758896
    iget-wide v3, v5, Lcom/kwai/video/wayne/player/config/ks_sub/HlsAtlasKitConfig;->hardDecodeKmHevcBitrateThresForCharging:D

    .line 21758897
    .line 21758898
    goto :goto_a

    .line 21758899
    :cond_1f
    iget-wide v3, v5, Lcom/kwai/video/wayne/player/config/ks_sub/HlsAtlasKitConfig;->hardDecodeKvcHevcBitrateThres:D

    .line 21758900
    .line 21758901
    move-wide/from16 v17, v3

    .line 21758902
    .line 21758903
    iget-wide v3, v5, Lcom/kwai/video/wayne/player/config/ks_sub/HlsAtlasKitConfig;->hardDecodeKmHevcBitrateThres:D

    .line 21758904
    .line 21758905
    :goto_a
    move-wide v0, v3

    .line 21758906
    move-wide/from16 v3, v17

    .line 21758907
    .line 21758908
    if-eqz v16, :cond_21

    .line 21758909
    .line 21758910
    if-eqz v12, :cond_21

    .line 21758911
    .line 21758912
    invoke-virtual/range {v16 .. v16}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getAvgBitrate()I

    .line 21758913
    .line 21758914
    .line 21758915
    move-result v10

    .line 21758916
    invoke-virtual {v12}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getAvgBitrate()I

    .line 21758917
    .line 21758918
    .line 21758919
    move-result v15

    .line 21758920
    move-object/from16 v29, v5

    .line 21758921
    .line 21758922
    new-instance v5, Ljava/lang/StringBuilder;

    .line 21758923
    .line 21758924
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758925
    .line 21758926
    .line 21758927
    move-object/from16 v23, v2

    .line 21758928
    .line 21758929
    const-string v2, "kvc:"

    .line 21758930
    .line 21758931
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758932
    .line 21758933
    .line 21758934
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21758935
    .line 21758936
    .line 21758937
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758938
    .line 21758939
    .line 21758940
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21758941
    .line 21758942
    .line 21758943
    const-string v2, " thres:"

    .line 21758944
    .line 21758945
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758946
    .line 21758947
    .line 21758948
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 21758949
    .line 21758950
    .line 21758951
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758952
    .line 21758953
    .line 21758954
    move-result-object v2

    .line 21758955
    invoke-static {v14, v2}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758956
    .line 21758957
    .line 21758958
    move-object/from16 v26, v11

    .line 21758959
    .line 21758960
    int-to-double v10, v10

    .line 21758961
    move-wide/from16 v17, v0

    .line 21758962
    .line 21758963
    int-to-double v0, v15

    .line 21758964
    mul-double v0, v0, v3

    .line 21758965
    .line 21758966
    cmpg-double v2, v10, v0

    .line 21758967
    .line 21758968
    if-lez v2, :cond_20

    .line 21758969
    .line 21758970
    if-eqz v6, :cond_22

    .line 21758971
    .line 21758972
    :cond_20
    const-string v0, "Save KVC!"

    .line 21758973
    .line 21758974
    invoke-static {v14, v0}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758975
    .line 21758976
    .line 21758977
    return-object v16

    .line 21758978
    :cond_21
    move-wide/from16 v17, v0

    .line 21758979
    .line 21758980
    move-object/from16 v23, v2

    .line 21758981
    .line 21758982
    move-object/from16 v29, v5

    .line 21758983
    .line 21758984
    move-object/from16 v26, v11

    .line 21758985
    .line 21758986
    :cond_22
    if-eqz v13, :cond_28

    .line 21758987
    .line 21758988
    if-eqz v12, :cond_28

    .line 21758989
    .line 21758990
    sget-object v0, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->APP_CONTEXT:Landroid/content/Context;

    .line 21758991
    .line 21758992
    invoke-static {v0}, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->collectBatteryInfo(Landroid/content/Context;)V

    .line 21758993
    .line 21758994
    .line 21758995
    invoke-static {}, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->getBatteryLevel()I

    .line 21758996
    .line 21758997
    .line 21758998
    move-result v0

    .line 21758999
    invoke-static {}, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->getCurrentThermalStatus()I

    .line 21759000
    .line 21759001
    .line 21759002
    move-result v1

    .line 21759003
    invoke-static {}, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->getIsPowerSaveMode()Z

    .line 21759004
    .line 21759005
    .line 21759006
    move-result v2

    .line 21759007
    invoke-static {}, Lcom/kwai/video/netdetection/WaynePlatformConfigInject;->getInstance()Lcom/kwai/video/netdetection/WaynePlatformConfigInject;

    .line 21759008
    .line 21759009
    .line 21759010
    move-result-object v3

    .line 21759011
    invoke-virtual {v3}, Lcom/kwai/video/netdetection/WaynePlatformConfigInject;->getUserInfoConfig()Lcom/kwai/video/player/misc/KsUserInfoConfig;

    .line 21759012
    .line 21759013
    .line 21759014
    move-result-object v3

    .line 21759015
    iget v4, v3, Lcom/kwai/video/player/misc/KsUserInfoConfig;->mEnableDeviceThermalState:I

    .line 21759016
    .line 21759017
    if-lez v4, :cond_23

    .line 21759018
    .line 21759019
    iget v1, v3, Lcom/kwai/video/player/misc/KsUserInfoConfig;->mDeviceThermalState:I

    .line 21759020
    .line 21759021
    :cond_23
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21759022
    .line 21759023
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21759024
    .line 21759025
    .line 21759026
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21759027
    .line 21759028
    .line 21759029
    invoke-virtual {v13}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getAvgBitrate()I

    .line 21759030
    .line 21759031
    .line 21759032
    move-result v4

    .line 21759033
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21759034
    .line 21759035
    .line 21759036
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21759037
    .line 21759038
    .line 21759039
    invoke-virtual {v12}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getAvgBitrate()I

    .line 21759040
    .line 21759041
    .line 21759042
    move-result v4

    .line 21759043
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21759044
    .line 21759045
    .line 21759046
    const-string v4, " kmThres:"

    .line 21759047
    .line 21759048
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21759049
    .line 21759050
    .line 21759051
    move-wide/from16 v4, v17

    .line 21759052
    .line 21759053
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 21759054
    .line 21759055
    .line 21759056
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21759057
    .line 21759058
    .line 21759059
    move-result-object v3

    .line 21759060
    invoke-static {v14, v3}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 21759061
    .line 21759062
    .line 21759063
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21759064
    .line 21759065
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21759066
    .line 21759067
    .line 21759068
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21759069
    .line 21759070
    .line 21759071
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21759072
    .line 21759073
    .line 21759074
    move-object/from16 v7, v26

    .line 21759075
    .line 21759076
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21759077
    .line 21759078
    .line 21759079
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21759080
    .line 21759081
    .line 21759082
    move-object/from16 v7, v23

    .line 21759083
    .line 21759084
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21759085
    .line 21759086
    .line 21759087
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21759088
    .line 21759089
    .line 21759090
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21759091
    .line 21759092
    .line 21759093
    move-result-object v3

    .line 21759094
    invoke-static {v14, v3}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 21759095
    .line 21759096
    .line 21759097
    if-nez v6, :cond_27

    .line 21759098
    .line 21759099
    invoke-virtual {v13}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getAvgBitrate()I

    .line 21759100
    .line 21759101
    .line 21759102
    move-result v3

    .line 21759103
    int-to-double v6, v3

    .line 21759104
    invoke-virtual {v12}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getAvgBitrate()I

    .line 21759105
    .line 21759106
    .line 21759107
    move-result v3

    .line 21759108
    int-to-double v8, v3

    .line 21759109
    mul-double v8, v8, v4

    .line 21759110
    .line 21759111
    cmpl-double v3, v6, v8

    .line 21759112
    .line 21759113
    if-gtz v3, :cond_26

    .line 21759114
    .line 21759115
    move-object/from16 v3, v29

    .line 21759116
    .line 21759117
    iget v4, v3, Lcom/kwai/video/wayne/player/config/ks_sub/HlsAtlasKitConfig;->kmBatteryLevelThres:I

    .line 21759118
    .line 21759119
    if-lez v4, :cond_24

    .line 21759120
    .line 21759121
    if-le v0, v4, :cond_26

    .line 21759122
    .line 21759123
    :cond_24
    iget v0, v3, Lcom/kwai/video/wayne/player/config/ks_sub/HlsAtlasKitConfig;->kmThermalStatusThres:I

    .line 21759124
    .line 21759125
    if-lez v0, :cond_25

    .line 21759126
    .line 21759127
    if-gt v1, v0, :cond_26

    .line 21759128
    .line 21759129
    :cond_25
    iget v0, v3, Lcom/kwai/video/wayne/player/config/ks_sub/HlsAtlasKitConfig;->kmPowerSaveMode:I

    .line 21759130
    .line 21759131
    if-lez v0, :cond_27

    .line 21759132
    .line 21759133
    if-eqz v2, :cond_27

    .line 21759134
    .line 21759135
    :cond_26
    const-string v0, "Save HEVC!"

    .line 21759136
    .line 21759137
    invoke-static {v14, v0}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 21759138
    .line 21759139
    .line 21759140
    return-object v12

    .line 21759141
    :cond_27
    const-string v0, "Save KM!"

    .line 21759142
    .line 21759143
    invoke-static {v14, v0}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 21759144
    .line 21759145
    .line 21759146
    return-object v13

    .line 21759147
    :cond_28
    move-object/from16 v0, p1

    .line 21759148
    .line 21759149
    :goto_b
    const/4 v1, 0x0

    .line 21759150
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21759151
    .line 21759152
    .line 21759153
    move-result-object v0

    .line 21759154
    check-cast v0, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    .line 21759155
    .line 21759156
    return-object v0
.end method

.method public name()Ljava/lang/String;
    .locals 1

    const-string v0, "HlsKvcFilter"

    return-object v0
.end method

.method public final needSkipKvcByKvcWindow(II)Z
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/video/player/mid/manifest/v2/filter/HlsKvcHevcRepresentationFilter;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Boolean;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    const/4 v0, 0x0

    .line 34078740
    if-gtz p1, :cond_1

    .line 34078741
    .line 34078742
    return v0

    .line 34078743
    :cond_1
    sget-object p1, Lcom/kwai/video/player/mid/manifest/v2/filter/HlsKvcHevcRepresentationFilter;->mKvcWindow:Ljava/lang/Long;

    .line 34078744
    .line 34078745
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 34078746
    .line 34078747
    .line 34078748
    move-result-wide v1

    .line 34078749
    invoke-static {v1, v2}, Ljava/lang/Long;->bitCount(J)I

    .line 34078750
    .line 34078751
    .line 34078752
    move-result p1

    .line 34078753
    if-le p1, p2, :cond_2

    .line 34078754
    .line 34078755
    const/4 p1, 0x1

    .line 34078756
    return p1

    .line 34078757
    :cond_2
    return v0
.end method

.method public final updateKvcWindow(ILjava/lang/Long;)V
    .locals 5

    .line 34078720
    const-class v0, Lcom/kwai/video/player/mid/manifest/v2/filter/HlsKvcHevcRepresentationFilter;

    .line 34078721
    .line 34078722
    const-string v1, "2"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    if-gtz p1, :cond_1

    .line 34078732
    .line 34078733
    return-void

    .line 34078734
    :cond_1
    sget-object v0, Lcom/kwai/video/player/mid/manifest/v2/filter/HlsKvcHevcRepresentationFilter;->mKvcWindow:Ljava/lang/Long;

    .line 34078735
    .line 34078736
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 34078737
    .line 34078738
    .line 34078739
    move-result-wide v0

    .line 34078740
    const/4 v2, 0x1

    .line 34078741
    shr-long/2addr v0, v2

    .line 34078742
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 34078743
    .line 34078744
    .line 34078745
    move-result-wide v3

    .line 34078746
    sub-int/2addr p1, v2

    .line 34078747
    shl-long p1, v3, p1

    .line 34078748
    .line 34078749
    or-long/2addr p1, v0

    .line 34078750
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34078751
    .line 34078752
    .line 34078753
    move-result-object p1

    .line 34078754
    sput-object p1, Lcom/kwai/video/player/mid/manifest/v2/filter/HlsKvcHevcRepresentationFilter;->mKvcWindow:Ljava/lang/Long;

    .line 34078755
    .line 34078756
    return-void
.end method
