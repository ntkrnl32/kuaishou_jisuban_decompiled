.class public Lcom/kwai/feature/post/api/encode/compatibility/EncodeSchemeHelper;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/post/api/encode/compatibility/EncodeSchemeHelper$AverageValue;
    }
.end annotation


# static fields
.field public static a:Z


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

.method public static a(ZIIJ)V
    .locals 9

    .line 69074944
    const-class v0, Lcom/kwai/feature/post/api/encode/compatibility/EncodeSchemeHelper;

    .line 69074945
    .line 69074946
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69074947
    .line 69074948
    .line 69074949
    move-result v1

    .line 69074950
    if-eqz v1, :cond_0

    .line 69074951
    .line 69074952
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69074953
    .line 69074954
    .line 69074955
    move-result-object v2

    .line 69074956
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69074957
    .line 69074958
    .line 69074959
    move-result-object v3

    .line 69074960
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69074961
    .line 69074962
    .line 69074963
    move-result-object v4

    .line 69074964
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69074965
    .line 69074966
    .line 69074967
    move-result-object v5

    .line 69074968
    const/4 v6, 0x0

    .line 69074969
    const-class v7, Lcom/kwai/feature/post/api/encode/compatibility/EncodeSchemeHelper;

    .line 69074970
    .line 69074971
    const-string v8, "8"

    .line 69074972
    .line 69074973
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69074974
    .line 69074975
    .line 69074976
    move-result v1

    .line 69074977
    if-eqz v1, :cond_0

    .line 69074978
    .line 69074979
    return-void

    .line 69074980
    :cond_0
    new-instance v1, Lcom/google/gson/Gson;

    .line 69074981
    .line 69074982
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 69074983
    .line 69074984
    .line 69074985
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69074986
    .line 69074987
    .line 69074988
    move-result v0

    .line 69074989
    if-eqz v0, :cond_1

    .line 69074990
    .line 69074991
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69074992
    .line 69074993
    .line 69074994
    move-result-object v2

    .line 69074995
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69074996
    .line 69074997
    .line 69074998
    move-result-object v3

    .line 69074999
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69075000
    .line 69075001
    .line 69075002
    move-result-object v4

    .line 69075003
    const/4 v5, 0x0

    .line 69075004
    const-class v6, Lcom/kwai/feature/post/api/encode/compatibility/EncodeSchemeHelper;

    .line 69075005
    .line 69075006
    const-string v7, "14"

    .line 69075007
    .line 69075008
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69075009
    .line 69075010
    .line 69075011
    move-result-object v0

    .line 69075012
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 69075013
    .line 69075014
    if-eq v0, v2, :cond_1

    .line 69075015
    .line 69075016
    check-cast v0, Lcom/kwai/feature/post/api/encode/compatibility/EncodeSchemeHelper$AverageValue;

    .line 69075017
    .line 69075018
    goto :goto_0

    .line 69075019
    :cond_1
    invoke-static {p0, p1, p2}, Lou8/a;->i(ZII)Ljava/lang/String;

    .line 69075020
    .line 69075021
    .line 69075022
    move-result-object v0

    .line 69075023
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69075024
    .line 69075025
    .line 69075026
    move-result v2

    .line 69075027
    if-nez v2, :cond_2

    .line 69075028
    .line 69075029
    :try_start_0
    new-instance v2, Lcom/google/gson/Gson;

    .line 69075030
    .line 69075031
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 69075032
    .line 69075033
    .line 69075034
    const-class v3, Lcom/kwai/feature/post/api/encode/compatibility/EncodeSchemeHelper$AverageValue;

    .line 69075035
    .line 69075036
    invoke-virtual {v2, v0, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 69075037
    .line 69075038
    .line 69075039
    move-result-object v0

    .line 69075040
    check-cast v0, Lcom/kwai/feature/post/api/encode/compatibility/EncodeSchemeHelper$AverageValue;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69075041
    .line 69075042
    goto :goto_0

    .line 69075043
    :catch_0
    move-exception v0

    .line 69075044
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->printStackTrace()V

    .line 69075045
    .line 69075046
    .line 69075047
    :cond_2
    new-instance v0, Lcom/kwai/feature/post/api/encode/compatibility/EncodeSchemeHelper$AverageValue;

    .line 69075048
    .line 69075049
    invoke-direct {v0}, Lcom/kwai/feature/post/api/encode/compatibility/EncodeSchemeHelper$AverageValue;-><init>()V

    .line 69075050
    .line 69075051
    .line 69075052
    :goto_0
    invoke-virtual {v0, p3, p4}, Lcom/kwai/feature/post/api/encode/compatibility/EncodeSchemeHelper$AverageValue;->addNewValue(J)Lcom/kwai/feature/post/api/encode/compatibility/EncodeSchemeHelper$AverageValue;

    .line 69075053
    .line 69075054
    .line 69075055
    move-result-object p3

    .line 69075056
    invoke-virtual {v1, p3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 69075057
    .line 69075058
    .line 69075059
    move-result-object p3

    .line 69075060
    sget-object p4, Lou8/a;->a:Ljava/lang/String;

    .line 69075061
    .line 69075062
    const-class p4, Lou8/a;

    .line 69075063
    .line 69075064
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69075065
    .line 69075066
    .line 69075067
    move-result p4

    .line 69075068
    if-eqz p4, :cond_3

    .line 69075069
    .line 69075070
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69075071
    .line 69075072
    .line 69075073
    move-result-object v2

    .line 69075074
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69075075
    .line 69075076
    .line 69075077
    move-result-object v3

    .line 69075078
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69075079
    .line 69075080
    .line 69075081
    move-result-object v4

    .line 69075082
    const/4 v6, 0x0

    .line 69075083
    const-class v7, Lou8/a;

    .line 69075084
    .line 69075085
    const-string v8, "30"

    .line 69075086
    .line 69075087
    move-object v5, p3

    .line 69075088
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69075089
    .line 69075090
    .line 69075091
    move-result p4

    .line 69075092
    if-eqz p4, :cond_3

    .line 69075093
    .line 69075094
    goto :goto_1

    .line 69075095
    :cond_3
    invoke-static {}, Lou8/a;->h()Landroid/content/SharedPreferences;

    .line 69075096
    .line 69075097
    .line 69075098
    move-result-object p4

    .line 69075099
    invoke-interface {p4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 69075100
    .line 69075101
    .line 69075102
    move-result-object p4

    .line 69075103
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69075104
    .line 69075105
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69075106
    .line 69075107
    .line 69075108
    const-string v1, "recorde_pfs:4_fps_v1_"

    .line 69075109
    .line 69075110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69075111
    .line 69075112
    .line 69075113
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69075114
    .line 69075115
    .line 69075116
    const-string p0, "_"

    .line 69075117
    .line 69075118
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69075119
    .line 69075120
    .line 69075121
    invoke-static {p1, p2}, Lou8/a;->j(II)Ljava/lang/String;

    .line 69075122
    .line 69075123
    .line 69075124
    move-result-object p0

    .line 69075125
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69075126
    .line 69075127
    .line 69075128
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69075129
    .line 69075130
    .line 69075131
    move-result-object p0

    .line 69075132
    invoke-interface {p4, p0, p3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 69075133
    .line 69075134
    .line 69075135
    move-result-object p0

    .line 69075136
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 69075137
    .line 69075138
    .line 69075139
    :goto_1
    return-void
.end method

.method public static b(Lcom/yxcorp/gifshow/media/model/EncodeConfig;)Lcom/yxcorp/gifshow/media/model/EncodeConfig;
    .locals 8

    .line 17694720
    const-string v0, "Recorder"

    .line 17694721
    .line 17694722
    const-class v1, Lcom/kwai/feature/post/api/encode/compatibility/EncodeSchemeHelper;

    .line 17694723
    .line 17694724
    const/4 v2, 0x0

    .line 17694725
    const-string v3, "1"

    .line 17694726
    .line 17694727
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694728
    .line 17694729
    .line 17694730
    move-result-object v1

    .line 17694731
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17694732
    .line 17694733
    if-eq v1, v2, :cond_0

    .line 17694734
    .line 17694735
    check-cast v1, Lcom/yxcorp/gifshow/media/model/EncodeConfig;

    .line 17694736
    .line 17694737
    return-object v1

    .line 17694738
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/media/model/EncodeConfig;->isUseHardwareEncode()Z

    .line 17694739
    .line 17694740
    .line 17694741
    move-result v1

    .line 17694742
    const/4 v2, 0x1

    .line 17694743
    const/4 v3, 0x0

    .line 17694744
    if-eqz v1, :cond_1

    .line 17694745
    .line 17694746
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/media/model/EncodeConfig;->isEncodeTypeModifiable()Z

    .line 17694747
    .line 17694748
    .line 17694749
    move-result v1

    .line 17694750
    if-nez v1, :cond_1

    .line 17694751
    .line 17694752
    const/4 v1, 0x1

    .line 17694753
    goto :goto_0

    .line 17694754
    :cond_1
    const/4 v1, 0x0

    .line 17694755
    :goto_0
    sput-boolean v1, Lcom/kwai/feature/post/api/encode/compatibility/EncodeSchemeHelper;->a:Z

    .line 17694756
    .line 17694757
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/media/model/EncodeConfig;->getWidth()I

    .line 17694758
    .line 17694759
    .line 17694760
    move-result v1

    .line 17694761
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/media/model/EncodeConfig;->getHeight()I

    .line 17694762
    .line 17694763
    .line 17694764
    move-result v4

    .line 17694765
    :try_start_0
    invoke-static {p0}, Lcom/kwai/feature/post/api/encode/compatibility/EncodeSchemeHelper;->d(Lcom/yxcorp/gifshow/media/model/EncodeConfig;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17694766
    .line 17694767
    .line 17694768
    goto :goto_1

    .line 17694769
    :catch_0
    move-exception v5

    .line 17694770
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17694771
    .line 17694772
    .line 17694773
    move-result-object v6

    .line 17694774
    new-array v7, v3, [Ljava/lang/Object;

    .line 17694775
    .line 17694776
    invoke-virtual {v6, v0, v5, v7}, Lky8/b;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 17694777
    .line 17694778
    .line 17694779
    :goto_1
    :try_start_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/media/model/EncodeConfig;->isForceDisableConfigFallback()Z

    .line 17694780
    .line 17694781
    .line 17694782
    move-result v5

    .line 17694783
    if-nez v5, :cond_2

    .line 17694784
    .line 17694785
    invoke-static {p0, v1, v4}, Lcom/kwai/feature/post/api/encode/compatibility/EncodeSchemeHelper;->c(Lcom/yxcorp/gifshow/media/model/EncodeConfig;II)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 17694786
    .line 17694787
    .line 17694788
    goto :goto_2

    .line 17694789
    :catch_1
    move-exception v1

    .line 17694790
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17694791
    .line 17694792
    .line 17694793
    move-result-object v4

    .line 17694794
    new-array v5, v3, [Ljava/lang/Object;

    .line 17694795
    .line 17694796
    invoke-virtual {v4, v0, v1, v5}, Lky8/b;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 17694797
    .line 17694798
    .line 17694799
    :cond_2
    :goto_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/media/model/EncodeConfig;->getHeight()I

    .line 17694800
    .line 17694801
    .line 17694802
    move-result v1

    .line 17694803
    const/16 v4, 0x3c0

    .line 17694804
    .line 17694805
    if-gt v1, v4, :cond_3

    .line 17694806
    .line 17694807
    invoke-virtual {p0, v4}, Lcom/yxcorp/gifshow/media/model/EncodeConfig;->setPreviewMaxSize(I)V

    .line 17694808
    .line 17694809
    .line 17694810
    :cond_3
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17694811
    .line 17694812
    .line 17694813
    move-result-object v1

    .line 17694814
    const/4 v4, 0x3

    .line 17694815
    new-array v4, v4, [Ljava/lang/Object;

    .line 17694816
    .line 17694817
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/media/model/EncodeConfig;->getWidth()I

    .line 17694818
    .line 17694819
    .line 17694820
    move-result v5

    .line 17694821
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17694822
    .line 17694823
    .line 17694824
    move-result-object v5

    .line 17694825
    aput-object v5, v4, v3

    .line 17694826
    .line 17694827
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/media/model/EncodeConfig;->getHeight()I

    .line 17694828
    .line 17694829
    .line 17694830
    move-result v5

    .line 17694831
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17694832
    .line 17694833
    .line 17694834
    move-result-object v5

    .line 17694835
    aput-object v5, v4, v2

    .line 17694836
    .line 17694837
    const/4 v2, 0x2

    .line 17694838
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/media/model/EncodeConfig;->isUseHardwareEncode()Z

    .line 17694839
    .line 17694840
    .line 17694841
    move-result v5

    .line 17694842
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17694843
    .line 17694844
    .line 17694845
    move-result-object v5

    .line 17694846
    aput-object v5, v4, v2

    .line 17694847
    .line 17694848
    const-string v2, "config:%d*%d hw:%s"

    .line 17694849
    .line 17694850
    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17694851
    .line 17694852
    .line 17694853
    move-result-object v2

    .line 17694854
    new-array v3, v3, [Ljava/lang/Object;

    .line 17694855
    .line 17694856
    invoke-virtual {v1, v0, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17694857
    .line 17694858
    .line 17694859
    return-object p0
.end method

.method public static c(Lcom/yxcorp/gifshow/media/model/EncodeConfig;II)V
    .locals 13

    .line 51118080
    const-class v0, Lcom/kwai/feature/post/api/encode/compatibility/EncodeSchemeHelper;

    .line 51118081
    .line 51118082
    const-string v1, "3"

    .line 51118083
    .line 51118084
    const/4 v2, 0x0

    .line 51118085
    move-object v3, p0

    .line 51118086
    move v4, p1

    .line 51118087
    move v5, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result p2

    .line 51118092
    if-eqz p2, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    invoke-static {p0, p1}, Lcom/kwai/feature/post/api/encode/compatibility/EncodeSchemeHelper;->k(Lcom/yxcorp/gifshow/media/model/EncodeConfig;I)V

    .line 51118096
    .line 51118097
    .line 51118098
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/media/model/EncodeConfig;->isUseHardwareEncode()Z

    .line 51118099
    .line 51118100
    .line 51118101
    move-result p2

    .line 51118102
    if-eqz p2, :cond_1

    .line 51118103
    .line 51118104
    return-void

    .line 51118105
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/media/model/EncodeConfig;->getWidth()I

    .line 51118106
    .line 51118107
    .line 51118108
    move-result v0

    .line 51118109
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/media/model/EncodeConfig;->getHeight()I

    .line 51118110
    .line 51118111
    .line 51118112
    move-result v1

    .line 51118113
    invoke-static {p2, v0, v1}, Lcom/kwai/feature/post/api/encode/compatibility/EncodeSchemeHelper;->i(ZII)Z

    .line 51118114
    .line 51118115
    .line 51118116
    move-result v0

    .line 51118117
    const-string v1, "*"

    .line 51118118
    .line 51118119
    const-string v2, "resulution"

    .line 51118120
    .line 51118121
    const-string v3, "fs_undecline"

    .line 51118122
    .line 51118123
    const/4 v4, 0x1

    .line 51118124
    const/4 v5, 0x2

    .line 51118125
    const-string v6, "Recorder"

    .line 51118126
    .line 51118127
    const/4 v7, 0x0

    .line 51118128
    if-nez v0, :cond_5

    .line 51118129
    .line 51118130
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/media/model/EncodeConfig;->getWidth()I

    .line 51118131
    .line 51118132
    .line 51118133
    move-result v0

    .line 51118134
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/media/model/EncodeConfig;->getHeight()I

    .line 51118135
    .line 51118136
    .line 51118137
    move-result v8

    .line 51118138
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/media/model/EncodeConfig;->getWidth()I

    .line 51118139
    .line 51118140
    .line 51118141
    move-result v9

    .line 51118142
    const/16 v10, 0x2d0

    .line 51118143
    .line 51118144
    const/16 v11, 0x3c0

    .line 51118145
    .line 51118146
    const/16 v12, 0x21c

    .line 51118147
    .line 51118148
    if-lt v9, v10, :cond_2

    .line 51118149
    .line 51118150
    invoke-static {p2, v12, v11}, Lcom/kwai/feature/post/api/encode/compatibility/EncodeSchemeHelper;->i(ZII)Z

    .line 51118151
    .line 51118152
    .line 51118153
    move-result v9

    .line 51118154
    if-eqz v9, :cond_2

    .line 51118155
    .line 51118156
    invoke-virtual {p0, v12}, Lcom/yxcorp/gifshow/media/model/EncodeConfig;->setWidth(I)V

    .line 51118157
    .line 51118158
    .line 51118159
    invoke-virtual {p0, v11}, Lcom/yxcorp/gifshow/media/model/EncodeConfig;->setHeight(I)V

    .line 51118160
    .line 51118161
    .line 51118162
    invoke-virtual {p0, v11}, Lcom/yxcorp/gifshow/media/model/EncodeConfig;->setPreviewMaxSize(I)V

    .line 51118163
    .line 51118164
    .line 51118165
    goto :goto_0

    .line 51118166
    :cond_2
    sget-boolean v9, Lcom/kwai/feature/post/api/encode/compatibility/EncodeSchemeHelper;->a:Z

    .line 51118167
    .line 51118168
    if-nez v9, :cond_3

    .line 51118169
    .line 51118170
    if-eqz p2, :cond_3

    .line 51118171
    .line 51118172
    if-lt p1, v12, :cond_3

    .line 51118173
    .line 51118174
    invoke-static {v7, v12, v11}, Lcom/kwai/feature/post/api/encode/compatibility/EncodeSchemeHelper;->i(ZII)Z

    .line 51118175
    .line 51118176
    .line 51118177
    move-result p2

    .line 51118178
    if-eqz p2, :cond_3

    .line 51118179
    .line 51118180
    invoke-virtual {p0, v7}, Lcom/yxcorp/gifshow/media/model/EncodeConfig;->setUseHardwareEncode(Z)V

    .line 51118181
    .line 51118182
    .line 51118183
    invoke-virtual {p0, v12}, Lcom/yxcorp/gifshow/media/model/EncodeConfig;->setWidth(I)V

    .line 51118184
    .line 51118185
    .line 51118186
    invoke-virtual {p0, v11}, Lcom/yxcorp/gifshow/media/model/EncodeConfig;->setHeight(I)V

    .line 51118187
    .line 51118188
    .line 51118189
    invoke-virtual {p0, v11}, Lcom/yxcorp/gifshow/media/model/EncodeConfig;->setPreviewMaxSize(I)V

    .line 51118190
    .line 51118191
    .line 51118192
    if-gt v0, v12, :cond_4

    .line 51118193
    .line 51118194
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 51118195
    .line 51118196
    .line 51118197
    move-result-object p1

    .line 51118198
    new-array p2, v5, [Ljava/lang/Object;

    .line 51118199
    .line 51118200
    aput-object v2, p2, v7

    .line 51118201
    .line 51118202
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51118203
    .line 51118204
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118205
    .line 51118206
    .line 51118207
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/media/model/EncodeConfig;->getWidth()I

    .line 51118208
    .line 51118209
    .line 51118210
    move-result v2

    .line 51118211
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51118212
    .line 51118213
    .line 51118214
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118215
    .line 51118216
    .line 51118217
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/media/model/EncodeConfig;->getHeight()I

    .line 51118218
    .line 51118219
    .line 51118220
    move-result p0

    .line 51118221
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51118222
    .line 51118223
    .line 51118224
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118225
    .line 51118226
    .line 51118227
    move-result-object p0

    .line 51118228
    aput-object p0, p2, v4

    .line 51118229
    .line 51118230
    invoke-virtual {p1, v6, v3, p2}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51118231
    .line 51118232
    .line 51118233
    return-void

    .line 51118234
    :cond_3
    const/16 p2, 0x168

    .line 51118235
    .line 51118236
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/media/model/EncodeConfig;->setWidth(I)V

    .line 51118237
    .line 51118238
    .line 51118239
    const/16 p2, 0x280

    .line 51118240
    .line 51118241
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/media/model/EncodeConfig;->setHeight(I)V

    .line 51118242
    .line 51118243
    .line 51118244
    :cond_4
    :goto_0
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 51118245
    .line 51118246
    .line 51118247
    move-result-object p2

    .line 51118248
    const/4 v1, 0x4

    .line 51118249
    new-array v1, v1, [Ljava/lang/Object;

    .line 51118250
    .line 51118251
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118252
    .line 51118253
    .line 51118254
    move-result-object v0

    .line 51118255
    aput-object v0, v1, v7

    .line 51118256
    .line 51118257
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118258
    .line 51118259
    .line 51118260
    move-result-object v0

    .line 51118261
    aput-object v0, v1, v4

    .line 51118262
    .line 51118263
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/media/model/EncodeConfig;->getWidth()I

    .line 51118264
    .line 51118265
    .line 51118266
    move-result v0

    .line 51118267
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118268
    .line 51118269
    .line 51118270
    move-result-object v0

    .line 51118271
    aput-object v0, v1, v5

    .line 51118272
    .line 51118273
    const/4 v0, 0x3

    .line 51118274
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/media/model/EncodeConfig;->getHeight()I

    .line 51118275
    .line 51118276
    .line 51118277
    move-result v2

    .line 51118278
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118279
    .line 51118280
    .line 51118281
    move-result-object v2

    .line 51118282
    aput-object v2, v1, v0

    .line 51118283
    .line 51118284
    const-string v0, "reduce resulution %d*%d-->%d*%d"

    .line 51118285
    .line 51118286
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51118287
    .line 51118288
    .line 51118289
    move-result-object v0

    .line 51118290
    new-array v1, v7, [Ljava/lang/Object;

    .line 51118291
    .line 51118292
    invoke-virtual {p2, v6, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51118293
    .line 51118294
    .line 51118295
    goto :goto_1

    .line 51118296
    :cond_5
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 51118297
    .line 51118298
    .line 51118299
    move-result-object p2

    .line 51118300
    new-array v0, v5, [Ljava/lang/Object;

    .line 51118301
    .line 51118302
    aput-object v2, v0, v7

    .line 51118303
    .line 51118304
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51118305
    .line 51118306
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118307
    .line 51118308
    .line 51118309
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/media/model/EncodeConfig;->getWidth()I

    .line 51118310
    .line 51118311
    .line 51118312
    move-result v5

    .line 51118313
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51118314
    .line 51118315
    .line 51118316
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118317
    .line 51118318
    .line 51118319
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/media/model/EncodeConfig;->getHeight()I

    .line 51118320
    .line 51118321
    .line 51118322
    move-result v1

    .line 51118323
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51118324
    .line 51118325
    .line 51118326
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118327
    .line 51118328
    .line 51118329
    move-result-object v1

    .line 51118330
    aput-object v1, v0, v4

    .line 51118331
    .line 51118332
    invoke-virtual {p2, v6, v3, v0}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51118333
    .line 51118334
    .line 51118335
    :goto_1
    invoke-static {p0, p1}, Lcom/kwai/feature/post/api/encode/compatibility/EncodeSchemeHelper;->k(Lcom/yxcorp/gifshow/media/model/EncodeConfig;I)V

    .line 51118336
    .line 51118337
    .line 51118338
    return-void
.end method

.method public static d(Lcom/yxcorp/gifshow/media/model/EncodeConfig;)V
    .locals 3

    .line 17629184
    const-class v0, Lcom/kwai/feature/post/api/encode/compatibility/EncodeSchemeHelper;

    .line 17629185
    .line 17629186
    const/4 v1, 0x0

    .line 17629187
    const-string v2, "2"

    .line 17629188
    .line 17629189
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629190
    .line 17629191
    .line 17629192
    move-result v0

    .line 17629193
    if-eqz v0, :cond_0

    .line 17629194
    .line 17629195
    return-void

    .line 17629196
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/media/model/EncodeConfig;->isFullScreen()Z

    .line 17629197
    .line 17629198
    .line 17629199
    move-result v0

    .line 17629200
    if-nez v0, :cond_4

    .line 17629201
    .line 17629202
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/media/model/EncodeConfig;->getWidth()I

    .line 17629203
    .line 17629204
    .line 17629205
    move-result v0

    .line 17629206
    const/16 v1, 0x2d0

    .line 17629207
    .line 17629208
    if-lt v0, v1, :cond_3

    .line 17629209
    .line 17629210
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17629211
    .line 17629212
    const/16 v2, 0x15

    .line 17629213
    .line 17629214
    if-le v0, v2, :cond_2

    .line 17629215
    .line 17629216
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/media/model/EncodeConfig;->isForceDisableConfigFallback()Z

    .line 17629217
    .line 17629218
    .line 17629219
    move-result v0

    .line 17629220
    const/16 v2, 0x500

    .line 17629221
    .line 17629222
    if-nez v0, :cond_1

    .line 17629223
    .line 17629224
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/media/model/EncodeConfig;->isUseHardwareEncode()Z

    .line 17629225
    .line 17629226
    .line 17629227
    move-result v0

    .line 17629228
    invoke-static {v0, v1, v2}, Lcom/kwai/feature/post/api/encode/compatibility/EncodeSchemeHelper;->i(ZII)Z

    .line 17629229
    .line 17629230
    .line 17629231
    move-result v0

    .line 17629232
    if-eqz v0, :cond_2

    .line 17629233
    .line 17629234
    :cond_1
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/media/model/EncodeConfig;->setWidth(I)V

    .line 17629235
    .line 17629236
    .line 17629237
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/media/model/EncodeConfig;->setHeight(I)V

    .line 17629238
    .line 17629239
    .line 17629240
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/media/model/EncodeConfig;->setPreviewMaxSize(I)V

    .line 17629241
    .line 17629242
    .line 17629243
    goto :goto_0

    .line 17629244
    :cond_2
    const/16 v0, 0x21c

    .line 17629245
    .line 17629246
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/media/model/EncodeConfig;->setWidth(I)V

    .line 17629247
    .line 17629248
    .line 17629249
    const/16 v0, 0x3c0

    .line 17629250
    .line 17629251
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/media/model/EncodeConfig;->setHeight(I)V

    .line 17629252
    .line 17629253
    .line 17629254
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/media/model/EncodeConfig;->setPreviewMaxSize(I)V

    .line 17629255
    .line 17629256
    .line 17629257
    goto :goto_0

    .line 17629258
    :cond_3
    const/16 v0, 0x168

    .line 17629259
    .line 17629260
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/media/model/EncodeConfig;->setWidth(I)V

    .line 17629261
    .line 17629262
    .line 17629263
    const/16 v0, 0x280

    .line 17629264
    .line 17629265
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/media/model/EncodeConfig;->setHeight(I)V

    .line 17629266
    .line 17629267
    .line 17629268
    :cond_4
    :goto_0
    return-void
.end method

.method public static e(ZII)Lcom/kwai/feature/post/api/encode/compatibility/EncodeSchemeHelper$AverageValue;
    .locals 7

    .line 51118080
    const-class v0, Lcom/kwai/feature/post/api/encode/compatibility/EncodeSchemeHelper;

    .line 51118081
    .line 51118082
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118083
    .line 51118084
    .line 51118085
    move-result v0

    .line 51118086
    if-eqz v0, :cond_0

    .line 51118087
    .line 51118088
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v1

    .line 51118092
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118093
    .line 51118094
    .line 51118095
    move-result-object v2

    .line 51118096
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118097
    .line 51118098
    .line 51118099
    move-result-object v3

    .line 51118100
    const/4 v4, 0x0

    .line 51118101
    const-class v5, Lcom/kwai/feature/post/api/encode/compatibility/EncodeSchemeHelper;

    .line 51118102
    .line 51118103
    const-string v6, "5"

    .line 51118104
    .line 51118105
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118106
    .line 51118107
    .line 51118108
    move-result-object v0

    .line 51118109
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118110
    .line 51118111
    if-eq v0, v1, :cond_0

    .line 51118112
    .line 51118113
    check-cast v0, Lcom/kwai/feature/post/api/encode/compatibility/EncodeSchemeHelper$AverageValue;

    .line 51118114
    .line 51118115
    return-object v0

    .line 51118116
    :cond_0
    invoke-static {p0, p1, p2}, Lou8/a;->i(ZII)Ljava/lang/String;

    .line 51118117
    .line 51118118
    .line 51118119
    move-result-object p0

    .line 51118120
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51118121
    .line 51118122
    .line 51118123
    move-result p1

    .line 51118124
    if-nez p1, :cond_1

    .line 51118125
    .line 51118126
    :try_start_0
    new-instance p1, Lcom/google/gson/Gson;

    .line 51118127
    .line 51118128
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 51118129
    .line 51118130
    .line 51118131
    const-class p2, Lcom/kwai/feature/post/api/encode/compatibility/EncodeSchemeHelper$AverageValue;

    .line 51118132
    .line 51118133
    invoke-virtual {p1, p0, p2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 51118134
    .line 51118135
    .line 51118136
    move-result-object p0

    .line 51118137
    check-cast p0, Lcom/kwai/feature/post/api/encode/compatibility/EncodeSchemeHelper$AverageValue;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51118138
    .line 51118139
    return-object p0

    .line 51118140
    :catch_0
    move-exception p0

    .line 51118141
    invoke-virtual {p0}, Ljava/lang/RuntimeException;->printStackTrace()V

    .line 51118142
    .line 51118143
    .line 51118144
    :cond_1
    new-instance p0, Lcom/kwai/feature/post/api/encode/compatibility/EncodeSchemeHelper$AverageValue;

    .line 51118145
    .line 51118146
    invoke-direct {p0}, Lcom/kwai/feature/post/api/encode/compatibility/EncodeSchemeHelper$AverageValue;-><init>()V

    .line 51118147
    .line 51118148
    .line 51118149
    return-object p0
.end method

.method public static f(II)Ljava/lang/String;
    .locals 3

    .line 33816576
    const-class v0, Lcom/kwai/feature/post/api/encode/compatibility/EncodeSchemeHelper;

    .line 33816577
    .line 33816578
    const-string v1, "11"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Ljava/lang/String;

    .line 33816590
    .line 33816591
    return-object v0

    .line 33816592
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33816593
    .line 33816594
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816595
    .line 33816596
    .line 33816597
    const/4 v1, 0x0

    .line 33816598
    invoke-static {v1, p0, p1}, Lcom/kwai/feature/post/api/encode/compatibility/EncodeSchemeHelper;->g(ZII)Ljava/lang/String;

    .line 33816599
    .line 33816600
    .line 33816601
    move-result-object v1

    .line 33816602
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816603
    .line 33816604
    .line 33816605
    const-string v1, " "

    .line 33816606
    .line 33816607
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816608
    .line 33816609
    .line 33816610
    const/4 v1, 0x1

    .line 33816611
    invoke-static {v1, p0, p1}, Lcom/kwai/feature/post/api/encode/compatibility/EncodeSchemeHelper;->g(ZII)Ljava/lang/String;

    .line 33816612
    .line 33816613
    .line 33816614
    move-result-object p0

    .line 33816615
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816616
    .line 33816617
    .line 33816618
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816619
    .line 33816620
    .line 33816621
    move-result-object p0

    .line 33816622
    return-object p0
.end method

.method public static g(ZII)Ljava/lang/String;
    .locals 7

    .line 51118080
    const-class v0, Lcom/kwai/feature/post/api/encode/compatibility/EncodeSchemeHelper;

    .line 51118081
    .line 51118082
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118083
    .line 51118084
    .line 51118085
    move-result v0

    .line 51118086
    if-eqz v0, :cond_0

    .line 51118087
    .line 51118088
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v1

    .line 51118092
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118093
    .line 51118094
    .line 51118095
    move-result-object v2

    .line 51118096
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118097
    .line 51118098
    .line 51118099
    move-result-object v3

    .line 51118100
    const/4 v4, 0x0

    .line 51118101
    const-class v5, Lcom/kwai/feature/post/api/encode/compatibility/EncodeSchemeHelper;

    .line 51118102
    .line 51118103
    const-string v6, "12"

    .line 51118104
    .line 51118105
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118106
    .line 51118107
    .line 51118108
    move-result-object v0

    .line 51118109
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118110
    .line 51118111
    if-eq v0, v1, :cond_0

    .line 51118112
    .line 51118113
    check-cast v0, Ljava/lang/String;

    .line 51118114
    .line 51118115
    return-object v0

    .line 51118116
    :cond_0
    invoke-static {p0, p1, p2}, Lou8/a;->i(ZII)Ljava/lang/String;

    .line 51118117
    .line 51118118
    .line 51118119
    move-result-object v0

    .line 51118120
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51118121
    .line 51118122
    .line 51118123
    move-result v1

    .line 51118124
    if-nez v1, :cond_1

    .line 51118125
    .line 51118126
    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    .line 51118127
    .line 51118128
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 51118129
    .line 51118130
    .line 51118131
    const-class v2, Lcom/kwai/feature/post/api/encode/compatibility/EncodeSchemeHelper$AverageValue;

    .line 51118132
    .line 51118133
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 51118134
    .line 51118135
    .line 51118136
    move-result-object v0

    .line 51118137
    check-cast v0, Lcom/kwai/feature/post/api/encode/compatibility/EncodeSchemeHelper$AverageValue;

    .line 51118138
    .line 51118139
    invoke-virtual {v0}, Lcom/kwai/feature/post/api/encode/compatibility/EncodeSchemeHelper$AverageValue;->getCount()J

    .line 51118140
    .line 51118141
    .line 51118142
    move-result-wide v1

    .line 51118143
    const-wide/16 v3, 0x0

    .line 51118144
    .line 51118145
    cmp-long v5, v1, v3

    .line 51118146
    .line 51118147
    if-lez v5, :cond_1

    .line 51118148
    .line 51118149
    const-string v1, "%s %d*%d cnt:%d average:%d min:%d max:%d"

    .line 51118150
    .line 51118151
    const/4 v2, 0x7

    .line 51118152
    new-array v2, v2, [Ljava/lang/Object;

    .line 51118153
    .line 51118154
    const/4 v3, 0x0

    .line 51118155
    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 51118156
    .line 51118157
    .line 51118158
    move-result-object p0

    .line 51118159
    aput-object p0, v2, v3

    .line 51118160
    .line 51118161
    const/4 p0, 0x1

    .line 51118162
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118163
    .line 51118164
    .line 51118165
    move-result-object p1

    .line 51118166
    aput-object p1, v2, p0

    .line 51118167
    .line 51118168
    const/4 p0, 0x2

    .line 51118169
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118170
    .line 51118171
    .line 51118172
    move-result-object p1

    .line 51118173
    aput-object p1, v2, p0

    .line 51118174
    .line 51118175
    const/4 p0, 0x3

    .line 51118176
    invoke-virtual {v0}, Lcom/kwai/feature/post/api/encode/compatibility/EncodeSchemeHelper$AverageValue;->getCount()J

    .line 51118177
    .line 51118178
    .line 51118179
    move-result-wide p1

    .line 51118180
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51118181
    .line 51118182
    .line 51118183
    move-result-object p1

    .line 51118184
    aput-object p1, v2, p0

    .line 51118185
    .line 51118186
    const/4 p0, 0x4

    .line 51118187
    invoke-virtual {v0}, Lcom/kwai/feature/post/api/encode/compatibility/EncodeSchemeHelper$AverageValue;->getAverageValue()J

    .line 51118188
    .line 51118189
    .line 51118190
    move-result-wide p1

    .line 51118191
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51118192
    .line 51118193
    .line 51118194
    move-result-object p1

    .line 51118195
    aput-object p1, v2, p0

    .line 51118196
    .line 51118197
    const/4 p0, 0x5

    .line 51118198
    invoke-virtual {v0}, Lcom/kwai/feature/post/api/encode/compatibility/EncodeSchemeHelper$AverageValue;->getMinValue()J

    .line 51118199
    .line 51118200
    .line 51118201
    move-result-wide p1

    .line 51118202
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51118203
    .line 51118204
    .line 51118205
    move-result-object p1

    .line 51118206
    aput-object p1, v2, p0

    .line 51118207
    .line 51118208
    const/4 p0, 0x6

    .line 51118209
    invoke-virtual {v0}, Lcom/kwai/feature/post/api/encode/compatibility/EncodeSchemeHelper$AverageValue;->getMaxValue()J

    .line 51118210
    .line 51118211
    .line 51118212
    move-result-wide p1

    .line 51118213
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51118214
    .line 51118215
    .line 51118216
    move-result-object p1

    .line 51118217
    aput-object p1, v2, p0

    .line 51118218
    .line 51118219
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51118220
    .line 51118221
    .line 51118222
    move-result-object p0
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51118223
    return-object p0

    .line 51118224
    :catch_0
    move-exception p0

    .line 51118225
    invoke-virtual {p0}, Ljava/lang/RuntimeException;->printStackTrace()V

    .line 51118226
    .line 51118227
    .line 51118228
    :cond_1
    const-string p0, ""

    .line 51118229
    .line 51118230
    return-object p0
.end method

.method public static h(Lcom/kwai/feature/post/api/encode/compatibility/EncodeSchemeHelper$AverageValue;)Z
    .locals 8

    .line 17694720
    const-class v0, Lcom/kwai/feature/post/api/encode/compatibility/EncodeSchemeHelper;

    .line 17694721
    .line 17694722
    const/4 v1, 0x0

    .line 17694723
    const-string v2, "7"

    .line 17694724
    .line 17694725
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694726
    .line 17694727
    .line 17694728
    move-result-object v0

    .line 17694729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694730
    .line 17694731
    if-eq v0, v1, :cond_0

    .line 17694732
    .line 17694733
    check-cast v0, Ljava/lang/Boolean;

    .line 17694734
    .line 17694735
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694736
    .line 17694737
    .line 17694738
    move-result p0

    .line 17694739
    return p0

    .line 17694740
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/encode/compatibility/EncodeSchemeHelper$AverageValue;->getAverageValue()J

    .line 17694741
    .line 17694742
    .line 17694743
    move-result-wide v0

    .line 17694744
    const-wide/16 v2, 0xe

    .line 17694745
    .line 17694746
    const/4 v4, 0x1

    .line 17694747
    cmp-long v5, v0, v2

    .line 17694748
    .line 17694749
    if-gez v5, :cond_8

    .line 17694750
    .line 17694751
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/encode/compatibility/EncodeSchemeHelper$AverageValue;->getCount()J

    .line 17694752
    .line 17694753
    .line 17694754
    move-result-wide v2

    .line 17694755
    const-wide/16 v5, 0x1

    .line 17694756
    .line 17694757
    cmp-long v7, v2, v5

    .line 17694758
    .line 17694759
    if-gez v7, :cond_1

    .line 17694760
    .line 17694761
    goto :goto_2

    .line 17694762
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/encode/compatibility/EncodeSchemeHelper$AverageValue;->getCount()J

    .line 17694763
    .line 17694764
    .line 17694765
    move-result-wide v2

    .line 17694766
    long-to-int p0, v2

    .line 17694767
    const/4 v2, 0x0

    .line 17694768
    if-eq p0, v4, :cond_6

    .line 17694769
    .line 17694770
    const/4 v3, 0x2

    .line 17694771
    if-eq p0, v3, :cond_4

    .line 17694772
    .line 17694773
    const/4 v3, 0x3

    .line 17694774
    if-eq p0, v3, :cond_2

    .line 17694775
    .line 17694776
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17694777
    .line 17694778
    .line 17694779
    move-result-object p0

    .line 17694780
    new-array v0, v2, [Ljava/lang/Object;

    .line 17694781
    .line 17694782
    const-string v1, "Recorder"

    .line 17694783
    .line 17694784
    const-string v3, "fullscreen abnormal"

    .line 17694785
    .line 17694786
    invoke-virtual {p0, v1, v3, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17694787
    .line 17694788
    .line 17694789
    return v2

    .line 17694790
    :cond_2
    const-wide/16 v5, 0xb

    .line 17694791
    .line 17694792
    cmp-long p0, v0, v5

    .line 17694793
    .line 17694794
    if-lez p0, :cond_3

    .line 17694795
    .line 17694796
    goto :goto_0

    .line 17694797
    :cond_3
    const/4 v4, 0x0

    .line 17694798
    :goto_0
    return v4

    .line 17694799
    :cond_4
    const-wide/16 v5, 0x9

    .line 17694800
    .line 17694801
    cmp-long p0, v0, v5

    .line 17694802
    .line 17694803
    if-lez p0, :cond_5

    .line 17694804
    .line 17694805
    goto :goto_1

    .line 17694806
    :cond_5
    const/4 v4, 0x0

    .line 17694807
    :goto_1
    return v4

    .line 17694808
    :cond_6
    const-wide/16 v5, 0x7

    .line 17694809
    .line 17694810
    cmp-long p0, v0, v5

    .line 17694811
    .line 17694812
    if-lez p0, :cond_7

    .line 17694813
    .line 17694814
    goto :goto_2

    .line 17694815
    :cond_7
    const/4 v4, 0x0

    .line 17694816
    :cond_8
    :goto_2
    return v4
.end method

.method public static i(ZII)Z
    .locals 7

    .line 51118080
    const-class v0, Lcom/kwai/feature/post/api/encode/compatibility/EncodeSchemeHelper;

    .line 51118081
    .line 51118082
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118083
    .line 51118084
    .line 51118085
    move-result v0

    .line 51118086
    if-eqz v0, :cond_0

    .line 51118087
    .line 51118088
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v1

    .line 51118092
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118093
    .line 51118094
    .line 51118095
    move-result-object v2

    .line 51118096
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118097
    .line 51118098
    .line 51118099
    move-result-object v3

    .line 51118100
    const/4 v4, 0x0

    .line 51118101
    const-class v5, Lcom/kwai/feature/post/api/encode/compatibility/EncodeSchemeHelper;

    .line 51118102
    .line 51118103
    const-string v6, "6"

    .line 51118104
    .line 51118105
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118106
    .line 51118107
    .line 51118108
    move-result-object v0

    .line 51118109
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118110
    .line 51118111
    if-eq v0, v1, :cond_0

    .line 51118112
    .line 51118113
    check-cast v0, Ljava/lang/Boolean;

    .line 51118114
    .line 51118115
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51118116
    .line 51118117
    .line 51118118
    move-result p0

    .line 51118119
    return p0

    .line 51118120
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/kwai/feature/post/api/encode/compatibility/EncodeSchemeHelper;->e(ZII)Lcom/kwai/feature/post/api/encode/compatibility/EncodeSchemeHelper$AverageValue;

    .line 51118121
    .line 51118122
    .line 51118123
    move-result-object p0

    .line 51118124
    invoke-static {p0}, Lcom/kwai/feature/post/api/encode/compatibility/EncodeSchemeHelper;->h(Lcom/kwai/feature/post/api/encode/compatibility/EncodeSchemeHelper$AverageValue;)Z

    .line 51118125
    .line 51118126
    .line 51118127
    move-result p0

    .line 51118128
    return p0
.end method

.method public static j(Lcom/yxcorp/gifshow/media/model/EncodeConfig;)V
    .locals 24

    .line 19791872
    const-class v0, Lou8/a;

    .line 19791873
    .line 19791874
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19791875
    .line 19791876
    const-class v2, Lcom/kwai/feature/post/api/encode/compatibility/EncodeSchemeHelper;

    .line 19791877
    .line 19791878
    const/4 v3, 0x0

    .line 19791879
    const-string v4, "9"

    .line 19791880
    .line 19791881
    move-object/from16 v5, p0

    .line 19791882
    .line 19791883
    invoke-static {v5, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19791884
    .line 19791885
    .line 19791886
    move-result v4

    .line 19791887
    if-eqz v4, :cond_0

    .line 19791888
    .line 19791889
    return-void

    .line 19791890
    :cond_0
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 19791891
    .line 19791892
    .line 19791893
    move-result-object v4

    .line 19791894
    const/4 v6, 0x4

    .line 19791895
    new-array v7, v6, [Ljava/lang/Object;

    .line 19791896
    .line 19791897
    const-string v8, "hwComptible"

    .line 19791898
    .line 19791899
    const/4 v9, 0x0

    .line 19791900
    aput-object v8, v7, v9

    .line 19791901
    .line 19791902
    invoke-static {}, Lou8/b;->d()Ljava/lang/String;

    .line 19791903
    .line 19791904
    .line 19791905
    move-result-object v8

    .line 19791906
    const/4 v10, 0x1

    .line 19791907
    aput-object v8, v7, v10

    .line 19791908
    .line 19791909
    const/4 v8, 0x2

    .line 19791910
    const-string v11, "fps"

    .line 19791911
    .line 19791912
    aput-object v11, v7, v8

    .line 19791913
    .line 19791914
    const/16 v12, 0x20

    .line 19791915
    .line 19791916
    invoke-static {v12}, Lcom/google/common/base/a;->f(C)Lcom/google/common/base/a;

    .line 19791917
    .line 19791918
    .line 19791919
    move-result-object v13

    .line 19791920
    const/16 v14, 0x1e0

    .line 19791921
    .line 19791922
    const/16 v15, 0x280

    .line 19791923
    .line 19791924
    invoke-static {v14, v15}, Lcom/kwai/feature/post/api/encode/compatibility/EncodeSchemeHelper;->f(II)Ljava/lang/String;

    .line 19791925
    .line 19791926
    .line 19791927
    move-result-object v6

    .line 19791928
    const/16 v14, 0x2d0

    .line 19791929
    .line 19791930
    const/16 v12, 0x3c0

    .line 19791931
    .line 19791932
    invoke-static {v14, v12}, Lcom/kwai/feature/post/api/encode/compatibility/EncodeSchemeHelper;->f(II)Ljava/lang/String;

    .line 19791933
    .line 19791934
    .line 19791935
    move-result-object v3

    .line 19791936
    const/4 v8, 0x3

    .line 19791937
    new-array v14, v8, [Ljava/lang/Object;

    .line 19791938
    .line 19791939
    const/16 v8, 0x168

    .line 19791940
    .line 19791941
    invoke-static {v8, v15}, Lcom/kwai/feature/post/api/encode/compatibility/EncodeSchemeHelper;->f(II)Ljava/lang/String;

    .line 19791942
    .line 19791943
    .line 19791944
    move-result-object v17

    .line 19791945
    aput-object v17, v14, v9

    .line 19791946
    .line 19791947
    const/16 v8, 0x21c

    .line 19791948
    .line 19791949
    invoke-static {v8, v12}, Lcom/kwai/feature/post/api/encode/compatibility/EncodeSchemeHelper;->f(II)Ljava/lang/String;

    .line 19791950
    .line 19791951
    .line 19791952
    move-result-object v18

    .line 19791953
    aput-object v18, v14, v10

    .line 19791954
    .line 19791955
    const/16 v8, 0x500

    .line 19791956
    .line 19791957
    const/16 v12, 0x2d0

    .line 19791958
    .line 19791959
    invoke-static {v12, v8}, Lcom/kwai/feature/post/api/encode/compatibility/EncodeSchemeHelper;->f(II)Ljava/lang/String;

    .line 19791960
    .line 19791961
    .line 19791962
    move-result-object v19

    .line 19791963
    const/4 v12, 0x2

    .line 19791964
    aput-object v19, v14, v12

    .line 19791965
    .line 19791966
    invoke-virtual {v13, v6, v3, v14}, Lcom/google/common/base/a;->d(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19791967
    .line 19791968
    .line 19791969
    move-result-object v3

    .line 19791970
    const/4 v6, 0x3

    .line 19791971
    aput-object v3, v7, v6

    .line 19791972
    .line 19791973
    const-string v3, "Recorder"

    .line 19791974
    .line 19791975
    const-string v6, "record_info"

    .line 19791976
    .line 19791977
    invoke-virtual {v4, v3, v6, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19791978
    .line 19791979
    .line 19791980
    invoke-static/range {p0 .. p0}, Lcom/kwai/feature/post/api/encode/compatibility/EncodeSchemeHelper;->b(Lcom/yxcorp/gifshow/media/model/EncodeConfig;)Lcom/yxcorp/gifshow/media/model/EncodeConfig;

    .line 19791981
    .line 19791982
    .line 19791983
    move-result-object v4

    .line 19791984
    const-class v5, Lou8/b;

    .line 19791985
    .line 19791986
    const-string v6, "10"

    .line 19791987
    .line 19791988
    const/4 v7, 0x0

    .line 19791989
    invoke-static {v4, v7, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19791990
    .line 19791991
    .line 19791992
    move-result v6

    .line 19791993
    const-string v7, "reason"

    .line 19791994
    .line 19791995
    const-string v12, "hw encode test is not allow"

    .line 19791996
    .line 19791997
    if-eqz v6, :cond_1

    .line 19791998
    .line 19791999
    goto/16 :goto_6

    .line 19792000
    .line 19792001
    :cond_1
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/media/model/EncodeConfig;->getWidth()I

    .line 19792002
    .line 19792003
    .line 19792004
    move-result v6

    .line 19792005
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/media/model/EncodeConfig;->getHeight()I

    .line 19792006
    .line 19792007
    .line 19792008
    move-result v13

    .line 19792009
    invoke-static {v10, v6, v13}, Lcom/kwai/feature/post/api/encode/compatibility/EncodeSchemeHelper;->e(ZII)Lcom/kwai/feature/post/api/encode/compatibility/EncodeSchemeHelper$AverageValue;

    .line 19792010
    .line 19792011
    .line 19792012
    move-result-object v6

    .line 19792013
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/media/model/EncodeConfig;->getWidth()I

    .line 19792014
    .line 19792015
    .line 19792016
    move-result v13

    .line 19792017
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/media/model/EncodeConfig;->getHeight()I

    .line 19792018
    .line 19792019
    .line 19792020
    move-result v14

    .line 19792021
    invoke-static {v9, v13, v14}, Lcom/kwai/feature/post/api/encode/compatibility/EncodeSchemeHelper;->e(ZII)Lcom/kwai/feature/post/api/encode/compatibility/EncodeSchemeHelper$AverageValue;

    .line 19792022
    .line 19792023
    .line 19792024
    move-result-object v13

    .line 19792025
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/media/model/EncodeConfig;->isUseHardwareEncode()Z

    .line 19792026
    .line 19792027
    .line 19792028
    move-result v14

    .line 19792029
    if-eqz v14, :cond_2

    .line 19792030
    .line 19792031
    const-string v6, "hw encode ok"

    .line 19792032
    .line 19792033
    :goto_0
    move-object v10, v6

    .line 19792034
    move-object v8, v11

    .line 19792035
    :goto_1
    const/16 v11, 0x20

    .line 19792036
    .line 19792037
    goto :goto_2

    .line 19792038
    :cond_2
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/media/model/EncodeConfig;->isAllowHardwareEncodeTest()Z

    .line 19792039
    .line 19792040
    .line 19792041
    move-result v14

    .line 19792042
    if-nez v14, :cond_3

    .line 19792043
    .line 19792044
    move-object v8, v11

    .line 19792045
    move-object v10, v12

    .line 19792046
    goto :goto_1

    .line 19792047
    :cond_3
    invoke-static {}, Lou8/b;->a()Ljava/lang/Boolean;

    .line 19792048
    .line 19792049
    .line 19792050
    move-result-object v14

    .line 19792051
    if-nez v14, :cond_4

    .line 19792052
    .line 19792053
    const-string v6, "hw encode test not run"

    .line 19792054
    .line 19792055
    goto :goto_0

    .line 19792056
    :cond_4
    invoke-static {}, Lou8/b;->k()Z

    .line 19792057
    .line 19792058
    .line 19792059
    move-result v14

    .line 19792060
    if-nez v14, :cond_5

    .line 19792061
    .line 19792062
    const-string v6, "hw encode not compatible"

    .line 19792063
    .line 19792064
    goto :goto_0

    .line 19792065
    :cond_5
    invoke-static {v6}, Lcom/kwai/feature/post/api/encode/compatibility/EncodeSchemeHelper;->h(Lcom/kwai/feature/post/api/encode/compatibility/EncodeSchemeHelper$AverageValue;)Z

    .line 19792066
    .line 19792067
    .line 19792068
    move-result v14

    .line 19792069
    if-nez v14, :cond_7

    .line 19792070
    .line 19792071
    invoke-virtual {v13}, Lcom/kwai/feature/post/api/encode/compatibility/EncodeSchemeHelper$AverageValue;->getCount()J

    .line 19792072
    .line 19792073
    .line 19792074
    move-result-wide v19

    .line 19792075
    const-wide/16 v21, 0x1

    .line 19792076
    .line 19792077
    cmp-long v14, v19, v21

    .line 19792078
    .line 19792079
    if-gez v14, :cond_6

    .line 19792080
    .line 19792081
    const-string v6, "hw fps too low try soft encode"

    .line 19792082
    .line 19792083
    goto :goto_0

    .line 19792084
    :cond_6
    new-instance v14, Ljava/lang/StringBuilder;

    .line 19792085
    .line 19792086
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 19792087
    .line 19792088
    .line 19792089
    const-string v8, "soft encode faster "

    .line 19792090
    .line 19792091
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792092
    .line 19792093
    .line 19792094
    invoke-virtual {v13}, Lcom/kwai/feature/post/api/encode/compatibility/EncodeSchemeHelper$AverageValue;->getAverageValue()J

    .line 19792095
    .line 19792096
    .line 19792097
    move-result-wide v20

    .line 19792098
    invoke-virtual {v6}, Lcom/kwai/feature/post/api/encode/compatibility/EncodeSchemeHelper$AverageValue;->getAverageValue()J

    .line 19792099
    .line 19792100
    .line 19792101
    move-result-wide v22

    .line 19792102
    move-object v8, v11

    .line 19792103
    sub-long v10, v20, v22

    .line 19792104
    .line 19792105
    invoke-virtual {v14, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19792106
    .line 19792107
    .line 19792108
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19792109
    .line 19792110
    .line 19792111
    move-result-object v10

    .line 19792112
    goto :goto_1

    .line 19792113
    :cond_7
    move-object v8, v11

    .line 19792114
    const-string v10, "other"

    .line 19792115
    .line 19792116
    goto :goto_1

    .line 19792117
    :goto_2
    invoke-static {v11}, Lcom/google/common/base/a;->f(C)Lcom/google/common/base/a;

    .line 19792118
    .line 19792119
    .line 19792120
    move-result-object v11

    .line 19792121
    const/16 v13, 0x1e0

    .line 19792122
    .line 19792123
    invoke-static {v13, v15}, Lcom/kwai/feature/post/api/encode/compatibility/EncodeSchemeHelper;->f(II)Ljava/lang/String;

    .line 19792124
    .line 19792125
    .line 19792126
    move-result-object v13

    .line 19792127
    const/16 v6, 0x2d0

    .line 19792128
    .line 19792129
    const/16 v14, 0x3c0

    .line 19792130
    .line 19792131
    invoke-static {v6, v14}, Lcom/kwai/feature/post/api/encode/compatibility/EncodeSchemeHelper;->f(II)Ljava/lang/String;

    .line 19792132
    .line 19792133
    .line 19792134
    move-result-object v9

    .line 19792135
    const/4 v6, 0x3

    .line 19792136
    new-array v14, v6, [Ljava/lang/Object;

    .line 19792137
    .line 19792138
    const/16 v6, 0x168

    .line 19792139
    .line 19792140
    invoke-static {v6, v15}, Lcom/kwai/feature/post/api/encode/compatibility/EncodeSchemeHelper;->f(II)Ljava/lang/String;

    .line 19792141
    .line 19792142
    .line 19792143
    move-result-object v16

    .line 19792144
    const/4 v6, 0x0

    .line 19792145
    aput-object v16, v14, v6

    .line 19792146
    .line 19792147
    const/16 v6, 0x3c0

    .line 19792148
    .line 19792149
    const/16 v15, 0x21c

    .line 19792150
    .line 19792151
    invoke-static {v15, v6}, Lcom/kwai/feature/post/api/encode/compatibility/EncodeSchemeHelper;->f(II)Ljava/lang/String;

    .line 19792152
    .line 19792153
    .line 19792154
    move-result-object v20

    .line 19792155
    const/4 v6, 0x1

    .line 19792156
    aput-object v20, v14, v6

    .line 19792157
    .line 19792158
    const/16 v6, 0x2d0

    .line 19792159
    .line 19792160
    const/16 v15, 0x500

    .line 19792161
    .line 19792162
    invoke-static {v6, v15}, Lcom/kwai/feature/post/api/encode/compatibility/EncodeSchemeHelper;->f(II)Ljava/lang/String;

    .line 19792163
    .line 19792164
    .line 19792165
    move-result-object v20

    .line 19792166
    const/4 v15, 0x2

    .line 19792167
    aput-object v20, v14, v15

    .line 19792168
    .line 19792169
    invoke-virtual {v11, v13, v9, v14}, Lcom/google/common/base/a;->d(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19792170
    .line 19792171
    .line 19792172
    move-result-object v6

    .line 19792173
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 19792174
    .line 19792175
    .line 19792176
    move-result-object v9

    .line 19792177
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 19792178
    .line 19792179
    .line 19792180
    move-result-object v11

    .line 19792181
    const/16 v6, 0x12

    .line 19792182
    .line 19792183
    new-array v13, v6, [Ljava/lang/Object;

    .line 19792184
    .line 19792185
    const/4 v6, 0x0

    .line 19792186
    aput-object v7, v13, v6

    .line 19792187
    .line 19792188
    const/4 v6, 0x1

    .line 19792189
    aput-object v10, v13, v6

    .line 19792190
    .line 19792191
    aput-object v8, v13, v15

    .line 19792192
    .line 19792193
    const/4 v8, 0x3

    .line 19792194
    aput-object v9, v13, v8

    .line 19792195
    .line 19792196
    const-string v8, "hw_comptible"

    .line 19792197
    .line 19792198
    const/4 v10, 0x4

    .line 19792199
    aput-object v8, v13, v10

    .line 19792200
    .line 19792201
    const/4 v8, 0x5

    .line 19792202
    invoke-static {}, Lou8/b;->k()Z

    .line 19792203
    .line 19792204
    .line 19792205
    move-result v10

    .line 19792206
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19792207
    .line 19792208
    .line 19792209
    move-result-object v10

    .line 19792210
    aput-object v10, v13, v8

    .line 19792211
    .line 19792212
    const/4 v8, 0x6

    .line 19792213
    const-string v10, "hw_uncomptible_reason"

    .line 19792214
    .line 19792215
    aput-object v10, v13, v8

    .line 19792216
    .line 19792217
    const/4 v8, 0x7

    .line 19792218
    const-string v10, "2"

    .line 19792219
    .line 19792220
    const/4 v14, 0x0

    .line 19792221
    invoke-static {v14, v5, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19792222
    .line 19792223
    .line 19792224
    move-result-object v10

    .line 19792225
    if-eq v10, v1, :cond_8

    .line 19792226
    .line 19792227
    check-cast v10, Ljava/lang/String;

    .line 19792228
    .line 19792229
    goto :goto_4

    .line 19792230
    :cond_8
    invoke-static {}, Lou8/a;->d()Ljava/lang/Boolean;

    .line 19792231
    .line 19792232
    .line 19792233
    move-result-object v10

    .line 19792234
    invoke-static {}, Lou8/a;->f()I

    .line 19792235
    .line 19792236
    .line 19792237
    move-result v14

    .line 19792238
    invoke-static {}, Lou8/a;->e()I

    .line 19792239
    .line 19792240
    .line 19792241
    move-result v15

    .line 19792242
    if-eqz v10, :cond_d

    .line 19792243
    .line 19792244
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19792245
    .line 19792246
    .line 19792247
    move-result v10

    .line 19792248
    if-nez v10, :cond_9

    .line 19792249
    .line 19792250
    const-string v10, "test failed"

    .line 19792251
    .line 19792252
    goto :goto_4

    .line 19792253
    :cond_9
    if-gtz v15, :cond_a

    .line 19792254
    .line 19792255
    sget-boolean v10, Lou8/b;->a:Z

    .line 19792256
    .line 19792257
    if-eqz v10, :cond_b

    .line 19792258
    .line 19792259
    :cond_a
    if-lez v14, :cond_c

    .line 19792260
    .line 19792261
    int-to-float v10, v15

    .line 19792262
    int-to-float v14, v14

    .line 19792263
    const v15, 0x3e4ccccd    # 0.2f

    .line 19792264
    .line 19792265
    .line 19792266
    mul-float v14, v14, v15

    .line 19792267
    .line 19792268
    const/high16 v15, 0x40400000    # 3.0f

    .line 19792269
    .line 19792270
    invoke-static {v14, v15}, Ljava/lang/Math;->max(FF)F

    .line 19792271
    .line 19792272
    .line 19792273
    move-result v14

    .line 19792274
    cmpg-float v10, v10, v14

    .line 19792275
    .line 19792276
    if-ltz v10, :cond_b

    .line 19792277
    .line 19792278
    goto :goto_3

    .line 19792279
    :cond_b
    const-string v10, "comptible"

    .line 19792280
    .line 19792281
    goto :goto_4

    .line 19792282
    :cond_c
    :goto_3
    const-string v10, "hw record failed more than 3 times"

    .line 19792283
    .line 19792284
    goto :goto_4

    .line 19792285
    :cond_d
    const-string v10, "untest"

    .line 19792286
    .line 19792287
    :goto_4
    aput-object v10, v13, v8

    .line 19792288
    .line 19792289
    const/16 v8, 0x8

    .line 19792290
    .line 19792291
    const-string v10, "hw_exception"

    .line 19792292
    .line 19792293
    aput-object v10, v13, v8

    .line 19792294
    .line 19792295
    const/16 v8, 0x9

    .line 19792296
    .line 19792297
    invoke-static {}, Lou8/b;->b()Ljava/lang/String;

    .line 19792298
    .line 19792299
    .line 19792300
    move-result-object v10

    .line 19792301
    aput-object v10, v13, v8

    .line 19792302
    .line 19792303
    const/16 v8, 0xa

    .line 19792304
    .line 19792305
    const-string v10, "hw_record_runned"

    .line 19792306
    .line 19792307
    aput-object v10, v13, v8

    .line 19792308
    .line 19792309
    const/16 v8, 0xb

    .line 19792310
    .line 19792311
    const-string v10, "12"

    .line 19792312
    .line 19792313
    const/4 v14, 0x0

    .line 19792314
    invoke-static {v14, v5, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19792315
    .line 19792316
    .line 19792317
    move-result-object v5

    .line 19792318
    if-eq v5, v1, :cond_e

    .line 19792319
    .line 19792320
    check-cast v5, Ljava/lang/Boolean;

    .line 19792321
    .line 19792322
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19792323
    .line 19792324
    .line 19792325
    move-result v5

    .line 19792326
    goto :goto_5

    .line 19792327
    :cond_e
    sget-object v5, Lou8/a;->a:Ljava/lang/String;

    .line 19792328
    .line 19792329
    const-string v5, "21"

    .line 19792330
    .line 19792331
    invoke-static {v14, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19792332
    .line 19792333
    .line 19792334
    move-result-object v5

    .line 19792335
    if-eq v5, v1, :cond_f

    .line 19792336
    .line 19792337
    check-cast v5, Ljava/lang/Boolean;

    .line 19792338
    .line 19792339
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19792340
    .line 19792341
    .line 19792342
    move-result v5

    .line 19792343
    goto :goto_5

    .line 19792344
    :cond_f
    invoke-static {}, Lou8/a;->h()Landroid/content/SharedPreferences;

    .line 19792345
    .line 19792346
    .line 19792347
    move-result-object v5

    .line 19792348
    const-string v10, "hardware_encode_record_runned:4"

    .line 19792349
    .line 19792350
    const/4 v14, 0x0

    .line 19792351
    invoke-interface {v5, v10, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 19792352
    .line 19792353
    .line 19792354
    move-result v5

    .line 19792355
    :goto_5
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19792356
    .line 19792357
    .line 19792358
    move-result-object v5

    .line 19792359
    aput-object v5, v13, v8

    .line 19792360
    .line 19792361
    const/16 v5, 0xc

    .line 19792362
    .line 19792363
    const-string v8, "record_runned"

    .line 19792364
    .line 19792365
    aput-object v8, v13, v5

    .line 19792366
    .line 19792367
    const/16 v5, 0xd

    .line 19792368
    .line 19792369
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19792370
    .line 19792371
    .line 19792372
    move-result v8

    .line 19792373
    const/4 v6, 0x1

    .line 19792374
    xor-int/2addr v8, v6

    .line 19792375
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19792376
    .line 19792377
    .line 19792378
    move-result-object v8

    .line 19792379
    aput-object v8, v13, v5

    .line 19792380
    .line 19792381
    const/16 v5, 0xe

    .line 19792382
    .line 19792383
    const-string v8, "hw_test_cnt"

    .line 19792384
    .line 19792385
    aput-object v8, v13, v5

    .line 19792386
    .line 19792387
    const/16 v5, 0xf

    .line 19792388
    .line 19792389
    invoke-static {}, Lou8/b;->g()I

    .line 19792390
    .line 19792391
    .line 19792392
    move-result v8

    .line 19792393
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19792394
    .line 19792395
    .line 19792396
    move-result-object v8

    .line 19792397
    aput-object v8, v13, v5

    .line 19792398
    .line 19792399
    const/16 v5, 0x10

    .line 19792400
    .line 19792401
    const-string v8, "hw_comptible_detail"

    .line 19792402
    .line 19792403
    aput-object v8, v13, v5

    .line 19792404
    .line 19792405
    const/16 v5, 0x11

    .line 19792406
    .line 19792407
    invoke-static {}, Lou8/b;->d()Ljava/lang/String;

    .line 19792408
    .line 19792409
    .line 19792410
    move-result-object v9

    .line 19792411
    aput-object v9, v13, v5

    .line 19792412
    .line 19792413
    invoke-virtual {v11, v3, v8, v13}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19792414
    .line 19792415
    .line 19792416
    :goto_6
    const-string v5, "13"

    .line 19792417
    .line 19792418
    const/4 v8, 0x0

    .line 19792419
    invoke-static {v4, v8, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19792420
    .line 19792421
    .line 19792422
    move-result v2

    .line 19792423
    if-eqz v2, :cond_10

    .line 19792424
    .line 19792425
    goto/16 :goto_a

    .line 19792426
    .line 19792427
    :cond_10
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/media/model/EncodeConfig;->isUseHardwareEncode()Z

    .line 19792428
    .line 19792429
    .line 19792430
    move-result v2

    .line 19792431
    if-nez v2, :cond_19

    .line 19792432
    .line 19792433
    invoke-static {}, Lou8/b;->c()I

    .line 19792434
    .line 19792435
    .line 19792436
    move-result v2

    .line 19792437
    if-gtz v2, :cond_11

    .line 19792438
    .line 19792439
    goto/16 :goto_a

    .line 19792440
    .line 19792441
    :cond_11
    const-string v2, "35"

    .line 19792442
    .line 19792443
    invoke-static {v8, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19792444
    .line 19792445
    .line 19792446
    move-result-object v0

    .line 19792447
    if-eq v0, v1, :cond_12

    .line 19792448
    .line 19792449
    check-cast v0, Ljava/lang/Boolean;

    .line 19792450
    .line 19792451
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19792452
    .line 19792453
    .line 19792454
    move-result v0

    .line 19792455
    goto :goto_7

    .line 19792456
    :cond_12
    invoke-static {}, Lou8/a;->h()Landroid/content/SharedPreferences;

    .line 19792457
    .line 19792458
    .line 19792459
    move-result-object v0

    .line 19792460
    const-string v1, "hardware_encode_decline_reported:4"

    .line 19792461
    .line 19792462
    const/4 v2, 0x0

    .line 19792463
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 19792464
    .line 19792465
    .line 19792466
    move-result v0

    .line 19792467
    :goto_7
    if-eqz v0, :cond_13

    .line 19792468
    .line 19792469
    goto/16 :goto_a

    .line 19792470
    .line 19792471
    :cond_13
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/media/model/EncodeConfig;->isAllowHardwareEncodeTest()Z

    .line 19792472
    .line 19792473
    .line 19792474
    move-result v0

    .line 19792475
    const-string v1, "fps too low"

    .line 19792476
    .line 19792477
    const-string v2, ""

    .line 19792478
    .line 19792479
    if-nez v0, :cond_14

    .line 19792480
    .line 19792481
    goto :goto_9

    .line 19792482
    :cond_14
    invoke-static {}, Lou8/b;->e()I

    .line 19792483
    .line 19792484
    .line 19792485
    move-result v0

    .line 19792486
    const/16 v4, 0x2d0

    .line 19792487
    .line 19792488
    if-ne v0, v4, :cond_15

    .line 19792489
    .line 19792490
    const/16 v0, 0x500

    .line 19792491
    .line 19792492
    const/4 v5, 0x1

    .line 19792493
    invoke-static {v5, v4, v0}, Lcom/kwai/feature/post/api/encode/compatibility/EncodeSchemeHelper;->i(ZII)Z

    .line 19792494
    .line 19792495
    .line 19792496
    move-result v6

    .line 19792497
    if-nez v6, :cond_16

    .line 19792498
    .line 19792499
    invoke-static {v5, v4, v0}, Lcom/kwai/feature/post/api/encode/compatibility/EncodeSchemeHelper;->g(ZII)Ljava/lang/String;

    .line 19792500
    .line 19792501
    .line 19792502
    move-result-object v2

    .line 19792503
    :goto_8
    move-object v12, v1

    .line 19792504
    goto :goto_9

    .line 19792505
    :cond_15
    const/4 v5, 0x1

    .line 19792506
    :cond_16
    invoke-static {}, Lou8/b;->e()I

    .line 19792507
    .line 19792508
    .line 19792509
    move-result v0

    .line 19792510
    const/16 v4, 0x21c

    .line 19792511
    .line 19792512
    if-ne v0, v4, :cond_17

    .line 19792513
    .line 19792514
    const/16 v0, 0x3c0

    .line 19792515
    .line 19792516
    invoke-static {v5, v4, v0}, Lcom/kwai/feature/post/api/encode/compatibility/EncodeSchemeHelper;->i(ZII)Z

    .line 19792517
    .line 19792518
    .line 19792519
    move-result v6

    .line 19792520
    if-nez v6, :cond_17

    .line 19792521
    .line 19792522
    invoke-static {v5, v4, v0}, Lcom/kwai/feature/post/api/encode/compatibility/EncodeSchemeHelper;->g(ZII)Ljava/lang/String;

    .line 19792523
    .line 19792524
    .line 19792525
    move-result-object v2

    .line 19792526
    goto :goto_8

    .line 19792527
    :cond_17
    invoke-static {}, Lou8/b;->e()I

    .line 19792528
    .line 19792529
    .line 19792530
    move-result v0

    .line 19792531
    const/16 v4, 0x168

    .line 19792532
    .line 19792533
    if-ne v0, v4, :cond_18

    .line 19792534
    .line 19792535
    const/16 v0, 0x280

    .line 19792536
    .line 19792537
    invoke-static {v5, v4, v0}, Lcom/kwai/feature/post/api/encode/compatibility/EncodeSchemeHelper;->i(ZII)Z

    .line 19792538
    .line 19792539
    .line 19792540
    move-result v6

    .line 19792541
    if-nez v6, :cond_18

    .line 19792542
    .line 19792543
    invoke-static {v5, v4, v0}, Lcom/kwai/feature/post/api/encode/compatibility/EncodeSchemeHelper;->g(ZII)Ljava/lang/String;

    .line 19792544
    .line 19792545
    .line 19792546
    move-result-object v2

    .line 19792547
    goto :goto_8

    .line 19792548
    :cond_18
    const-string v12, "crash or record fail"

    .line 19792549
    .line 19792550
    :goto_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19792551
    .line 19792552
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19792553
    .line 19792554
    .line 19792555
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792556
    .line 19792557
    .line 19792558
    invoke-static {}, Lou8/b;->d()Ljava/lang/String;

    .line 19792559
    .line 19792560
    .line 19792561
    move-result-object v1

    .line 19792562
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792563
    .line 19792564
    .line 19792565
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19792566
    .line 19792567
    .line 19792568
    move-result-object v0

    .line 19792569
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 19792570
    .line 19792571
    .line 19792572
    move-result-object v1

    .line 19792573
    const/4 v2, 0x4

    .line 19792574
    new-array v2, v2, [Ljava/lang/Object;

    .line 19792575
    .line 19792576
    const/4 v4, 0x0

    .line 19792577
    aput-object v7, v2, v4

    .line 19792578
    .line 19792579
    const/4 v4, 0x1

    .line 19792580
    aput-object v12, v2, v4

    .line 19792581
    .line 19792582
    const-string v4, "detail"

    .line 19792583
    .line 19792584
    const/4 v5, 0x2

    .line 19792585
    aput-object v4, v2, v5

    .line 19792586
    .line 19792587
    const/4 v4, 0x3

    .line 19792588
    aput-object v0, v2, v4

    .line 19792589
    .line 19792590
    const-string v0, "hwencode_decline"

    .line 19792591
    .line 19792592
    invoke-virtual {v1, v3, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19792593
    .line 19792594
    .line 19792595
    :cond_19
    :goto_a
    return-void
.end method

.method public static k(Lcom/yxcorp/gifshow/media/model/EncodeConfig;I)V
    .locals 3

    .line 33816576
    const-class v0, Lcom/kwai/feature/post/api/encode/compatibility/EncodeSchemeHelper;

    .line 33816577
    .line 33816578
    const-string v1, "4"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/media/model/EncodeConfig;->isUseHardwareEncode()Z

    .line 33816589
    .line 33816590
    .line 33816591
    move-result v0

    .line 33816592
    sget-boolean v1, Lcom/kwai/feature/post/api/encode/compatibility/EncodeSchemeHelper;->a:Z

    .line 33816593
    .line 33816594
    if-nez v1, :cond_3

    .line 33816595
    .line 33816596
    if-eqz v0, :cond_3

    .line 33816597
    .line 33816598
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/media/model/EncodeConfig;->getWidth()I

    .line 33816599
    .line 33816600
    .line 33816601
    move-result v0

    .line 33816602
    if-le v0, p1, :cond_1

    .line 33816603
    .line 33816604
    goto :goto_1

    .line 33816605
    :cond_1
    invoke-static {}, Lou8/a;->e()I

    .line 33816606
    .line 33816607
    .line 33816608
    move-result p1

    .line 33816609
    const/4 v0, 0x3

    .line 33816610
    if-ge p1, v0, :cond_2

    .line 33816611
    .line 33816612
    const/4 p1, 0x1

    .line 33816613
    goto :goto_0

    .line 33816614
    :cond_2
    const/4 p1, 0x0

    .line 33816615
    :goto_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/media/model/EncodeConfig;->setUseHardwareEncode(Z)V

    .line 33816616
    .line 33816617
    .line 33816618
    :cond_3
    :goto_1
    return-void
.end method
