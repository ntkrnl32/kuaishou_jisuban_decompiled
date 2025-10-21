.class public Ls0d/i1;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Landroid/content/SharedPreferences;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    invoke-static {}, Lgc9/h;->b()Landroid/content/SharedPreferences;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    sput-object v0, Ls0d/i1;->a:Landroid/content/SharedPreferences;

    .line 131077
    .line 131078
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a()Lcom/kwai/kcube/TabIdentifier;
    .locals 4

    .line 262144
    const-class v0, Ls0d/i1;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "12"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v2, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Lcom/kwai/kcube/TabIdentifier;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Lkyf/a;->a:Landroid/content/SharedPreferences;

    .line 262161
    .line 262162
    const/4 v2, 0x0

    .line 262163
    const-string v3, "home_type"

    .line 262164
    .line 262165
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    const/4 v2, 0x6

    .line 262170
    if-eq v0, v2, :cond_4

    .line 262171
    .line 262172
    const/4 v2, 0x7

    .line 262173
    if-eq v0, v2, :cond_3

    .line 262174
    .line 262175
    const/16 v2, 0xa

    .line 262176
    .line 262177
    if-eq v0, v2, :cond_2

    .line 262178
    .line 262179
    const/16 v2, 0xb

    .line 262180
    .line 262181
    if-eq v0, v2, :cond_1

    .line 262182
    .line 262183
    goto :goto_0

    .line 262184
    :cond_1
    sget-object v1, Lnb8/b;->f:Lcom/kwai/kcube/TabIdentifier;

    .line 262185
    .line 262186
    goto :goto_0

    .line 262187
    :cond_2
    sget-object v1, Lnb8/b;->d:Lcom/kwai/kcube/TabIdentifier;

    .line 262188
    .line 262189
    goto :goto_0

    .line 262190
    :cond_3
    sget-object v1, Lnb8/b;->b:Lcom/kwai/kcube/TabIdentifier;

    .line 262191
    .line 262192
    goto :goto_0

    .line 262193
    :cond_4
    sget-object v1, Lnb8/b;->c:Lcom/kwai/kcube/TabIdentifier;

    .line 262194
    .line 262195
    :goto_0
    return-object v1
.end method

.method public static b()Lcom/kwai/kcube/TabIdentifier;
    .locals 3

    .line 262144
    const-class v0, Ls0d/i1;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "14"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Lcom/kwai/kcube/TabIdentifier;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    invoke-static {}, Le2g/m;->d()Lcom/kwai/framework/preference/startup/XBlockDefaultShowConfig$a;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    if-eqz v0, :cond_1

    .line 262165
    .line 262166
    iget-object v0, v0, Lcom/kwai/framework/preference/startup/XBlockDefaultShowConfig$a;->mAimTabId:Ljava/lang/String;

    .line 262167
    .line 262168
    invoke-static {v0}, Lnb8/a;->a(Ljava/lang/String;)Lcom/kwai/kcube/TabIdentifier;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    return-object v0

    .line 262173
    :cond_1
    invoke-static {}, Ls0d/i1;->c()Lcom/kwai/kcube/TabIdentifier;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    return-object v0
.end method

.method public static c()Lcom/kwai/kcube/TabIdentifier;
    .locals 4

    .line 262144
    const-class v0, Ls0d/i1;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "13"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v2, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Lcom/kwai/kcube/TabIdentifier;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    const-class v0, Lcom/kwai/kcube/TabIdentifier;

    .line 262161
    .line 262162
    invoke-static {v0}, Lkyf/a;->i(Ljava/lang/reflect/Type;)Lcom/kwai/kcube/TabIdentifier;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    if-nez v0, :cond_2

    .line 262167
    .line 262168
    sget-object v0, Lkyf/a;->a:Landroid/content/SharedPreferences;

    .line 262169
    .line 262170
    const-string v2, "x_block_type"

    .line 262171
    .line 262172
    const-string v3, ""

    .line 262173
    .line 262174
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 262179
    .line 262180
    .line 262181
    move-result v2

    .line 262182
    if-eqz v2, :cond_1

    .line 262183
    .line 262184
    return-object v1

    .line 262185
    :cond_1
    invoke-static {v0}, Lnb8/a;->a(Ljava/lang/String;)Lcom/kwai/kcube/TabIdentifier;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v1

    .line 262189
    invoke-static {v1}, Lkyf/a;->s(Lcom/kwai/kcube/TabIdentifier;)V

    .line 262190
    .line 262191
    .line 262192
    invoke-static {v0}, Lnb8/a;->a(Ljava/lang/String;)Lcom/kwai/kcube/TabIdentifier;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v0

    .line 262196
    return-object v0

    .line 262197
    :cond_2
    const-class v0, Lcom/kwai/kcube/TabIdentifier;

    .line 262198
    .line 262199
    invoke-static {v0}, Lkyf/a;->i(Ljava/lang/reflect/Type;)Lcom/kwai/kcube/TabIdentifier;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v0

    .line 262203
    return-object v0
.end method

.method public static d()Lcom/kwai/kcube/TabIdentifier;
    .locals 23

    .line 5111808
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 5111809
    .line 5111810
    const-class v1, Ls0d/i1;

    .line 5111811
    .line 5111812
    const/4 v2, 0x0

    .line 5111813
    const-string v3, "15"

    .line 5111814
    .line 5111815
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5111816
    .line 5111817
    .line 5111818
    move-result-object v1

    .line 5111819
    if-eq v1, v0, :cond_0

    .line 5111820
    .line 5111821
    check-cast v1, Lcom/kwai/kcube/TabIdentifier;

    .line 5111822
    .line 5111823
    return-object v1

    .line 5111824
    :cond_0
    sget-object v1, Le2g/m;->a:Le2g/m;

    .line 5111825
    .line 5111826
    const-class v1, Le2g/m;

    .line 5111827
    .line 5111828
    const-string v3, "4"

    .line 5111829
    .line 5111830
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5111831
    .line 5111832
    .line 5111833
    move-result-object v3

    .line 5111834
    if-eq v3, v0, :cond_1

    .line 5111835
    .line 5111836
    check-cast v3, Ljava/lang/String;

    .line 5111837
    .line 5111838
    goto/16 :goto_1f

    .line 5111839
    .line 5111840
    :cond_1
    sget-object v3, Le2g/m;->a:Le2g/m;

    .line 5111841
    .line 5111842
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5111843
    .line 5111844
    .line 5111845
    const-string v4, "3"

    .line 5111846
    .line 5111847
    invoke-static {v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5111848
    .line 5111849
    .line 5111850
    move-result-object v4

    .line 5111851
    if-eq v4, v0, :cond_2

    .line 5111852
    .line 5111853
    check-cast v4, Lcom/kwai/framework/preference/startup/XBlockDefaultShowConfig$a;

    .line 5111854
    .line 5111855
    goto/16 :goto_1d

    .line 5111856
    .line 5111857
    :cond_2
    invoke-virtual {v3}, Le2g/m;->e()Lcom/kwai/framework/preference/startup/XBlockDefaultShowConfig;

    .line 5111858
    .line 5111859
    .line 5111860
    move-result-object v4

    .line 5111861
    if-eqz v4, :cond_2e

    .line 5111862
    .line 5111863
    const-string v4, "2"

    .line 5111864
    .line 5111865
    invoke-static {v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5111866
    .line 5111867
    .line 5111868
    move-result-object v4

    .line 5111869
    const/4 v5, 0x1

    .line 5111870
    if-eq v4, v0, :cond_3

    .line 5111871
    .line 5111872
    check-cast v4, Ljava/lang/Boolean;

    .line 5111873
    .line 5111874
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5111875
    .line 5111876
    .line 5111877
    move-result v4

    .line 5111878
    goto :goto_0

    .line 5111879
    :cond_3
    invoke-virtual {v3}, Le2g/m;->e()Lcom/kwai/framework/preference/startup/XBlockDefaultShowConfig;

    .line 5111880
    .line 5111881
    .line 5111882
    move-result-object v4

    .line 5111883
    if-eqz v4, :cond_4

    .line 5111884
    .line 5111885
    iget-object v4, v4, Lcom/kwai/framework/preference/startup/XBlockDefaultShowConfig;->mStrategies:Ljava/util/List;

    .line 5111886
    .line 5111887
    if-eqz v4, :cond_4

    .line 5111888
    .line 5111889
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 5111890
    .line 5111891
    .line 5111892
    move-result v4

    .line 5111893
    xor-int/2addr v4, v5

    .line 5111894
    if-ne v4, v5, :cond_4

    .line 5111895
    .line 5111896
    const/4 v4, 0x1

    .line 5111897
    goto :goto_0

    .line 5111898
    :cond_4
    const/4 v4, 0x0

    .line 5111899
    :goto_0
    if-nez v4, :cond_5

    .line 5111900
    .line 5111901
    goto/16 :goto_1c

    .line 5111902
    .line 5111903
    :cond_5
    invoke-virtual {v3}, Le2g/m;->e()Lcom/kwai/framework/preference/startup/XBlockDefaultShowConfig;

    .line 5111904
    .line 5111905
    .line 5111906
    move-result-object v3

    .line 5111907
    if-eqz v3, :cond_6

    .line 5111908
    .line 5111909
    iget-object v3, v3, Lcom/kwai/framework/preference/startup/XBlockDefaultShowConfig;->mStrategies:Ljava/util/List;

    .line 5111910
    .line 5111911
    if-eqz v3, :cond_6

    .line 5111912
    .line 5111913
    new-instance v4, Le2g/n;

    .line 5111914
    .line 5111915
    invoke-direct {v4}, Le2g/n;-><init>()V

    .line 5111916
    .line 5111917
    .line 5111918
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->n5(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 5111919
    .line 5111920
    .line 5111921
    move-result-object v3

    .line 5111922
    goto :goto_1

    .line 5111923
    :cond_6
    move-object v3, v2

    .line 5111924
    :goto_1
    if-eqz v3, :cond_2e

    .line 5111925
    .line 5111926
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 5111927
    .line 5111928
    .line 5111929
    move-result-object v3

    .line 5111930
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 5111931
    .line 5111932
    .line 5111933
    move-result v4

    .line 5111934
    if-eqz v4, :cond_2d

    .line 5111935
    .line 5111936
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 5111937
    .line 5111938
    .line 5111939
    move-result-object v4

    .line 5111940
    move-object v7, v4

    .line 5111941
    check-cast v7, Lcom/kwai/framework/preference/startup/XBlockDefaultShowConfig$a;

    .line 5111942
    .line 5111943
    sget-object v8, Le2g/m;->a:Le2g/m;

    .line 5111944
    .line 5111945
    const-string v9, "it"

    .line 5111946
    .line 5111947
    invoke-static {v7, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5111948
    .line 5111949
    .line 5111950
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5111951
    .line 5111952
    .line 5111953
    const-string v9, "8"

    .line 5111954
    .line 5111955
    invoke-static {v7, v8, v1, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5111956
    .line 5111957
    .line 5111958
    move-result-object v9

    .line 5111959
    if-eq v9, v0, :cond_7

    .line 5111960
    .line 5111961
    check-cast v9, Ljava/lang/Boolean;

    .line 5111962
    .line 5111963
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5111964
    .line 5111965
    .line 5111966
    move-result v7

    .line 5111967
    move-object/from16 v19, v3

    .line 5111968
    .line 5111969
    move v2, v7

    .line 5111970
    const/4 v7, 0x0

    .line 5111971
    goto/16 :goto_1a

    .line 5111972
    .line 5111973
    :cond_7
    iget-object v9, v7, Lcom/kwai/framework/preference/startup/XBlockDefaultShowConfig$a;->mAimTabId:Ljava/lang/String;

    .line 5111974
    .line 5111975
    if-eqz v9, :cond_9

    .line 5111976
    .line 5111977
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 5111978
    .line 5111979
    .line 5111980
    move-result v10

    .line 5111981
    if-nez v10, :cond_8

    .line 5111982
    .line 5111983
    goto :goto_3

    .line 5111984
    :cond_8
    const/4 v10, 0x0

    .line 5111985
    goto :goto_4

    .line 5111986
    :cond_9
    :goto_3
    const/4 v10, 0x1

    .line 5111987
    :goto_4
    const-string v11, "aimTabId"

    .line 5111988
    .line 5111989
    if-eqz v10, :cond_a

    .line 5111990
    .line 5111991
    invoke-static {v9, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5111992
    .line 5111993
    .line 5111994
    const-string v7, "\u4e0b\u53d1\u4e3anull:"

    .line 5111995
    .line 5111996
    invoke-virtual {v8, v7, v9}, Le2g/m;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 5111997
    .line 5111998
    .line 5111999
    goto/16 :goto_e

    .line 5112000
    .line 5112001
    :cond_a
    const-string v10, "13"

    .line 5112002
    .line 5112003
    invoke-static {v9, v8, v1, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5112004
    .line 5112005
    .line 5112006
    move-result-object v10

    .line 5112007
    if-eq v10, v0, :cond_b

    .line 5112008
    .line 5112009
    check-cast v10, Ljava/lang/Boolean;

    .line 5112010
    .line 5112011
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5112012
    .line 5112013
    .line 5112014
    move-result v10

    .line 5112015
    goto :goto_c

    .line 5112016
    :cond_b
    if-eqz v9, :cond_d

    .line 5112017
    .line 5112018
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 5112019
    .line 5112020
    .line 5112021
    move-result v10

    .line 5112022
    if-nez v10, :cond_c

    .line 5112023
    .line 5112024
    goto :goto_5

    .line 5112025
    :cond_c
    const/4 v10, 0x0

    .line 5112026
    goto :goto_6

    .line 5112027
    :cond_d
    :goto_5
    const/4 v10, 0x1

    .line 5112028
    :goto_6
    if-eqz v10, :cond_e

    .line 5112029
    .line 5112030
    goto :goto_b

    .line 5112031
    :cond_e
    const-string v10, "topXTabNav"

    .line 5112032
    .line 5112033
    invoke-virtual {v8, v10}, Le2g/m;->f(Ljava/lang/String;)Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 5112034
    .line 5112035
    .line 5112036
    move-result-object v12

    .line 5112037
    if-eqz v12, :cond_f

    .line 5112038
    .line 5112039
    iget-object v12, v12, Lcom/kwai/component/kcube/model/model/TabConfig;->mSubTabList:Ljava/util/List;

    .line 5112040
    .line 5112041
    goto :goto_7

    .line 5112042
    :cond_f
    move-object v12, v2

    .line 5112043
    :goto_7
    if-eqz v12, :cond_11

    .line 5112044
    .line 5112045
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 5112046
    .line 5112047
    .line 5112048
    move-result v12

    .line 5112049
    if-eqz v12, :cond_10

    .line 5112050
    .line 5112051
    goto :goto_8

    .line 5112052
    :cond_10
    const/4 v12, 0x0

    .line 5112053
    goto :goto_9

    .line 5112054
    :cond_11
    :goto_8
    const/4 v12, 0x1

    .line 5112055
    :goto_9
    if-eqz v12, :cond_12

    .line 5112056
    .line 5112057
    goto :goto_b

    .line 5112058
    :cond_12
    invoke-virtual {v8, v10}, Le2g/m;->f(Ljava/lang/String;)Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 5112059
    .line 5112060
    .line 5112061
    move-result-object v10

    .line 5112062
    if-eqz v10, :cond_13

    .line 5112063
    .line 5112064
    iget-object v10, v10, Lcom/kwai/component/kcube/model/model/TabConfig;->mSubTabList:Ljava/util/List;

    .line 5112065
    .line 5112066
    goto :goto_a

    .line 5112067
    :cond_13
    move-object v10, v2

    .line 5112068
    :goto_a
    invoke-static {v10}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 5112069
    .line 5112070
    .line 5112071
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 5112072
    .line 5112073
    .line 5112074
    move-result-object v10

    .line 5112075
    :cond_14
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 5112076
    .line 5112077
    .line 5112078
    move-result v12

    .line 5112079
    if-eqz v12, :cond_15

    .line 5112080
    .line 5112081
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 5112082
    .line 5112083
    .line 5112084
    move-result-object v12

    .line 5112085
    check-cast v12, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 5112086
    .line 5112087
    iget-object v12, v12, Lcom/kwai/component/kcube/model/model/TabConfig;->mId:Ljava/lang/String;

    .line 5112088
    .line 5112089
    invoke-static {v9, v12}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5112090
    .line 5112091
    .line 5112092
    move-result v12

    .line 5112093
    if-eqz v12, :cond_14

    .line 5112094
    .line 5112095
    const/4 v10, 0x1

    .line 5112096
    goto :goto_c

    .line 5112097
    :cond_15
    :goto_b
    const/4 v10, 0x0

    .line 5112098
    :goto_c
    if-nez v10, :cond_16

    .line 5112099
    .line 5112100
    invoke-static {v9, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5112101
    .line 5112102
    .line 5112103
    const-string v7, "\u63a2\u7d22\u6ca1\u6709tab:"

    .line 5112104
    .line 5112105
    invoke-virtual {v8, v7, v9}, Le2g/m;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 5112106
    .line 5112107
    .line 5112108
    goto :goto_e

    .line 5112109
    :cond_16
    invoke-static {}, Ls0d/i1;->c()Lcom/kwai/kcube/TabIdentifier;

    .line 5112110
    .line 5112111
    .line 5112112
    move-result-object v10

    .line 5112113
    if-eqz v10, :cond_17

    .line 5112114
    .line 5112115
    invoke-virtual {v10}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 5112116
    .line 5112117
    .line 5112118
    move-result-object v10

    .line 5112119
    goto :goto_d

    .line 5112120
    :cond_17
    move-object v10, v2

    .line 5112121
    :goto_d
    invoke-static {v10, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5112122
    .line 5112123
    .line 5112124
    move-result v10

    .line 5112125
    if-eqz v10, :cond_18

    .line 5112126
    .line 5112127
    invoke-static {v9, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5112128
    .line 5112129
    .line 5112130
    const-string v7, "\u5f53\u524dxtab\u9ed8\u8ba4\u5df2\u7ecf\u9009\u4e2d:"

    .line 5112131
    .line 5112132
    invoke-virtual {v8, v7, v9}, Le2g/m;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 5112133
    .line 5112134
    .line 5112135
    goto :goto_e

    .line 5112136
    :cond_18
    iget-object v10, v7, Lcom/kwai/framework/preference/startup/XBlockDefaultShowConfig$a;->mExitStrategy:Lcom/kwai/framework/preference/startup/XBlockDefaultShowConfig$ExitStrategy;

    .line 5112137
    .line 5112138
    if-nez v10, :cond_19

    .line 5112139
    .line 5112140
    invoke-static {v9, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5112141
    .line 5112142
    .line 5112143
    const-string v7, "\u9000\u573a\u7b56\u7565\u4e3anull:"

    .line 5112144
    .line 5112145
    invoke-virtual {v8, v7, v9}, Le2g/m;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 5112146
    .line 5112147
    .line 5112148
    :goto_e
    move-object/from16 v19, v3

    .line 5112149
    .line 5112150
    goto/16 :goto_11

    .line 5112151
    .line 5112152
    :cond_19
    sget-object v12, Le2g/m;->b:Ljava/util/Map;

    .line 5112153
    .line 5112154
    new-instance v13, Ljava/lang/StringBuilder;

    .line 5112155
    .line 5112156
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 5112157
    .line 5112158
    .line 5112159
    invoke-virtual {v7}, Lcom/kwai/framework/preference/startup/XBlockDefaultShowConfig$a;->a()Ljava/lang/String;

    .line 5112160
    .line 5112161
    .line 5112162
    move-result-object v14

    .line 5112163
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5112164
    .line 5112165
    .line 5112166
    const-string v14, "_last_default_select_time"

    .line 5112167
    .line 5112168
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5112169
    .line 5112170
    .line 5112171
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 5112172
    .line 5112173
    .line 5112174
    move-result-object v13

    .line 5112175
    invoke-interface {v12, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5112176
    .line 5112177
    .line 5112178
    move-result-object v13

    .line 5112179
    check-cast v13, Ljava/lang/Long;

    .line 5112180
    .line 5112181
    new-instance v15, Ljava/lang/StringBuilder;

    .line 5112182
    .line 5112183
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 5112184
    .line 5112185
    .line 5112186
    const-string v5, "\u4e0a\u6b21\u751f\u6548\u65f6\u95f4 "

    .line 5112187
    .line 5112188
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5112189
    .line 5112190
    .line 5112191
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 5112192
    .line 5112193
    .line 5112194
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 5112195
    .line 5112196
    .line 5112197
    move-result-object v5

    .line 5112198
    const-string v15, "KCubeXBlockDefaultTabHelperOpt"

    .line 5112199
    .line 5112200
    invoke-static {v15, v5}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 5112201
    .line 5112202
    .line 5112203
    const-string v5, "_exit_time"

    .line 5112204
    .line 5112205
    const-string v2, "_forever_exit"

    .line 5112206
    .line 5112207
    move-object/from16 v16, v7

    .line 5112208
    .line 5112209
    const-wide/16 v6, 0x0

    .line 5112210
    .line 5112211
    if-eqz v13, :cond_1e

    .line 5112212
    .line 5112213
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 5112214
    .line 5112215
    .line 5112216
    move-result-wide v17

    .line 5112217
    cmp-long v19, v17, v6

    .line 5112218
    .line 5112219
    if-lez v19, :cond_1e

    .line 5112220
    .line 5112221
    new-instance v6, Ljava/lang/StringBuilder;

    .line 5112222
    .line 5112223
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 5112224
    .line 5112225
    .line 5112226
    const-string v7, "effect "

    .line 5112227
    .line 5112228
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5112229
    .line 5112230
    .line 5112231
    new-instance v7, Ljava/lang/StringBuilder;

    .line 5112232
    .line 5112233
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 5112234
    .line 5112235
    .line 5112236
    move-object/from16 v19, v3

    .line 5112237
    .line 5112238
    invoke-virtual/range {v16 .. v16}, Lcom/kwai/framework/preference/startup/XBlockDefaultShowConfig$a;->a()Ljava/lang/String;

    .line 5112239
    .line 5112240
    .line 5112241
    move-result-object v3

    .line 5112242
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5112243
    .line 5112244
    .line 5112245
    const-string v3, "_is_effect"

    .line 5112246
    .line 5112247
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5112248
    .line 5112249
    .line 5112250
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 5112251
    .line 5112252
    .line 5112253
    move-result-object v7

    .line 5112254
    invoke-interface {v12, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5112255
    .line 5112256
    .line 5112257
    move-result-object v7

    .line 5112258
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 5112259
    .line 5112260
    .line 5112261
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 5112262
    .line 5112263
    .line 5112264
    move-result-object v6

    .line 5112265
    invoke-static {v15, v6}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 5112266
    .line 5112267
    .line 5112268
    new-instance v6, Ljava/lang/StringBuilder;

    .line 5112269
    .line 5112270
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 5112271
    .line 5112272
    .line 5112273
    invoke-virtual/range {v16 .. v16}, Lcom/kwai/framework/preference/startup/XBlockDefaultShowConfig$a;->a()Ljava/lang/String;

    .line 5112274
    .line 5112275
    .line 5112276
    move-result-object v7

    .line 5112277
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5112278
    .line 5112279
    .line 5112280
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5112281
    .line 5112282
    .line 5112283
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 5112284
    .line 5112285
    .line 5112286
    move-result-object v6

    .line 5112287
    invoke-interface {v12, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5112288
    .line 5112289
    .line 5112290
    move-result-object v6

    .line 5112291
    check-cast v6, Ljava/lang/Long;

    .line 5112292
    .line 5112293
    if-nez v6, :cond_1a

    .line 5112294
    .line 5112295
    goto/16 :goto_10

    .line 5112296
    .line 5112297
    :cond_1a
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 5112298
    .line 5112299
    .line 5112300
    move-result-wide v6

    .line 5112301
    const-wide/16 v20, 0x1

    .line 5112302
    .line 5112303
    cmp-long v22, v6, v20

    .line 5112304
    .line 5112305
    if-nez v22, :cond_1f

    .line 5112306
    .line 5112307
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 5112308
    .line 5112309
    .line 5112310
    move-result-wide v6

    .line 5112311
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5112312
    .line 5112313
    .line 5112314
    move-result-wide v13

    .line 5112315
    invoke-virtual {v8, v6, v7, v13, v14}, Le2g/m;->a(JJ)J

    .line 5112316
    .line 5112317
    .line 5112318
    move-result-wide v6

    .line 5112319
    iget v13, v10, Lcom/kwai/framework/preference/startup/XBlockDefaultShowConfig$ExitStrategy;->mPointTriggerTime:I

    .line 5112320
    .line 5112321
    int-to-long v13, v13

    .line 5112322
    cmp-long v22, v6, v13

    .line 5112323
    .line 5112324
    if-gtz v22, :cond_1b

    .line 5112325
    .line 5112326
    invoke-static {v9, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5112327
    .line 5112328
    .line 5112329
    const-string v2, "\u8fd8\u5728\u751f\u6548\u65f6\u95f4\u5185\uff0c\u751f\u6548"

    .line 5112330
    .line 5112331
    invoke-virtual {v8, v2, v9}, Le2g/m;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 5112332
    .line 5112333
    .line 5112334
    const/4 v7, 0x0

    .line 5112335
    goto/16 :goto_19

    .line 5112336
    .line 5112337
    :cond_1b
    invoke-static {v9, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5112338
    .line 5112339
    .line 5112340
    const-string v6, "\u5df2\u7ecf\u8d85\u8fc7\u751f\u6548\u65f6\u95f4\uff0c\u9000\u573a"

    .line 5112341
    .line 5112342
    invoke-virtual {v8, v6, v9}, Le2g/m;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 5112343
    .line 5112344
    .line 5112345
    new-instance v6, Ljava/lang/StringBuilder;

    .line 5112346
    .line 5112347
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 5112348
    .line 5112349
    .line 5112350
    invoke-virtual/range {v16 .. v16}, Lcom/kwai/framework/preference/startup/XBlockDefaultShowConfig$a;->a()Ljava/lang/String;

    .line 5112351
    .line 5112352
    .line 5112353
    move-result-object v7

    .line 5112354
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5112355
    .line 5112356
    .line 5112357
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5112358
    .line 5112359
    .line 5112360
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 5112361
    .line 5112362
    .line 5112363
    move-result-object v3

    .line 5112364
    const-wide/16 v6, 0x0

    .line 5112365
    .line 5112366
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 5112367
    .line 5112368
    .line 5112369
    move-result-object v6

    .line 5112370
    invoke-interface {v12, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5112371
    .line 5112372
    .line 5112373
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5112374
    .line 5112375
    .line 5112376
    move-result-wide v6

    .line 5112377
    iget v3, v10, Lcom/kwai/framework/preference/startup/XBlockDefaultShowConfig$ExitStrategy;->mExitTime:I

    .line 5112378
    .line 5112379
    int-to-long v13, v3

    .line 5112380
    const-wide/32 v17, 0x5265c00

    .line 5112381
    .line 5112382
    .line 5112383
    mul-long v13, v13, v17

    .line 5112384
    .line 5112385
    add-long/2addr v6, v13

    .line 5112386
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 5112387
    .line 5112388
    .line 5112389
    move-result-object v3

    .line 5112390
    invoke-virtual {v3, v6, v7}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 5112391
    .line 5112392
    .line 5112393
    const/16 v6, 0xb

    .line 5112394
    .line 5112395
    const/4 v7, 0x0

    .line 5112396
    invoke-virtual {v3, v6, v7}, Ljava/util/Calendar;->set(II)V

    .line 5112397
    .line 5112398
    .line 5112399
    const/16 v6, 0xc

    .line 5112400
    .line 5112401
    invoke-virtual {v3, v6, v7}, Ljava/util/Calendar;->set(II)V

    .line 5112402
    .line 5112403
    .line 5112404
    const/16 v6, 0xd

    .line 5112405
    .line 5112406
    invoke-virtual {v3, v6, v7}, Ljava/util/Calendar;->set(II)V

    .line 5112407
    .line 5112408
    .line 5112409
    const/16 v6, 0xe

    .line 5112410
    .line 5112411
    invoke-virtual {v3, v6, v7}, Ljava/util/Calendar;->set(II)V

    .line 5112412
    .line 5112413
    .line 5112414
    new-instance v6, Ljava/lang/StringBuilder;

    .line 5112415
    .line 5112416
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 5112417
    .line 5112418
    .line 5112419
    const-string v7, "\u4e0b\u6b21\u8fdb\u573a\u65f6\u95f4 "

    .line 5112420
    .line 5112421
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5112422
    .line 5112423
    .line 5112424
    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 5112425
    .line 5112426
    .line 5112427
    move-result-wide v13

    .line 5112428
    invoke-virtual {v6, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 5112429
    .line 5112430
    .line 5112431
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 5112432
    .line 5112433
    .line 5112434
    move-result-object v6

    .line 5112435
    invoke-static {v15, v6}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 5112436
    .line 5112437
    .line 5112438
    new-instance v6, Ljava/lang/StringBuilder;

    .line 5112439
    .line 5112440
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 5112441
    .line 5112442
    .line 5112443
    invoke-virtual/range {v16 .. v16}, Lcom/kwai/framework/preference/startup/XBlockDefaultShowConfig$a;->a()Ljava/lang/String;

    .line 5112444
    .line 5112445
    .line 5112446
    move-result-object v7

    .line 5112447
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5112448
    .line 5112449
    .line 5112450
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5112451
    .line 5112452
    .line 5112453
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 5112454
    .line 5112455
    .line 5112456
    move-result-object v5

    .line 5112457
    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 5112458
    .line 5112459
    .line 5112460
    move-result-wide v6

    .line 5112461
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 5112462
    .line 5112463
    .line 5112464
    move-result-object v3

    .line 5112465
    invoke-interface {v12, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5112466
    .line 5112467
    .line 5112468
    new-instance v3, Ljava/lang/StringBuilder;

    .line 5112469
    .line 5112470
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 5112471
    .line 5112472
    .line 5112473
    invoke-virtual/range {v16 .. v16}, Lcom/kwai/framework/preference/startup/XBlockDefaultShowConfig$a;->a()Ljava/lang/String;

    .line 5112474
    .line 5112475
    .line 5112476
    move-result-object v5

    .line 5112477
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5112478
    .line 5112479
    .line 5112480
    const-string v5, "_exit_count"

    .line 5112481
    .line 5112482
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5112483
    .line 5112484
    .line 5112485
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 5112486
    .line 5112487
    .line 5112488
    move-result-object v3

    .line 5112489
    invoke-interface {v12, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5112490
    .line 5112491
    .line 5112492
    move-result-object v3

    .line 5112493
    check-cast v3, Ljava/lang/Long;

    .line 5112494
    .line 5112495
    if-nez v3, :cond_1c

    .line 5112496
    .line 5112497
    move-wide/from16 v6, v20

    .line 5112498
    .line 5112499
    goto :goto_f

    .line 5112500
    :cond_1c
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 5112501
    .line 5112502
    .line 5112503
    move-result-wide v6

    .line 5112504
    add-long v6, v6, v20

    .line 5112505
    .line 5112506
    :goto_f
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 5112507
    .line 5112508
    .line 5112509
    move-result-object v3

    .line 5112510
    new-instance v11, Ljava/lang/StringBuilder;

    .line 5112511
    .line 5112512
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 5112513
    .line 5112514
    .line 5112515
    invoke-virtual/range {v16 .. v16}, Lcom/kwai/framework/preference/startup/XBlockDefaultShowConfig$a;->a()Ljava/lang/String;

    .line 5112516
    .line 5112517
    .line 5112518
    move-result-object v13

    .line 5112519
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5112520
    .line 5112521
    .line 5112522
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5112523
    .line 5112524
    .line 5112525
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 5112526
    .line 5112527
    .line 5112528
    move-result-object v5

    .line 5112529
    invoke-interface {v12, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5112530
    .line 5112531
    .line 5112532
    iget v3, v10, Lcom/kwai/framework/preference/startup/XBlockDefaultShowConfig$ExitStrategy;->mTriggerTimes:I

    .line 5112533
    .line 5112534
    int-to-long v10, v3

    .line 5112535
    cmp-long v3, v6, v10

    .line 5112536
    .line 5112537
    if-ltz v3, :cond_1d

    .line 5112538
    .line 5112539
    const-string v3, "\u89e6\u53d1\u6c38\u4e45\u9000\u573a"

    .line 5112540
    .line 5112541
    invoke-virtual {v8, v3, v9}, Le2g/m;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 5112542
    .line 5112543
    .line 5112544
    new-instance v3, Ljava/lang/StringBuilder;

    .line 5112545
    .line 5112546
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 5112547
    .line 5112548
    .line 5112549
    invoke-virtual/range {v16 .. v16}, Lcom/kwai/framework/preference/startup/XBlockDefaultShowConfig$a;->a()Ljava/lang/String;

    .line 5112550
    .line 5112551
    .line 5112552
    move-result-object v5

    .line 5112553
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5112554
    .line 5112555
    .line 5112556
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5112557
    .line 5112558
    .line 5112559
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 5112560
    .line 5112561
    .line 5112562
    move-result-object v2

    .line 5112563
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 5112564
    .line 5112565
    .line 5112566
    move-result-object v3

    .line 5112567
    invoke-interface {v12, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5112568
    .line 5112569
    .line 5112570
    :cond_1d
    invoke-static {v12}, Lkyf/a;->x(Ljava/util/Map;)V

    .line 5112571
    .line 5112572
    .line 5112573
    goto :goto_11

    .line 5112574
    :cond_1e
    move-object/from16 v19, v3

    .line 5112575
    .line 5112576
    :cond_1f
    :goto_10
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 5112577
    .line 5112578
    .line 5112579
    move-result-object v3

    .line 5112580
    new-instance v6, Ljava/lang/StringBuilder;

    .line 5112581
    .line 5112582
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 5112583
    .line 5112584
    .line 5112585
    const-string v7, "prefix "

    .line 5112586
    .line 5112587
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5112588
    .line 5112589
    .line 5112590
    invoke-virtual/range {v16 .. v16}, Lcom/kwai/framework/preference/startup/XBlockDefaultShowConfig$a;->a()Ljava/lang/String;

    .line 5112591
    .line 5112592
    .line 5112593
    move-result-object v10

    .line 5112594
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5112595
    .line 5112596
    .line 5112597
    const-string v10, ", forever exit "

    .line 5112598
    .line 5112599
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5112600
    .line 5112601
    .line 5112602
    new-instance v10, Ljava/lang/StringBuilder;

    .line 5112603
    .line 5112604
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 5112605
    .line 5112606
    .line 5112607
    invoke-virtual/range {v16 .. v16}, Lcom/kwai/framework/preference/startup/XBlockDefaultShowConfig$a;->a()Ljava/lang/String;

    .line 5112608
    .line 5112609
    .line 5112610
    move-result-object v13

    .line 5112611
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5112612
    .line 5112613
    .line 5112614
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5112615
    .line 5112616
    .line 5112617
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 5112618
    .line 5112619
    .line 5112620
    move-result-object v10

    .line 5112621
    invoke-interface {v12, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5112622
    .line 5112623
    .line 5112624
    move-result-object v10

    .line 5112625
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 5112626
    .line 5112627
    .line 5112628
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 5112629
    .line 5112630
    .line 5112631
    move-result-object v6

    .line 5112632
    const/4 v10, 0x0

    .line 5112633
    new-array v13, v10, [Ljava/lang/Object;

    .line 5112634
    .line 5112635
    invoke-virtual {v3, v15, v6, v13}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5112636
    .line 5112637
    .line 5112638
    new-instance v3, Ljava/lang/StringBuilder;

    .line 5112639
    .line 5112640
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 5112641
    .line 5112642
    .line 5112643
    invoke-virtual/range {v16 .. v16}, Lcom/kwai/framework/preference/startup/XBlockDefaultShowConfig$a;->a()Ljava/lang/String;

    .line 5112644
    .line 5112645
    .line 5112646
    move-result-object v6

    .line 5112647
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5112648
    .line 5112649
    .line 5112650
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5112651
    .line 5112652
    .line 5112653
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 5112654
    .line 5112655
    .line 5112656
    move-result-object v2

    .line 5112657
    invoke-interface {v12, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 5112658
    .line 5112659
    .line 5112660
    move-result v2

    .line 5112661
    if-eqz v2, :cond_20

    .line 5112662
    .line 5112663
    invoke-static {v9, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5112664
    .line 5112665
    .line 5112666
    const-string v2, "\u5df2\u7ecf\u6c38\u4e45\u9000\u573a\uff0c\u4e0d\u751f\u6548"

    .line 5112667
    .line 5112668
    invoke-virtual {v8, v2, v9}, Le2g/m;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 5112669
    .line 5112670
    .line 5112671
    :goto_11
    const/4 v7, 0x0

    .line 5112672
    goto/16 :goto_18

    .line 5112673
    .line 5112674
    :cond_20
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 5112675
    .line 5112676
    .line 5112677
    move-result-object v2

    .line 5112678
    new-instance v3, Ljava/lang/StringBuilder;

    .line 5112679
    .line 5112680
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 5112681
    .line 5112682
    .line 5112683
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5112684
    .line 5112685
    .line 5112686
    invoke-virtual/range {v16 .. v16}, Lcom/kwai/framework/preference/startup/XBlockDefaultShowConfig$a;->a()Ljava/lang/String;

    .line 5112687
    .line 5112688
    .line 5112689
    move-result-object v6

    .line 5112690
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5112691
    .line 5112692
    .line 5112693
    const-string v6, ", exit time "

    .line 5112694
    .line 5112695
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5112696
    .line 5112697
    .line 5112698
    new-instance v6, Ljava/lang/StringBuilder;

    .line 5112699
    .line 5112700
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 5112701
    .line 5112702
    .line 5112703
    invoke-virtual/range {v16 .. v16}, Lcom/kwai/framework/preference/startup/XBlockDefaultShowConfig$a;->a()Ljava/lang/String;

    .line 5112704
    .line 5112705
    .line 5112706
    move-result-object v7

    .line 5112707
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5112708
    .line 5112709
    .line 5112710
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5112711
    .line 5112712
    .line 5112713
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 5112714
    .line 5112715
    .line 5112716
    move-result-object v6

    .line 5112717
    invoke-interface {v12, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5112718
    .line 5112719
    .line 5112720
    move-result-object v6

    .line 5112721
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 5112722
    .line 5112723
    .line 5112724
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 5112725
    .line 5112726
    .line 5112727
    move-result-object v3

    .line 5112728
    const/4 v7, 0x0

    .line 5112729
    new-array v6, v7, [Ljava/lang/Object;

    .line 5112730
    .line 5112731
    invoke-virtual {v2, v15, v3, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5112732
    .line 5112733
    .line 5112734
    new-instance v2, Ljava/lang/StringBuilder;

    .line 5112735
    .line 5112736
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 5112737
    .line 5112738
    .line 5112739
    invoke-virtual/range {v16 .. v16}, Lcom/kwai/framework/preference/startup/XBlockDefaultShowConfig$a;->a()Ljava/lang/String;

    .line 5112740
    .line 5112741
    .line 5112742
    move-result-object v3

    .line 5112743
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5112744
    .line 5112745
    .line 5112746
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5112747
    .line 5112748
    .line 5112749
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 5112750
    .line 5112751
    .line 5112752
    move-result-object v2

    .line 5112753
    invoke-interface {v12, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5112754
    .line 5112755
    .line 5112756
    move-result-object v2

    .line 5112757
    check-cast v2, Ljava/lang/Long;

    .line 5112758
    .line 5112759
    if-eqz v2, :cond_21

    .line 5112760
    .line 5112761
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 5112762
    .line 5112763
    .line 5112764
    move-result-wide v2

    .line 5112765
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5112766
    .line 5112767
    .line 5112768
    move-result-wide v5

    .line 5112769
    cmp-long v10, v5, v2

    .line 5112770
    .line 5112771
    if-gez v10, :cond_21

    .line 5112772
    .line 5112773
    sget-object v2, Le2g/m;->a:Le2g/m;

    .line 5112774
    .line 5112775
    invoke-static {v9, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5112776
    .line 5112777
    .line 5112778
    const-string v3, "\u9000\u573a\u4e2d\uff0c\u4e0d\u751f\u6548"

    .line 5112779
    .line 5112780
    invoke-virtual {v2, v3, v9}, Le2g/m;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 5112781
    .line 5112782
    .line 5112783
    goto/16 :goto_18

    .line 5112784
    .line 5112785
    :cond_21
    invoke-static {v9, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5112786
    .line 5112787
    .line 5112788
    const-string v2, "10"

    .line 5112789
    .line 5112790
    invoke-static {v9, v8, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5112791
    .line 5112792
    .line 5112793
    move-result-object v2

    .line 5112794
    if-eq v2, v0, :cond_22

    .line 5112795
    .line 5112796
    check-cast v2, Ljava/lang/Boolean;

    .line 5112797
    .line 5112798
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5112799
    .line 5112800
    .line 5112801
    move-result v2

    .line 5112802
    goto :goto_14

    .line 5112803
    :cond_22
    invoke-virtual {v8}, Le2g/m;->e()Lcom/kwai/framework/preference/startup/XBlockDefaultShowConfig;

    .line 5112804
    .line 5112805
    .line 5112806
    move-result-object v2

    .line 5112807
    if-eqz v2, :cond_23

    .line 5112808
    .line 5112809
    iget v2, v2, Lcom/kwai/framework/preference/startup/XBlockDefaultShowConfig;->mFrequencyControl:I

    .line 5112810
    .line 5112811
    goto :goto_12

    .line 5112812
    :cond_23
    const/4 v2, 0x0

    .line 5112813
    :goto_12
    sget-object v3, Lkyf/a;->a:Landroid/content/SharedPreferences;

    .line 5112814
    .line 5112815
    const-string v5, "total_last_effect_time"

    .line 5112816
    .line 5112817
    const-wide/16 v10, 0x0

    .line 5112818
    .line 5112819
    invoke-interface {v3, v5, v10, v11}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 5112820
    .line 5112821
    .line 5112822
    move-result-wide v5

    .line 5112823
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 5112824
    .line 5112825
    .line 5112826
    move-result-object v3

    .line 5112827
    if-nez v3, :cond_24

    .line 5112828
    .line 5112829
    goto :goto_13

    .line 5112830
    :cond_24
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 5112831
    .line 5112832
    .line 5112833
    move-result-wide v5

    .line 5112834
    new-instance v3, Ljava/lang/StringBuilder;

    .line 5112835
    .line 5112836
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 5112837
    .line 5112838
    .line 5112839
    const-string v10, "\u4e0a\u6b21\u5230\u76ee\u524d\u95f4\u9694\u5929\u6570"

    .line 5112840
    .line 5112841
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5112842
    .line 5112843
    .line 5112844
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5112845
    .line 5112846
    .line 5112847
    move-result-wide v10

    .line 5112848
    invoke-virtual {v8, v5, v6, v10, v11}, Le2g/m;->a(JJ)J

    .line 5112849
    .line 5112850
    .line 5112851
    move-result-wide v10

    .line 5112852
    invoke-virtual {v3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 5112853
    .line 5112854
    .line 5112855
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 5112856
    .line 5112857
    .line 5112858
    move-result-object v3

    .line 5112859
    invoke-virtual {v8, v3, v9}, Le2g/m;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 5112860
    .line 5112861
    .line 5112862
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5112863
    .line 5112864
    .line 5112865
    move-result-wide v10

    .line 5112866
    invoke-virtual {v8, v5, v6, v10, v11}, Le2g/m;->a(JJ)J

    .line 5112867
    .line 5112868
    .line 5112869
    move-result-wide v5

    .line 5112870
    int-to-long v2, v2

    .line 5112871
    cmp-long v10, v5, v2

    .line 5112872
    .line 5112873
    if-ltz v10, :cond_25

    .line 5112874
    .line 5112875
    :goto_13
    const/4 v2, 0x1

    .line 5112876
    goto :goto_14

    .line 5112877
    :cond_25
    const/4 v2, 0x0

    .line 5112878
    :goto_14
    const-string v3, "\u5929\u4e00\u6b21"

    .line 5112879
    .line 5112880
    if-nez v2, :cond_27

    .line 5112881
    .line 5112882
    new-instance v2, Ljava/lang/StringBuilder;

    .line 5112883
    .line 5112884
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 5112885
    .line 5112886
    .line 5112887
    const-string v5, "\u4e0d\u6ee1\u8db3\u5e73\u53f0\u9891\u63a7 "

    .line 5112888
    .line 5112889
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5112890
    .line 5112891
    .line 5112892
    invoke-virtual {v8}, Le2g/m;->e()Lcom/kwai/framework/preference/startup/XBlockDefaultShowConfig;

    .line 5112893
    .line 5112894
    .line 5112895
    move-result-object v5

    .line 5112896
    if-eqz v5, :cond_26

    .line 5112897
    .line 5112898
    iget v5, v5, Lcom/kwai/framework/preference/startup/XBlockDefaultShowConfig;->mFrequencyControl:I

    .line 5112899
    .line 5112900
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5112901
    .line 5112902
    .line 5112903
    move-result-object v5

    .line 5112904
    goto :goto_15

    .line 5112905
    :cond_26
    const/4 v5, 0x0

    .line 5112906
    :goto_15
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 5112907
    .line 5112908
    .line 5112909
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5112910
    .line 5112911
    .line 5112912
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 5112913
    .line 5112914
    .line 5112915
    move-result-object v2

    .line 5112916
    invoke-virtual {v8, v2, v9}, Le2g/m;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 5112917
    .line 5112918
    .line 5112919
    goto :goto_18

    .line 5112920
    :cond_27
    const-string v2, "11"

    .line 5112921
    .line 5112922
    move-object/from16 v5, v16

    .line 5112923
    .line 5112924
    invoke-static {v5, v8, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5112925
    .line 5112926
    .line 5112927
    move-result-object v2

    .line 5112928
    if-eq v2, v0, :cond_28

    .line 5112929
    .line 5112930
    check-cast v2, Ljava/lang/Boolean;

    .line 5112931
    .line 5112932
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5112933
    .line 5112934
    .line 5112935
    move-result v2

    .line 5112936
    goto :goto_17

    .line 5112937
    :cond_28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 5112938
    .line 5112939
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 5112940
    .line 5112941
    .line 5112942
    invoke-virtual {v5}, Lcom/kwai/framework/preference/startup/XBlockDefaultShowConfig$a;->a()Ljava/lang/String;

    .line 5112943
    .line 5112944
    .line 5112945
    move-result-object v6

    .line 5112946
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5112947
    .line 5112948
    .line 5112949
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5112950
    .line 5112951
    .line 5112952
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 5112953
    .line 5112954
    .line 5112955
    move-result-object v2

    .line 5112956
    invoke-interface {v12, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5112957
    .line 5112958
    .line 5112959
    move-result-object v2

    .line 5112960
    check-cast v2, Ljava/lang/Long;

    .line 5112961
    .line 5112962
    if-eqz v2, :cond_2a

    .line 5112963
    .line 5112964
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 5112965
    .line 5112966
    .line 5112967
    move-result-wide v10

    .line 5112968
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5112969
    .line 5112970
    .line 5112971
    move-result-wide v13

    .line 5112972
    invoke-virtual {v8, v10, v11, v13, v14}, Le2g/m;->a(JJ)J

    .line 5112973
    .line 5112974
    .line 5112975
    move-result-wide v10

    .line 5112976
    iget v2, v5, Lcom/kwai/framework/preference/startup/XBlockDefaultShowConfig$a;->mIntervalTime:I

    .line 5112977
    .line 5112978
    int-to-long v13, v2

    .line 5112979
    cmp-long v2, v10, v13

    .line 5112980
    .line 5112981
    if-ltz v2, :cond_29

    .line 5112982
    .line 5112983
    goto :goto_16

    .line 5112984
    :cond_29
    const/4 v2, 0x0

    .line 5112985
    goto :goto_17

    .line 5112986
    :cond_2a
    :goto_16
    const/4 v2, 0x1

    .line 5112987
    :goto_17
    if-nez v2, :cond_2b

    .line 5112988
    .line 5112989
    new-instance v2, Ljava/lang/StringBuilder;

    .line 5112990
    .line 5112991
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 5112992
    .line 5112993
    .line 5112994
    const-string v6, "\u4e0d\u6ee1\u8db3\u4e1a\u52a1\u9891\u63a7 "

    .line 5112995
    .line 5112996
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5112997
    .line 5112998
    .line 5112999
    iget v5, v5, Lcom/kwai/framework/preference/startup/XBlockDefaultShowConfig$a;->mIntervalTime:I

    .line 5113000
    .line 5113001
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 5113002
    .line 5113003
    .line 5113004
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5113005
    .line 5113006
    .line 5113007
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 5113008
    .line 5113009
    .line 5113010
    move-result-object v2

    .line 5113011
    invoke-virtual {v8, v2, v9}, Le2g/m;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 5113012
    .line 5113013
    .line 5113014
    :goto_18
    const/4 v2, 0x0

    .line 5113015
    goto :goto_1a

    .line 5113016
    :cond_2b
    const-string v2, "\u6ee1\u8db3\u6240\u6709\u6761\u4ef6\uff0c\u751f\u6548"

    .line 5113017
    .line 5113018
    invoke-virtual {v8, v2, v9}, Le2g/m;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 5113019
    .line 5113020
    .line 5113021
    invoke-static {v12}, Lkyf/a;->x(Ljava/util/Map;)V

    .line 5113022
    .line 5113023
    .line 5113024
    :goto_19
    const/4 v2, 0x1

    .line 5113025
    :goto_1a
    if-eqz v2, :cond_2c

    .line 5113026
    .line 5113027
    goto :goto_1b

    .line 5113028
    :cond_2c
    move-object/from16 v3, v19

    .line 5113029
    .line 5113030
    const/4 v2, 0x0

    .line 5113031
    const/4 v5, 0x1

    .line 5113032
    goto/16 :goto_2

    .line 5113033
    .line 5113034
    :cond_2d
    const/4 v4, 0x0

    .line 5113035
    :goto_1b
    check-cast v4, Lcom/kwai/framework/preference/startup/XBlockDefaultShowConfig$a;

    .line 5113036
    .line 5113037
    goto :goto_1d

    .line 5113038
    :cond_2e
    :goto_1c
    const/4 v4, 0x0

    .line 5113039
    :goto_1d
    sput-object v4, Le2g/m;->d:Lcom/kwai/framework/preference/startup/XBlockDefaultShowConfig$a;

    .line 5113040
    .line 5113041
    invoke-static {}, Le2g/m;->d()Lcom/kwai/framework/preference/startup/XBlockDefaultShowConfig$a;

    .line 5113042
    .line 5113043
    .line 5113044
    move-result-object v0

    .line 5113045
    if-eqz v0, :cond_2f

    .line 5113046
    .line 5113047
    iget-object v0, v0, Lcom/kwai/framework/preference/startup/XBlockDefaultShowConfig$a;->mAimTabId:Ljava/lang/String;

    .line 5113048
    .line 5113049
    goto :goto_1e

    .line 5113050
    :cond_2f
    const/4 v0, 0x0

    .line 5113051
    :goto_1e
    if-nez v0, :cond_30

    .line 5113052
    .line 5113053
    const-string v0, ""

    .line 5113054
    .line 5113055
    :cond_30
    move-object v3, v0

    .line 5113056
    :goto_1f
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 5113057
    .line 5113058
    .line 5113059
    move-result v0

    .line 5113060
    if-eqz v0, :cond_31

    .line 5113061
    .line 5113062
    const/4 v0, 0x0

    .line 5113063
    return-object v0

    .line 5113064
    :cond_31
    invoke-static {v3}, Lnb8/a;->a(Ljava/lang/String;)Lcom/kwai/kcube/TabIdentifier;

    .line 5113065
    .line 5113066
    .line 5113067
    move-result-object v0

    .line 5113068
    return-object v0
.end method

.method public static e(Lcom/kwai/kcube/TabIdentifier;)V
    .locals 3

    .line 22085632
    const-class v0, Ls0d/i1;

    .line 22085633
    .line 22085634
    const/4 v1, 0x0

    .line 22085635
    const-string v2, "9"

    .line 22085636
    .line 22085637
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085638
    .line 22085639
    .line 22085640
    move-result v2

    .line 22085641
    if-eqz v2, :cond_0

    .line 22085642
    .line 22085643
    return-void

    .line 22085644
    :cond_0
    const-string v2, "11"

    .line 22085645
    .line 22085646
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085647
    .line 22085648
    .line 22085649
    move-result-object v0

    .line 22085650
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22085651
    .line 22085652
    if-eq v0, v1, :cond_1

    .line 22085653
    .line 22085654
    check-cast v0, Ljava/lang/Number;

    .line 22085655
    .line 22085656
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 22085657
    .line 22085658
    .line 22085659
    move-result p0

    .line 22085660
    goto :goto_0

    .line 22085661
    :cond_1
    sget-object v0, Lnb8/b;->b:Lcom/kwai/kcube/TabIdentifier;

    .line 22085662
    .line 22085663
    invoke-virtual {v0, p0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 22085664
    .line 22085665
    .line 22085666
    move-result v0

    .line 22085667
    if-eqz v0, :cond_2

    .line 22085668
    .line 22085669
    const/4 p0, 0x7

    .line 22085670
    goto :goto_0

    .line 22085671
    :cond_2
    sget-object v0, Lnb8/b;->c:Lcom/kwai/kcube/TabIdentifier;

    .line 22085672
    .line 22085673
    invoke-virtual {v0, p0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 22085674
    .line 22085675
    .line 22085676
    move-result v0

    .line 22085677
    if-eqz v0, :cond_3

    .line 22085678
    .line 22085679
    const/4 p0, 0x6

    .line 22085680
    goto :goto_0

    .line 22085681
    :cond_3
    sget-object v0, Lnb8/b;->f:Lcom/kwai/kcube/TabIdentifier;

    .line 22085682
    .line 22085683
    invoke-virtual {v0, p0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 22085684
    .line 22085685
    .line 22085686
    move-result v0

    .line 22085687
    if-eqz v0, :cond_4

    .line 22085688
    .line 22085689
    const/16 p0, 0xb

    .line 22085690
    .line 22085691
    goto :goto_0

    .line 22085692
    :cond_4
    sget-object v0, Lnb8/b;->d:Lcom/kwai/kcube/TabIdentifier;

    .line 22085693
    .line 22085694
    invoke-virtual {v0, p0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 22085695
    .line 22085696
    .line 22085697
    move-result p0

    .line 22085698
    if-eqz p0, :cond_5

    .line 22085699
    .line 22085700
    const/16 p0, 0xa

    .line 22085701
    .line 22085702
    goto :goto_0

    .line 22085703
    :cond_5
    const/4 p0, -0x1

    .line 22085704
    :goto_0
    sget-object v0, Lkyf/a;->a:Landroid/content/SharedPreferences;

    .line 22085705
    .line 22085706
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 22085707
    .line 22085708
    .line 22085709
    move-result-object v0

    .line 22085710
    const-string v1, "home_type"

    .line 22085711
    .line 22085712
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 22085713
    .line 22085714
    .line 22085715
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 22085716
    .line 22085717
    .line 22085718
    return-void
.end method

.method public static f(Lcom/kwai/kcube/TabIdentifier;)V
    .locals 3

    .line 22413312
    const-class v0, Ls0d/i1;

    .line 22413313
    .line 22413314
    const/4 v1, 0x0

    .line 22413315
    const-string v2, "10"

    .line 22413316
    .line 22413317
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22413318
    .line 22413319
    .line 22413320
    move-result v0

    .line 22413321
    if-eqz v0, :cond_0

    .line 22413322
    .line 22413323
    return-void

    .line 22413324
    :cond_0
    invoke-static {p0}, Lkyf/a;->s(Lcom/kwai/kcube/TabIdentifier;)V

    .line 22413325
    .line 22413326
    .line 22413327
    return-void
.end method
