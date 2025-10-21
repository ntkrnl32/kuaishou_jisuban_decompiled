.class public final Ls1f/p;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ls1f/p;

.field public static final b:Ltek/u;

.field public static c:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ls1f/p;

    .line 1
    .line 2
    invoke-direct {v0}, Ls1f/p;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Ls1f/p;->a:Ls1f/p;

    .line 6
    .line 7
    sget-object v0, Lcom/yxcorp/gifshow/detail/util/c;->b:Lcom/yxcorp/gifshow/detail/util/c;

    .line 8
    .line 9
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Ls1f/p;->b:Ltek/u;

    .line 14
    .line 15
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

.method public static final a(Ljava/lang/String;Lcom/kuaishou/android/model/mix/PostShowInfo;)Z
    .locals 19
    .annotation runtime Lpfk/l;
    .end annotation

    .line 35913728
    move-object/from16 v0, p0

    .line 35913729
    .line 35913730
    move-object/from16 v1, p1

    .line 35913731
    .line 35913732
    const-class v2, Ls1f/p;

    .line 35913733
    .line 35913734
    const/4 v3, 0x0

    .line 35913735
    const-string v4, "10"

    .line 35913736
    .line 35913737
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913738
    .line 35913739
    .line 35913740
    move-result-object v2

    .line 35913741
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 35913742
    .line 35913743
    if-eq v2, v4, :cond_0

    .line 35913744
    .line 35913745
    check-cast v2, Ljava/lang/Boolean;

    .line 35913746
    .line 35913747
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35913748
    .line 35913749
    .line 35913750
    move-result v0

    .line 35913751
    return v0

    .line 35913752
    :cond_0
    const-string v2, "id"

    .line 35913753
    .line 35913754
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913755
    .line 35913756
    .line 35913757
    const-string v2, "info"

    .line 35913758
    .line 35913759
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913760
    .line 35913761
    .line 35913762
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35913763
    .line 35913764
    .line 35913765
    move-result-object v2

    .line 35913766
    const/4 v4, 0x0

    .line 35913767
    new-array v5, v4, [Ljava/lang/Object;

    .line 35913768
    .line 35913769
    const-string v6, "DetailSpecialCameraHelper"

    .line 35913770
    .line 35913771
    const-string v7, "checkShouldShowPostInfoAlbumType called"

    .line 35913772
    .line 35913773
    invoke-virtual {v2, v6, v7, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35913774
    .line 35913775
    .line 35913776
    const v2, -0x4dbb6363

    .line 35913777
    .line 35913778
    .line 35913779
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 35913780
    .line 35913781
    .line 35913782
    move-result-object v2

    .line 35913783
    check-cast v2, Lok9/j;

    .line 35913784
    .line 35913785
    iget-object v5, v1, Lcom/kuaishou/android/model/mix/PostShowInfo;->mTemplateType:Ljava/lang/String;

    .line 35913786
    .line 35913787
    const-string v7, "kuaishan"

    .line 35913788
    .line 35913789
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35913790
    .line 35913791
    .line 35913792
    move-result v5

    .line 35913793
    if-eqz v5, :cond_1

    .line 35913794
    .line 35913795
    invoke-static {}, Lav8/d;->b()Z

    .line 35913796
    .line 35913797
    .line 35913798
    move-result v5

    .line 35913799
    if-nez v5, :cond_1

    .line 35913800
    .line 35913801
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35913802
    .line 35913803
    .line 35913804
    move-result-object v0

    .line 35913805
    new-array v1, v4, [Ljava/lang/Object;

    .line 35913806
    .line 35913807
    const-string v2, "not support KuaiShan"

    .line 35913808
    .line 35913809
    invoke-virtual {v0, v6, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35913810
    .line 35913811
    .line 35913812
    return v4

    .line 35913813
    :cond_1
    const/4 v5, 0x1

    .line 35913814
    if-nez v2, :cond_2

    .line 35913815
    .line 35913816
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35913817
    .line 35913818
    .line 35913819
    move-result-object v0

    .line 35913820
    new-array v1, v4, [Ljava/lang/Object;

    .line 35913821
    .line 35913822
    const-string v2, "checkShouldShowPostInfoAlbumType plugin load failed"

    .line 35913823
    .line 35913824
    invoke-virtual {v0, v6, v2, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35913825
    .line 35913826
    .line 35913827
    return v5

    .line 35913828
    :cond_2
    invoke-interface {v2}, Lok9/j;->Va()J

    .line 35913829
    .line 35913830
    .line 35913831
    move-result-wide v7

    .line 35913832
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35913833
    .line 35913834
    .line 35913835
    move-result-wide v9

    .line 35913836
    sget-object v11, Ls1f/p;->a:Ls1f/p;

    .line 35913837
    .line 35913838
    invoke-virtual {v11}, Ls1f/p;->c()Ljava/util/Map;

    .line 35913839
    .line 35913840
    .line 35913841
    move-result-object v11

    .line 35913842
    if-eqz v11, :cond_3

    .line 35913843
    .line 35913844
    iget v3, v1, Lcom/kuaishou/android/model/mix/PostShowInfo;->mType:I

    .line 35913845
    .line 35913846
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35913847
    .line 35913848
    .line 35913849
    move-result-object v3

    .line 35913850
    invoke-interface {v11, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913851
    .line 35913852
    .line 35913853
    move-result-object v3

    .line 35913854
    check-cast v3, Lcom/kuaishou/android/model/mix/PostShowStartUpInfo;

    .line 35913855
    .line 35913856
    :cond_3
    if-nez v3, :cond_4

    .line 35913857
    .line 35913858
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35913859
    .line 35913860
    .line 35913861
    move-result-object v0

    .line 35913862
    new-array v1, v4, [Ljava/lang/Object;

    .line 35913863
    .line 35913864
    const-string v2, "checkShouldShowPostInfoAlbumType no limit config"

    .line 35913865
    .line 35913866
    invoke-virtual {v0, v6, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35913867
    .line 35913868
    .line 35913869
    return v5

    .line 35913870
    :cond_4
    iget v11, v3, Lcom/kuaishou/android/model/mix/PostShowStartUpInfo;->mBottomIconShowLimit:I

    .line 35913871
    .line 35913872
    iget v3, v3, Lcom/kuaishou/android/model/mix/PostShowStartUpInfo;->mBottomExitLimit:I

    .line 35913873
    .line 35913874
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35913875
    .line 35913876
    .line 35913877
    move-result-object v12

    .line 35913878
    new-instance v13, Ljava/lang/StringBuilder;

    .line 35913879
    .line 35913880
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913881
    .line 35913882
    .line 35913883
    const-string v14, "checkShouldShowPostInfoAlbumType bottomSelectionShowLimit="

    .line 35913884
    .line 35913885
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913886
    .line 35913887
    .line 35913888
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35913889
    .line 35913890
    .line 35913891
    const-string v14, ", bottomExitLimit="

    .line 35913892
    .line 35913893
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913894
    .line 35913895
    .line 35913896
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35913897
    .line 35913898
    .line 35913899
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913900
    .line 35913901
    .line 35913902
    move-result-object v13

    .line 35913903
    new-array v14, v4, [Ljava/lang/Object;

    .line 35913904
    .line 35913905
    invoke-virtual {v12, v6, v13, v14}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35913906
    .line 35913907
    .line 35913908
    if-lez v11, :cond_11

    .line 35913909
    .line 35913910
    int-to-long v12, v3

    .line 35913911
    const-wide/16 v14, 0x0

    .line 35913912
    .line 35913913
    cmp-long v16, v12, v14

    .line 35913914
    .line 35913915
    if-gtz v16, :cond_5

    .line 35913916
    .line 35913917
    goto/16 :goto_5

    .line 35913918
    .line 35913919
    :cond_5
    invoke-interface {v2}, Lok9/j;->Zh()I

    .line 35913920
    .line 35913921
    .line 35913922
    move-result v16

    .line 35913923
    cmp-long v17, v7, v14

    .line 35913924
    .line 35913925
    if-eqz v17, :cond_a

    .line 35913926
    .line 35913927
    sub-long v14, v9, v7

    .line 35913928
    .line 35913929
    const-wide/32 v17, 0x5265c00

    .line 35913930
    .line 35913931
    .line 35913932
    mul-long v12, v12, v17

    .line 35913933
    .line 35913934
    cmp-long v17, v14, v12

    .line 35913935
    .line 35913936
    if-lez v17, :cond_6

    .line 35913937
    .line 35913938
    goto :goto_2

    .line 35913939
    :cond_6
    invoke-interface {v2}, Lok9/j;->Bv()Ljava/util/List;

    .line 35913940
    .line 35913941
    .line 35913942
    move-result-object v9

    .line 35913943
    if-eqz v9, :cond_7

    .line 35913944
    .line 35913945
    invoke-interface {v9, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 35913946
    .line 35913947
    .line 35913948
    move-result v0

    .line 35913949
    if-ne v0, v5, :cond_7

    .line 35913950
    .line 35913951
    const/4 v0, 0x1

    .line 35913952
    goto :goto_0

    .line 35913953
    :cond_7
    const/4 v0, 0x0

    .line 35913954
    :goto_0
    if-eqz v0, :cond_8

    .line 35913955
    .line 35913956
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35913957
    .line 35913958
    .line 35913959
    move-result-object v0

    .line 35913960
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35913961
    .line 35913962
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913963
    .line 35913964
    .line 35913965
    const-string v2, "checkShouldShowPostInfoAlbumType() is is in "

    .line 35913966
    .line 35913967
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913968
    .line 35913969
    .line 35913970
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35913971
    .line 35913972
    .line 35913973
    const-string v2, " days, but has showed, show"

    .line 35913974
    .line 35913975
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913976
    .line 35913977
    .line 35913978
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913979
    .line 35913980
    .line 35913981
    move-result-object v1

    .line 35913982
    new-array v2, v4, [Ljava/lang/Object;

    .line 35913983
    .line 35913984
    invoke-virtual {v0, v6, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35913985
    .line 35913986
    .line 35913987
    const/4 v4, 0x1

    .line 35913988
    goto :goto_1

    .line 35913989
    :cond_8
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35913990
    .line 35913991
    .line 35913992
    move-result-object v0

    .line 35913993
    new-instance v9, Ljava/lang/StringBuilder;

    .line 35913994
    .line 35913995
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913996
    .line 35913997
    .line 35913998
    const-string v10, "checkShouldShowPostInfoAlbumType() is in "

    .line 35913999
    .line 35914000
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914001
    .line 35914002
    .line 35914003
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35914004
    .line 35914005
    .line 35914006
    const-string v3, " days dont show, lastExitTime="

    .line 35914007
    .line 35914008
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914009
    .line 35914010
    .line 35914011
    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35914012
    .line 35914013
    .line 35914014
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914015
    .line 35914016
    .line 35914017
    move-result-object v3

    .line 35914018
    new-array v7, v4, [Ljava/lang/Object;

    .line 35914019
    .line 35914020
    invoke-virtual {v0, v6, v3, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35914021
    .line 35914022
    .line 35914023
    invoke-interface {v2, v1}, Lok9/j;->sb(Lcom/kuaishou/android/model/mix/PostShowInfo;)Z

    .line 35914024
    .line 35914025
    .line 35914026
    move-result v0

    .line 35914027
    if-eqz v0, :cond_9

    .line 35914028
    .line 35914029
    invoke-interface {v2}, Lok9/j;->Zl()Z

    .line 35914030
    .line 35914031
    .line 35914032
    move-result v0

    .line 35914033
    if-nez v0, :cond_9

    .line 35914034
    .line 35914035
    invoke-interface {v2, v5}, Lok9/j;->yN(Z)V

    .line 35914036
    .line 35914037
    .line 35914038
    return v5

    .line 35914039
    :cond_9
    :goto_1
    return v4

    .line 35914040
    :cond_a
    :goto_2
    add-int/lit8 v16, v16, 0x1

    .line 35914041
    .line 35914042
    mul-int v11, v11, v16

    .line 35914043
    .line 35914044
    invoke-interface {v2}, Lok9/j;->Bv()Ljava/util/List;

    .line 35914045
    .line 35914046
    .line 35914047
    move-result-object v12

    .line 35914048
    invoke-interface {v2}, Lok9/j;->JG0()I

    .line 35914049
    .line 35914050
    .line 35914051
    move-result v13

    .line 35914052
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35914053
    .line 35914054
    .line 35914055
    move-result-object v14

    .line 35914056
    new-instance v15, Ljava/lang/StringBuilder;

    .line 35914057
    .line 35914058
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914059
    .line 35914060
    .line 35914061
    const-string v5, "checkShouldShowPostInfoAlbumType() lastExitTime is 0 or over "

    .line 35914062
    .line 35914063
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914064
    .line 35914065
    .line 35914066
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35914067
    .line 35914068
    .line 35914069
    const-string v3, " days, lastExitTime="

    .line 35914070
    .line 35914071
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914072
    .line 35914073
    .line 35914074
    invoke-virtual {v15, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35914075
    .line 35914076
    .line 35914077
    const-string v3, ", showedPhotoCount="

    .line 35914078
    .line 35914079
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914080
    .line 35914081
    .line 35914082
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35914083
    .line 35914084
    .line 35914085
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914086
    .line 35914087
    .line 35914088
    move-result-object v3

    .line 35914089
    new-array v5, v4, [Ljava/lang/Object;

    .line 35914090
    .line 35914091
    invoke-virtual {v14, v6, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35914092
    .line 35914093
    .line 35914094
    if-eqz v12, :cond_c

    .line 35914095
    .line 35914096
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 35914097
    .line 35914098
    .line 35914099
    move-result v3

    .line 35914100
    if-eqz v3, :cond_b

    .line 35914101
    .line 35914102
    goto :goto_3

    .line 35914103
    :cond_b
    const/4 v3, 0x0

    .line 35914104
    goto :goto_4

    .line 35914105
    :cond_c
    :goto_3
    const/4 v3, 0x1

    .line 35914106
    :goto_4
    if-eqz v3, :cond_d

    .line 35914107
    .line 35914108
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35914109
    .line 35914110
    .line 35914111
    move-result-object v1

    .line 35914112
    new-array v3, v4, [Ljava/lang/Object;

    .line 35914113
    .line 35914114
    const-string v4, "checkShouldShowPostInfoAlbumType no documented Id, show"

    .line 35914115
    .line 35914116
    invoke-virtual {v1, v6, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35914117
    .line 35914118
    .line 35914119
    new-instance v1, Ljava/util/ArrayList;

    .line 35914120
    .line 35914121
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 35914122
    .line 35914123
    .line 35914124
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35914125
    .line 35914126
    .line 35914127
    invoke-interface {v2, v1}, Lok9/j;->uw(Ljava/util/List;)V

    .line 35914128
    .line 35914129
    .line 35914130
    const/4 v3, 0x1

    .line 35914131
    invoke-interface {v2, v3}, Lok9/j;->eA0(I)V

    .line 35914132
    .line 35914133
    .line 35914134
    return v3

    .line 35914135
    :cond_d
    const/4 v3, 0x1

    .line 35914136
    invoke-interface {v12, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 35914137
    .line 35914138
    .line 35914139
    move-result v5

    .line 35914140
    if-eqz v5, :cond_e

    .line 35914141
    .line 35914142
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35914143
    .line 35914144
    .line 35914145
    move-result-object v0

    .line 35914146
    new-array v1, v4, [Ljava/lang/Object;

    .line 35914147
    .line 35914148
    const-string v2, "checkShouldShowPostInfoAlbumType() has documented, show"

    .line 35914149
    .line 35914150
    invoke-virtual {v0, v6, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35914151
    .line 35914152
    .line 35914153
    return v3

    .line 35914154
    :cond_e
    if-lt v13, v11, :cond_10

    .line 35914155
    .line 35914156
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35914157
    .line 35914158
    .line 35914159
    move-result-object v0

    .line 35914160
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35914161
    .line 35914162
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914163
    .line 35914164
    .line 35914165
    const-string v5, "checkShouldShowPostInfoAlbumType document size reach max, not show\uff0c maxShowedPhotoCount="

    .line 35914166
    .line 35914167
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914168
    .line 35914169
    .line 35914170
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35914171
    .line 35914172
    .line 35914173
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914174
    .line 35914175
    .line 35914176
    move-result-object v3

    .line 35914177
    new-array v5, v4, [Ljava/lang/Object;

    .line 35914178
    .line 35914179
    invoke-virtual {v0, v6, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35914180
    .line 35914181
    .line 35914182
    invoke-interface {v2, v9, v10}, Lok9/j;->zq(J)V

    .line 35914183
    .line 35914184
    .line 35914185
    invoke-interface {v2}, Lok9/j;->ew()V

    .line 35914186
    .line 35914187
    .line 35914188
    invoke-interface {v2, v1}, Lok9/j;->sb(Lcom/kuaishou/android/model/mix/PostShowInfo;)Z

    .line 35914189
    .line 35914190
    .line 35914191
    move-result v0

    .line 35914192
    if-eqz v0, :cond_f

    .line 35914193
    .line 35914194
    invoke-interface {v2}, Lok9/j;->Zl()Z

    .line 35914195
    .line 35914196
    .line 35914197
    move-result v0

    .line 35914198
    if-nez v0, :cond_f

    .line 35914199
    .line 35914200
    const/4 v0, 0x1

    .line 35914201
    invoke-interface {v2, v0}, Lok9/j;->yN(Z)V

    .line 35914202
    .line 35914203
    .line 35914204
    return v0

    .line 35914205
    :cond_f
    return v4

    .line 35914206
    :cond_10
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35914207
    .line 35914208
    .line 35914209
    move-result-object v1

    .line 35914210
    new-array v3, v4, [Ljava/lang/Object;

    .line 35914211
    .line 35914212
    const-string v4, "checkShouldShowPostInfoAlbumType add photoId, show"

    .line 35914213
    .line 35914214
    invoke-virtual {v1, v6, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35914215
    .line 35914216
    .line 35914217
    new-instance v1, Ljava/util/ArrayList;

    .line 35914218
    .line 35914219
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 35914220
    .line 35914221
    .line 35914222
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 35914223
    .line 35914224
    .line 35914225
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35914226
    .line 35914227
    .line 35914228
    invoke-interface {v2, v1}, Lok9/j;->uw(Ljava/util/List;)V

    .line 35914229
    .line 35914230
    .line 35914231
    const/4 v0, 0x1

    .line 35914232
    add-int/2addr v13, v0

    .line 35914233
    invoke-interface {v2, v13}, Lok9/j;->eA0(I)V

    .line 35914234
    .line 35914235
    .line 35914236
    return v0

    .line 35914237
    :cond_11
    :goto_5
    const/4 v0, 0x1

    .line 35914238
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35914239
    .line 35914240
    .line 35914241
    move-result-object v1

    .line 35914242
    new-array v2, v4, [Ljava/lang/Object;

    .line 35914243
    .line 35914244
    const-string v3, "checkShouldShowPostInfoAlbumType() 0 limit, show"

    .line 35914245
    .line 35914246
    invoke-virtual {v1, v6, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35914247
    .line 35914248
    .line 35914249
    return v0
.end method

.method public static final e(Lcom/kuaishou/android/model/mix/PostShowInfo;Z)Z
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 35061760
    const-class v0, Ls1f/p;

    .line 35061761
    .line 35061762
    const-string v1, "11"

    .line 35061763
    .line 35061764
    const/4 v2, 0x0

    .line 35061765
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 35061766
    .line 35061767
    .line 35061768
    move-result-object v0

    .line 35061769
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35061770
    .line 35061771
    if-eq v0, v1, :cond_0

    .line 35061772
    .line 35061773
    check-cast v0, Ljava/lang/Boolean;

    .line 35061774
    .line 35061775
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35061776
    .line 35061777
    .line 35061778
    move-result p0

    .line 35061779
    return p0

    .line 35061780
    :cond_0
    const-string v0, "postShowInfo"

    .line 35061781
    .line 35061782
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35061783
    .line 35061784
    .line 35061785
    iget v0, p0, Lcom/kuaishou/android/model/mix/PostShowInfo;->mType:I

    .line 35061786
    .line 35061787
    const/16 v1, 0x8

    .line 35061788
    .line 35061789
    const-string v3, "DetailSpecialCameraHelper"

    .line 35061790
    .line 35061791
    const/4 v4, 0x0

    .line 35061792
    if-eq v0, v1, :cond_1

    .line 35061793
    .line 35061794
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35061795
    .line 35061796
    .line 35061797
    move-result-object p0

    .line 35061798
    new-array p1, v4, [Ljava/lang/Object;

    .line 35061799
    .line 35061800
    const-string v0, "isForeverExit not album pic, not forever exit"

    .line 35061801
    .line 35061802
    invoke-virtual {p0, v3, v0, p1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35061803
    .line 35061804
    .line 35061805
    return v4

    .line 35061806
    :cond_1
    sget-object v0, Ls1f/p;->a:Ls1f/p;

    .line 35061807
    .line 35061808
    invoke-virtual {v0}, Ls1f/p;->c()Ljava/util/Map;

    .line 35061809
    .line 35061810
    .line 35061811
    move-result-object v0

    .line 35061812
    if-eqz v0, :cond_2

    .line 35061813
    .line 35061814
    iget p0, p0, Lcom/kuaishou/android/model/mix/PostShowInfo;->mType:I

    .line 35061815
    .line 35061816
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35061817
    .line 35061818
    .line 35061819
    move-result-object p0

    .line 35061820
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35061821
    .line 35061822
    .line 35061823
    move-result-object p0

    .line 35061824
    move-object v2, p0

    .line 35061825
    check-cast v2, Lcom/kuaishou/android/model/mix/PostShowStartUpInfo;

    .line 35061826
    .line 35061827
    :cond_2
    if-nez v2, :cond_3

    .line 35061828
    .line 35061829
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35061830
    .line 35061831
    .line 35061832
    move-result-object p0

    .line 35061833
    new-array p1, v4, [Ljava/lang/Object;

    .line 35061834
    .line 35061835
    const-string v0, "isForeverExit no limit config"

    .line 35061836
    .line 35061837
    invoke-virtual {p0, v3, v0, p1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35061838
    .line 35061839
    .line 35061840
    return v4

    .line 35061841
    :cond_3
    iget p0, v2, Lcom/kuaishou/android/model/mix/PostShowStartUpInfo;->mBottomExitLimit:I

    .line 35061842
    .line 35061843
    int-to-long v0, p0

    .line 35061844
    const-wide/16 v5, 0x0

    .line 35061845
    .line 35061846
    cmp-long p0, v0, v5

    .line 35061847
    .line 35061848
    if-lez p0, :cond_7

    .line 35061849
    .line 35061850
    iget p0, v2, Lcom/kuaishou/android/model/mix/PostShowStartUpInfo;->mBottomIconShowLimit:I

    .line 35061851
    .line 35061852
    int-to-long v0, p0

    .line 35061853
    cmp-long p0, v0, v5

    .line 35061854
    .line 35061855
    if-gtz p0, :cond_4

    .line 35061856
    .line 35061857
    goto :goto_0

    .line 35061858
    :cond_4
    const p0, -0x4dbb6363

    .line 35061859
    .line 35061860
    .line 35061861
    invoke-static {p0}, Lp5k/d;->b(I)Lp5k/b;

    .line 35061862
    .line 35061863
    .line 35061864
    move-result-object p0

    .line 35061865
    check-cast p0, Lok9/j;

    .line 35061866
    .line 35061867
    if-nez p0, :cond_5

    .line 35061868
    .line 35061869
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35061870
    .line 35061871
    .line 35061872
    move-result-object p0

    .line 35061873
    new-array p1, v4, [Ljava/lang/Object;

    .line 35061874
    .line 35061875
    const-string v0, "isForeverExit plugin is null"

    .line 35061876
    .line 35061877
    invoke-virtual {p0, v3, v0, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35061878
    .line 35061879
    .line 35061880
    return v4

    .line 35061881
    :cond_5
    invoke-interface {p0}, Lok9/j;->Zh()I

    .line 35061882
    .line 35061883
    .line 35061884
    move-result p0

    .line 35061885
    const/4 v0, 0x2

    .line 35061886
    if-le p0, v0, :cond_6

    .line 35061887
    .line 35061888
    if-nez p1, :cond_6

    .line 35061889
    .line 35061890
    const/4 v4, 0x1

    .line 35061891
    :cond_6
    return v4

    .line 35061892
    :cond_7
    :goto_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35061893
    .line 35061894
    .line 35061895
    move-result-object p0

    .line 35061896
    new-array p1, v4, [Ljava/lang/Object;

    .line 35061897
    .line 35061898
    const-string v0, "isForeverExit bottomExitLimit is 0, not forever exit"

    .line 35061899
    .line 35061900
    invoke-virtual {p0, v3, v0, p1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35061901
    .line 35061902
    .line 35061903
    return v4
.end method


# virtual methods
.method public final b(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/model/SimpleMagicFace;
    .locals 2

    .line 17367040
    const-class v0, Ls1f/p;

    .line 17367041
    .line 17367042
    const-string v1, "6"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17367056
    .line 17367057
    sget-object v1, Ls1f/p$a;->b:Ls1f/p$a;

    .line 17367058
    .line 17367059
    invoke-static {p1, v0, v1}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object p1

    .line 17367063
    check-cast p1, Ljava/util/List;

    .line 17367064
    .line 17367065
    const/4 v0, 0x0

    .line 17367066
    if-eqz p1, :cond_2

    .line 17367067
    .line 17367068
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 17367069
    .line 17367070
    .line 17367071
    move-result v1

    .line 17367072
    if-eqz v1, :cond_1

    .line 17367073
    .line 17367074
    goto :goto_0

    .line 17367075
    :cond_1
    const/4 v1, 0x0

    .line 17367076
    goto :goto_1

    .line 17367077
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 17367078
    :goto_1
    if-nez v1, :cond_3

    .line 17367079
    .line 17367080
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17367081
    .line 17367082
    .line 17367083
    move-result-object p1

    .line 17367084
    check-cast p1, Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 17367085
    .line 17367086
    goto :goto_2

    .line 17367087
    :cond_3
    const/4 p1, 0x0

    .line 17367088
    :goto_2
    return-object p1
.end method

.method public final c()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/kuaishou/android/model/mix/PostShowStartUpInfo;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Ls1f/p;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/util/Map;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Ls1f/p;->b:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/Map;

    .line 22
    .line 23
    return-object v0
.end method

.method public final d(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/mix/PostShowInfo;Ln8j/c;)Z
    .locals 6

    .line 52035584
    const-class v4, Ls1f/p;

    .line 52035585
    .line 52035586
    const-string v5, "4"

    .line 52035587
    .line 52035588
    move-object v0, p1

    .line 52035589
    move-object v1, p2

    .line 52035590
    move-object v2, p3

    .line 52035591
    move-object v3, p0

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object v0

    .line 52035596
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52035597
    .line 52035598
    if-eq v0, v1, :cond_0

    .line 52035599
    .line 52035600
    check-cast v0, Ljava/lang/Boolean;

    .line 52035601
    .line 52035602
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52035603
    .line 52035604
    .line 52035605
    move-result p1

    .line 52035606
    return p1

    .line 52035607
    :cond_0
    iget v0, p2, Lcom/kuaishou/android/model/mix/PostShowInfo;->mType:I

    .line 52035608
    .line 52035609
    const/4 v1, 0x1

    .line 52035610
    if-eq v0, v1, :cond_1

    .line 52035611
    .line 52035612
    const/4 p3, 0x2

    .line 52035613
    if-eq v0, p3, :cond_4

    .line 52035614
    .line 52035615
    packed-switch v0, :pswitch_data_0

    .line 52035616
    .line 52035617
    .line 52035618
    goto :goto_1

    .line 52035619
    :pswitch_0
    invoke-static {}, Ltt8/c;->b()Z

    .line 52035620
    .line 52035621
    .line 52035622
    move-result v1

    .line 52035623
    goto :goto_1

    .line 52035624
    :pswitch_1
    invoke-virtual {p1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 52035625
    .line 52035626
    .line 52035627
    move-result-object p1

    .line 52035628
    const-string p3, "baseFeed.id"

    .line 52035629
    .line 52035630
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035631
    .line 52035632
    .line 52035633
    invoke-static {p1, p2}, Ls1f/p;->a(Ljava/lang/String;Lcom/kuaishou/android/model/mix/PostShowInfo;)Z

    .line 52035634
    .line 52035635
    .line 52035636
    move-result v1

    .line 52035637
    goto :goto_1

    .line 52035638
    :pswitch_2
    invoke-static {}, Lav8/d;->b()Z

    .line 52035639
    .line 52035640
    .line 52035641
    move-result v1

    .line 52035642
    goto :goto_1

    .line 52035643
    :pswitch_3
    sget-object p1, Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper;->a:Ljava/util/Map;

    .line 52035644
    .line 52035645
    goto :goto_1

    .line 52035646
    :cond_1
    sget-object p2, Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper;->a:Ljava/util/Map;

    .line 52035647
    .line 52035648
    invoke-virtual {p0, p1}, Ls1f/p;->b(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 52035649
    .line 52035650
    .line 52035651
    move-result-object p2

    .line 52035652
    if-eqz p2, :cond_3

    .line 52035653
    .line 52035654
    if-eqz p3, :cond_2

    .line 52035655
    .line 52035656
    invoke-interface {p3}, Ln8j/c;->CA()Lycg/a;

    .line 52035657
    .line 52035658
    .line 52035659
    move-result-object p2

    .line 52035660
    if-eqz p2, :cond_2

    .line 52035661
    .line 52035662
    invoke-virtual {p0, p1}, Ls1f/p;->b(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 52035663
    .line 52035664
    .line 52035665
    move-result-object p1

    .line 52035666
    invoke-interface {p2, p1}, Lycg/a;->n(Lcom/yxcorp/gifshow/model/SimpleMagicFace;)Z

    .line 52035667
    .line 52035668
    .line 52035669
    move-result p1

    .line 52035670
    goto :goto_0

    .line 52035671
    :cond_2
    const/4 p1, 0x1

    .line 52035672
    :goto_0
    if-eqz p1, :cond_3

    .line 52035673
    .line 52035674
    goto :goto_1

    .line 52035675
    :cond_3
    const/4 v1, 0x0

    .line 52035676
    :cond_4
    :goto_1
    :pswitch_4
    return v1

    .line 52035677
    nop

    .line 52035678
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method
