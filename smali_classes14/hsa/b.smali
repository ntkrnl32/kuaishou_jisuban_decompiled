.class public Lhsa/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lyo8/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 262144
    const-class v0, Lhsa/b;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-class v0, Lqta/l;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    const-string v2, "3"

    .line 262159
    .line 262160
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262161
    .line 262162
    .line 262163
    move-result v0

    .line 262164
    if-eqz v0, :cond_1

    .line 262165
    .line 262166
    goto :goto_0

    .line 262167
    :cond_1
    sget-object v0, Lqta/l;->a:Lqta/l;

    .line 262168
    .line 262169
    invoke-virtual {v0}, Lqta/l;->b()V

    .line 262170
    .line 262171
    .line 262172
    :goto_0
    return-void
.end method

.method public b()Z
    .locals 2

    .line 262144
    const-class v0, Lhsa/b;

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
    sget-object v0, Lqta/l;->b:Lcom/kwai/nearby/startup/local/model/NearbyInnerLocationGuide;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    iget-boolean v0, v0, Lcom/kwai/nearby/startup/local/model/NearbyInnerLocationGuide;->enableUseRatio:Z

    .line 262168
    .line 262169
    goto :goto_0

    .line 262170
    :cond_1
    const/4 v0, 0x0

    .line 262171
    :goto_0
    return v0
.end method

.method public c()I
    .locals 2

    .line 262144
    const-class v0, Lhsa/b;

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
    sget-object v0, Lqta/l;->b:Lcom/kwai/nearby/startup/local/model/NearbyInnerLocationGuide;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    iget v0, v0, Lcom/kwai/nearby/startup/local/model/NearbyInnerLocationGuide;->secondsAfterPlay:I

    .line 262168
    .line 262169
    goto :goto_0

    .line 262170
    :cond_1
    const/4 v0, 0x5

    .line 262171
    :goto_0
    return v0
.end method

.method public d()V
    .locals 8

    .line 262144
    const-class v0, Lhsa/b;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-class v0, Lqta/l;

    .line 262156
    .line 262157
    const/4 v2, 0x0

    .line 262158
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    if-eqz v0, :cond_1

    .line 262163
    .line 262164
    goto :goto_0

    .line 262165
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262166
    .line 262167
    .line 262168
    move-result-wide v0

    .line 262169
    sget-object v2, Lkoh/d;->s:Ljava/lang/reflect/Type;

    .line 262170
    .line 262171
    invoke-static {v2}, Lkoh/c;->d(Ljava/lang/reflect/Type;)Ljava/util/ArrayList;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v2

    .line 262175
    if-nez v2, :cond_2

    .line 262176
    .line 262177
    new-instance v2, Ljava/util/ArrayList;

    .line 262178
    .line 262179
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 262180
    .line 262181
    .line 262182
    :cond_2
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 262183
    .line 262184
    .line 262185
    move-result v3

    .line 262186
    xor-int/lit8 v3, v3, 0x1

    .line 262187
    .line 262188
    if-eqz v3, :cond_3

    .line 262189
    .line 262190
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 262191
    .line 262192
    .line 262193
    move-result v3

    .line 262194
    add-int/lit8 v3, v3, -0x1

    .line 262195
    .line 262196
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v3

    .line 262200
    const-string v4, "guideShowList[guideShowList.size - 1]"

    .line 262201
    .line 262202
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262203
    .line 262204
    .line 262205
    check-cast v3, Ljava/lang/Number;

    .line 262206
    .line 262207
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 262208
    .line 262209
    .line 262210
    move-result-wide v3

    .line 262211
    sub-long v3, v0, v3

    .line 262212
    .line 262213
    sget-object v5, Lqta/l;->a:Lqta/l;

    .line 262214
    .line 262215
    invoke-virtual {v5}, Lqta/l;->a()J

    .line 262216
    .line 262217
    .line 262218
    move-result-wide v5

    .line 262219
    cmp-long v7, v3, v5

    .line 262220
    .line 262221
    if-gez v7, :cond_3

    .line 262222
    .line 262223
    goto :goto_0

    .line 262224
    :cond_3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262225
    .line 262226
    .line 262227
    move-result-object v0

    .line 262228
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262229
    .line 262230
    .line 262231
    invoke-static {v2}, Lkoh/c;->l(Ljava/util/ArrayList;)V

    .line 262232
    .line 262233
    .line 262234
    :goto_0
    return-void
.end method

.method public e()I
    .locals 2

    .line 262144
    const-class v0, Lhsa/b;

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
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Lqta/l;->b:Lcom/kwai/nearby/startup/local/model/NearbyInnerLocationGuide;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    iget v0, v0, Lcom/kwai/nearby/startup/local/model/NearbyInnerLocationGuide;->secondsAfterPlayForPic:I

    .line 262168
    .line 262169
    goto :goto_0

    .line 262170
    :cond_1
    const/4 v0, 0x0

    .line 262171
    :goto_0
    return v0
.end method

.method public f(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 14

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lhsa/b;

    .line 16973827
    .line 16973828
    const-string v2, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-class v1, Lqta/l;

    .line 16973844
    .line 16973845
    const/4 v3, 0x0

    .line 16973846
    invoke-static {p1, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v2

    .line 16973850
    const/4 v4, 0x1

    .line 16973851
    const/4 v5, 0x0

    .line 16973852
    if-eq v2, v0, :cond_1

    .line 16973853
    .line 16973854
    check-cast v2, Ljava/lang/Boolean;

    .line 16973855
    .line 16973856
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v4

    .line 16973860
    goto/16 :goto_d

    .line 16973861
    .line 16973862
    :cond_1
    if-nez p1, :cond_3

    .line 16973863
    .line 16973864
    :cond_2
    :goto_0
    const/4 v4, 0x0

    .line 16973865
    goto/16 :goto_d

    .line 16973866
    .line 16973867
    :cond_3
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v2

    .line 16973871
    if-nez v2, :cond_4

    .line 16973872
    .line 16973873
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v2

    .line 16973877
    if-nez v2, :cond_4

    .line 16973878
    .line 16973879
    goto :goto_0

    .line 16973880
    :cond_4
    sget-object v2, Ll28/u;->a:Ll28/u;

    .line 16973881
    .line 16973882
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v6

    .line 16973886
    invoke-virtual {v2, v6}, Ll28/u;->e(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/kwai/components/nearbymodel/model/LocalSimpleLabelInfo;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v2

    .line 16973890
    if-eqz v2, :cond_5

    .line 16973891
    .line 16973892
    iget-object v6, v2, Lcom/kwai/components/nearbymodel/model/LocalSimpleLabelInfo;->mLinkGuideText:Ljava/lang/String;

    .line 16973893
    .line 16973894
    goto :goto_1

    .line 16973895
    :cond_5
    move-object v6, v3

    .line 16973896
    :goto_1
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973897
    .line 16973898
    .line 16973899
    move-result v6

    .line 16973900
    if-nez v6, :cond_2

    .line 16973901
    .line 16973902
    if-eqz v2, :cond_6

    .line 16973903
    .line 16973904
    iget-object v2, v2, Lcom/kwai/components/nearbymodel/model/LocalSimpleLabelInfo;->mLinkUrl:Ljava/lang/String;

    .line 16973905
    .line 16973906
    goto :goto_2

    .line 16973907
    :cond_6
    move-object v2, v3

    .line 16973908
    :goto_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973909
    .line 16973910
    .line 16973911
    move-result v2

    .line 16973912
    if-eqz v2, :cond_7

    .line 16973913
    .line 16973914
    goto :goto_0

    .line 16973915
    :cond_7
    sget-object v2, Lqta/l;->b:Lcom/kwai/nearby/startup/local/model/NearbyInnerLocationGuide;

    .line 16973916
    .line 16973917
    const-string v6, ""

    .line 16973918
    .line 16973919
    if-nez v2, :cond_a

    .line 16973920
    .line 16973921
    const-class v2, Lcom/kwai/nearby/startup/local/model/NearbyInnerLocationGuide;

    .line 16973922
    .line 16973923
    sget-object v7, Lzr6/a;->a:Landroid/content/SharedPreferences;

    .line 16973924
    .line 16973925
    const-string v8, "nearbyInnerLocationGuide"

    .line 16973926
    .line 16973927
    const-string v9, "null"

    .line 16973928
    .line 16973929
    invoke-interface {v7, v8, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object v7

    .line 16973933
    if-eqz v7, :cond_9

    .line 16973934
    .line 16973935
    if-ne v7, v6, :cond_8

    .line 16973936
    .line 16973937
    goto :goto_3

    .line 16973938
    :cond_8
    invoke-static {v7, v2}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-object v2

    .line 16973942
    check-cast v2, Lcom/kwai/nearby/startup/local/model/NearbyInnerLocationGuide;

    .line 16973943
    .line 16973944
    goto :goto_4

    .line 16973945
    :cond_9
    :goto_3
    move-object v2, v3

    .line 16973946
    :goto_4
    sput-object v2, Lqta/l;->b:Lcom/kwai/nearby/startup/local/model/NearbyInnerLocationGuide;

    .line 16973947
    .line 16973948
    :cond_a
    sget-object v2, Lqta/l;->b:Lcom/kwai/nearby/startup/local/model/NearbyInnerLocationGuide;

    .line 16973949
    .line 16973950
    if-eqz v2, :cond_b

    .line 16973951
    .line 16973952
    iget-object v2, v2, Lcom/kwai/nearby/startup/local/model/NearbyInnerLocationGuide;->triggerConfig:Lcom/kwai/nearby/startup/local/model/NearbyLocationTriggerConfig;

    .line 16973953
    .line 16973954
    goto :goto_5

    .line 16973955
    :cond_b
    move-object v2, v3

    .line 16973956
    :goto_5
    const-class v7, Lcom/kwai/nearby/startup/local/model/NearbyLocationTriggerConfig;

    .line 16973957
    .line 16973958
    sget-object v8, Lkoh/c;->a:Landroid/content/SharedPreferences;

    .line 16973959
    .line 16973960
    new-instance v9, Ljava/lang/StringBuilder;

    .line 16973961
    .line 16973962
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973963
    .line 16973964
    .line 16973965
    const-string/jumbo v10, "user"

    .line 16973966
    .line 16973967
    .line 16973968
    invoke-static {v10}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16973969
    .line 16973970
    .line 16973971
    move-result-object v10

    .line 16973972
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973973
    .line 16973974
    .line 16973975
    const-string v10, "nearby_location_trigger_config"

    .line 16973976
    .line 16973977
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973978
    .line 16973979
    .line 16973980
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973981
    .line 16973982
    .line 16973983
    move-result-object v9

    .line 16973984
    invoke-interface {v8, v9, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973985
    .line 16973986
    .line 16973987
    move-result-object v8

    .line 16973988
    if-eqz v8, :cond_d

    .line 16973989
    .line 16973990
    if-ne v8, v6, :cond_c

    .line 16973991
    .line 16973992
    goto :goto_6

    .line 16973993
    :cond_c
    invoke-static {v8, v7}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 16973994
    .line 16973995
    .line 16973996
    move-result-object v6

    .line 16973997
    check-cast v6, Lcom/kwai/nearby/startup/local/model/NearbyLocationTriggerConfig;

    .line 16973998
    .line 16973999
    goto :goto_7

    .line 16974000
    :cond_d
    :goto_6
    move-object v6, v3

    .line 16974001
    :goto_7
    if-nez v2, :cond_e

    .line 16974002
    .line 16974003
    if-eqz v6, :cond_2

    .line 16974004
    .line 16974005
    sget-object p1, Lqta/l;->a:Lqta/l;

    .line 16974006
    .line 16974007
    invoke-virtual {p1}, Lqta/l;->b()V

    .line 16974008
    .line 16974009
    .line 16974010
    invoke-static {v3}, Lkoh/c;->m(Lcom/kwai/nearby/startup/local/model/NearbyLocationTriggerConfig;)V

    .line 16974011
    .line 16974012
    .line 16974013
    goto/16 :goto_0

    .line 16974014
    .line 16974015
    :cond_e
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 16974016
    .line 16974017
    .line 16974018
    move-result v3

    .line 16974019
    if-nez v3, :cond_10

    .line 16974020
    .line 16974021
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoDuration()J

    .line 16974022
    .line 16974023
    .line 16974024
    move-result-wide v7

    .line 16974025
    sget-object p1, Lqta/l;->b:Lcom/kwai/nearby/startup/local/model/NearbyInnerLocationGuide;

    .line 16974026
    .line 16974027
    if-eqz p1, :cond_f

    .line 16974028
    .line 16974029
    iget p1, p1, Lcom/kwai/nearby/startup/local/model/NearbyInnerLocationGuide;->secondsAfterPlay:I

    .line 16974030
    .line 16974031
    goto :goto_8

    .line 16974032
    :cond_f
    const/4 p1, 0x0

    .line 16974033
    :goto_8
    int-to-long v9, p1

    .line 16974034
    cmp-long p1, v7, v9

    .line 16974035
    .line 16974036
    if-gez p1, :cond_10

    .line 16974037
    .line 16974038
    goto/16 :goto_0

    .line 16974039
    .line 16974040
    :cond_10
    invoke-static {v2}, Lkoh/c;->m(Lcom/kwai/nearby/startup/local/model/NearbyLocationTriggerConfig;)V

    .line 16974041
    .line 16974042
    .line 16974043
    if-eqz v6, :cond_11

    .line 16974044
    .line 16974045
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16974046
    .line 16974047
    .line 16974048
    move-result p1

    .line 16974049
    if-nez p1, :cond_11

    .line 16974050
    .line 16974051
    sget-object p1, Lqta/l;->a:Lqta/l;

    .line 16974052
    .line 16974053
    invoke-virtual {p1}, Lqta/l;->b()V

    .line 16974054
    .line 16974055
    .line 16974056
    :cond_11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16974057
    .line 16974058
    .line 16974059
    move-result-wide v6

    .line 16974060
    sget-object p1, Lkoh/d;->s:Ljava/lang/reflect/Type;

    .line 16974061
    .line 16974062
    invoke-static {p1}, Lkoh/c;->d(Ljava/lang/reflect/Type;)Ljava/util/ArrayList;

    .line 16974063
    .line 16974064
    .line 16974065
    move-result-object p1

    .line 16974066
    if-nez p1, :cond_12

    .line 16974067
    .line 16974068
    new-instance p1, Ljava/util/ArrayList;

    .line 16974069
    .line 16974070
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16974071
    .line 16974072
    .line 16974073
    :cond_12
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16974074
    .line 16974075
    .line 16974076
    move-result v3

    .line 16974077
    if-eqz v3, :cond_13

    .line 16974078
    .line 16974079
    const-wide/16 v8, 0x0

    .line 16974080
    .line 16974081
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16974082
    .line 16974083
    .line 16974084
    move-result-object v3

    .line 16974085
    goto :goto_9

    .line 16974086
    :cond_13
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 16974087
    .line 16974088
    .line 16974089
    move-result v3

    .line 16974090
    sub-int/2addr v3, v4

    .line 16974091
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16974092
    .line 16974093
    .line 16974094
    move-result-object v3

    .line 16974095
    check-cast v3, Ljava/lang/Long;

    .line 16974096
    .line 16974097
    :goto_9
    sget-object v8, Lqta/l;->a:Lqta/l;

    .line 16974098
    .line 16974099
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974100
    .line 16974101
    .line 16974102
    const-string v9, "4"

    .line 16974103
    .line 16974104
    invoke-static {p1, v8, v1, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16974105
    .line 16974106
    .line 16974107
    move-result-object v1

    .line 16974108
    if-eq v1, v0, :cond_14

    .line 16974109
    .line 16974110
    check-cast v1, Ljava/lang/Number;

    .line 16974111
    .line 16974112
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16974113
    .line 16974114
    .line 16974115
    move-result p1

    .line 16974116
    goto :goto_c

    .line 16974117
    :cond_14
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 16974118
    .line 16974119
    .line 16974120
    move-result v0

    .line 16974121
    if-eqz v0, :cond_15

    .line 16974122
    .line 16974123
    const/4 p1, 0x0

    .line 16974124
    goto :goto_c

    .line 16974125
    :cond_15
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16974126
    .line 16974127
    .line 16974128
    move-result-object p1

    .line 16974129
    const/4 v0, 0x0

    .line 16974130
    :cond_16
    :goto_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16974131
    .line 16974132
    .line 16974133
    move-result v1

    .line 16974134
    if-eqz v1, :cond_18

    .line 16974135
    .line 16974136
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974137
    .line 16974138
    .line 16974139
    move-result-object v1

    .line 16974140
    check-cast v1, Ljava/lang/Number;

    .line 16974141
    .line 16974142
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 16974143
    .line 16974144
    .line 16974145
    move-result-wide v8

    .line 16974146
    invoke-static {}, Lcom/yxcorp/gifshow/util/DateUtils;->m()J

    .line 16974147
    .line 16974148
    .line 16974149
    move-result-wide v10

    .line 16974150
    const-wide/32 v12, 0x5265c00

    .line 16974151
    .line 16974152
    .line 16974153
    sub-long/2addr v10, v12

    .line 16974154
    cmp-long v1, v8, v10

    .line 16974155
    .line 16974156
    if-ltz v1, :cond_17

    .line 16974157
    .line 16974158
    const/4 v1, 0x1

    .line 16974159
    goto :goto_b

    .line 16974160
    :cond_17
    const/4 v1, 0x0

    .line 16974161
    :goto_b
    if-eqz v1, :cond_16

    .line 16974162
    .line 16974163
    add-int/lit8 v0, v0, 0x1

    .line 16974164
    .line 16974165
    if-gez v0, :cond_16

    .line 16974166
    .line 16974167
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->W()V

    .line 16974168
    .line 16974169
    .line 16974170
    goto :goto_a

    .line 16974171
    :cond_18
    move p1, v0

    .line 16974172
    :goto_c
    iget v0, v2, Lcom/kwai/nearby/startup/local/model/NearbyLocationTriggerConfig;->x:I

    .line 16974173
    .line 16974174
    if-lt p1, v0, :cond_19

    .line 16974175
    .line 16974176
    goto/16 :goto_0

    .line 16974177
    .line 16974178
    :cond_19
    if-lez p1, :cond_1a

    .line 16974179
    .line 16974180
    const-string v0, "lastShowTime"

    .line 16974181
    .line 16974182
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974183
    .line 16974184
    .line 16974185
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 16974186
    .line 16974187
    .line 16974188
    move-result-wide v0

    .line 16974189
    sub-long/2addr v6, v0

    .line 16974190
    sget-object v0, Lqta/l;->a:Lqta/l;

    .line 16974191
    .line 16974192
    invoke-virtual {v0}, Lqta/l;->a()J

    .line 16974193
    .line 16974194
    .line 16974195
    move-result-wide v0

    .line 16974196
    cmp-long v3, v6, v0

    .line 16974197
    .line 16974198
    if-gez v3, :cond_1a

    .line 16974199
    .line 16974200
    goto/16 :goto_0

    .line 16974201
    .line 16974202
    :cond_1a
    invoke-static {}, Lroh/a;->h()Lroh/a;

    .line 16974203
    .line 16974204
    .line 16974205
    move-result-object v0

    .line 16974206
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16974207
    .line 16974208
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974209
    .line 16974210
    .line 16974211
    const-string/jumbo v3, "\u5c55\u793a\u5f15\u5bfc "

    .line 16974212
    .line 16974213
    .line 16974214
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974215
    .line 16974216
    .line 16974217
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974218
    .line 16974219
    .line 16974220
    const/16 p1, 0x2f

    .line 16974221
    .line 16974222
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16974223
    .line 16974224
    .line 16974225
    iget p1, v2, Lcom/kwai/nearby/startup/local/model/NearbyLocationTriggerConfig;->x:I

    .line 16974226
    .line 16974227
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974228
    .line 16974229
    .line 16974230
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974231
    .line 16974232
    .line 16974233
    move-result-object p1

    .line 16974234
    new-array v1, v5, [Ljava/lang/Object;

    .line 16974235
    .line 16974236
    const-string v2, "NearbyLocationGuideHelper"

    .line 16974237
    .line 16974238
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16974239
    .line 16974240
    .line 16974241
    :goto_d
    return v4
.end method

.method public g()F
    .locals 2

    .line 262144
    const-class v0, Lhsa/b;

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
    sget-object v0, Lqta/l;->b:Lcom/kwai/nearby/startup/local/model/NearbyInnerLocationGuide;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    iget v0, v0, Lcom/kwai/nearby/startup/local/model/NearbyInnerLocationGuide;->ratioAfterPlay:F

    .line 262168
    .line 262169
    goto :goto_0

    .line 262170
    :cond_1
    const/high16 v0, 0x3f000000    # 0.5f

    .line 262171
    .line 262172
    :goto_0
    return v0
.end method
