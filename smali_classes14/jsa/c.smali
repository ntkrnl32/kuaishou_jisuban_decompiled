.class public final Ljsa/c;
.super Ljsa/e;
.source "kSourceFile"


# instance fields
.field public i:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljsa/e;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public b(Ljava/util/ArrayList;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Ljsa/c;

    .line 16973827
    .line 16973828
    const-string v2, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v2

    .line 16973834
    if-eqz v2, :cond_0

    .line 16973835
    .line 16973836
    return-void

    .line 16973837
    :cond_0
    const-string v2, "actionQueue"

    .line 16973838
    .line 16973839
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v2

    .line 16973846
    int-to-float v2, v2

    .line 16973847
    invoke-virtual {p0}, Ljsa/e;->p()F

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v3

    .line 16973851
    const/4 v4, 0x0

    .line 16973852
    cmpg-float v2, v2, v3

    .line 16973853
    .line 16973854
    if-gez v2, :cond_1

    .line 16973855
    .line 16973856
    invoke-virtual {p0, v4}, Ljsa/e;->t(Z)V

    .line 16973857
    .line 16973858
    .line 16973859
    iput v4, p0, Ljsa/c;->i:I

    .line 16973860
    .line 16973861
    goto/16 :goto_7

    .line 16973862
    .line 16973863
    :cond_1
    invoke-virtual {p0}, Ljsa/e;->p()F

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v2

    .line 16973867
    float-to-int v2, v2

    .line 16973868
    invoke-virtual {p0, p1, v2}, Ljsa/e;->o(Ljava/util/ArrayList;I)Ljava/util/Map;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object p1

    .line 16973872
    const-string v2, "LAYING"

    .line 16973873
    .line 16973874
    invoke-virtual {p0, p1, v2, v4}, Ljsa/e;->q(Ljava/util/Map;Ljava/lang/String;I)I

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v2

    .line 16973878
    const-string v3, "5"

    .line 16973879
    .line 16973880
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v3

    .line 16973884
    if-eq v3, v0, :cond_2

    .line 16973885
    .line 16973886
    check-cast v3, Ljava/lang/String;

    .line 16973887
    .line 16973888
    goto :goto_0

    .line 16973889
    :cond_2
    invoke-virtual {p0}, Ljsa/e;->n()Lcom/yxcorp/gifshow/nearby/common/model/NearbyAwarenessConfig;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v3

    .line 16973893
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/nearby/common/model/NearbyAwarenessConfig;->getLaying()Lcom/yxcorp/gifshow/nearby/common/model/ActionConfig;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v3

    .line 16973897
    if-eqz v3, :cond_3

    .line 16973898
    .line 16973899
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/nearby/common/model/ActionConfig;->getExclusion()Ljava/lang/String;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v3

    .line 16973903
    if-nez v3, :cond_4

    .line 16973904
    .line 16973905
    :cond_3
    const-string v3, ""

    .line 16973906
    .line 16973907
    :cond_4
    :goto_0
    invoke-virtual {p0, p1, v3, v4}, Ljsa/e;->q(Ljava/util/Map;Ljava/lang/String;I)I

    .line 16973908
    .line 16973909
    .line 16973910
    move-result v3

    .line 16973911
    int-to-float v2, v2

    .line 16973912
    invoke-virtual {p0}, Ljsa/e;->p()F

    .line 16973913
    .line 16973914
    .line 16973915
    move-result v5

    .line 16973916
    div-float/2addr v2, v5

    .line 16973917
    int-to-float v3, v3

    .line 16973918
    invoke-virtual {p0}, Ljsa/e;->p()F

    .line 16973919
    .line 16973920
    .line 16973921
    move-result v5

    .line 16973922
    div-float/2addr v3, v5

    .line 16973923
    const-string v5, "4"

    .line 16973924
    .line 16973925
    invoke-static {p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object v5

    .line 16973929
    const/4 v6, 0x0

    .line 16973930
    if-eq v5, v0, :cond_5

    .line 16973931
    .line 16973932
    check-cast v5, Ljava/lang/Number;

    .line 16973933
    .line 16973934
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 16973935
    .line 16973936
    .line 16973937
    move-result v5

    .line 16973938
    goto :goto_1

    .line 16973939
    :cond_5
    invoke-virtual {p0}, Ljsa/e;->n()Lcom/yxcorp/gifshow/nearby/common/model/NearbyAwarenessConfig;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object v5

    .line 16973943
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/nearby/common/model/NearbyAwarenessConfig;->getLaying()Lcom/yxcorp/gifshow/nearby/common/model/ActionConfig;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object v5

    .line 16973947
    if-eqz v5, :cond_6

    .line 16973948
    .line 16973949
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/nearby/common/model/ActionConfig;->getExclusionProportion()Ljava/lang/Float;

    .line 16973950
    .line 16973951
    .line 16973952
    move-result-object v5

    .line 16973953
    if-eqz v5, :cond_6

    .line 16973954
    .line 16973955
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 16973956
    .line 16973957
    .line 16973958
    move-result v5

    .line 16973959
    goto :goto_1

    .line 16973960
    :cond_6
    const/4 v5, 0x0

    .line 16973961
    :goto_1
    const/4 v7, 0x1

    .line 16973962
    cmpl-float v3, v3, v5

    .line 16973963
    .line 16973964
    if-gtz v3, :cond_9

    .line 16973965
    .line 16973966
    const-string v3, "3"

    .line 16973967
    .line 16973968
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973969
    .line 16973970
    .line 16973971
    move-result-object v1

    .line 16973972
    if-eq v1, v0, :cond_7

    .line 16973973
    .line 16973974
    check-cast v1, Ljava/lang/Number;

    .line 16973975
    .line 16973976
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 16973977
    .line 16973978
    .line 16973979
    move-result v0

    .line 16973980
    goto :goto_2

    .line 16973981
    :cond_7
    invoke-virtual {p0}, Ljsa/e;->n()Lcom/yxcorp/gifshow/nearby/common/model/NearbyAwarenessConfig;

    .line 16973982
    .line 16973983
    .line 16973984
    move-result-object v0

    .line 16973985
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/nearby/common/model/NearbyAwarenessConfig;->getLaying()Lcom/yxcorp/gifshow/nearby/common/model/ActionConfig;

    .line 16973986
    .line 16973987
    .line 16973988
    move-result-object v0

    .line 16973989
    if-eqz v0, :cond_8

    .line 16973990
    .line 16973991
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/nearby/common/model/ActionConfig;->getProportion()Ljava/lang/Float;

    .line 16973992
    .line 16973993
    .line 16973994
    move-result-object v0

    .line 16973995
    if-eqz v0, :cond_8

    .line 16973996
    .line 16973997
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 16973998
    .line 16973999
    .line 16974000
    move-result v6

    .line 16974001
    :cond_8
    move v0, v6

    .line 16974002
    :goto_2
    cmpg-float v0, v2, v0

    .line 16974003
    .line 16974004
    if-ltz v0, :cond_9

    .line 16974005
    .line 16974006
    const/4 v0, 0x1

    .line 16974007
    goto :goto_3

    .line 16974008
    :cond_9
    const/4 v0, 0x0

    .line 16974009
    :goto_3
    invoke-virtual {p0, v0}, Ljsa/e;->t(Z)V

    .line 16974010
    .line 16974011
    .line 16974012
    invoke-virtual {p0}, Ljsa/e;->r()Z

    .line 16974013
    .line 16974014
    .line 16974015
    move-result v0

    .line 16974016
    if-nez v0, :cond_b

    .line 16974017
    .line 16974018
    float-to-double v0, v2

    .line 16974019
    const-wide v5, 0x3fd999999999999aL    # 0.4

    .line 16974020
    .line 16974021
    .line 16974022
    .line 16974023
    .line 16974024
    cmpl-double v3, v0, v5

    .line 16974025
    .line 16974026
    if-lez v3, :cond_b

    .line 16974027
    .line 16974028
    const-string v0, "AWAY_FROM_HAND"

    .line 16974029
    .line 16974030
    invoke-virtual {p0, p1, v0, v4}, Ljsa/e;->q(Ljava/util/Map;Ljava/lang/String;I)I

    .line 16974031
    .line 16974032
    .line 16974033
    move-result p1

    .line 16974034
    int-to-float p1, p1

    .line 16974035
    invoke-virtual {p0}, Ljsa/e;->p()F

    .line 16974036
    .line 16974037
    .line 16974038
    move-result v0

    .line 16974039
    div-float/2addr p1, v0

    .line 16974040
    add-float v0, p1, v2

    .line 16974041
    .line 16974042
    invoke-virtual {p0}, Ljsa/e;->m()F

    .line 16974043
    .line 16974044
    .line 16974045
    move-result v1

    .line 16974046
    cmpl-float v0, v0, v1

    .line 16974047
    .line 16974048
    if-lez v0, :cond_a

    .line 16974049
    .line 16974050
    float-to-double v0, p1

    .line 16974051
    const-wide v5, 0x3fd3333333333333L    # 0.3

    .line 16974052
    .line 16974053
    .line 16974054
    .line 16974055
    .line 16974056
    cmpg-double p1, v0, v5

    .line 16974057
    .line 16974058
    if-gez p1, :cond_a

    .line 16974059
    .line 16974060
    const/4 p1, 0x1

    .line 16974061
    goto :goto_4

    .line 16974062
    :cond_a
    const/4 p1, 0x0

    .line 16974063
    :goto_4
    invoke-virtual {p0, p1}, Ljsa/e;->t(Z)V

    .line 16974064
    .line 16974065
    .line 16974066
    :cond_b
    invoke-virtual {p0}, Ljsa/e;->r()Z

    .line 16974067
    .line 16974068
    .line 16974069
    move-result p1

    .line 16974070
    const/4 v0, 0x2

    .line 16974071
    if-eqz p1, :cond_d

    .line 16974072
    .line 16974073
    iget p1, p0, Ljsa/c;->i:I

    .line 16974074
    .line 16974075
    float-to-double v5, v2

    .line 16974076
    const-wide v8, 0x3feb333333333333L    # 0.85

    .line 16974077
    .line 16974078
    .line 16974079
    .line 16974080
    .line 16974081
    cmpl-double v1, v5, v8

    .line 16974082
    .line 16974083
    if-lez v1, :cond_c

    .line 16974084
    .line 16974085
    const/4 v1, 0x2

    .line 16974086
    goto :goto_5

    .line 16974087
    :cond_c
    const/4 v1, 0x1

    .line 16974088
    :goto_5
    add-int/2addr p1, v1

    .line 16974089
    iput p1, p0, Ljsa/c;->i:I

    .line 16974090
    .line 16974091
    goto :goto_6

    .line 16974092
    :cond_d
    iput v4, p0, Ljsa/c;->i:I

    .line 16974093
    .line 16974094
    :goto_6
    iget p1, p0, Ljsa/c;->i:I

    .line 16974095
    .line 16974096
    if-lt p1, v0, :cond_e

    .line 16974097
    .line 16974098
    const/4 v4, 0x1

    .line 16974099
    :cond_e
    invoke-virtual {p0, v4}, Ljsa/e;->t(Z)V

    .line 16974100
    .line 16974101
    .line 16974102
    invoke-virtual {p0, v2}, Ljsa/e;->s(F)V

    .line 16974103
    .line 16974104
    .line 16974105
    iget p1, p0, Ljsa/c;->i:I

    .line 16974106
    .line 16974107
    if-eq p1, v7, :cond_f

    .line 16974108
    .line 16974109
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16974110
    .line 16974111
    .line 16974112
    move-result-wide v0

    .line 16974113
    invoke-virtual {p0, v0, v1}, Ljsa/e;->u(J)V

    .line 16974114
    .line 16974115
    .line 16974116
    :cond_f
    :goto_7
    return-void
.end method

.method public c()I
    .locals 2

    .line 262144
    const-class v0, Ljsa/c;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Ljsa/e;->n()Lcom/yxcorp/gifshow/nearby/common/model/NearbyAwarenessConfig;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/nearby/common/model/NearbyAwarenessConfig;->getLaying()Lcom/yxcorp/gifshow/nearby/common/model/ActionConfig;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    if-eqz v0, :cond_1

    .line 262172
    .line 262173
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/nearby/common/model/ActionConfig;->getInferDuration()Ljava/lang/Integer;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    if-eqz v0, :cond_1

    .line 262178
    .line 262179
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 262180
    .line 262181
    .line 262182
    move-result v0

    .line 262183
    goto :goto_0

    .line 262184
    :cond_1
    const/4 v0, 0x0

    .line 262185
    :goto_0
    return v0
.end method

.method public d()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Ljsa/c;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Ljsa/e;->n()Lcom/yxcorp/gifshow/nearby/common/model/NearbyAwarenessConfig;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/nearby/common/model/NearbyAwarenessConfig;->getLaying()Lcom/yxcorp/gifshow/nearby/common/model/ActionConfig;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/nearby/common/model/ActionConfig;->getExclusion()Ljava/lang/String;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    if-nez v0, :cond_2

    .line 262174
    .line 262175
    :cond_1
    const-string v0, ""

    .line 262176
    .line 262177
    :cond_2
    return-object v0
.end method

.method public e()Z
    .locals 2

    .line 262144
    const-class v0, Ljsa/c;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Ljsa/e;->r()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    return v0
.end method

.method public f()F
    .locals 2

    .line 262144
    const-class v0, Ljsa/c;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Ljsa/e;->n()Lcom/yxcorp/gifshow/nearby/common/model/NearbyAwarenessConfig;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/nearby/common/model/NearbyAwarenessConfig;->getLaying()Lcom/yxcorp/gifshow/nearby/common/model/ActionConfig;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    if-eqz v0, :cond_1

    .line 262172
    .line 262173
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/nearby/common/model/ActionConfig;->getExclusionProportion()Ljava/lang/Float;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    if-eqz v0, :cond_1

    .line 262178
    .line 262179
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 262180
    .line 262181
    .line 262182
    move-result v0

    .line 262183
    goto :goto_0

    .line 262184
    :cond_1
    const/4 v0, 0x0

    .line 262185
    :goto_0
    return v0
.end method

.method public h()I
    .locals 2

    .line 262144
    const-class v0, Ljsa/c;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Ljsa/e;->n()Lcom/yxcorp/gifshow/nearby/common/model/NearbyAwarenessConfig;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/nearby/common/model/NearbyAwarenessConfig;->getLaying()Lcom/yxcorp/gifshow/nearby/common/model/ActionConfig;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    if-eqz v0, :cond_1

    .line 262172
    .line 262173
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/nearby/common/model/ActionConfig;->getEndingAction()Ljava/lang/Integer;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    if-eqz v0, :cond_1

    .line 262178
    .line 262179
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 262180
    .line 262181
    .line 262182
    move-result v0

    .line 262183
    goto :goto_0

    .line 262184
    :cond_1
    const/4 v0, 0x0

    .line 262185
    :goto_0
    return v0
.end method

.method public i()F
    .locals 2

    .line 262144
    const-class v0, Ljsa/c;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Ljsa/e;->n()Lcom/yxcorp/gifshow/nearby/common/model/NearbyAwarenessConfig;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/nearby/common/model/NearbyAwarenessConfig;->getLaying()Lcom/yxcorp/gifshow/nearby/common/model/ActionConfig;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    if-eqz v0, :cond_1

    .line 262172
    .line 262173
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/nearby/common/model/ActionConfig;->getProportion()Ljava/lang/Float;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    if-eqz v0, :cond_1

    .line 262178
    .line 262179
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 262180
    .line 262181
    .line 262182
    move-result v0

    .line 262183
    goto :goto_0

    .line 262184
    :cond_1
    const/4 v0, 0x0

    .line 262185
    :goto_0
    return v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    const-string v0, "LAYING"

    return-object v0
.end method
