.class public final Ljsa/g;
.super Ljsa/e;
.source "kSourceFile"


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
    .locals 6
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
    const-class v1, Ljsa/g;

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
    goto/16 :goto_3

    .line 16973860
    .line 16973861
    :cond_1
    invoke-virtual {p0}, Ljsa/e;->p()F

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v2

    .line 16973865
    float-to-int v2, v2

    .line 16973866
    invoke-virtual {p0, p1, v2}, Ljsa/e;->o(Ljava/util/ArrayList;I)Ljava/util/Map;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object p1

    .line 16973870
    const-string v2, "WALKING"

    .line 16973871
    .line 16973872
    invoke-virtual {p0, p1, v2, v4}, Ljsa/e;->q(Ljava/util/Map;Ljava/lang/String;I)I

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v2

    .line 16973876
    const-string v3, "ON_STAIRS"

    .line 16973877
    .line 16973878
    invoke-virtual {p0, p1, v3, v4}, Ljsa/e;->q(Ljava/util/Map;Ljava/lang/String;I)I

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v3

    .line 16973882
    add-int/2addr v2, v3

    .line 16973883
    const-string v3, "6"

    .line 16973884
    .line 16973885
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v3

    .line 16973889
    if-eq v3, v0, :cond_2

    .line 16973890
    .line 16973891
    check-cast v3, Ljava/lang/String;

    .line 16973892
    .line 16973893
    goto :goto_0

    .line 16973894
    :cond_2
    invoke-virtual {p0}, Ljsa/e;->n()Lcom/yxcorp/gifshow/nearby/common/model/NearbyAwarenessConfig;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v3

    .line 16973898
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/nearby/common/model/NearbyAwarenessConfig;->getWalking()Lcom/yxcorp/gifshow/nearby/common/model/ActionConfig;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v3

    .line 16973902
    if-eqz v3, :cond_3

    .line 16973903
    .line 16973904
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/nearby/common/model/ActionConfig;->getExclusion()Ljava/lang/String;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v3

    .line 16973908
    if-nez v3, :cond_4

    .line 16973909
    .line 16973910
    :cond_3
    const-string v3, ""

    .line 16973911
    .line 16973912
    :cond_4
    :goto_0
    invoke-virtual {p0, p1, v3, v4}, Ljsa/e;->q(Ljava/util/Map;Ljava/lang/String;I)I

    .line 16973913
    .line 16973914
    .line 16973915
    move-result p1

    .line 16973916
    int-to-float v2, v2

    .line 16973917
    invoke-virtual {p0}, Ljsa/e;->p()F

    .line 16973918
    .line 16973919
    .line 16973920
    move-result v3

    .line 16973921
    div-float/2addr v2, v3

    .line 16973922
    int-to-float p1, p1

    .line 16973923
    invoke-virtual {p0}, Ljsa/e;->p()F

    .line 16973924
    .line 16973925
    .line 16973926
    move-result v3

    .line 16973927
    div-float/2addr p1, v3

    .line 16973928
    const-string v3, "5"

    .line 16973929
    .line 16973930
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object v3

    .line 16973934
    const/4 v5, 0x0

    .line 16973935
    if-eq v3, v0, :cond_5

    .line 16973936
    .line 16973937
    check-cast v3, Ljava/lang/Number;

    .line 16973938
    .line 16973939
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 16973940
    .line 16973941
    .line 16973942
    move-result v3

    .line 16973943
    goto :goto_1

    .line 16973944
    :cond_5
    invoke-virtual {p0}, Ljsa/e;->n()Lcom/yxcorp/gifshow/nearby/common/model/NearbyAwarenessConfig;

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object v3

    .line 16973948
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/nearby/common/model/NearbyAwarenessConfig;->getWalking()Lcom/yxcorp/gifshow/nearby/common/model/ActionConfig;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object v3

    .line 16973952
    if-eqz v3, :cond_6

    .line 16973953
    .line 16973954
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/nearby/common/model/ActionConfig;->getExclusionProportion()Ljava/lang/Float;

    .line 16973955
    .line 16973956
    .line 16973957
    move-result-object v3

    .line 16973958
    if-eqz v3, :cond_6

    .line 16973959
    .line 16973960
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 16973961
    .line 16973962
    .line 16973963
    move-result v3

    .line 16973964
    goto :goto_1

    .line 16973965
    :cond_6
    const/4 v3, 0x0

    .line 16973966
    :goto_1
    cmpl-float p1, p1, v3

    .line 16973967
    .line 16973968
    if-gtz p1, :cond_9

    .line 16973969
    .line 16973970
    const-string p1, "4"

    .line 16973971
    .line 16973972
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973973
    .line 16973974
    .line 16973975
    move-result-object p1

    .line 16973976
    if-eq p1, v0, :cond_7

    .line 16973977
    .line 16973978
    check-cast p1, Ljava/lang/Number;

    .line 16973979
    .line 16973980
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 16973981
    .line 16973982
    .line 16973983
    move-result p1

    .line 16973984
    goto :goto_2

    .line 16973985
    :cond_7
    invoke-virtual {p0}, Ljsa/e;->n()Lcom/yxcorp/gifshow/nearby/common/model/NearbyAwarenessConfig;

    .line 16973986
    .line 16973987
    .line 16973988
    move-result-object p1

    .line 16973989
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/nearby/common/model/NearbyAwarenessConfig;->getWalking()Lcom/yxcorp/gifshow/nearby/common/model/ActionConfig;

    .line 16973990
    .line 16973991
    .line 16973992
    move-result-object p1

    .line 16973993
    if-eqz p1, :cond_8

    .line 16973994
    .line 16973995
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/nearby/common/model/ActionConfig;->getProportion()Ljava/lang/Float;

    .line 16973996
    .line 16973997
    .line 16973998
    move-result-object p1

    .line 16973999
    if-eqz p1, :cond_8

    .line 16974000
    .line 16974001
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 16974002
    .line 16974003
    .line 16974004
    move-result v5

    .line 16974005
    :cond_8
    move p1, v5

    .line 16974006
    :goto_2
    cmpg-float p1, v2, p1

    .line 16974007
    .line 16974008
    if-ltz p1, :cond_9

    .line 16974009
    .line 16974010
    const/4 v4, 0x1

    .line 16974011
    :cond_9
    invoke-virtual {p0, v4}, Ljsa/e;->t(Z)V

    .line 16974012
    .line 16974013
    .line 16974014
    invoke-virtual {p0, v2}, Ljsa/e;->s(F)V

    .line 16974015
    .line 16974016
    .line 16974017
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16974018
    .line 16974019
    .line 16974020
    move-result-wide v0

    .line 16974021
    invoke-virtual {p0, v0, v1}, Ljsa/e;->u(J)V

    .line 16974022
    .line 16974023
    .line 16974024
    :goto_3
    return-void
.end method

.method public c()I
    .locals 2

    .line 262144
    const-class v0, Ljsa/g;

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
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/nearby/common/model/NearbyAwarenessConfig;->getWalking()Lcom/yxcorp/gifshow/nearby/common/model/ActionConfig;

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
    const-class v0, Ljsa/g;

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
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/nearby/common/model/NearbyAwarenessConfig;->getWalking()Lcom/yxcorp/gifshow/nearby/common/model/ActionConfig;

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
    const-class v0, Ljsa/g;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    const-class v0, Ljsa/g;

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
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/nearby/common/model/NearbyAwarenessConfig;->getWalking()Lcom/yxcorp/gifshow/nearby/common/model/ActionConfig;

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
    const-class v0, Ljsa/g;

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
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/nearby/common/model/NearbyAwarenessConfig;->getWalking()Lcom/yxcorp/gifshow/nearby/common/model/ActionConfig;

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
    const-class v0, Ljsa/g;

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
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/nearby/common/model/NearbyAwarenessConfig;->getWalking()Lcom/yxcorp/gifshow/nearby/common/model/ActionConfig;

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

    const-string v0, "WALKING"

    return-object v0
.end method

.method public k(Ljava/util/ArrayList;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 16973824
    const-class v0, Ljsa/g;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v0, "actionQueue"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v0

    .line 16973852
    const/4 v1, 0x1

    .line 16973853
    const/4 v2, 0x0

    .line 16973854
    if-ge v0, v1, :cond_1

    .line 16973855
    .line 16973856
    return v2

    .line 16973857
    :cond_1
    iget v0, p0, Ljsa/e;->e:I

    .line 16973858
    .line 16973859
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v3

    .line 16973863
    invoke-static {v0, v3}, Lagk/u;->B(II)I

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v0

    .line 16973867
    iget v3, p0, Ljsa/e;->f:I

    .line 16973868
    .line 16973869
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v4

    .line 16973873
    invoke-static {v3, v4}, Lagk/u;->B(II)I

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v3

    .line 16973877
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v4

    .line 16973881
    sub-int/2addr v4, v0

    .line 16973882
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 16973883
    .line 16973884
    .line 16973885
    move-result v5

    .line 16973886
    invoke-virtual {p1, v4, v5}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v4

    .line 16973890
    const-string v5, "actionQueue.subList(acti\u2026itSize, actionQueue.size)"

    .line 16973891
    .line 16973892
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973893
    .line 16973894
    .line 16973895
    instance-of v5, v4, Ljava/util/Collection;

    .line 16973896
    .line 16973897
    const-string v6, "ON_STAIRS"

    .line 16973898
    .line 16973899
    const-string v7, "WALKING"

    .line 16973900
    .line 16973901
    if-eqz v5, :cond_2

    .line 16973902
    .line 16973903
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 16973904
    .line 16973905
    .line 16973906
    move-result v5

    .line 16973907
    if-eqz v5, :cond_2

    .line 16973908
    .line 16973909
    const/4 v5, 0x0

    .line 16973910
    goto :goto_3

    .line 16973911
    :cond_2
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v4

    .line 16973915
    const/4 v5, 0x0

    .line 16973916
    :cond_3
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 16973917
    .line 16973918
    .line 16973919
    move-result v8

    .line 16973920
    if-eqz v8, :cond_6

    .line 16973921
    .line 16973922
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v8

    .line 16973926
    check-cast v8, Ljava/lang/String;

    .line 16973927
    .line 16973928
    invoke-static {v8, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973929
    .line 16973930
    .line 16973931
    move-result v9

    .line 16973932
    if-nez v9, :cond_5

    .line 16973933
    .line 16973934
    invoke-static {v6, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973935
    .line 16973936
    .line 16973937
    move-result v8

    .line 16973938
    if-eqz v8, :cond_4

    .line 16973939
    .line 16973940
    goto :goto_1

    .line 16973941
    :cond_4
    const/4 v8, 0x0

    .line 16973942
    goto :goto_2

    .line 16973943
    :cond_5
    :goto_1
    const/4 v8, 0x1

    .line 16973944
    :goto_2
    if-eqz v8, :cond_3

    .line 16973945
    .line 16973946
    add-int/lit8 v5, v5, 0x1

    .line 16973947
    .line 16973948
    if-gez v5, :cond_3

    .line 16973949
    .line 16973950
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->W()V

    .line 16973951
    .line 16973952
    .line 16973953
    goto :goto_0

    .line 16973954
    :cond_6
    :goto_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 16973955
    .line 16973956
    .line 16973957
    move-result v4

    .line 16973958
    sub-int/2addr v4, v3

    .line 16973959
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 16973960
    .line 16973961
    .line 16973962
    move-result v8

    .line 16973963
    invoke-virtual {p1, v4, v8}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 16973964
    .line 16973965
    .line 16973966
    move-result-object p1

    .line 16973967
    const-string v4, "actionQueue.subList(acti\u2026tSize2, actionQueue.size)"

    .line 16973968
    .line 16973969
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973970
    .line 16973971
    .line 16973972
    instance-of v4, p1, Ljava/util/Collection;

    .line 16973973
    .line 16973974
    if-eqz v4, :cond_7

    .line 16973975
    .line 16973976
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 16973977
    .line 16973978
    .line 16973979
    move-result v4

    .line 16973980
    if-eqz v4, :cond_7

    .line 16973981
    .line 16973982
    const/4 v4, 0x0

    .line 16973983
    goto :goto_7

    .line 16973984
    :cond_7
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973985
    .line 16973986
    .line 16973987
    move-result-object p1

    .line 16973988
    const/4 v4, 0x0

    .line 16973989
    :cond_8
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973990
    .line 16973991
    .line 16973992
    move-result v8

    .line 16973993
    if-eqz v8, :cond_b

    .line 16973994
    .line 16973995
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973996
    .line 16973997
    .line 16973998
    move-result-object v8

    .line 16973999
    check-cast v8, Ljava/lang/String;

    .line 16974000
    .line 16974001
    invoke-static {v8, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16974002
    .line 16974003
    .line 16974004
    move-result v9

    .line 16974005
    if-nez v9, :cond_a

    .line 16974006
    .line 16974007
    invoke-static {v6, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16974008
    .line 16974009
    .line 16974010
    move-result v8

    .line 16974011
    if-eqz v8, :cond_9

    .line 16974012
    .line 16974013
    goto :goto_5

    .line 16974014
    :cond_9
    const/4 v8, 0x0

    .line 16974015
    goto :goto_6

    .line 16974016
    :cond_a
    :goto_5
    const/4 v8, 0x1

    .line 16974017
    :goto_6
    if-eqz v8, :cond_8

    .line 16974018
    .line 16974019
    add-int/lit8 v4, v4, 0x1

    .line 16974020
    .line 16974021
    if-gez v4, :cond_8

    .line 16974022
    .line 16974023
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->W()V

    .line 16974024
    .line 16974025
    .line 16974026
    goto :goto_4

    .line 16974027
    :cond_b
    :goto_7
    div-int/2addr v5, v0

    .line 16974028
    int-to-double v5, v5

    .line 16974029
    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    .line 16974030
    .line 16974031
    cmpl-double p1, v5, v7

    .line 16974032
    .line 16974033
    if-gtz p1, :cond_d

    .line 16974034
    .line 16974035
    div-int/2addr v4, v3

    .line 16974036
    int-to-double v3, v4

    .line 16974037
    cmpl-double p1, v3, v7

    .line 16974038
    .line 16974039
    if-ltz p1, :cond_c

    .line 16974040
    .line 16974041
    goto :goto_8

    .line 16974042
    :cond_c
    const/4 v1, 0x0

    .line 16974043
    :cond_d
    :goto_8
    return v1
.end method
