.class public final Ljsa/b;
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
    const-class v1, Ljsa/b;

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
    const-string v2, "AWAY_FROM_HAND"

    .line 16973871
    .line 16973872
    invoke-virtual {p0, p1, v2, v4}, Ljsa/e;->q(Ljava/util/Map;Ljava/lang/String;I)I

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v2

    .line 16973876
    const-string v3, "5"

    .line 16973877
    .line 16973878
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v3

    .line 16973882
    if-eq v3, v0, :cond_2

    .line 16973883
    .line 16973884
    check-cast v3, Ljava/lang/String;

    .line 16973885
    .line 16973886
    goto :goto_0

    .line 16973887
    :cond_2
    invoke-virtual {p0}, Ljsa/e;->n()Lcom/yxcorp/gifshow/nearby/common/model/NearbyAwarenessConfig;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v3

    .line 16973891
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/nearby/common/model/NearbyAwarenessConfig;->getAwayFromHand()Lcom/yxcorp/gifshow/nearby/common/model/ActionConfig;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v3

    .line 16973895
    if-eqz v3, :cond_3

    .line 16973896
    .line 16973897
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/nearby/common/model/ActionConfig;->getExclusion()Ljava/lang/String;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v3

    .line 16973901
    if-nez v3, :cond_4

    .line 16973902
    .line 16973903
    :cond_3
    const-string v3, ""

    .line 16973904
    .line 16973905
    :cond_4
    :goto_0
    invoke-virtual {p0, p1, v3, v4}, Ljsa/e;->q(Ljava/util/Map;Ljava/lang/String;I)I

    .line 16973906
    .line 16973907
    .line 16973908
    move-result p1

    .line 16973909
    int-to-float v2, v2

    .line 16973910
    invoke-virtual {p0}, Ljsa/e;->p()F

    .line 16973911
    .line 16973912
    .line 16973913
    move-result v3

    .line 16973914
    div-float/2addr v2, v3

    .line 16973915
    int-to-float p1, p1

    .line 16973916
    invoke-virtual {p0}, Ljsa/e;->p()F

    .line 16973917
    .line 16973918
    .line 16973919
    move-result v3

    .line 16973920
    div-float/2addr p1, v3

    .line 16973921
    const-string v3, "4"

    .line 16973922
    .line 16973923
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v3

    .line 16973927
    const/4 v5, 0x0

    .line 16973928
    if-eq v3, v0, :cond_5

    .line 16973929
    .line 16973930
    check-cast v3, Ljava/lang/Number;

    .line 16973931
    .line 16973932
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 16973933
    .line 16973934
    .line 16973935
    move-result v3

    .line 16973936
    goto :goto_1

    .line 16973937
    :cond_5
    invoke-virtual {p0}, Ljsa/e;->n()Lcom/yxcorp/gifshow/nearby/common/model/NearbyAwarenessConfig;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object v3

    .line 16973941
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/nearby/common/model/NearbyAwarenessConfig;->getAwayFromHand()Lcom/yxcorp/gifshow/nearby/common/model/ActionConfig;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object v3

    .line 16973945
    if-eqz v3, :cond_6

    .line 16973946
    .line 16973947
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/nearby/common/model/ActionConfig;->getExclusionProportion()Ljava/lang/Float;

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-object v3

    .line 16973951
    if-eqz v3, :cond_6

    .line 16973952
    .line 16973953
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 16973954
    .line 16973955
    .line 16973956
    move-result v3

    .line 16973957
    goto :goto_1

    .line 16973958
    :cond_6
    const/4 v3, 0x0

    .line 16973959
    :goto_1
    cmpl-float p1, p1, v3

    .line 16973960
    .line 16973961
    if-gtz p1, :cond_9

    .line 16973962
    .line 16973963
    const-string p1, "3"

    .line 16973964
    .line 16973965
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973966
    .line 16973967
    .line 16973968
    move-result-object p1

    .line 16973969
    if-eq p1, v0, :cond_7

    .line 16973970
    .line 16973971
    check-cast p1, Ljava/lang/Number;

    .line 16973972
    .line 16973973
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 16973974
    .line 16973975
    .line 16973976
    move-result p1

    .line 16973977
    goto :goto_2

    .line 16973978
    :cond_7
    invoke-virtual {p0}, Ljsa/e;->n()Lcom/yxcorp/gifshow/nearby/common/model/NearbyAwarenessConfig;

    .line 16973979
    .line 16973980
    .line 16973981
    move-result-object p1

    .line 16973982
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/nearby/common/model/NearbyAwarenessConfig;->getAwayFromHand()Lcom/yxcorp/gifshow/nearby/common/model/ActionConfig;

    .line 16973983
    .line 16973984
    .line 16973985
    move-result-object p1

    .line 16973986
    if-eqz p1, :cond_8

    .line 16973987
    .line 16973988
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/nearby/common/model/ActionConfig;->getProportion()Ljava/lang/Float;

    .line 16973989
    .line 16973990
    .line 16973991
    move-result-object p1

    .line 16973992
    if-eqz p1, :cond_8

    .line 16973993
    .line 16973994
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 16973995
    .line 16973996
    .line 16973997
    move-result v5

    .line 16973998
    :cond_8
    move p1, v5

    .line 16973999
    :goto_2
    cmpg-float p1, v2, p1

    .line 16974000
    .line 16974001
    if-ltz p1, :cond_9

    .line 16974002
    .line 16974003
    const/4 v4, 0x1

    .line 16974004
    :cond_9
    invoke-virtual {p0, v4}, Ljsa/e;->t(Z)V

    .line 16974005
    .line 16974006
    .line 16974007
    invoke-virtual {p0, v2}, Ljsa/e;->s(F)V

    .line 16974008
    .line 16974009
    .line 16974010
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16974011
    .line 16974012
    .line 16974013
    move-result-wide v0

    .line 16974014
    invoke-virtual {p0, v0, v1}, Ljsa/e;->u(J)V

    .line 16974015
    .line 16974016
    .line 16974017
    :goto_3
    return-void
.end method

.method public c()I
    .locals 2

    .line 262144
    const-class v0, Ljsa/b;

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
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/nearby/common/model/NearbyAwarenessConfig;->getAwayFromHand()Lcom/yxcorp/gifshow/nearby/common/model/ActionConfig;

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
    const-class v0, Ljsa/b;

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
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/nearby/common/model/NearbyAwarenessConfig;->getAwayFromHand()Lcom/yxcorp/gifshow/nearby/common/model/ActionConfig;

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
    const-class v0, Ljsa/b;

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
    const-class v0, Ljsa/b;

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
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/nearby/common/model/NearbyAwarenessConfig;->getAwayFromHand()Lcom/yxcorp/gifshow/nearby/common/model/ActionConfig;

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
    const-class v0, Ljsa/b;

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
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/nearby/common/model/NearbyAwarenessConfig;->getAwayFromHand()Lcom/yxcorp/gifshow/nearby/common/model/ActionConfig;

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
    const-class v0, Ljsa/b;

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
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/nearby/common/model/NearbyAwarenessConfig;->getAwayFromHand()Lcom/yxcorp/gifshow/nearby/common/model/ActionConfig;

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

    const-string v0, "AWAY_FROM_HAND"

    return-object v0
.end method
