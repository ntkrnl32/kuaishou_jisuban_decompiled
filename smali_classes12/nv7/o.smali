.class public final Lnv7/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lnv7/o;

.field public static final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lnv7/o;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lnv7/o;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lnv7/o;->a:Lnv7/o;

    .line 65542
    .line 65543
    sget-object v0, Lcom/kwai/component/photo/detail/core/log/c;->b:Lcom/kwai/component/photo/detail/core/log/c;

    .line 65544
    .line 65545
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    sput-object v0, Lnv7/o;->b:Ltek/u;

    .line 65550
    .line 65551
    return-void
.end method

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
.method public final a(Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/sdk/eve/proto/PlayEvent;
    .locals 19

    .line 37617664
    move-object/from16 v0, p0

    .line 37617665
    .line 37617666
    move-object/from16 v1, p1

    .line 37617667
    .line 37617668
    move-object/from16 v2, p2

    .line 37617669
    .line 37617670
    const-class v3, Lnv7/p;

    .line 37617671
    .line 37617672
    const-class v4, Lnv7/o;

    .line 37617673
    .line 37617674
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 37617675
    .line 37617676
    const-string v6, "3"

    .line 37617677
    .line 37617678
    invoke-static {v1, v2, v0, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37617679
    .line 37617680
    .line 37617681
    move-result-object v6

    .line 37617682
    if-eq v6, v5, :cond_0

    .line 37617683
    .line 37617684
    check-cast v6, Lcom/kwai/sdk/eve/proto/PlayEvent;

    .line 37617685
    .line 37617686
    return-object v6

    .line 37617687
    :cond_0
    const-string v6, "photo"

    .line 37617688
    .line 37617689
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37617690
    .line 37617691
    .line 37617692
    const-string v6, "UNKNOWN2"

    .line 37617693
    .line 37617694
    const/4 v7, 0x0

    .line 37617695
    if-eqz v1, :cond_1

    .line 37617696
    .line 37617697
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->getUrlPackage()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 37617698
    .line 37617699
    .line 37617700
    move-result-object v8

    .line 37617701
    if-eqz v8, :cond_1

    .line 37617702
    .line 37617703
    iget-object v8, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 37617704
    .line 37617705
    if-nez v8, :cond_3

    .line 37617706
    .line 37617707
    :cond_1
    invoke-static {}, Lkbg/l2;->k()Lkbg/f3;

    .line 37617708
    .line 37617709
    .line 37617710
    move-result-object v8

    .line 37617711
    if-eqz v8, :cond_2

    .line 37617712
    .line 37617713
    iget-object v8, v8, Lkbg/f3;->d:Ljava/lang/String;

    .line 37617714
    .line 37617715
    goto :goto_0

    .line 37617716
    :cond_2
    move-object v8, v7

    .line 37617717
    :goto_0
    if-nez v8, :cond_3

    .line 37617718
    .line 37617719
    move-object v8, v6

    .line 37617720
    :cond_3
    if-eqz v1, :cond_4

    .line 37617721
    .line 37617722
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/library/slide/base/log/SlidePlayLogger;->getReferUrlPackage()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 37617723
    .line 37617724
    .line 37617725
    move-result-object v9

    .line 37617726
    if-eqz v9, :cond_4

    .line 37617727
    .line 37617728
    iget-object v9, v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 37617729
    .line 37617730
    if-nez v9, :cond_6

    .line 37617731
    .line 37617732
    :cond_4
    invoke-static {}, Lkbg/l2;->o()Lkbg/f3;

    .line 37617733
    .line 37617734
    .line 37617735
    move-result-object v9

    .line 37617736
    if-eqz v9, :cond_5

    .line 37617737
    .line 37617738
    iget-object v9, v9, Lkbg/f3;->d:Ljava/lang/String;

    .line 37617739
    .line 37617740
    goto :goto_1

    .line 37617741
    :cond_5
    move-object v9, v7

    .line 37617742
    :goto_1
    if-nez v9, :cond_6

    .line 37617743
    .line 37617744
    move-object v9, v6

    .line 37617745
    :cond_6
    if-eqz v1, :cond_7

    .line 37617746
    .line 37617747
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->getUrlPackage()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 37617748
    .line 37617749
    .line 37617750
    move-result-object v10

    .line 37617751
    if-eqz v10, :cond_7

    .line 37617752
    .line 37617753
    iget-object v10, v10, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->topPage:Ljava/lang/String;

    .line 37617754
    .line 37617755
    goto :goto_2

    .line 37617756
    :cond_7
    move-object v10, v7

    .line 37617757
    :goto_2
    if-nez v10, :cond_8

    .line 37617758
    .line 37617759
    move-object v10, v6

    .line 37617760
    :cond_8
    const-string v11, "2"

    .line 37617761
    .line 37617762
    invoke-static {v0, v4, v11}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37617763
    .line 37617764
    .line 37617765
    move-result-object v4

    .line 37617766
    if-eq v4, v5, :cond_9

    .line 37617767
    .line 37617768
    goto :goto_3

    .line 37617769
    :cond_9
    sget-object v4, Lnv7/o;->b:Ltek/u;

    .line 37617770
    .line 37617771
    invoke-interface {v4}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 37617772
    .line 37617773
    .line 37617774
    move-result-object v4

    .line 37617775
    :goto_3
    check-cast v4, Lkotlin/text/Regex;

    .line 37617776
    .line 37617777
    const/4 v12, 0x0

    .line 37617778
    if-eqz v4, :cond_b

    .line 37617779
    .line 37617780
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 37617781
    .line 37617782
    .line 37617783
    move-result-object v13

    .line 37617784
    const-string v14, "photo.expTag"

    .line 37617785
    .line 37617786
    invoke-static {v13, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37617787
    .line 37617788
    .line 37617789
    const/4 v14, 0x2

    .line 37617790
    invoke-static {v4, v13, v12, v14, v7}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lfgk/k;

    .line 37617791
    .line 37617792
    .line 37617793
    move-result-object v4

    .line 37617794
    if-eqz v4, :cond_b

    .line 37617795
    .line 37617796
    invoke-interface {v4}, Lfgk/k;->getValue()Ljava/lang/String;

    .line 37617797
    .line 37617798
    .line 37617799
    move-result-object v13

    .line 37617800
    if-eqz v13, :cond_b

    .line 37617801
    .line 37617802
    const-string v4, "_"

    .line 37617803
    .line 37617804
    filled-new-array {v4}, [Ljava/lang/String;

    .line 37617805
    .line 37617806
    .line 37617807
    move-result-object v14

    .line 37617808
    const/4 v15, 0x0

    .line 37617809
    const/16 v16, 0x0

    .line 37617810
    .line 37617811
    const/16 v17, 0x6

    .line 37617812
    .line 37617813
    const/16 v18, 0x0

    .line 37617814
    .line 37617815
    invoke-static/range {v13 .. v18}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 37617816
    .line 37617817
    .line 37617818
    move-result-object v4

    .line 37617819
    if-eqz v4, :cond_b

    .line 37617820
    .line 37617821
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o3(Ljava/util/List;)Ljava/lang/Object;

    .line 37617822
    .line 37617823
    .line 37617824
    move-result-object v4

    .line 37617825
    check-cast v4, Ljava/lang/String;

    .line 37617826
    .line 37617827
    if-nez v4, :cond_a

    .line 37617828
    .line 37617829
    goto :goto_4

    .line 37617830
    :cond_a
    move-object v6, v4

    .line 37617831
    :cond_b
    :goto_4
    sget-object v4, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 37617832
    .line 37617833
    const-string v13, "c_headset"

    .line 37617834
    .line 37617835
    const-string v14, "c_thermal_status"

    .line 37617836
    .line 37617837
    filled-new-array {v13, v14}, [Ljava/lang/String;

    .line 37617838
    .line 37617839
    .line 37617840
    move-result-object v15

    .line 37617841
    invoke-static {v15}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 37617842
    .line 37617843
    .line 37617844
    move-result-object v15

    .line 37617845
    const-string v12, "APP"

    .line 37617846
    .line 37617847
    invoke-virtual {v4, v12, v15}, Lcom/kuaishou/eve/kit/api/init/n;->m(Ljava/lang/String;Ljava/util/List;)Ljava/util/Map;

    .line 37617848
    .line 37617849
    .line 37617850
    move-result-object v4

    .line 37617851
    invoke-static {}, Lcom/kwai/sdk/eve/proto/PlayEvent;->newBuilder()Lcom/kwai/sdk/eve/proto/PlayEvent$Builder;

    .line 37617852
    .line 37617853
    .line 37617854
    move-result-object v12

    .line 37617855
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 37617856
    .line 37617857
    .line 37617858
    move-result-object v15

    .line 37617859
    const-string v17, ""

    .line 37617860
    .line 37617861
    if-nez v15, :cond_c

    .line 37617862
    .line 37617863
    move-object/from16 v15, v17

    .line 37617864
    .line 37617865
    :cond_c
    invoke-virtual {v12, v15}, Lcom/kwai/sdk/eve/proto/PlayEvent$Builder;->setContentId(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/PlayEvent$Builder;

    .line 37617866
    .line 37617867
    .line 37617868
    invoke-static {v2, v7, v3, v11}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37617869
    .line 37617870
    .line 37617871
    move-result-object v11

    .line 37617872
    if-eq v11, v5, :cond_d

    .line 37617873
    .line 37617874
    check-cast v11, Lcom/kwai/sdk/eve/proto/ContentType;

    .line 37617875
    .line 37617876
    goto :goto_5

    .line 37617877
    :cond_d
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 37617878
    .line 37617879
    .line 37617880
    move-result v11

    .line 37617881
    if-eqz v11, :cond_e

    .line 37617882
    .line 37617883
    sget-object v11, Lcom/kwai/sdk/eve/proto/ContentType;->LIVE:Lcom/kwai/sdk/eve/proto/ContentType;

    .line 37617884
    .line 37617885
    goto :goto_5

    .line 37617886
    :cond_e
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 37617887
    .line 37617888
    .line 37617889
    move-result v11

    .line 37617890
    if-eqz v11, :cond_f

    .line 37617891
    .line 37617892
    sget-object v11, Lcom/kwai/sdk/eve/proto/ContentType;->PHOTO:Lcom/kwai/sdk/eve/proto/ContentType;

    .line 37617893
    .line 37617894
    goto :goto_5

    .line 37617895
    :cond_f
    sget-object v11, Lcom/kwai/sdk/eve/proto/ContentType;->UNKNOWN1:Lcom/kwai/sdk/eve/proto/ContentType;

    .line 37617896
    .line 37617897
    :goto_5
    invoke-virtual {v12, v11}, Lcom/kwai/sdk/eve/proto/PlayEvent$Builder;->setContentType(Lcom/kwai/sdk/eve/proto/ContentType;)Lcom/kwai/sdk/eve/proto/PlayEvent$Builder;

    .line 37617898
    .line 37617899
    .line 37617900
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 37617901
    .line 37617902
    .line 37617903
    move-result-object v11

    .line 37617904
    if-nez v11, :cond_10

    .line 37617905
    .line 37617906
    move-object/from16 v11, v17

    .line 37617907
    .line 37617908
    :cond_10
    invoke-virtual {v12, v11}, Lcom/kwai/sdk/eve/proto/PlayEvent$Builder;->setAuthorId(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/PlayEvent$Builder;

    .line 37617909
    .line 37617910
    .line 37617911
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 37617912
    .line 37617913
    .line 37617914
    move-result-object v11

    .line 37617915
    if-nez v11, :cond_11

    .line 37617916
    .line 37617917
    move-object/from16 v11, v17

    .line 37617918
    .line 37617919
    :cond_11
    invoke-virtual {v12, v11}, Lcom/kwai/sdk/eve/proto/PlayEvent$Builder;->setExpTag(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/PlayEvent$Builder;

    .line 37617920
    .line 37617921
    .line 37617922
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getListLoadSequenceID()Ljava/lang/String;

    .line 37617923
    .line 37617924
    .line 37617925
    move-result-object v11

    .line 37617926
    if-nez v11, :cond_12

    .line 37617927
    .line 37617928
    move-object/from16 v11, v17

    .line 37617929
    .line 37617930
    :cond_12
    invoke-virtual {v12, v11}, Lcom/kwai/sdk/eve/proto/PlayEvent$Builder;->setLlsid(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/PlayEvent$Builder;

    .line 37617931
    .line 37617932
    .line 37617933
    invoke-virtual {v12, v8}, Lcom/kwai/sdk/eve/proto/PlayEvent$Builder;->setPage(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/PlayEvent$Builder;

    .line 37617934
    .line 37617935
    .line 37617936
    invoke-virtual {v12, v9}, Lcom/kwai/sdk/eve/proto/PlayEvent$Builder;->setReferPage(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/PlayEvent$Builder;

    .line 37617937
    .line 37617938
    .line 37617939
    invoke-virtual {v12, v10}, Lcom/kwai/sdk/eve/proto/PlayEvent$Builder;->setTopPage(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/PlayEvent$Builder;

    .line 37617940
    .line 37617941
    .line 37617942
    invoke-virtual {v12, v6}, Lcom/kwai/sdk/eve/proto/PlayEvent$Builder;->setPhotoRecoSource(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/PlayEvent$Builder;

    .line 37617943
    .line 37617944
    .line 37617945
    const/4 v6, 0x1

    .line 37617946
    if-eqz v1, :cond_17

    .line 37617947
    .line 37617948
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->getEnterTime()J

    .line 37617949
    .line 37617950
    .line 37617951
    move-result-wide v8

    .line 37617952
    invoke-virtual {v12, v8, v9}, Lcom/kwai/sdk/eve/proto/PlayEvent$Builder;->setTimestamp(J)Lcom/kwai/sdk/eve/proto/PlayEvent$Builder;

    .line 37617953
    .line 37617954
    .line 37617955
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->getDuration()J

    .line 37617956
    .line 37617957
    .line 37617958
    move-result-wide v8

    .line 37617959
    invoke-virtual {v12, v8, v9}, Lcom/kwai/sdk/eve/proto/PlayEvent$Builder;->setTotalDurationMs(J)Lcom/kwai/sdk/eve/proto/PlayEvent$Builder;

    .line 37617960
    .line 37617961
    .line 37617962
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->getActualPlayDuration()J

    .line 37617963
    .line 37617964
    .line 37617965
    move-result-wide v8

    .line 37617966
    invoke-virtual {v12, v8, v9}, Lcom/kwai/sdk/eve/proto/PlayEvent$Builder;->setPlayedDurationMs(J)Lcom/kwai/sdk/eve/proto/PlayEvent$Builder;

    .line 37617967
    .line 37617968
    .line 37617969
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->getPrepareTimeMs()J

    .line 37617970
    .line 37617971
    .line 37617972
    move-result-wide v8

    .line 37617973
    invoke-virtual {v12, v8, v9}, Lcom/kwai/sdk/eve/proto/PlayEvent$Builder;->setPrepareDurationMs(J)Lcom/kwai/sdk/eve/proto/PlayEvent$Builder;

    .line 37617974
    .line 37617975
    .line 37617976
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->getCommentStayDuration()J

    .line 37617977
    .line 37617978
    .line 37617979
    move-result-wide v8

    .line 37617980
    invoke-virtual {v12, v8, v9}, Lcom/kwai/sdk/eve/proto/PlayEvent$Builder;->setCommentStayDurationMs(J)Lcom/kwai/sdk/eve/proto/PlayEvent$Builder;

    .line 37617981
    .line 37617982
    .line 37617983
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->getEntryAuthorProfileCnt()I

    .line 37617984
    .line 37617985
    .line 37617986
    move-result v8

    .line 37617987
    invoke-virtual {v12, v8}, Lcom/kwai/sdk/eve/proto/PlayEvent$Builder;->setEnterProfileCount(I)Lcom/kwai/sdk/eve/proto/PlayEvent$Builder;

    .line 37617988
    .line 37617989
    .line 37617990
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->getClickPauseCnt()I

    .line 37617991
    .line 37617992
    .line 37617993
    move-result v8

    .line 37617994
    invoke-virtual {v12, v8}, Lcom/kwai/sdk/eve/proto/PlayEvent$Builder;->setClickPauseCount(I)Lcom/kwai/sdk/eve/proto/PlayEvent$Builder;

    .line 37617995
    .line 37617996
    .line 37617997
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->isClickTakeSameFrame()Z

    .line 37617998
    .line 37617999
    .line 37618000
    move-result v8

    .line 37618001
    if-nez v8, :cond_14

    .line 37618002
    .line 37618003
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->isClickTakeSameStyle()Z

    .line 37618004
    .line 37618005
    .line 37618006
    move-result v8

    .line 37618007
    if-eqz v8, :cond_13

    .line 37618008
    .line 37618009
    goto :goto_6

    .line 37618010
    :cond_13
    const/4 v8, 0x0

    .line 37618011
    goto :goto_7

    .line 37618012
    :cond_14
    :goto_6
    const/4 v8, 0x1

    .line 37618013
    :goto_7
    invoke-virtual {v12, v8}, Lcom/kwai/sdk/eve/proto/PlayEvent$Builder;->setHudongStatus(Z)Lcom/kwai/sdk/eve/proto/PlayEvent$Builder;

    .line 37618014
    .line 37618015
    .line 37618016
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->isClickAddBlacklist()Z

    .line 37618017
    .line 37618018
    .line 37618019
    move-result v8

    .line 37618020
    if-nez v8, :cond_16

    .line 37618021
    .line 37618022
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->isClickNegativePhoto()Z

    .line 37618023
    .line 37618024
    .line 37618025
    move-result v8

    .line 37618026
    if-eqz v8, :cond_15

    .line 37618027
    .line 37618028
    goto :goto_8

    .line 37618029
    :cond_15
    const/4 v8, 0x0

    .line 37618030
    goto :goto_9

    .line 37618031
    :cond_16
    :goto_8
    const/4 v8, 0x1

    .line 37618032
    :goto_9
    invoke-virtual {v12, v8}, Lcom/kwai/sdk/eve/proto/PlayEvent$Builder;->setHateStatus(Z)Lcom/kwai/sdk/eve/proto/PlayEvent$Builder;

    .line 37618033
    .line 37618034
    .line 37618035
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->isClickDownload()Z

    .line 37618036
    .line 37618037
    .line 37618038
    move-result v8

    .line 37618039
    invoke-virtual {v12, v8}, Lcom/kwai/sdk/eve/proto/PlayEvent$Builder;->setDownloadStatus(Z)Lcom/kwai/sdk/eve/proto/PlayEvent$Builder;

    .line 37618040
    .line 37618041
    .line 37618042
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->isHorizontalScreenPlay()Z

    .line 37618043
    .line 37618044
    .line 37618045
    move-result v8

    .line 37618046
    invoke-virtual {v12, v8}, Lcom/kwai/sdk/eve/proto/PlayEvent$Builder;->setLandscapeStatus(Z)Lcom/kwai/sdk/eve/proto/PlayEvent$Builder;

    .line 37618047
    .line 37618048
    .line 37618049
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->getPlaySoundVolume()I

    .line 37618050
    .line 37618051
    .line 37618052
    move-result v8

    .line 37618053
    invoke-virtual {v12, v8}, Lcom/kwai/sdk/eve/proto/PlayEvent$Builder;->setPlaySoundVolume(I)Lcom/kwai/sdk/eve/proto/PlayEvent$Builder;

    .line 37618054
    .line 37618055
    .line 37618056
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->getAFKPlayedDuration()J

    .line 37618057
    .line 37618058
    .line 37618059
    move-result-wide v8

    .line 37618060
    invoke-virtual {v12, v8, v9}, Lcom/kwai/sdk/eve/proto/PlayEvent$Builder;->setAfkPlayedDurationMs(J)Lcom/kwai/sdk/eve/proto/PlayEvent$Builder;

    .line 37618061
    .line 37618062
    .line 37618063
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->getEveBufferDuration()J

    .line 37618064
    .line 37618065
    .line 37618066
    move-result-wide v8

    .line 37618067
    invoke-virtual {v12, v8, v9}, Lcom/kwai/sdk/eve/proto/PlayEvent$Builder;->setBufferDuration(J)Lcom/kwai/sdk/eve/proto/PlayEvent$Builder;

    .line 37618068
    .line 37618069
    .line 37618070
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->getEveStalledCount()I

    .line 37618071
    .line 37618072
    .line 37618073
    move-result v8

    .line 37618074
    invoke-virtual {v12, v8}, Lcom/kwai/sdk/eve/proto/PlayEvent$Builder;->setStalledCount(I)Lcom/kwai/sdk/eve/proto/PlayEvent$Builder;

    .line 37618075
    .line 37618076
    .line 37618077
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->getSlideSideDuration()J

    .line 37618078
    .line 37618079
    .line 37618080
    move-result-wide v8

    .line 37618081
    invoke-virtual {v12, v8, v9}, Lcom/kwai/sdk/eve/proto/PlayEvent$Builder;->setSlideSideDurationMs(J)Lcom/kwai/sdk/eve/proto/PlayEvent$Builder;

    .line 37618082
    .line 37618083
    .line 37618084
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->getProfileDuration()J

    .line 37618085
    .line 37618086
    .line 37618087
    move-result-wide v8

    .line 37618088
    invoke-virtual {v12, v8, v9}, Lcom/kwai/sdk/eve/proto/PlayEvent$Builder;->setProfileStayDurationMs(J)Lcom/kwai/sdk/eve/proto/PlayEvent$Builder;

    .line 37618089
    .line 37618090
    .line 37618091
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->getNetScores()Ljava/util/List;

    .line 37618092
    .line 37618093
    .line 37618094
    move-result-object v1

    .line 37618095
    invoke-virtual {v12, v1}, Lcom/kwai/sdk/eve/proto/PlayEvent$Builder;->addAllNetScores(Ljava/lang/Iterable;)Lcom/kwai/sdk/eve/proto/PlayEvent$Builder;

    .line 37618096
    .line 37618097
    .line 37618098
    :cond_17
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isCollected()Z

    .line 37618099
    .line 37618100
    .line 37618101
    move-result v1

    .line 37618102
    invoke-virtual {v12, v1}, Lcom/kwai/sdk/eve/proto/PlayEvent$Builder;->setFavStatus(Z)Lcom/kwai/sdk/eve/proto/PlayEvent$Builder;

    .line 37618103
    .line 37618104
    .line 37618105
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiked()Z

    .line 37618106
    .line 37618107
    .line 37618108
    move-result v1

    .line 37618109
    invoke-virtual {v12, v1}, Lcom/kwai/sdk/eve/proto/PlayEvent$Builder;->setLikeStatus(Z)Lcom/kwai/sdk/eve/proto/PlayEvent$Builder;

    .line 37618110
    .line 37618111
    .line 37618112
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfLike()I

    .line 37618113
    .line 37618114
    .line 37618115
    move-result v1

    .line 37618116
    invoke-virtual {v12, v1}, Lcom/kwai/sdk/eve/proto/PlayEvent$Builder;->setLikeCount(I)Lcom/kwai/sdk/eve/proto/PlayEvent$Builder;

    .line 37618117
    .line 37618118
    .line 37618119
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfComments()I

    .line 37618120
    .line 37618121
    .line 37618122
    move-result v1

    .line 37618123
    invoke-virtual {v12, v1}, Lcom/kwai/sdk/eve/proto/PlayEvent$Builder;->setCommentCount(I)Lcom/kwai/sdk/eve/proto/PlayEvent$Builder;

    .line 37618124
    .line 37618125
    .line 37618126
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfReview()I

    .line 37618127
    .line 37618128
    .line 37618129
    move-result v1

    .line 37618130
    invoke-virtual {v12, v1}, Lcom/kwai/sdk/eve/proto/PlayEvent$Builder;->setViewerCount(I)Lcom/kwai/sdk/eve/proto/PlayEvent$Builder;

    .line 37618131
    .line 37618132
    .line 37618133
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPrefetch()Z

    .line 37618134
    .line 37618135
    .line 37618136
    move-result v1

    .line 37618137
    invoke-virtual {v12, v1}, Lcom/kwai/sdk/eve/proto/PlayEvent$Builder;->setIsPrefetch(Z)Lcom/kwai/sdk/eve/proto/PlayEvent$Builder;

    .line 37618138
    .line 37618139
    .line 37618140
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfCollects()J

    .line 37618141
    .line 37618142
    .line 37618143
    move-result-wide v8

    .line 37618144
    long-to-int v1, v8

    .line 37618145
    invoke-virtual {v12, v1}, Lcom/kwai/sdk/eve/proto/PlayEvent$Builder;->setFavCount(I)Lcom/kwai/sdk/eve/proto/PlayEvent$Builder;

    .line 37618146
    .line 37618147
    .line 37618148
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 37618149
    .line 37618150
    .line 37618151
    move-result-object v1

    .line 37618152
    if-eqz v1, :cond_18

    .line 37618153
    .line 37618154
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mOwnerCount:Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 37618155
    .line 37618156
    if-eqz v1, :cond_18

    .line 37618157
    .line 37618158
    iget v1, v1, Lcom/kwai/framework/model/user/UserOwnerCount;->mFan:I

    .line 37618159
    .line 37618160
    goto :goto_a

    .line 37618161
    :cond_18
    const/4 v1, -0x1

    .line 37618162
    :goto_a
    invoke-virtual {v12, v1}, Lcom/kwai/sdk/eve/proto/PlayEvent$Builder;->setAuthorFansCount(I)Lcom/kwai/sdk/eve/proto/PlayEvent$Builder;

    .line 37618163
    .line 37618164
    .line 37618165
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 37618166
    .line 37618167
    .line 37618168
    move-result-object v1

    .line 37618169
    if-eqz v1, :cond_19

    .line 37618170
    .line 37618171
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 37618172
    .line 37618173
    .line 37618174
    move-result v1

    .line 37618175
    if-ne v1, v6, :cond_19

    .line 37618176
    .line 37618177
    const/4 v1, 0x1

    .line 37618178
    goto :goto_b

    .line 37618179
    :cond_19
    const/4 v1, 0x0

    .line 37618180
    :goto_b
    invoke-virtual {v12, v1}, Lcom/kwai/sdk/eve/proto/PlayEvent$Builder;->setFollowStatus(Z)Lcom/kwai/sdk/eve/proto/PlayEvent$Builder;

    .line 37618181
    .line 37618182
    .line 37618183
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 37618184
    .line 37618185
    .line 37618186
    move-result-object v1

    .line 37618187
    if-eqz v1, :cond_1c

    .line 37618188
    .line 37618189
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/CommonMeta;->getRankFeatures()Lkz/a0;

    .line 37618190
    .line 37618191
    .line 37618192
    move-result-object v8

    .line 37618193
    iget-boolean v8, v8, Lkz/a0;->h:Z

    .line 37618194
    .line 37618195
    invoke-virtual {v12, v8}, Lcom/kwai/sdk/eve/proto/PlayEvent$Builder;->setForwardStatus(Z)Lcom/kwai/sdk/eve/proto/PlayEvent$Builder;

    .line 37618196
    .line 37618197
    .line 37618198
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/CommonMeta;->getRankFeatures()Lkz/a0;

    .line 37618199
    .line 37618200
    .line 37618201
    move-result-object v8

    .line 37618202
    iget v8, v8, Lkz/a0;->l:I

    .line 37618203
    .line 37618204
    invoke-virtual {v12, v8}, Lcom/kwai/sdk/eve/proto/PlayEvent$Builder;->setLiveWatchStatusValue(I)Lcom/kwai/sdk/eve/proto/PlayEvent$Builder;

    .line 37618205
    .line 37618206
    .line 37618207
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/CommonMeta;->getRankFeatures()Lkz/a0;

    .line 37618208
    .line 37618209
    .line 37618210
    move-result-object v8

    .line 37618211
    iget-boolean v8, v8, Lkz/a0;->n:Z

    .line 37618212
    .line 37618213
    invoke-virtual {v12, v8}, Lcom/kwai/sdk/eve/proto/PlayEvent$Builder;->setEnterSideSlideStatus(Z)Lcom/kwai/sdk/eve/proto/PlayEvent$Builder;

    .line 37618214
    .line 37618215
    .line 37618216
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/CommonMeta;->getRankFeatures()Lkz/a0;

    .line 37618217
    .line 37618218
    .line 37618219
    move-result-object v8

    .line 37618220
    iget-boolean v8, v8, Lkz/a0;->o:Z

    .line 37618221
    .line 37618222
    invoke-virtual {v12, v8}, Lcom/kwai/sdk/eve/proto/PlayEvent$Builder;->setCommentStatus(Z)Lcom/kwai/sdk/eve/proto/PlayEvent$Builder;

    .line 37618223
    .line 37618224
    .line 37618225
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/CommonMeta;->getRankFeatures()Lkz/a0;

    .line 37618226
    .line 37618227
    .line 37618228
    move-result-object v8

    .line 37618229
    iget-wide v8, v8, Lkz/a0;->k:J

    .line 37618230
    .line 37618231
    invoke-virtual {v12, v8, v9}, Lcom/kwai/sdk/eve/proto/PlayEvent$Builder;->setCachedDurationMs(J)Lcom/kwai/sdk/eve/proto/PlayEvent$Builder;

    .line 37618232
    .line 37618233
    .line 37618234
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/CommonMeta;->mLocation:Lcom/kuaishou/android/model/mix/Location;

    .line 37618235
    .line 37618236
    if-eqz v1, :cond_1c

    .line 37618237
    .line 37618238
    const-string v8, "mLocation"

    .line 37618239
    .line 37618240
    invoke-static {v1, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37618241
    .line 37618242
    .line 37618243
    iget-wide v8, v1, Lcom/kuaishou/android/model/mix/Location;->latitude:D

    .line 37618244
    .line 37618245
    invoke-virtual {v12, v8, v9}, Lcom/kwai/sdk/eve/proto/PlayEvent$Builder;->setLatitude(D)Lcom/kwai/sdk/eve/proto/PlayEvent$Builder;

    .line 37618246
    .line 37618247
    .line 37618248
    iget-wide v8, v1, Lcom/kuaishou/android/model/mix/Location;->longitude:D

    .line 37618249
    .line 37618250
    invoke-virtual {v12, v8, v9}, Lcom/kwai/sdk/eve/proto/PlayEvent$Builder;->setLongitude(D)Lcom/kwai/sdk/eve/proto/PlayEvent$Builder;

    .line 37618251
    .line 37618252
    .line 37618253
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/Location;->getCity()Ljava/lang/String;

    .line 37618254
    .line 37618255
    .line 37618256
    move-result-object v8

    .line 37618257
    if-nez v8, :cond_1a

    .line 37618258
    .line 37618259
    move-object/from16 v8, v17

    .line 37618260
    .line 37618261
    :cond_1a
    invoke-virtual {v12, v8}, Lcom/kwai/sdk/eve/proto/PlayEvent$Builder;->setCityName(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/PlayEvent$Builder;

    .line 37618262
    .line 37618263
    .line 37618264
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/Location;->getTitle()Ljava/lang/String;

    .line 37618265
    .line 37618266
    .line 37618267
    move-result-object v1

    .line 37618268
    if-nez v1, :cond_1b

    .line 37618269
    .line 37618270
    move-object/from16 v1, v17

    .line 37618271
    .line 37618272
    :cond_1b
    invoke-virtual {v12, v1}, Lcom/kwai/sdk/eve/proto/PlayEvent$Builder;->setAddressName(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/PlayEvent$Builder;

    .line 37618273
    .line 37618274
    .line 37618275
    :cond_1c
    sget-object v1, Ljr0/b;->a:Ljr0/b;

    .line 37618276
    .line 37618277
    invoke-virtual {v1, v2}, Ljr0/b;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/sdk/eve/proto/HetuTag;

    .line 37618278
    .line 37618279
    .line 37618280
    move-result-object v1

    .line 37618281
    invoke-virtual {v12, v1}, Lcom/kwai/sdk/eve/proto/PlayEvent$Builder;->setHetuTag(Lcom/kwai/sdk/eve/proto/HetuTag;)Lcom/kwai/sdk/eve/proto/PlayEvent$Builder;

    .line 37618282
    .line 37618283
    .line 37618284
    const-string v1, "1"

    .line 37618285
    .line 37618286
    invoke-static {v2, v7, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37618287
    .line 37618288
    .line 37618289
    move-result-object v1

    .line 37618290
    if-eq v1, v5, :cond_1d

    .line 37618291
    .line 37618292
    check-cast v1, Ljava/lang/Boolean;

    .line 37618293
    .line 37618294
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37618295
    .line 37618296
    .line 37618297
    move-result v1

    .line 37618298
    goto :goto_d

    .line 37618299
    :cond_1d
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 37618300
    .line 37618301
    .line 37618302
    move-result-object v1

    .line 37618303
    if-eqz v1, :cond_20

    .line 37618304
    .line 37618305
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 37618306
    .line 37618307
    .line 37618308
    move-result-object v1

    .line 37618309
    invoke-static {v1}, Luy/p4;->P6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 37618310
    .line 37618311
    .line 37618312
    move-result v1

    .line 37618313
    if-eqz v1, :cond_20

    .line 37618314
    .line 37618315
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 37618316
    .line 37618317
    .line 37618318
    move-result-object v1

    .line 37618319
    invoke-static {v1}, Lcom/kuaishou/android/model/mix/u;->K(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 37618320
    .line 37618321
    .line 37618322
    move-result v1

    .line 37618323
    if-eqz v1, :cond_20

    .line 37618324
    .line 37618325
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isHdr()Z

    .line 37618326
    .line 37618327
    .line 37618328
    move-result v1

    .line 37618329
    if-eqz v1, :cond_1f

    .line 37618330
    .line 37618331
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoDisplayLocationInfo()Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 37618332
    .line 37618333
    .line 37618334
    move-result-object v1

    .line 37618335
    const/4 v3, 0x0

    .line 37618336
    if-eqz v1, :cond_1e

    .line 37618337
    .line 37618338
    iget v1, v1, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mHeightRatio:F

    .line 37618339
    .line 37618340
    goto :goto_c

    .line 37618341
    :cond_1e
    const/4 v1, 0x0

    .line 37618342
    :goto_c
    cmpl-float v1, v1, v3

    .line 37618343
    .line 37618344
    if-gtz v1, :cond_20

    .line 37618345
    .line 37618346
    :cond_1f
    const/4 v1, 0x1

    .line 37618347
    goto :goto_d

    .line 37618348
    :cond_20
    const/4 v1, 0x0

    .line 37618349
    :goto_d
    invoke-virtual {v12, v1}, Lcom/kwai/sdk/eve/proto/PlayEvent$Builder;->setFullScreenEnable(Z)Lcom/kwai/sdk/eve/proto/PlayEvent$Builder;

    .line 37618350
    .line 37618351
    .line 37618352
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 37618353
    .line 37618354
    .line 37618355
    move-result-object v1

    .line 37618356
    if-eqz v1, :cond_21

    .line 37618357
    .line 37618358
    iget v1, v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mBizType:I

    .line 37618359
    .line 37618360
    goto :goto_e

    .line 37618361
    :cond_21
    const/4 v1, 0x0

    .line 37618362
    :goto_e
    invoke-virtual {v12, v1}, Lcom/kwai/sdk/eve/proto/PlayEvent$Builder;->setPlcType(I)Lcom/kwai/sdk/eve/proto/PlayEvent$Builder;

    .line 37618363
    .line 37618364
    .line 37618365
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoCreateInfo()Lcom/kuaishou/android/model/mix/CoCreateInfo;

    .line 37618366
    .line 37618367
    .line 37618368
    move-result-object v1

    .line 37618369
    if-eqz v1, :cond_22

    .line 37618370
    .line 37618371
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/CoCreateInfo;->mMembers:Ljava/util/List;

    .line 37618372
    .line 37618373
    if-eqz v1, :cond_22

    .line 37618374
    .line 37618375
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 37618376
    .line 37618377
    .line 37618378
    move-result v1

    .line 37618379
    goto :goto_f

    .line 37618380
    :cond_22
    const/4 v1, 0x0

    .line 37618381
    :goto_f
    invoke-virtual {v12, v1}, Lcom/kwai/sdk/eve/proto/PlayEvent$Builder;->setCoCreateNum(I)Lcom/kwai/sdk/eve/proto/PlayEvent$Builder;

    .line 37618382
    .line 37618383
    .line 37618384
    iget-object v1, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 37618385
    .line 37618386
    invoke-static {v1}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 37618387
    .line 37618388
    .line 37618389
    move-result-object v1

    .line 37618390
    if-eqz v1, :cond_23

    .line 37618391
    .line 37618392
    iget-object v3, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mSourceDescription:Ljava/lang/String;

    .line 37618393
    .line 37618394
    goto :goto_10

    .line 37618395
    :cond_23
    move-object v3, v7

    .line 37618396
    :goto_10
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37618397
    .line 37618398
    .line 37618399
    move-result v3

    .line 37618400
    xor-int/2addr v3, v6

    .line 37618401
    invoke-virtual {v12, v3}, Lcom/kwai/sdk/eve/proto/PlayEvent$Builder;->setHasAdvertiseDesc(Z)Lcom/kwai/sdk/eve/proto/PlayEvent$Builder;

    .line 37618402
    .line 37618403
    .line 37618404
    iget-object v3, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 37618405
    .line 37618406
    invoke-static {v3}, Luy/p4;->y4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/feed/PhotoType;

    .line 37618407
    .line 37618408
    .line 37618409
    move-result-object v3

    .line 37618410
    invoke-virtual {v3}, Lcom/kuaishou/android/model/feed/PhotoType;->toInt()I

    .line 37618411
    .line 37618412
    .line 37618413
    move-result v3

    .line 37618414
    invoke-virtual {v12, v3}, Lcom/kwai/sdk/eve/proto/PlayEvent$Builder;->setPhotoType(I)Lcom/kwai/sdk/eve/proto/PlayEvent$Builder;

    .line 37618415
    .line 37618416
    .line 37618417
    if-eqz v1, :cond_24

    .line 37618418
    .line 37618419
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdGroup:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 37618420
    .line 37618421
    if-eqz v1, :cond_24

    .line 37618422
    .line 37618423
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 37618424
    .line 37618425
    .line 37618426
    move-result v1

    .line 37618427
    goto :goto_11

    .line 37618428
    :cond_24
    const/4 v1, 0x0

    .line 37618429
    :goto_11
    invoke-virtual {v12, v1}, Lcom/kwai/sdk/eve/proto/PlayEvent$Builder;->setAdvertiseType(I)Lcom/kwai/sdk/eve/proto/PlayEvent$Builder;

    .line 37618430
    .line 37618431
    .line 37618432
    invoke-interface {v4, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37618433
    .line 37618434
    .line 37618435
    move-result-object v1

    .line 37618436
    instance-of v3, v1, Ljava/lang/Integer;

    .line 37618437
    .line 37618438
    if-eqz v3, :cond_25

    .line 37618439
    .line 37618440
    check-cast v1, Ljava/lang/Integer;

    .line 37618441
    .line 37618442
    goto :goto_12

    .line 37618443
    :cond_25
    move-object v1, v7

    .line 37618444
    :goto_12
    if-eqz v1, :cond_26

    .line 37618445
    .line 37618446
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 37618447
    .line 37618448
    .line 37618449
    move-result v1

    .line 37618450
    goto :goto_13

    .line 37618451
    :cond_26
    const/4 v1, 0x0

    .line 37618452
    :goto_13
    invoke-virtual {v12, v1}, Lcom/kwai/sdk/eve/proto/PlayEvent$Builder;->setHeadsetStatus(I)Lcom/kwai/sdk/eve/proto/PlayEvent$Builder;

    .line 37618453
    .line 37618454
    .line 37618455
    invoke-interface {v4, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37618456
    .line 37618457
    .line 37618458
    move-result-object v1

    .line 37618459
    instance-of v3, v1, Ljava/lang/Integer;

    .line 37618460
    .line 37618461
    if-eqz v3, :cond_27

    .line 37618462
    .line 37618463
    move-object v7, v1

    .line 37618464
    check-cast v7, Ljava/lang/Integer;

    .line 37618465
    .line 37618466
    :cond_27
    if-eqz v7, :cond_28

    .line 37618467
    .line 37618468
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 37618469
    .line 37618470
    .line 37618471
    move-result v1

    .line 37618472
    goto :goto_14

    .line 37618473
    :cond_28
    const/4 v1, 0x0

    .line 37618474
    :goto_14
    invoke-virtual {v12, v1}, Lcom/kwai/sdk/eve/proto/PlayEvent$Builder;->setThermalStatus(I)Lcom/kwai/sdk/eve/proto/PlayEvent$Builder;

    .line 37618475
    .line 37618476
    .line 37618477
    const v1, -0x580f965c

    .line 37618478
    .line 37618479
    .line 37618480
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 37618481
    .line 37618482
    .line 37618483
    move-result-object v1

    .line 37618484
    check-cast v1, Lad8/c;

    .line 37618485
    .line 37618486
    invoke-interface {v1, v2}, Lad8/c;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)F

    .line 37618487
    .line 37618488
    .line 37618489
    move-result v1

    .line 37618490
    float-to-double v3, v1

    .line 37618491
    invoke-virtual {v12, v3, v4}, Lcom/kwai/sdk/eve/proto/PlayEvent$Builder;->setRealLoudness(D)Lcom/kwai/sdk/eve/proto/PlayEvent$Builder;

    .line 37618492
    .line 37618493
    .line 37618494
    iget-object v1, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 37618495
    .line 37618496
    invoke-static {v1}, Luy/p4;->H3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 37618497
    .line 37618498
    .line 37618499
    move-result-object v1

    .line 37618500
    if-nez v1, :cond_29

    .line 37618501
    .line 37618502
    move-object/from16 v1, v17

    .line 37618503
    .line 37618504
    :cond_29
    invoke-virtual {v12, v1}, Lcom/kwai/sdk/eve/proto/PlayEvent$Builder;->setStid(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/PlayEvent$Builder;

    .line 37618505
    .line 37618506
    .line 37618507
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUeScore()F

    .line 37618508
    .line 37618509
    .line 37618510
    move-result v1

    .line 37618511
    float-to-double v1, v1

    .line 37618512
    invoke-virtual {v12, v1, v2}, Lcom/kwai/sdk/eve/proto/PlayEvent$Builder;->setPxtrUescore(D)Lcom/kwai/sdk/eve/proto/PlayEvent$Builder;

    .line 37618513
    .line 37618514
    .line 37618515
    invoke-virtual {v12}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 37618516
    .line 37618517
    .line 37618518
    move-result-object v1

    .line 37618519
    const-string v2, "newBuilder().apply {\n   \u2026ouble()\n        }.build()"

    .line 37618520
    .line 37618521
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37618522
    .line 37618523
    .line 37618524
    check-cast v1, Lcom/kwai/sdk/eve/proto/PlayEvent;

    .line 37618525
    .line 37618526
    return-object v1
.end method

.method public final b(Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 5

    .line 33816576
    const-class v0, Lnv7/o;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "photo"

    .line 33816588
    .line 33816589
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    invoke-static {}, Leq0/m;->b()Z

    .line 33816593
    .line 33816594
    .line 33816595
    move-result v0

    .line 33816596
    if-nez v0, :cond_1

    .line 33816597
    .line 33816598
    return-void

    .line 33816599
    :cond_1
    sget-object v0, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 33816600
    .line 33816601
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816602
    .line 33816603
    .line 33816604
    const-class v1, Lcom/kuaishou/eve/kit/api/init/n;

    .line 33816605
    .line 33816606
    const-string v2, "27"

    .line 33816607
    .line 33816608
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816609
    .line 33816610
    .line 33816611
    move-result v1

    .line 33816612
    if-eqz v1, :cond_2

    .line 33816613
    .line 33816614
    goto :goto_0

    .line 33816615
    :cond_2
    sget-object v1, Lcom/kuaishou/eve/kit/api/init/n;->e:Lzq0/c0;

    .line 33816616
    .line 33816617
    sget-object v2, Lcom/kuaishou/eve/kit/api/init/Op;->POSITIVE:Lcom/kuaishou/eve/kit/api/init/Op;

    .line 33816618
    .line 33816619
    sget-object v3, Lzq0/q;->b:Lzq0/q;

    .line 33816620
    .line 33816621
    const-string v4, "notifyEnvChangeCritical"

    .line 33816622
    .line 33816623
    invoke-virtual {v1, v2, v4, v3}, Lzq0/c0;->a(Lcom/kuaishou/eve/kit/api/init/Op;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 33816624
    .line 33816625
    .line 33816626
    :goto_0
    invoke-virtual {p0, p1, p2}, Lnv7/o;->a(Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/sdk/eve/proto/PlayEvent;

    .line 33816627
    .line 33816628
    .line 33816629
    move-result-object p1

    .line 33816630
    invoke-virtual {v0, p1}, Lcom/kuaishou/eve/kit/api/init/n;->w(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 33816631
    .line 33816632
    .line 33816633
    return-void
.end method
