.class public final Lcom/kuaishou/live/ad/neo/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/live/ad/neo/b;->b:Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic d(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/o;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$f;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public final e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 25

    .line 71368704
    move-object/from16 v7, p0

    .line 71368705
    .line 71368706
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 71368707
    .line 71368708
    const-class v9, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;

    .line 71368709
    .line 71368710
    const-class v5, Lcom/kuaishou/live/ad/neo/b;

    .line 71368711
    .line 71368712
    const-string v6, "1"

    .line 71368713
    .line 71368714
    move-object/from16 v0, p1

    .line 71368715
    .line 71368716
    move-object/from16 v1, p2

    .line 71368717
    .line 71368718
    move-object/from16 v2, p3

    .line 71368719
    .line 71368720
    move-object/from16 v3, p4

    .line 71368721
    .line 71368722
    move-object/from16 v4, p0

    .line 71368723
    .line 71368724
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 71368725
    .line 71368726
    .line 71368727
    move-result-object v0

    .line 71368728
    if-eq v0, v8, :cond_0

    .line 71368729
    .line 71368730
    check-cast v0, Landroid/view/View;

    .line 71368731
    .line 71368732
    return-object v0

    .line 71368733
    :cond_0
    const v0, 0x7f0c06c4

    .line 71368734
    .line 71368735
    .line 71368736
    const/4 v1, 0x0

    .line 71368737
    move-object/from16 v2, p2

    .line 71368738
    .line 71368739
    move-object/from16 v3, p3

    .line 71368740
    .line 71368741
    invoke-static {v2, v0, v3, v1}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 71368742
    .line 71368743
    .line 71368744
    move-result-object v0

    .line 71368745
    const v2, 0x7f0903d7

    .line 71368746
    .line 71368747
    .line 71368748
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71368749
    .line 71368750
    .line 71368751
    move-result-object v3

    .line 71368752
    check-cast v3, Landroid/widget/LinearLayout;

    .line 71368753
    .line 71368754
    const v4, 0x7f0903d9

    .line 71368755
    .line 71368756
    .line 71368757
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71368758
    .line 71368759
    .line 71368760
    move-result-object v4

    .line 71368761
    check-cast v4, Landroid/widget/LinearLayout;

    .line 71368762
    .line 71368763
    iget-object v5, v7, Lcom/kuaishou/live/ad/neo/b;->b:Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;

    .line 71368764
    .line 71368765
    const-string v6, "view"

    .line 71368766
    .line 71368767
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71368768
    .line 71368769
    .line 71368770
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71368771
    .line 71368772
    .line 71368773
    const-string v6, "33"

    .line 71368774
    .line 71368775
    invoke-static {v0, v5, v9, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 71368776
    .line 71368777
    .line 71368778
    move-result v6

    .line 71368779
    const-string v14, "LiveAdNeoRetainPresenter"

    .line 71368780
    .line 71368781
    const/4 v15, 0x0

    .line 71368782
    const/4 v13, 0x1

    .line 71368783
    if-eqz v6, :cond_1

    .line 71368784
    .line 71368785
    move-object v15, v14

    .line 71368786
    const/4 v2, 0x1

    .line 71368787
    goto/16 :goto_7

    .line 71368788
    .line 71368789
    :cond_1
    const v6, 0x7f09061a

    .line 71368790
    .line 71368791
    .line 71368792
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71368793
    .line 71368794
    .line 71368795
    move-result-object v6

    .line 71368796
    check-cast v6, Landroid/widget/TextView;

    .line 71368797
    .line 71368798
    iget-object v10, v5, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->K:Lcom/yxcorp/gifshow/commercial/api/AdSession;

    .line 71368799
    .line 71368800
    if-eqz v10, :cond_2

    .line 71368801
    .line 71368802
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/commercial/api/AdSession;->getMNeoMixedInfo()Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;

    .line 71368803
    .line 71368804
    .line 71368805
    move-result-object v10

    .line 71368806
    if-eqz v10, :cond_2

    .line 71368807
    .line 71368808
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;->getMPopConfig()Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPopConfig;

    .line 71368809
    .line 71368810
    .line 71368811
    move-result-object v10

    .line 71368812
    if-eqz v10, :cond_2

    .line 71368813
    .line 71368814
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPopConfig;->getChangeConfig()Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPopInfo;

    .line 71368815
    .line 71368816
    .line 71368817
    move-result-object v10

    .line 71368818
    if-eqz v10, :cond_2

    .line 71368819
    .line 71368820
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPopInfo;->getPop()Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPop;

    .line 71368821
    .line 71368822
    .line 71368823
    move-result-object v10

    .line 71368824
    if-eqz v10, :cond_2

    .line 71368825
    .line 71368826
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPop;->getSpanTitle()Ljava/lang/String;

    .line 71368827
    .line 71368828
    .line 71368829
    move-result-object v10

    .line 71368830
    goto :goto_0

    .line 71368831
    :cond_2
    move-object v10, v15

    .line 71368832
    :goto_0
    if-eqz v10, :cond_3

    .line 71368833
    .line 71368834
    invoke-static {v10}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 71368835
    .line 71368836
    .line 71368837
    move-result v11

    .line 71368838
    xor-int/2addr v11, v13

    .line 71368839
    if-ne v11, v13, :cond_3

    .line 71368840
    .line 71368841
    const/4 v11, 0x1

    .line 71368842
    goto :goto_1

    .line 71368843
    :cond_3
    const/4 v11, 0x0

    .line 71368844
    :goto_1
    if-eqz v11, :cond_4

    .line 71368845
    .line 71368846
    const v11, -0x98f76da

    .line 71368847
    .line 71368848
    .line 71368849
    invoke-static {v11}, Lp5k/d;->b(I)Lp5k/b;

    .line 71368850
    .line 71368851
    .line 71368852
    move-result-object v11

    .line 71368853
    check-cast v11, Lj3d/a;

    .line 71368854
    .line 71368855
    invoke-interface {v11, v10}, Lj3d/a;->Yx(Ljava/lang/String;)Ljava/lang/String;

    .line 71368856
    .line 71368857
    .line 71368858
    move-result-object v10

    .line 71368859
    :cond_4
    move-object v12, v10

    .line 71368860
    const-string v10, "34"

    .line 71368861
    .line 71368862
    invoke-static {v5, v9, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 71368863
    .line 71368864
    .line 71368865
    move-result-object v10

    .line 71368866
    if-eq v10, v8, :cond_5

    .line 71368867
    .line 71368868
    check-cast v10, Ljava/lang/Number;

    .line 71368869
    .line 71368870
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 71368871
    .line 71368872
    .line 71368873
    move-result-wide v10

    .line 71368874
    :goto_2
    move-wide/from16 v16, v10

    .line 71368875
    .line 71368876
    goto :goto_3

    .line 71368877
    :cond_5
    iget-object v10, v5, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->v:Lze1/a;

    .line 71368878
    .line 71368879
    if-eqz v10, :cond_6

    .line 71368880
    .line 71368881
    invoke-interface {v10}, Lze1/a;->c()J

    .line 71368882
    .line 71368883
    .line 71368884
    move-result-wide v10

    .line 71368885
    goto :goto_2

    .line 71368886
    :cond_6
    const-wide/16 v10, 0x0

    .line 71368887
    .line 71368888
    goto :goto_2

    .line 71368889
    :goto_3
    const-class v10, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;

    .line 71368890
    .line 71368891
    const-string v11, "35"

    .line 71368892
    .line 71368893
    move-object/from16 p1, v12

    .line 71368894
    .line 71368895
    move-object v12, v5

    .line 71368896
    const/4 v2, 0x1

    .line 71368897
    move-object/from16 v13, p1

    .line 71368898
    .line 71368899
    move-object/from16 v18, v14

    .line 71368900
    .line 71368901
    move-wide/from16 v14, v16

    .line 71368902
    .line 71368903
    invoke-static/range {v10 .. v15}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 71368904
    .line 71368905
    .line 71368906
    move-result-object v10

    .line 71368907
    if-eq v10, v8, :cond_7

    .line 71368908
    .line 71368909
    check-cast v10, Landroid/text/SpannableStringBuilder;

    .line 71368910
    .line 71368911
    move-object/from16 v15, v18

    .line 71368912
    .line 71368913
    goto/16 :goto_6

    .line 71368914
    .line 71368915
    :cond_7
    const v10, 0x7f110325

    .line 71368916
    .line 71368917
    .line 71368918
    invoke-static {v10}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 71368919
    .line 71368920
    .line 71368921
    move-result-object v12

    .line 71368922
    move-object/from16 v10, p1

    .line 71368923
    .line 71368924
    if-eqz v10, :cond_8

    .line 71368925
    .line 71368926
    invoke-static {v10}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 71368927
    .line 71368928
    .line 71368929
    move-result v11

    .line 71368930
    xor-int/2addr v11, v2

    .line 71368931
    if-ne v11, v2, :cond_8

    .line 71368932
    .line 71368933
    const/4 v13, 0x1

    .line 71368934
    goto :goto_4

    .line 71368935
    :cond_8
    const/4 v13, 0x0

    .line 71368936
    :goto_4
    if-eqz v13, :cond_9

    .line 71368937
    .line 71368938
    new-instance v11, Ljava/lang/StringBuilder;

    .line 71368939
    .line 71368940
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 71368941
    .line 71368942
    .line 71368943
    const-string v12, "getExitDialogText: "

    .line 71368944
    .line 71368945
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71368946
    .line 71368947
    .line 71368948
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71368949
    .line 71368950
    .line 71368951
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71368952
    .line 71368953
    .line 71368954
    move-result-object v11

    .line 71368955
    new-array v12, v1, [Ljava/lang/Object;

    .line 71368956
    .line 71368957
    move-object/from16 v15, v18

    .line 71368958
    .line 71368959
    invoke-static {v15, v11, v12}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71368960
    .line 71368961
    .line 71368962
    move-object v12, v10

    .line 71368963
    goto :goto_5

    .line 71368964
    :cond_9
    move-object/from16 v15, v18

    .line 71368965
    .line 71368966
    :goto_5
    sget-object v10, Lrfk/s0;->a:Lrfk/s0;

    .line 71368967
    .line 71368968
    const-string v10, "title"

    .line 71368969
    .line 71368970
    invoke-static {v12, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71368971
    .line 71368972
    .line 71368973
    new-array v10, v2, [Ljava/lang/Object;

    .line 71368974
    .line 71368975
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71368976
    .line 71368977
    .line 71368978
    move-result-object v11

    .line 71368979
    aput-object v11, v10, v1

    .line 71368980
    .line 71368981
    invoke-static {v10, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 71368982
    .line 71368983
    .line 71368984
    move-result-object v10

    .line 71368985
    invoke-static {v12, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 71368986
    .line 71368987
    .line 71368988
    move-result-object v10

    .line 71368989
    const-string v11, "format(format, *args)"

    .line 71368990
    .line 71368991
    invoke-static {v10, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71368992
    .line 71368993
    .line 71368994
    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 71368995
    .line 71368996
    .line 71368997
    move-result-object v19

    .line 71368998
    const/16 v20, 0x0

    .line 71368999
    .line 71369000
    const/16 v21, 0x0

    .line 71369001
    .line 71369002
    const/16 v22, 0x6

    .line 71369003
    .line 71369004
    const/16 v23, 0x0

    .line 71369005
    .line 71369006
    move-object/from16 v18, v10

    .line 71369007
    .line 71369008
    invoke-static/range {v18 .. v23}, Lkotlin/text/StringsKt__StringsKt;->q3(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 71369009
    .line 71369010
    .line 71369011
    move-result v11

    .line 71369012
    new-instance v12, Landroid/text/SpannableStringBuilder;

    .line 71369013
    .line 71369014
    invoke-direct {v12, v10}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 71369015
    .line 71369016
    .line 71369017
    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 71369018
    .line 71369019
    .line 71369020
    move-result-object v14

    .line 71369021
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 71369022
    .line 71369023
    .line 71369024
    move-result v14

    .line 71369025
    add-int/2addr v14, v11

    .line 71369026
    invoke-virtual {v5, v11, v14, v12}, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->Ye(IILandroid/text/SpannableStringBuilder;)V

    .line 71369027
    .line 71369028
    .line 71369029
    if-nez v13, :cond_a

    .line 71369030
    .line 71369031
    const v11, 0x7f110327

    .line 71369032
    .line 71369033
    .line 71369034
    invoke-static {v11}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 71369035
    .line 71369036
    .line 71369037
    move-result-object v11

    .line 71369038
    const-string v13, "text"

    .line 71369039
    .line 71369040
    invoke-static {v11, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71369041
    .line 71369042
    .line 71369043
    const/16 v20, 0x0

    .line 71369044
    .line 71369045
    const/16 v21, 0x0

    .line 71369046
    .line 71369047
    const/16 v22, 0x6

    .line 71369048
    .line 71369049
    const/16 v23, 0x0

    .line 71369050
    .line 71369051
    move-object/from16 v18, v10

    .line 71369052
    .line 71369053
    move-object/from16 v19, v11

    .line 71369054
    .line 71369055
    invoke-static/range {v18 .. v23}, Lkotlin/text/StringsKt__StringsKt;->q3(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 71369056
    .line 71369057
    .line 71369058
    move-result v10

    .line 71369059
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 71369060
    .line 71369061
    .line 71369062
    move-result v11

    .line 71369063
    add-int/2addr v11, v10

    .line 71369064
    invoke-virtual {v5, v10, v11, v12}, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->Ye(IILandroid/text/SpannableStringBuilder;)V

    .line 71369065
    .line 71369066
    .line 71369067
    :cond_a
    move-object v10, v12

    .line 71369068
    :goto_6
    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71369069
    .line 71369070
    .line 71369071
    :goto_7
    iget-object v5, v7, Lcom/kuaishou/live/ad/neo/b;->b:Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;

    .line 71369072
    .line 71369073
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71369074
    .line 71369075
    .line 71369076
    const-string v6, "47"

    .line 71369077
    .line 71369078
    invoke-static {v5, v9, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 71369079
    .line 71369080
    .line 71369081
    move-result-object v6

    .line 71369082
    const-string v10, ""

    .line 71369083
    .line 71369084
    if-eq v6, v8, :cond_b

    .line 71369085
    .line 71369086
    check-cast v6, Ljava/lang/Number;

    .line 71369087
    .line 71369088
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 71369089
    .line 71369090
    .line 71369091
    move-result v5

    .line 71369092
    goto :goto_9

    .line 71369093
    :cond_b
    invoke-virtual {v5}, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->Ke()Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 71369094
    .line 71369095
    .line 71369096
    move-result-object v5

    .line 71369097
    if-eqz v5, :cond_c

    .line 71369098
    .line 71369099
    iget-object v5, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 71369100
    .line 71369101
    if-eqz v5, :cond_c

    .line 71369102
    .line 71369103
    sget-object v6, Lfz/a;->a:Lfz/a;

    .line 71369104
    .line 71369105
    invoke-virtual {v6, v5}, Lfz/a;->b(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$InspireAdInfo;

    .line 71369106
    .line 71369107
    .line 71369108
    move-result-object v5

    .line 71369109
    if-eqz v5, :cond_c

    .line 71369110
    .line 71369111
    iget-object v5, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$InspireAdInfo;->mInspirePersonalize:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$InspirePersonalize;

    .line 71369112
    .line 71369113
    if-eqz v5, :cond_c

    .line 71369114
    .line 71369115
    iget-object v5, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$InspirePersonalize;->mNeoValue:Ljava/lang/String;

    .line 71369116
    .line 71369117
    goto :goto_8

    .line 71369118
    :cond_c
    const/4 v5, 0x0

    .line 71369119
    :goto_8
    if-nez v5, :cond_d

    .line 71369120
    .line 71369121
    move-object v5, v10

    .line 71369122
    :cond_d
    invoke-static {v5, v1}, Lafd/h0;->a(Ljava/lang/String;I)I

    .line 71369123
    .line 71369124
    .line 71369125
    move-result v5

    .line 71369126
    :goto_9
    iget-object v6, v7, Lcom/kuaishou/live/ad/neo/b;->b:Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;

    .line 71369127
    .line 71369128
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71369129
    .line 71369130
    .line 71369131
    const-string v11, "48"

    .line 71369132
    .line 71369133
    invoke-static {v6, v9, v11}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 71369134
    .line 71369135
    .line 71369136
    move-result-object v11

    .line 71369137
    if-eq v11, v8, :cond_e

    .line 71369138
    .line 71369139
    check-cast v11, Ljava/lang/String;

    .line 71369140
    .line 71369141
    move-object v6, v11

    .line 71369142
    goto :goto_c

    .line 71369143
    :cond_e
    invoke-virtual {v6}, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->Ke()Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 71369144
    .line 71369145
    .line 71369146
    move-result-object v6

    .line 71369147
    if-eqz v6, :cond_f

    .line 71369148
    .line 71369149
    iget-object v6, v6, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 71369150
    .line 71369151
    if-eqz v6, :cond_f

    .line 71369152
    .line 71369153
    sget-object v11, Lfz/a;->a:Lfz/a;

    .line 71369154
    .line 71369155
    invoke-virtual {v11, v6}, Lfz/a;->b(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$InspireAdInfo;

    .line 71369156
    .line 71369157
    .line 71369158
    move-result-object v6

    .line 71369159
    if-eqz v6, :cond_f

    .line 71369160
    .line 71369161
    iget-object v6, v6, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$InspireAdInfo;->mInspirePersonalize:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$InspirePersonalize;

    .line 71369162
    .line 71369163
    if-eqz v6, :cond_f

    .line 71369164
    .line 71369165
    iget-object v6, v6, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$InspirePersonalize;->mIconUrl:Ljava/lang/String;

    .line 71369166
    .line 71369167
    goto :goto_a

    .line 71369168
    :cond_f
    const/4 v6, 0x0

    .line 71369169
    :goto_a
    if-nez v6, :cond_10

    .line 71369170
    .line 71369171
    goto :goto_b

    .line 71369172
    :cond_10
    move-object v10, v6

    .line 71369173
    :goto_b
    move-object v6, v10

    .line 71369174
    :goto_c
    iget-object v10, v7, Lcom/kuaishou/live/ad/neo/b;->b:Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;

    .line 71369175
    .line 71369176
    iget-boolean v10, v10, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->X:Z

    .line 71369177
    .line 71369178
    const-string v14, ":ks-features:ft-commercial:commercial-live"

    .line 71369179
    .line 71369180
    const/16 v13, 0x8

    .line 71369181
    .line 71369182
    if-eqz v10, :cond_14

    .line 71369183
    .line 71369184
    const/16 v10, 0x64

    .line 71369185
    .line 71369186
    if-lt v5, v10, :cond_14

    .line 71369187
    .line 71369188
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 71369189
    .line 71369190
    .line 71369191
    move-result v10

    .line 71369192
    if-lez v10, :cond_11

    .line 71369193
    .line 71369194
    const/4 v10, 0x1

    .line 71369195
    goto :goto_d

    .line 71369196
    :cond_11
    const/4 v10, 0x0

    .line 71369197
    :goto_d
    if-eqz v10, :cond_14

    .line 71369198
    .line 71369199
    invoke-virtual {v4, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 71369200
    .line 71369201
    .line 71369202
    invoke-virtual {v3, v13}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 71369203
    .line 71369204
    .line 71369205
    iget-object v12, v7, Lcom/kuaishou/live/ad/neo/b;->b:Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;

    .line 71369206
    .line 71369207
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71369208
    .line 71369209
    .line 71369210
    const-class v10, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;

    .line 71369211
    .line 71369212
    const-string v11, "49"

    .line 71369213
    .line 71369214
    const/16 v3, 0x8

    .line 71369215
    .line 71369216
    move-object v13, v0

    .line 71369217
    move-object v4, v14

    .line 71369218
    move-object v14, v6

    .line 71369219
    move-object/from16 v24, v15

    .line 71369220
    .line 71369221
    move v15, v5

    .line 71369222
    invoke-static/range {v10 .. v15}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 71369223
    .line 71369224
    .line 71369225
    move-result v10

    .line 71369226
    if-eqz v10, :cond_12

    .line 71369227
    .line 71369228
    goto :goto_e

    .line 71369229
    :cond_12
    const v10, 0x7f0903dc

    .line 71369230
    .line 71369231
    .line 71369232
    invoke-virtual {v0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71369233
    .line 71369234
    .line 71369235
    move-result-object v10

    .line 71369236
    check-cast v10, Landroid/widget/TextView;

    .line 71369237
    .line 71369238
    const v11, 0x7f0903db

    .line 71369239
    .line 71369240
    .line 71369241
    invoke-virtual {v0, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71369242
    .line 71369243
    .line 71369244
    move-result-object v11

    .line 71369245
    check-cast v11, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 71369246
    .line 71369247
    new-instance v12, Ljava/lang/StringBuilder;

    .line 71369248
    .line 71369249
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 71369250
    .line 71369251
    .line 71369252
    const/16 v13, 0x2b

    .line 71369253
    .line 71369254
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 71369255
    .line 71369256
    .line 71369257
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71369258
    .line 71369259
    .line 71369260
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71369261
    .line 71369262
    .line 71369263
    move-result-object v5

    .line 71369264
    invoke-virtual {v10, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71369265
    .line 71369266
    .line 71369267
    invoke-static {v6}, Lcom/kuaishou/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 71369268
    .line 71369269
    .line 71369270
    move-result v5

    .line 71369271
    if-eqz v5, :cond_13

    .line 71369272
    .line 71369273
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 71369274
    .line 71369275
    .line 71369276
    move-result-object v5

    .line 71369277
    invoke-virtual {v5, v4}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 71369278
    .line 71369279
    .line 71369280
    invoke-virtual {v5}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 71369281
    .line 71369282
    .line 71369283
    move-result-object v4

    .line 71369284
    invoke-virtual {v11, v6, v4}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 71369285
    .line 71369286
    .line 71369287
    goto :goto_e

    .line 71369288
    :cond_13
    invoke-virtual {v11, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 71369289
    .line 71369290
    .line 71369291
    :goto_e
    const/16 v6, 0x8

    .line 71369292
    .line 71369293
    const/4 v14, 0x0

    .line 71369294
    goto/16 :goto_13

    .line 71369295
    .line 71369296
    :cond_14
    move-object v5, v14

    .line 71369297
    move-object/from16 v24, v15

    .line 71369298
    .line 71369299
    const/16 v6, 0x8

    .line 71369300
    .line 71369301
    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 71369302
    .line 71369303
    .line 71369304
    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 71369305
    .line 71369306
    .line 71369307
    iget-object v3, v7, Lcom/kuaishou/live/ad/neo/b;->b:Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;

    .line 71369308
    .line 71369309
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71369310
    .line 71369311
    .line 71369312
    const-string v4, "31"

    .line 71369313
    .line 71369314
    invoke-static {v0, v3, v9, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 71369315
    .line 71369316
    .line 71369317
    move-result v4

    .line 71369318
    if-eqz v4, :cond_15

    .line 71369319
    .line 71369320
    const/4 v14, 0x0

    .line 71369321
    goto :goto_f

    .line 71369322
    :cond_15
    const v4, 0x7f0903d7

    .line 71369323
    .line 71369324
    .line 71369325
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71369326
    .line 71369327
    .line 71369328
    move-result-object v4

    .line 71369329
    const v10, 0x7f090615

    .line 71369330
    .line 71369331
    .line 71369332
    invoke-virtual {v0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71369333
    .line 71369334
    .line 71369335
    move-result-object v10

    .line 71369336
    check-cast v10, Landroid/widget/ImageView;

    .line 71369337
    .line 71369338
    const v11, 0x7f072461

    .line 71369339
    .line 71369340
    .line 71369341
    const v12, 0x7f0501d4

    .line 71369342
    .line 71369343
    .line 71369344
    const/4 v13, 0x4

    .line 71369345
    const/4 v14, 0x0

    .line 71369346
    invoke-static {v11, v12, v1, v13, v14}, Lafd/z;->e(IIZILjava/lang/Object;)Landroid/graphics/drawable/Drawable;

    .line 71369347
    .line 71369348
    .line 71369349
    move-result-object v11

    .line 71369350
    invoke-virtual {v10, v11}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 71369351
    .line 71369352
    .line 71369353
    const-string v10, "otherView"

    .line 71369354
    .line 71369355
    invoke-static {v4, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71369356
    .line 71369357
    .line 71369358
    new-instance v10, Lze1/i;

    .line 71369359
    .line 71369360
    invoke-direct {v10, v3, v4}, Lze1/i;-><init>(Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;Landroid/view/View;)V

    .line 71369361
    .line 71369362
    .line 71369363
    invoke-static {v4, v10}, Lsvi/o1;->b(Landroid/view/View;Lqfk/l;)V

    .line 71369364
    .line 71369365
    .line 71369366
    :goto_f
    iget-object v3, v7, Lcom/kuaishou/live/ad/neo/b;->b:Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;

    .line 71369367
    .line 71369368
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71369369
    .line 71369370
    .line 71369371
    const-string v4, "30"

    .line 71369372
    .line 71369373
    invoke-static {v0, v3, v9, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 71369374
    .line 71369375
    .line 71369376
    move-result v4

    .line 71369377
    if-eqz v4, :cond_16

    .line 71369378
    .line 71369379
    goto :goto_11

    .line 71369380
    :cond_16
    const v4, 0x7f090619

    .line 71369381
    .line 71369382
    .line 71369383
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71369384
    .line 71369385
    .line 71369386
    move-result-object v4

    .line 71369387
    check-cast v4, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 71369388
    .line 71369389
    iget-object v3, v3, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->u:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 71369390
    .line 71369391
    if-eqz v3, :cond_17

    .line 71369392
    .line 71369393
    iget-object v3, v3, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mPhoto:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 71369394
    .line 71369395
    if-eqz v3, :cond_17

    .line 71369396
    .line 71369397
    iget-object v3, v3, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mUser:Lcom/kwai/framework/model/user/User;

    .line 71369398
    .line 71369399
    if-eqz v3, :cond_17

    .line 71369400
    .line 71369401
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/User;->getAvatar()Ljava/lang/String;

    .line 71369402
    .line 71369403
    .line 71369404
    move-result-object v15

    .line 71369405
    goto :goto_10

    .line 71369406
    :cond_17
    move-object v15, v14

    .line 71369407
    :goto_10
    invoke-static {v15}, Lcom/kuaishou/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 71369408
    .line 71369409
    .line 71369410
    move-result v3

    .line 71369411
    if-eqz v3, :cond_18

    .line 71369412
    .line 71369413
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 71369414
    .line 71369415
    .line 71369416
    move-result-object v3

    .line 71369417
    invoke-virtual {v3, v5}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 71369418
    .line 71369419
    .line 71369420
    invoke-virtual {v3}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 71369421
    .line 71369422
    .line 71369423
    move-result-object v3

    .line 71369424
    invoke-virtual {v4, v15, v3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 71369425
    .line 71369426
    .line 71369427
    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 71369428
    .line 71369429
    .line 71369430
    goto :goto_11

    .line 71369431
    :cond_18
    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 71369432
    .line 71369433
    .line 71369434
    :goto_11
    iget-object v3, v7, Lcom/kuaishou/live/ad/neo/b;->b:Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;

    .line 71369435
    .line 71369436
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71369437
    .line 71369438
    .line 71369439
    const-string v4, "38"

    .line 71369440
    .line 71369441
    invoke-static {v0, v3, v9, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 71369442
    .line 71369443
    .line 71369444
    move-result v4

    .line 71369445
    if-eqz v4, :cond_19

    .line 71369446
    .line 71369447
    goto :goto_13

    .line 71369448
    :cond_19
    iget-object v3, v3, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->u:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 71369449
    .line 71369450
    if-eqz v3, :cond_1a

    .line 71369451
    .line 71369452
    iget-object v3, v3, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mPhoto:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 71369453
    .line 71369454
    if-eqz v3, :cond_1a

    .line 71369455
    .line 71369456
    iget-object v3, v3, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mUser:Lcom/kwai/framework/model/user/User;

    .line 71369457
    .line 71369458
    if-eqz v3, :cond_1a

    .line 71369459
    .line 71369460
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/User;->getName()Ljava/lang/String;

    .line 71369461
    .line 71369462
    .line 71369463
    move-result-object v15

    .line 71369464
    goto :goto_12

    .line 71369465
    :cond_1a
    move-object v15, v14

    .line 71369466
    :goto_12
    const v3, 0x7f090618

    .line 71369467
    .line 71369468
    .line 71369469
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71369470
    .line 71369471
    .line 71369472
    move-result-object v3

    .line 71369473
    check-cast v3, Landroid/widget/TextView;

    .line 71369474
    .line 71369475
    invoke-static {v15}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 71369476
    .line 71369477
    .line 71369478
    move-result v4

    .line 71369479
    if-nez v4, :cond_1b

    .line 71369480
    .line 71369481
    invoke-virtual {v3, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71369482
    .line 71369483
    .line 71369484
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 71369485
    .line 71369486
    .line 71369487
    goto :goto_13

    .line 71369488
    :cond_1b
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 71369489
    .line 71369490
    .line 71369491
    :goto_13
    iget-object v3, v7, Lcom/kuaishou/live/ad/neo/b;->b:Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;

    .line 71369492
    .line 71369493
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71369494
    .line 71369495
    .line 71369496
    const-string v4, "32"

    .line 71369497
    .line 71369498
    invoke-static {v0, v3, v9, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 71369499
    .line 71369500
    .line 71369501
    move-result v4

    .line 71369502
    if-eqz v4, :cond_1c

    .line 71369503
    .line 71369504
    goto :goto_14

    .line 71369505
    :cond_1c
    const v4, 0x7f090616

    .line 71369506
    .line 71369507
    .line 71369508
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71369509
    .line 71369510
    .line 71369511
    move-result-object v4

    .line 71369512
    const v5, 0x7f090617

    .line 71369513
    .line 71369514
    .line 71369515
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71369516
    .line 71369517
    .line 71369518
    move-result-object v5

    .line 71369519
    check-cast v5, Landroid/widget/TextView;

    .line 71369520
    .line 71369521
    const v10, 0x7f1111ad

    .line 71369522
    .line 71369523
    .line 71369524
    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setText(I)V

    .line 71369525
    .line 71369526
    .line 71369527
    const-string v5, "ensureButton"

    .line 71369528
    .line 71369529
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71369530
    .line 71369531
    .line 71369532
    new-instance v5, Lze1/g;

    .line 71369533
    .line 71369534
    invoke-direct {v5, v3}, Lze1/g;-><init>(Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;)V

    .line 71369535
    .line 71369536
    .line 71369537
    invoke-static {v4, v5}, Lsvi/o1;->b(Landroid/view/View;Lqfk/l;)V

    .line 71369538
    .line 71369539
    .line 71369540
    :goto_14
    iget-object v3, v7, Lcom/kuaishou/live/ad/neo/b;->b:Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;

    .line 71369541
    .line 71369542
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71369543
    .line 71369544
    .line 71369545
    const-string v4, "37"

    .line 71369546
    .line 71369547
    invoke-static {v0, v3, v9, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 71369548
    .line 71369549
    .line 71369550
    move-result v4

    .line 71369551
    if-eqz v4, :cond_1d

    .line 71369552
    .line 71369553
    goto :goto_17

    .line 71369554
    :cond_1d
    const v4, 0x7f0903d5

    .line 71369555
    .line 71369556
    .line 71369557
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71369558
    .line 71369559
    .line 71369560
    move-result-object v4

    .line 71369561
    check-cast v4, Landroid/widget/TextView;

    .line 71369562
    .line 71369563
    iget-object v5, v3, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->K:Lcom/yxcorp/gifshow/commercial/api/AdSession;

    .line 71369564
    .line 71369565
    if-eqz v5, :cond_1e

    .line 71369566
    .line 71369567
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/commercial/api/AdSession;->getMNeoMixedInfo()Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;

    .line 71369568
    .line 71369569
    .line 71369570
    move-result-object v5

    .line 71369571
    if-eqz v5, :cond_1e

    .line 71369572
    .line 71369573
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;->getMPopConfig()Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPopConfig;

    .line 71369574
    .line 71369575
    .line 71369576
    move-result-object v5

    .line 71369577
    if-eqz v5, :cond_1e

    .line 71369578
    .line 71369579
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPopConfig;->getChangeConfig()Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPopInfo;

    .line 71369580
    .line 71369581
    .line 71369582
    move-result-object v5

    .line 71369583
    if-eqz v5, :cond_1e

    .line 71369584
    .line 71369585
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPopInfo;->getPop()Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPop;

    .line 71369586
    .line 71369587
    .line 71369588
    move-result-object v5

    .line 71369589
    if-eqz v5, :cond_1e

    .line 71369590
    .line 71369591
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPop;->getAbandonButtonStr()Ljava/lang/String;

    .line 71369592
    .line 71369593
    .line 71369594
    move-result-object v15

    .line 71369595
    goto :goto_15

    .line 71369596
    :cond_1e
    move-object v15, v14

    .line 71369597
    :goto_15
    if-eqz v15, :cond_1f

    .line 71369598
    .line 71369599
    invoke-static {v15}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 71369600
    .line 71369601
    .line 71369602
    move-result v5

    .line 71369603
    xor-int/2addr v5, v2

    .line 71369604
    if-ne v5, v2, :cond_1f

    .line 71369605
    .line 71369606
    const/4 v13, 0x1

    .line 71369607
    goto :goto_16

    .line 71369608
    :cond_1f
    const/4 v13, 0x0

    .line 71369609
    :goto_16
    if-eqz v13, :cond_20

    .line 71369610
    .line 71369611
    invoke-virtual {v4, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71369612
    .line 71369613
    .line 71369614
    new-instance v5, Ljava/lang/StringBuilder;

    .line 71369615
    .line 71369616
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 71369617
    .line 71369618
    .line 71369619
    const-string v10, "initAbandonButton: "

    .line 71369620
    .line 71369621
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71369622
    .line 71369623
    .line 71369624
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71369625
    .line 71369626
    .line 71369627
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71369628
    .line 71369629
    .line 71369630
    move-result-object v5

    .line 71369631
    new-array v10, v1, [Ljava/lang/Object;

    .line 71369632
    .line 71369633
    move-object/from16 v11, v24

    .line 71369634
    .line 71369635
    invoke-static {v11, v5, v10}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71369636
    .line 71369637
    .line 71369638
    :cond_20
    const-string v5, "abandonButton"

    .line 71369639
    .line 71369640
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71369641
    .line 71369642
    .line 71369643
    new-instance v5, Lze1/e;

    .line 71369644
    .line 71369645
    invoke-direct {v5, v3}, Lze1/e;-><init>(Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;)V

    .line 71369646
    .line 71369647
    .line 71369648
    invoke-static {v4, v5}, Lsvi/o1;->b(Landroid/view/View;Lqfk/l;)V

    .line 71369649
    .line 71369650
    .line 71369651
    :goto_17
    iget-object v3, v7, Lcom/kuaishou/live/ad/neo/b;->b:Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;

    .line 71369652
    .line 71369653
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71369654
    .line 71369655
    .line 71369656
    const-string v4, "28"

    .line 71369657
    .line 71369658
    invoke-static {v0, v3, v9, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 71369659
    .line 71369660
    .line 71369661
    move-result v4

    .line 71369662
    if-eqz v4, :cond_21

    .line 71369663
    .line 71369664
    goto/16 :goto_1e

    .line 71369665
    .line 71369666
    :cond_21
    const v4, 0x7f0903d8

    .line 71369667
    .line 71369668
    .line 71369669
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71369670
    .line 71369671
    .line 71369672
    move-result-object v4

    .line 71369673
    check-cast v4, Landroid/widget/TextView;

    .line 71369674
    .line 71369675
    const v5, 0x7f0903da

    .line 71369676
    .line 71369677
    .line 71369678
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71369679
    .line 71369680
    .line 71369681
    move-result-object v5

    .line 71369682
    const-string v10, "46"

    .line 71369683
    .line 71369684
    invoke-static {v3, v9, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 71369685
    .line 71369686
    .line 71369687
    move-result-object v9

    .line 71369688
    if-eq v9, v8, :cond_22

    .line 71369689
    .line 71369690
    check-cast v9, Ljava/lang/Boolean;

    .line 71369691
    .line 71369692
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71369693
    .line 71369694
    .line 71369695
    move-result v13

    .line 71369696
    goto :goto_1a

    .line 71369697
    :cond_22
    iget-object v8, v3, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->K:Lcom/yxcorp/gifshow/commercial/api/AdSession;

    .line 71369698
    .line 71369699
    if-eqz v8, :cond_23

    .line 71369700
    .line 71369701
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/commercial/api/AdSession;->getMNeoMixedInfo()Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;

    .line 71369702
    .line 71369703
    .line 71369704
    move-result-object v8

    .line 71369705
    if-eqz v8, :cond_23

    .line 71369706
    .line 71369707
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;->getMFullMixed()Z

    .line 71369708
    .line 71369709
    .line 71369710
    move-result v8

    .line 71369711
    if-ne v8, v2, :cond_23

    .line 71369712
    .line 71369713
    const/4 v13, 0x1

    .line 71369714
    goto :goto_18

    .line 71369715
    :cond_23
    const/4 v13, 0x0

    .line 71369716
    :goto_18
    if-eqz v13, :cond_24

    .line 71369717
    .line 71369718
    iget v8, v3, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->F:I

    .line 71369719
    .line 71369720
    iget v9, v3, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->H:I

    .line 71369721
    .line 71369722
    if-ge v8, v9, :cond_25

    .line 71369723
    .line 71369724
    goto :goto_19

    .line 71369725
    :cond_24
    iget v8, v3, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->F:I

    .line 71369726
    .line 71369727
    iget v9, v3, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->G:I

    .line 71369728
    .line 71369729
    if-ge v8, v9, :cond_25

    .line 71369730
    .line 71369731
    :goto_19
    const/4 v13, 0x1

    .line 71369732
    goto :goto_1a

    .line 71369733
    :cond_25
    const/4 v13, 0x0

    .line 71369734
    :goto_1a
    if-eqz v13, :cond_26

    .line 71369735
    .line 71369736
    const/4 v13, 0x0

    .line 71369737
    goto :goto_1b

    .line 71369738
    :cond_26
    const/16 v13, 0x8

    .line 71369739
    .line 71369740
    :goto_1b
    if-nez v4, :cond_27

    .line 71369741
    .line 71369742
    goto :goto_1c

    .line 71369743
    :cond_27
    invoke-virtual {v4, v13}, Landroid/widget/TextView;->setVisibility(I)V

    .line 71369744
    .line 71369745
    .line 71369746
    :goto_1c
    if-nez v5, :cond_28

    .line 71369747
    .line 71369748
    goto :goto_1d

    .line 71369749
    :cond_28
    invoke-virtual {v5, v13}, Landroid/view/View;->setVisibility(I)V

    .line 71369750
    .line 71369751
    .line 71369752
    :goto_1d
    iget-object v5, v3, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->K:Lcom/yxcorp/gifshow/commercial/api/AdSession;

    .line 71369753
    .line 71369754
    if-eqz v5, :cond_29

    .line 71369755
    .line 71369756
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/commercial/api/AdSession;->getMNeoMixedInfo()Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;

    .line 71369757
    .line 71369758
    .line 71369759
    move-result-object v5

    .line 71369760
    if-eqz v5, :cond_29

    .line 71369761
    .line 71369762
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;->getMFullMixed()Z

    .line 71369763
    .line 71369764
    .line 71369765
    move-result v5

    .line 71369766
    if-ne v5, v2, :cond_29

    .line 71369767
    .line 71369768
    const/4 v1, 0x1

    .line 71369769
    :cond_29
    if-eqz v1, :cond_2a

    .line 71369770
    .line 71369771
    const v1, 0x7f1111b7

    .line 71369772
    .line 71369773
    .line 71369774
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 71369775
    .line 71369776
    .line 71369777
    move-result-object v1

    .line 71369778
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71369779
    .line 71369780
    .line 71369781
    :cond_2a
    if-eqz v4, :cond_2b

    .line 71369782
    .line 71369783
    new-instance v1, Lze1/d;

    .line 71369784
    .line 71369785
    invoke-direct {v1, v3}, Lze1/d;-><init>(Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;)V

    .line 71369786
    .line 71369787
    .line 71369788
    invoke-static {v4, v1}, Lsvi/o1;->b(Landroid/view/View;Lqfk/l;)V

    .line 71369789
    .line 71369790
    .line 71369791
    :cond_2b
    :goto_1e
    return-object v0
.end method
