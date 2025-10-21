.class public final synthetic Ls3i/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static synthetic a(Ls3i/m;Landroid/app/Activity;Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;ZLjava/lang/String;JLcom/yxcorp/gifshow/model/response/AdProfileInfo;Lcom/yxcorp/gifshow/profile/common/model/ProfileUserInfo;ILjava/lang/Object;)V
    .locals 11

    .line 170786816
    if-nez p10, :cond_4

    .line 170786817
    .line 170786818
    and-int/lit8 v0, p9, 0x8

    .line 170786819
    .line 170786820
    const/4 v1, 0x0

    .line 170786821
    if-eqz v0, :cond_0

    .line 170786822
    .line 170786823
    move-object v6, v1

    .line 170786824
    goto :goto_0

    .line 170786825
    :cond_0
    move-object v6, p4

    .line 170786826
    :goto_0
    and-int/lit8 v0, p9, 0x10

    .line 170786827
    .line 170786828
    if-eqz v0, :cond_1

    .line 170786829
    .line 170786830
    const-wide/16 v2, 0x0

    .line 170786831
    .line 170786832
    move-wide v7, v2

    .line 170786833
    goto :goto_1

    .line 170786834
    :cond_1
    move-wide/from16 v7, p5

    .line 170786835
    .line 170786836
    :goto_1
    and-int/lit8 v0, p9, 0x20

    .line 170786837
    .line 170786838
    if-eqz v0, :cond_2

    .line 170786839
    .line 170786840
    move-object v9, v1

    .line 170786841
    goto :goto_2

    .line 170786842
    :cond_2
    move-object/from16 v9, p7

    .line 170786843
    .line 170786844
    :goto_2
    and-int/lit8 v0, p9, 0x40

    .line 170786845
    .line 170786846
    if-eqz v0, :cond_3

    .line 170786847
    .line 170786848
    move-object v10, v1

    .line 170786849
    goto :goto_3

    .line 170786850
    :cond_3
    move-object/from16 v10, p8

    .line 170786851
    .line 170786852
    :goto_3
    move-object v2, p0

    .line 170786853
    move-object v3, p1

    .line 170786854
    move-object v4, p2

    .line 170786855
    move v5, p3

    .line 170786856
    invoke-interface/range {v2 .. v10}, Ls3i/m;->gq(Landroid/app/Activity;Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;ZLjava/lang/String;JLcom/yxcorp/gifshow/model/response/AdProfileInfo;Lcom/yxcorp/gifshow/profile/common/model/ProfileUserInfo;)V

    .line 170786857
    .line 170786858
    .line 170786859
    return-void

    .line 170786860
    :cond_4
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 170786861
    .line 170786862
    const-string v1, "Super calls with default arguments not supported in this target, function: launch"

    .line 170786863
    .line 170786864
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 170786865
    .line 170786866
    .line 170786867
    throw v0
.end method

.method public static synthetic b(Ls3i/m;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/profile/common/model/ProfileUserInfo;ILjava/lang/Object;)V
    .locals 7

    .line 134742016
    if-nez p7, :cond_3

    .line 134742017
    .line 134742018
    and-int/lit8 p7, p6, 0x4

    .line 134742019
    .line 134742020
    const/4 v0, 0x0

    .line 134742021
    if-eqz p7, :cond_0

    .line 134742022
    .line 134742023
    move-object v4, v0

    .line 134742024
    goto :goto_0

    .line 134742025
    :cond_0
    move-object v4, p3

    .line 134742026
    :goto_0
    and-int/lit8 p3, p6, 0x8

    .line 134742027
    .line 134742028
    if-eqz p3, :cond_1

    .line 134742029
    .line 134742030
    move-object v5, v0

    .line 134742031
    goto :goto_1

    .line 134742032
    :cond_1
    move-object v5, p4

    .line 134742033
    :goto_1
    and-int/lit8 p3, p6, 0x10

    .line 134742034
    .line 134742035
    if-eqz p3, :cond_2

    .line 134742036
    .line 134742037
    move-object v6, v0

    .line 134742038
    goto :goto_2

    .line 134742039
    :cond_2
    move-object v6, p5

    .line 134742040
    :goto_2
    move-object v1, p0

    .line 134742041
    move-object v2, p1

    .line 134742042
    move-object v3, p2

    .line 134742043
    invoke-interface/range {v1 .. v6}, Ls3i/m;->uB0(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/profile/common/model/ProfileUserInfo;)V

    .line 134742044
    .line 134742045
    .line 134742046
    return-void

    .line 134742047
    :cond_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 134742048
    .line 134742049
    const-string p1, "Super calls with default arguments not supported in this target, function: launch"

    .line 134742050
    .line 134742051
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 134742052
    .line 134742053
    .line 134742054
    throw p0
.end method

.method public static synthetic c(Ls3i/m;Landroid/app/Activity;Ljava/util/ArrayList;ZZLjava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/model/response/AdProfileInfo;Lcom/yxcorp/gifshow/profile/common/model/ProfileUserInfo;ILjava/lang/Object;)V
    .locals 13

    .line 204275712
    move/from16 v0, p10

    .line 204275713
    .line 204275714
    if-nez p11, :cond_7

    .line 204275715
    .line 204275716
    and-int/lit8 v1, v0, 0x4

    .line 204275717
    .line 204275718
    const/4 v2, 0x0

    .line 204275719
    if-eqz v1, :cond_0

    .line 204275720
    .line 204275721
    const/4 v6, 0x0

    .line 204275722
    goto :goto_0

    .line 204275723
    :cond_0
    move/from16 v6, p3

    .line 204275724
    .line 204275725
    :goto_0
    and-int/lit8 v1, v0, 0x8

    .line 204275726
    .line 204275727
    if-eqz v1, :cond_1

    .line 204275728
    .line 204275729
    const/4 v7, 0x0

    .line 204275730
    goto :goto_1

    .line 204275731
    :cond_1
    move/from16 v7, p4

    .line 204275732
    .line 204275733
    :goto_1
    and-int/lit8 v1, v0, 0x10

    .line 204275734
    .line 204275735
    const/4 v2, 0x0

    .line 204275736
    if-eqz v1, :cond_2

    .line 204275737
    .line 204275738
    move-object v8, v2

    .line 204275739
    goto :goto_2

    .line 204275740
    :cond_2
    move-object/from16 v8, p5

    .line 204275741
    .line 204275742
    :goto_2
    and-int/lit8 v1, v0, 0x20

    .line 204275743
    .line 204275744
    if-eqz v1, :cond_3

    .line 204275745
    .line 204275746
    move-object v9, v2

    .line 204275747
    goto :goto_3

    .line 204275748
    :cond_3
    move-object/from16 v9, p6

    .line 204275749
    .line 204275750
    :goto_3
    and-int/lit8 v1, v0, 0x40

    .line 204275751
    .line 204275752
    if-eqz v1, :cond_4

    .line 204275753
    .line 204275754
    move-object v10, v2

    .line 204275755
    goto :goto_4

    .line 204275756
    :cond_4
    move-object/from16 v10, p7

    .line 204275757
    .line 204275758
    :goto_4
    and-int/lit16 v1, v0, 0x80

    .line 204275759
    .line 204275760
    if-eqz v1, :cond_5

    .line 204275761
    .line 204275762
    move-object v11, v2

    .line 204275763
    goto :goto_5

    .line 204275764
    :cond_5
    move-object/from16 v11, p8

    .line 204275765
    .line 204275766
    :goto_5
    and-int/lit16 v0, v0, 0x100

    .line 204275767
    .line 204275768
    if-eqz v0, :cond_6

    .line 204275769
    .line 204275770
    move-object v12, v2

    .line 204275771
    goto :goto_6

    .line 204275772
    :cond_6
    move-object/from16 v12, p9

    .line 204275773
    .line 204275774
    :goto_6
    move-object v3, p0

    .line 204275775
    move-object v4, p1

    .line 204275776
    move-object v5, p2

    .line 204275777
    invoke-interface/range {v3 .. v12}, Ls3i/m;->kT0(Landroid/app/Activity;Ljava/util/ArrayList;ZZLjava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/model/response/AdProfileInfo;Lcom/yxcorp/gifshow/profile/common/model/ProfileUserInfo;)V

    .line 204275778
    .line 204275779
    .line 204275780
    return-void

    .line 204275781
    :cond_7
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 204275782
    .line 204275783
    const-string v1, "Super calls with default arguments not supported in this target, function: launch"

    .line 204275784
    .line 204275785
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 204275786
    .line 204275787
    .line 204275788
    throw v0
.end method
