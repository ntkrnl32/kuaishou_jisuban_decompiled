.class public Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfigGsonAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/reflect/Type;

.field public static final b:Ljava/lang/reflect/Type;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfigGsonAdapter$a;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfigGsonAdapter$a;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    sput-object v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfigGsonAdapter;->a:Ljava/lang/reflect/Type;

    .line 131082
    .line 131083
    new-instance v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfigGsonAdapter$b;

    .line 131084
    .line 131085
    invoke-direct {v0}, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfigGsonAdapter$b;-><init>()V

    .line 131086
    .line 131087
    .line 131088
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 131089
    .line 131090
    .line 131091
    move-result-object v0

    .line 131092
    sput-object v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfigGsonAdapter;->b:Ljava/lang/reflect/Type;

    .line 131093
    .line 131094
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public read(Lcom/google/gson/stream/a;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19791872
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfigGsonAdapter;

    .line 19791873
    .line 19791874
    const-string v1, "2"

    .line 19791875
    .line 19791876
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19791877
    .line 19791878
    .line 19791879
    move-result-object v0

    .line 19791880
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19791881
    .line 19791882
    if-eq v0, v1, :cond_0

    .line 19791883
    .line 19791884
    check-cast v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;

    .line 19791885
    .line 19791886
    goto/16 :goto_2

    .line 19791887
    .line 19791888
    :cond_0
    new-instance v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;

    .line 19791889
    .line 19791890
    invoke-direct {v0}, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;-><init>()V

    .line 19791891
    .line 19791892
    .line 19791893
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->c()V

    .line 19791894
    .line 19791895
    .line 19791896
    :goto_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->k()Z

    .line 19791897
    .line 19791898
    .line 19791899
    move-result v1

    .line 19791900
    if-eqz v1, :cond_1c

    .line 19791901
    .line 19791902
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->u()Ljava/lang/String;

    .line 19791903
    .line 19791904
    .line 19791905
    move-result-object v1

    .line 19791906
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19791907
    .line 19791908
    .line 19791909
    const/4 v2, -0x1

    .line 19791910
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 19791911
    .line 19791912
    .line 19791913
    move-result v3

    .line 19791914
    const/4 v4, 0x0

    .line 19791915
    sparse-switch v3, :sswitch_data_0

    .line 19791916
    .line 19791917
    .line 19791918
    goto/16 :goto_1

    .line 19791919
    .line 19791920
    :sswitch_0
    const-string v3, "currentSelectedSubFilterMap"

    .line 19791921
    .line 19791922
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19791923
    .line 19791924
    .line 19791925
    move-result v1

    .line 19791926
    if-nez v1, :cond_1

    .line 19791927
    .line 19791928
    goto/16 :goto_1

    .line 19791929
    .line 19791930
    :cond_1
    const/16 v2, 0x14

    .line 19791931
    .line 19791932
    goto/16 :goto_1

    .line 19791933
    .line 19791934
    :sswitch_1
    const-string v3, "isIntelligentSuit"

    .line 19791935
    .line 19791936
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19791937
    .line 19791938
    .line 19791939
    move-result v1

    .line 19791940
    if-nez v1, :cond_2

    .line 19791941
    .line 19791942
    goto/16 :goto_1

    .line 19791943
    .line 19791944
    :cond_2
    const/16 v2, 0x13

    .line 19791945
    .line 19791946
    goto/16 :goto_1

    .line 19791947
    .line 19791948
    :sswitch_2
    const-string v3, "isDisable"

    .line 19791949
    .line 19791950
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19791951
    .line 19791952
    .line 19791953
    move-result v1

    .line 19791954
    if-nez v1, :cond_3

    .line 19791955
    .line 19791956
    goto/16 :goto_1

    .line 19791957
    .line 19791958
    :cond_3
    const/16 v2, 0x12

    .line 19791959
    .line 19791960
    goto/16 :goto_1

    .line 19791961
    .line 19791962
    :sswitch_3
    const-string v3, "abtestConfig"

    .line 19791963
    .line 19791964
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19791965
    .line 19791966
    .line 19791967
    move-result v1

    .line 19791968
    if-nez v1, :cond_4

    .line 19791969
    .line 19791970
    goto/16 :goto_1

    .line 19791971
    .line 19791972
    :cond_4
    const/16 v2, 0x11

    .line 19791973
    .line 19791974
    goto/16 :goto_1

    .line 19791975
    .line 19791976
    :sswitch_4
    const-string v3, "intensity"

    .line 19791977
    .line 19791978
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19791979
    .line 19791980
    .line 19791981
    move-result v1

    .line 19791982
    if-nez v1, :cond_5

    .line 19791983
    .line 19791984
    goto/16 :goto_1

    .line 19791985
    .line 19791986
    :cond_5
    const/16 v2, 0x10

    .line 19791987
    .line 19791988
    goto/16 :goto_1

    .line 19791989
    .line 19791990
    :sswitch_5
    const-string v3, "version"

    .line 19791991
    .line 19791992
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19791993
    .line 19791994
    .line 19791995
    move-result v1

    .line 19791996
    if-nez v1, :cond_6

    .line 19791997
    .line 19791998
    goto/16 :goto_1

    .line 19791999
    .line 19792000
    :cond_6
    const/16 v2, 0xf

    .line 19792001
    .line 19792002
    goto/16 :goto_1

    .line 19792003
    .line 19792004
    :sswitch_6
    const-string v3, "faceDeform"

    .line 19792005
    .line 19792006
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792007
    .line 19792008
    .line 19792009
    move-result v1

    .line 19792010
    if-nez v1, :cond_7

    .line 19792011
    .line 19792012
    goto/16 :goto_1

    .line 19792013
    .line 19792014
    :cond_7
    const/16 v2, 0xe

    .line 19792015
    .line 19792016
    goto/16 :goto_1

    .line 19792017
    .line 19792018
    :sswitch_7
    const-string v3, "id"

    .line 19792019
    .line 19792020
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792021
    .line 19792022
    .line 19792023
    move-result v1

    .line 19792024
    if-nez v1, :cond_8

    .line 19792025
    .line 19792026
    goto/16 :goto_1

    .line 19792027
    .line 19792028
    :cond_8
    const/16 v2, 0xd

    .line 19792029
    .line 19792030
    goto/16 :goto_1

    .line 19792031
    .line 19792032
    :sswitch_8
    const-string v3, "is_record_suit"

    .line 19792033
    .line 19792034
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792035
    .line 19792036
    .line 19792037
    move-result v1

    .line 19792038
    if-nez v1, :cond_9

    .line 19792039
    .line 19792040
    goto/16 :goto_1

    .line 19792041
    .line 19792042
    :cond_9
    const/16 v2, 0xc

    .line 19792043
    .line 19792044
    goto/16 :goto_1

    .line 19792045
    .line 19792046
    :sswitch_9
    const-string v3, "resourcePath"

    .line 19792047
    .line 19792048
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792049
    .line 19792050
    .line 19792051
    move-result v1

    .line 19792052
    if-nez v1, :cond_a

    .line 19792053
    .line 19792054
    goto/16 :goto_1

    .line 19792055
    .line 19792056
    :cond_a
    const/16 v2, 0xb

    .line 19792057
    .line 19792058
    goto/16 :goto_1

    .line 19792059
    .line 19792060
    :sswitch_a
    const-string v3, "intensity_map"

    .line 19792061
    .line 19792062
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792063
    .line 19792064
    .line 19792065
    move-result v1

    .line 19792066
    if-nez v1, :cond_b

    .line 19792067
    .line 19792068
    goto/16 :goto_1

    .line 19792069
    .line 19792070
    :cond_b
    const/16 v2, 0xa

    .line 19792071
    .line 19792072
    goto/16 :goto_1

    .line 19792073
    .line 19792074
    :sswitch_b
    const-string v3, "passThroughParams"

    .line 19792075
    .line 19792076
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792077
    .line 19792078
    .line 19792079
    move-result v1

    .line 19792080
    if-nez v1, :cond_c

    .line 19792081
    .line 19792082
    goto/16 :goto_1

    .line 19792083
    .line 19792084
    :cond_c
    const/16 v2, 0x9

    .line 19792085
    .line 19792086
    goto/16 :goto_1

    .line 19792087
    .line 19792088
    :sswitch_c
    const-string v3, "use_quick_beauty"

    .line 19792089
    .line 19792090
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792091
    .line 19792092
    .line 19792093
    move-result v1

    .line 19792094
    if-nez v1, :cond_d

    .line 19792095
    .line 19792096
    goto/16 :goto_1

    .line 19792097
    .line 19792098
    :cond_d
    const/16 v2, 0x8

    .line 19792099
    .line 19792100
    goto/16 :goto_1

    .line 19792101
    .line 19792102
    :sswitch_d
    const-string v3, "subFilterIntensityMap"

    .line 19792103
    .line 19792104
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792105
    .line 19792106
    .line 19792107
    move-result v1

    .line 19792108
    if-nez v1, :cond_e

    .line 19792109
    .line 19792110
    goto :goto_1

    .line 19792111
    :cond_e
    const/4 v2, 0x7

    .line 19792112
    goto :goto_1

    .line 19792113
    :sswitch_e
    const-string v3, "isReco"

    .line 19792114
    .line 19792115
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792116
    .line 19792117
    .line 19792118
    move-result v1

    .line 19792119
    if-nez v1, :cond_f

    .line 19792120
    .line 19792121
    goto :goto_1

    .line 19792122
    :cond_f
    const/4 v2, 0x6

    .line 19792123
    goto :goto_1

    .line 19792124
    :sswitch_f
    const-string v3, "beautyTagInfo"

    .line 19792125
    .line 19792126
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792127
    .line 19792128
    .line 19792129
    move-result v1

    .line 19792130
    if-nez v1, :cond_10

    .line 19792131
    .line 19792132
    goto :goto_1

    .line 19792133
    :cond_10
    const/4 v2, 0x5

    .line 19792134
    goto :goto_1

    .line 19792135
    :sswitch_10
    const-string v3, "isV4DownGrade"

    .line 19792136
    .line 19792137
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792138
    .line 19792139
    .line 19792140
    move-result v1

    .line 19792141
    if-nez v1, :cond_11

    .line 19792142
    .line 19792143
    goto :goto_1

    .line 19792144
    :cond_11
    const/4 v2, 0x4

    .line 19792145
    goto :goto_1

    .line 19792146
    :sswitch_11
    const-string v3, "bright_item"

    .line 19792147
    .line 19792148
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792149
    .line 19792150
    .line 19792151
    move-result v1

    .line 19792152
    if-nez v1, :cond_12

    .line 19792153
    .line 19792154
    goto :goto_1

    .line 19792155
    :cond_12
    const/4 v2, 0x3

    .line 19792156
    goto :goto_1

    .line 19792157
    :sswitch_12
    const-string v3, "smoothSkin"

    .line 19792158
    .line 19792159
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792160
    .line 19792161
    .line 19792162
    move-result v1

    .line 19792163
    if-nez v1, :cond_13

    .line 19792164
    .line 19792165
    goto :goto_1

    .line 19792166
    :cond_13
    const/4 v2, 0x2

    .line 19792167
    goto :goto_1

    .line 19792168
    :sswitch_13
    const-string v3, "isLiveRecommendMode"

    .line 19792169
    .line 19792170
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792171
    .line 19792172
    .line 19792173
    move-result v1

    .line 19792174
    if-nez v1, :cond_14

    .line 19792175
    .line 19792176
    goto :goto_1

    .line 19792177
    :cond_14
    const/4 v2, 0x1

    .line 19792178
    goto :goto_1

    .line 19792179
    :sswitch_14
    const-string v3, "defaultIntensity"

    .line 19792180
    .line 19792181
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792182
    .line 19792183
    .line 19792184
    move-result v1

    .line 19792185
    if-nez v1, :cond_15

    .line 19792186
    .line 19792187
    goto :goto_1

    .line 19792188
    :cond_15
    const/4 v2, 0x0

    .line 19792189
    :goto_1
    packed-switch v2, :pswitch_data_0

    .line 19792190
    .line 19792191
    .line 19792192
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 19792193
    .line 19792194
    .line 19792195
    goto/16 :goto_0

    .line 19792196
    .line 19792197
    :pswitch_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 19792198
    .line 19792199
    .line 19792200
    move-result-object v1

    .line 19792201
    sget-object v2, Lcom/google/gson/stream/JsonToken;->BEGIN_OBJECT:Lcom/google/gson/stream/JsonToken;

    .line 19792202
    .line 19792203
    if-ne v1, v2, :cond_16

    .line 19792204
    .line 19792205
    iget-object v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mCurrentSelectSubFilterItem:Ljava/util/Map;

    .line 19792206
    .line 19792207
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 19792208
    .line 19792209
    sget-object v3, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfigGsonAdapter;->b:Ljava/lang/reflect/Type;

    .line 19792210
    .line 19792211
    invoke-virtual {v2, p1, v3}, Lcom/google/gson/Gson;->e(Lcom/google/gson/stream/a;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 19792212
    .line 19792213
    .line 19792214
    move-result-object v2

    .line 19792215
    check-cast v2, Ljava/util/Map;

    .line 19792216
    .line 19792217
    invoke-interface {v1, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 19792218
    .line 19792219
    .line 19792220
    goto/16 :goto_0

    .line 19792221
    .line 19792222
    :cond_16
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 19792223
    .line 19792224
    .line 19792225
    goto/16 :goto_0

    .line 19792226
    .line 19792227
    :pswitch_1
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->o()Z

    .line 19792228
    .line 19792229
    .line 19792230
    move-result v1

    .line 19792231
    iput-boolean v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mIsIntelligentSuit:Z

    .line 19792232
    .line 19792233
    goto/16 :goto_0

    .line 19792234
    .line 19792235
    :pswitch_2
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->o()Z

    .line 19792236
    .line 19792237
    .line 19792238
    move-result v1

    .line 19792239
    iput-boolean v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mIsDisable:Z

    .line 19792240
    .line 19792241
    goto/16 :goto_0

    .line 19792242
    .line 19792243
    :pswitch_3
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->z()Ljava/lang/String;

    .line 19792244
    .line 19792245
    .line 19792246
    move-result-object v1

    .line 19792247
    :try_start_0
    invoke-static {v1}, Lcom/google/gson/c;->d(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 19792248
    .line 19792249
    .line 19792250
    move-result-object v1

    .line 19792251
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 19792252
    .line 19792253
    .line 19792254
    move-result-object v1

    .line 19792255
    iput-object v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mAbConfig:Lcom/google/gson/JsonObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19792256
    .line 19792257
    goto/16 :goto_0

    .line 19792258
    .line 19792259
    :catch_0
    invoke-static {}, Lyt8/a;->h()Lyt8/a;

    .line 19792260
    .line 19792261
    .line 19792262
    move-result-object v1

    .line 19792263
    new-array v2, v4, [Ljava/lang/Object;

    .line 19792264
    .line 19792265
    const-string v3, "BeautifyConfigGsonAdapter"

    .line 19792266
    .line 19792267
    const-string v4, "error parse ab config"

    .line 19792268
    .line 19792269
    invoke-virtual {v1, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19792270
    .line 19792271
    .line 19792272
    goto/16 :goto_0

    .line 19792273
    .line 19792274
    :pswitch_4
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->p()D

    .line 19792275
    .line 19792276
    .line 19792277
    move-result-wide v1

    .line 19792278
    double-to-float v1, v1

    .line 19792279
    iput v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mIntensity:F

    .line 19792280
    .line 19792281
    goto/16 :goto_0

    .line 19792282
    .line 19792283
    :pswitch_5
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->q()I

    .line 19792284
    .line 19792285
    .line 19792286
    move-result v1

    .line 19792287
    iput v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mVersion:I

    .line 19792288
    .line 19792289
    goto/16 :goto_0

    .line 19792290
    .line 19792291
    :pswitch_6
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 19792292
    .line 19792293
    .line 19792294
    move-result-object v1

    .line 19792295
    sget-object v2, Lcom/google/gson/stream/JsonToken;->BEGIN_OBJECT:Lcom/google/gson/stream/JsonToken;

    .line 19792296
    .line 19792297
    if-ne v1, v2, :cond_17

    .line 19792298
    .line 19792299
    iget-object v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mDeformConfigMap:Ljava/util/Map;

    .line 19792300
    .line 19792301
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 19792302
    .line 19792303
    sget-object v3, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfigGsonAdapter;->a:Ljava/lang/reflect/Type;

    .line 19792304
    .line 19792305
    invoke-virtual {v2, p1, v3}, Lcom/google/gson/Gson;->e(Lcom/google/gson/stream/a;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 19792306
    .line 19792307
    .line 19792308
    move-result-object v2

    .line 19792309
    check-cast v2, Ljava/util/Map;

    .line 19792310
    .line 19792311
    invoke-interface {v1, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 19792312
    .line 19792313
    .line 19792314
    goto/16 :goto_0

    .line 19792315
    .line 19792316
    :cond_17
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 19792317
    .line 19792318
    .line 19792319
    goto/16 :goto_0

    .line 19792320
    .line 19792321
    :pswitch_7
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->q()I

    .line 19792322
    .line 19792323
    .line 19792324
    move-result v1

    .line 19792325
    iput v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mId:I

    .line 19792326
    .line 19792327
    goto/16 :goto_0

    .line 19792328
    .line 19792329
    :pswitch_8
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->o()Z

    .line 19792330
    .line 19792331
    .line 19792332
    move-result v1

    .line 19792333
    iput-boolean v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mIsRecordSuit:Z

    .line 19792334
    .line 19792335
    goto/16 :goto_0

    .line 19792336
    .line 19792337
    :pswitch_9
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->z()Ljava/lang/String;

    .line 19792338
    .line 19792339
    .line 19792340
    move-result-object v1

    .line 19792341
    iput-object v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mResourcePathKey:Ljava/lang/String;

    .line 19792342
    .line 19792343
    goto/16 :goto_0

    .line 19792344
    .line 19792345
    :pswitch_a
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 19792346
    .line 19792347
    .line 19792348
    move-result-object v1

    .line 19792349
    sget-object v2, Lcom/google/gson/stream/JsonToken;->BEGIN_OBJECT:Lcom/google/gson/stream/JsonToken;

    .line 19792350
    .line 19792351
    if-ne v1, v2, :cond_18

    .line 19792352
    .line 19792353
    iget-object v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mBeautyFilterItemIntensityMap:Ljava/util/Map;

    .line 19792354
    .line 19792355
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 19792356
    .line 19792357
    new-instance v3, Lzt8/d;

    .line 19792358
    .line 19792359
    invoke-direct {v3, p0}, Lzt8/d;-><init>(Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfigGsonAdapter;)V

    .line 19792360
    .line 19792361
    .line 19792362
    invoke-virtual {v3}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 19792363
    .line 19792364
    .line 19792365
    move-result-object v3

    .line 19792366
    invoke-virtual {v2, p1, v3}, Lcom/google/gson/Gson;->e(Lcom/google/gson/stream/a;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 19792367
    .line 19792368
    .line 19792369
    move-result-object v2

    .line 19792370
    check-cast v2, Ljava/util/Map;

    .line 19792371
    .line 19792372
    invoke-interface {v1, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 19792373
    .line 19792374
    .line 19792375
    goto/16 :goto_0

    .line 19792376
    .line 19792377
    :cond_18
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 19792378
    .line 19792379
    .line 19792380
    goto/16 :goto_0

    .line 19792381
    .line 19792382
    :pswitch_b
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->z()Ljava/lang/String;

    .line 19792383
    .line 19792384
    .line 19792385
    move-result-object v1

    .line 19792386
    iput-object v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mPassThroughParams:Ljava/lang/String;

    .line 19792387
    .line 19792388
    goto/16 :goto_0

    .line 19792389
    .line 19792390
    :pswitch_c
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->o()Z

    .line 19792391
    .line 19792392
    .line 19792393
    move-result v1

    .line 19792394
    iput-boolean v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mUseQuickBeauty:Z

    .line 19792395
    .line 19792396
    goto/16 :goto_0

    .line 19792397
    .line 19792398
    :pswitch_d
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 19792399
    .line 19792400
    .line 19792401
    move-result-object v1

    .line 19792402
    sget-object v2, Lcom/google/gson/stream/JsonToken;->BEGIN_OBJECT:Lcom/google/gson/stream/JsonToken;

    .line 19792403
    .line 19792404
    if-ne v1, v2, :cond_19

    .line 19792405
    .line 19792406
    iget-object v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mSubFilterIntensityMap:Ljava/util/Map;

    .line 19792407
    .line 19792408
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 19792409
    .line 19792410
    sget-object v3, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfigGsonAdapter;->a:Ljava/lang/reflect/Type;

    .line 19792411
    .line 19792412
    invoke-virtual {v2, p1, v3}, Lcom/google/gson/Gson;->e(Lcom/google/gson/stream/a;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 19792413
    .line 19792414
    .line 19792415
    move-result-object v2

    .line 19792416
    check-cast v2, Ljava/util/Map;

    .line 19792417
    .line 19792418
    invoke-interface {v1, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 19792419
    .line 19792420
    .line 19792421
    goto/16 :goto_0

    .line 19792422
    .line 19792423
    :cond_19
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 19792424
    .line 19792425
    .line 19792426
    goto/16 :goto_0

    .line 19792427
    .line 19792428
    :pswitch_e
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->o()Z

    .line 19792429
    .line 19792430
    .line 19792431
    move-result v1

    .line 19792432
    iput-boolean v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mIsRecoConfig:Z

    .line 19792433
    .line 19792434
    goto/16 :goto_0

    .line 19792435
    .line 19792436
    :pswitch_f
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 19792437
    .line 19792438
    .line 19792439
    move-result-object v1

    .line 19792440
    sget-object v2, Lcom/google/gson/stream/JsonToken;->BEGIN_OBJECT:Lcom/google/gson/stream/JsonToken;

    .line 19792441
    .line 19792442
    if-ne v1, v2, :cond_1a

    .line 19792443
    .line 19792444
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 19792445
    .line 19792446
    new-instance v2, Lzt8/e;

    .line 19792447
    .line 19792448
    invoke-direct {v2, p0}, Lzt8/e;-><init>(Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfigGsonAdapter;)V

    .line 19792449
    .line 19792450
    .line 19792451
    invoke-virtual {v2}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 19792452
    .line 19792453
    .line 19792454
    move-result-object v2

    .line 19792455
    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->e(Lcom/google/gson/stream/a;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 19792456
    .line 19792457
    .line 19792458
    move-result-object v1

    .line 19792459
    check-cast v1, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyTagInfo;

    .line 19792460
    .line 19792461
    iput-object v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mBeautifyTagInfo:Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyTagInfo;

    .line 19792462
    .line 19792463
    goto/16 :goto_0

    .line 19792464
    .line 19792465
    :cond_1a
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 19792466
    .line 19792467
    .line 19792468
    goto/16 :goto_0

    .line 19792469
    .line 19792470
    :pswitch_10
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->o()Z

    .line 19792471
    .line 19792472
    .line 19792473
    move-result v1

    .line 19792474
    iput-boolean v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mIsV4Down:Z

    .line 19792475
    .line 19792476
    goto/16 :goto_0

    .line 19792477
    .line 19792478
    :pswitch_11
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->z()Ljava/lang/String;

    .line 19792479
    .line 19792480
    .line 19792481
    move-result-object v1

    .line 19792482
    iput-object v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mBrightItem:Ljava/lang/String;

    .line 19792483
    .line 19792484
    goto/16 :goto_0

    .line 19792485
    .line 19792486
    :pswitch_12
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 19792487
    .line 19792488
    .line 19792489
    move-result-object v1

    .line 19792490
    sget-object v2, Lcom/google/gson/stream/JsonToken;->BEGIN_OBJECT:Lcom/google/gson/stream/JsonToken;

    .line 19792491
    .line 19792492
    if-ne v1, v2, :cond_1b

    .line 19792493
    .line 19792494
    iget-object v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mSmoothSkinConfigMap:Ljava/util/Map;

    .line 19792495
    .line 19792496
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 19792497
    .line 19792498
    sget-object v3, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfigGsonAdapter;->a:Ljava/lang/reflect/Type;

    .line 19792499
    .line 19792500
    invoke-virtual {v2, p1, v3}, Lcom/google/gson/Gson;->e(Lcom/google/gson/stream/a;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 19792501
    .line 19792502
    .line 19792503
    move-result-object v2

    .line 19792504
    check-cast v2, Ljava/util/Map;

    .line 19792505
    .line 19792506
    invoke-interface {v1, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 19792507
    .line 19792508
    .line 19792509
    goto/16 :goto_0

    .line 19792510
    .line 19792511
    :cond_1b
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 19792512
    .line 19792513
    .line 19792514
    goto/16 :goto_0

    .line 19792515
    .line 19792516
    :pswitch_13
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->o()Z

    .line 19792517
    .line 19792518
    .line 19792519
    move-result v1

    .line 19792520
    iput-boolean v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mIsLiveRecommendMode:Z

    .line 19792521
    .line 19792522
    goto/16 :goto_0

    .line 19792523
    .line 19792524
    :pswitch_14
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->p()D

    .line 19792525
    .line 19792526
    .line 19792527
    move-result-wide v1

    .line 19792528
    double-to-float v1, v1

    .line 19792529
    iput v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mDefaultIntensity:F

    .line 19792530
    .line 19792531
    goto/16 :goto_0

    .line 19792532
    .line 19792533
    :cond_1c
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 19792534
    .line 19792535
    .line 19792536
    :goto_2
    return-object v0

    .line 19792537
    nop

    .line 19792538
    :sswitch_data_0
    .sparse-switch
        -0x7648250e -> :sswitch_14
        -0x6d24b517 -> :sswitch_13
        -0x5b95b7b5 -> :sswitch_12
        -0x532e2ec8 -> :sswitch_11
        -0x500da413 -> :sswitch_10
        -0x493880b4 -> :sswitch_f
        -0x4657c9d7 -> :sswitch_e
        -0x3990a5df -> :sswitch_d
        -0x3799153a -> :sswitch_c
        -0x31e6c7e6 -> :sswitch_b
        -0x268d64b0 -> :sswitch_a
        -0x16eb1aad -> :sswitch_9
        -0xdb9a15a -> :sswitch_8
        0xd1b -> :sswitch_7
        0x7e3b982 -> :sswitch_6
        0x14f51cd8 -> :sswitch_5
        0x1dc31833 -> :sswitch_4
        0x35419555 -> :sswitch_3
        0x410f6a5e -> :sswitch_2
        0x4fbc2b9a -> :sswitch_1
        0x6c2129b8 -> :sswitch_0
    .end sparse-switch

    .line 19792539
    .line 19792540
    .line 19792541
    .line 19792542
    .line 19792543
    .line 19792544
    .line 19792545
    .line 19792546
    .line 19792547
    .line 19792548
    .line 19792549
    .line 19792550
    .line 19792551
    .line 19792552
    .line 19792553
    .line 19792554
    .line 19792555
    .line 19792556
    .line 19792557
    .line 19792558
    .line 19792559
    .line 19792560
    .line 19792561
    .line 19792562
    .line 19792563
    .line 19792564
    .line 19792565
    .line 19792566
    .line 19792567
    .line 19792568
    .line 19792569
    .line 19792570
    .line 19792571
    .line 19792572
    .line 19792573
    .line 19792574
    .line 19792575
    .line 19792576
    .line 19792577
    .line 19792578
    .line 19792579
    .line 19792580
    .line 19792581
    .line 19792582
    .line 19792583
    .line 19792584
    .line 19792585
    .line 19792586
    .line 19792587
    .line 19792588
    .line 19792589
    .line 19792590
    .line 19792591
    .line 19792592
    .line 19792593
    .line 19792594
    .line 19792595
    .line 19792596
    .line 19792597
    .line 19792598
    .line 19792599
    .line 19792600
    .line 19792601
    .line 19792602
    .line 19792603
    .line 19792604
    .line 19792605
    .line 19792606
    .line 19792607
    .line 19792608
    .line 19792609
    .line 19792610
    .line 19792611
    .line 19792612
    .line 19792613
    .line 19792614
    .line 19792615
    .line 19792616
    .line 19792617
    .line 19792618
    .line 19792619
    .line 19792620
    .line 19792621
    .line 19792622
    .line 19792623
    .line 19792624
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 36503552
    check-cast p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;

    .line 36503553
    .line 36503554
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfigGsonAdapter;

    .line 36503555
    .line 36503556
    const-string v1, "1"

    .line 36503557
    .line 36503558
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36503559
    .line 36503560
    .line 36503561
    move-result v0

    .line 36503562
    if-eqz v0, :cond_0

    .line 36503563
    .line 36503564
    goto/16 :goto_0

    .line 36503565
    .line 36503566
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 36503567
    .line 36503568
    .line 36503569
    const-string v0, "id"

    .line 36503570
    .line 36503571
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503572
    .line 36503573
    .line 36503574
    move-result-object v0

    .line 36503575
    iget v1, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mId:I

    .line 36503576
    .line 36503577
    int-to-long v1, v1

    .line 36503578
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36503579
    .line 36503580
    .line 36503581
    const-string v0, "version"

    .line 36503582
    .line 36503583
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503584
    .line 36503585
    .line 36503586
    move-result-object v0

    .line 36503587
    iget v1, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mVersion:I

    .line 36503588
    .line 36503589
    int-to-long v1, v1

    .line 36503590
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36503591
    .line 36503592
    .line 36503593
    const-string v0, "isV4DownGrade"

    .line 36503594
    .line 36503595
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503596
    .line 36503597
    .line 36503598
    move-result-object v0

    .line 36503599
    iget-boolean v1, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mIsV4Down:Z

    .line 36503600
    .line 36503601
    invoke-virtual {v0, v1}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 36503602
    .line 36503603
    .line 36503604
    const-string v0, "use_quick_beauty"

    .line 36503605
    .line 36503606
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503607
    .line 36503608
    .line 36503609
    move-result-object v0

    .line 36503610
    iget-boolean v1, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mUseQuickBeauty:Z

    .line 36503611
    .line 36503612
    invoke-virtual {v0, v1}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 36503613
    .line 36503614
    .line 36503615
    const-string v0, "bright_item"

    .line 36503616
    .line 36503617
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503618
    .line 36503619
    .line 36503620
    move-result-object v0

    .line 36503621
    iget-object v1, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mBrightItem:Ljava/lang/String;

    .line 36503622
    .line 36503623
    invoke-virtual {v0, v1}, Lcom/google/gson/stream/b;->K(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503624
    .line 36503625
    .line 36503626
    const-string v0, "resourcePath"

    .line 36503627
    .line 36503628
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503629
    .line 36503630
    .line 36503631
    move-result-object v0

    .line 36503632
    iget-object v1, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mResourcePathKey:Ljava/lang/String;

    .line 36503633
    .line 36503634
    invoke-virtual {v0, v1}, Lcom/google/gson/stream/b;->K(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503635
    .line 36503636
    .line 36503637
    iget-boolean v0, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mIsRecoConfig:Z

    .line 36503638
    .line 36503639
    if-eqz v0, :cond_1

    .line 36503640
    .line 36503641
    const-string v0, "isReco"

    .line 36503642
    .line 36503643
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503644
    .line 36503645
    .line 36503646
    move-result-object v0

    .line 36503647
    iget-boolean v1, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mIsRecoConfig:Z

    .line 36503648
    .line 36503649
    invoke-virtual {v0, v1}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 36503650
    .line 36503651
    .line 36503652
    :cond_1
    iget-boolean v0, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mIsIntelligentSuit:Z

    .line 36503653
    .line 36503654
    if-eqz v0, :cond_2

    .line 36503655
    .line 36503656
    const-string v0, "isIntelligentSuit"

    .line 36503657
    .line 36503658
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503659
    .line 36503660
    .line 36503661
    move-result-object v0

    .line 36503662
    iget-boolean v1, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mIsIntelligentSuit:Z

    .line 36503663
    .line 36503664
    invoke-virtual {v0, v1}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 36503665
    .line 36503666
    .line 36503667
    :cond_2
    iget-boolean v0, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mIsLiveRecommendMode:Z

    .line 36503668
    .line 36503669
    if-eqz v0, :cond_3

    .line 36503670
    .line 36503671
    const-string v0, "isLiveRecommendMode"

    .line 36503672
    .line 36503673
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503674
    .line 36503675
    .line 36503676
    move-result-object v0

    .line 36503677
    iget-boolean v1, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mIsLiveRecommendMode:Z

    .line 36503678
    .line 36503679
    invoke-virtual {v0, v1}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 36503680
    .line 36503681
    .line 36503682
    :cond_3
    iget-object v0, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mPassThroughParams:Ljava/lang/String;

    .line 36503683
    .line 36503684
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 36503685
    .line 36503686
    .line 36503687
    move-result v0

    .line 36503688
    if-nez v0, :cond_4

    .line 36503689
    .line 36503690
    const-string v0, "passThroughParams"

    .line 36503691
    .line 36503692
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503693
    .line 36503694
    .line 36503695
    move-result-object v0

    .line 36503696
    iget-object v1, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mPassThroughParams:Ljava/lang/String;

    .line 36503697
    .line 36503698
    invoke-virtual {v0, v1}, Lcom/google/gson/stream/b;->K(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503699
    .line 36503700
    .line 36503701
    :cond_4
    iget v0, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mIntensity:F

    .line 36503702
    .line 36503703
    const/4 v1, 0x0

    .line 36503704
    cmpl-float v0, v0, v1

    .line 36503705
    .line 36503706
    if-eqz v0, :cond_5

    .line 36503707
    .line 36503708
    const-string v0, "intensity"

    .line 36503709
    .line 36503710
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503711
    .line 36503712
    .line 36503713
    move-result-object v0

    .line 36503714
    iget v2, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mIntensity:F

    .line 36503715
    .line 36503716
    float-to-double v2, v2

    .line 36503717
    invoke-virtual {v0, v2, v3}, Lcom/google/gson/stream/b;->B(D)Lcom/google/gson/stream/b;

    .line 36503718
    .line 36503719
    .line 36503720
    :cond_5
    iget v0, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mDefaultIntensity:F

    .line 36503721
    .line 36503722
    cmpl-float v0, v0, v1

    .line 36503723
    .line 36503724
    if-eqz v0, :cond_6

    .line 36503725
    .line 36503726
    const-string v0, "defaultIntensity"

    .line 36503727
    .line 36503728
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503729
    .line 36503730
    .line 36503731
    move-result-object v0

    .line 36503732
    iget v1, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mDefaultIntensity:F

    .line 36503733
    .line 36503734
    float-to-double v1, v1

    .line 36503735
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/stream/b;->B(D)Lcom/google/gson/stream/b;

    .line 36503736
    .line 36503737
    .line 36503738
    :cond_6
    iget-object v0, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mBeautyFilterItemIntensityMap:Ljava/util/Map;

    .line 36503739
    .line 36503740
    if-eqz v0, :cond_7

    .line 36503741
    .line 36503742
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 36503743
    .line 36503744
    .line 36503745
    move-result v0

    .line 36503746
    if-nez v0, :cond_7

    .line 36503747
    .line 36503748
    const-string v0, "intensity_map"

    .line 36503749
    .line 36503750
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503751
    .line 36503752
    .line 36503753
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 36503754
    .line 36503755
    iget-object v1, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mBeautyFilterItemIntensityMap:Ljava/util/Map;

    .line 36503756
    .line 36503757
    new-instance v2, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfigGsonAdapter$3;

    .line 36503758
    .line 36503759
    invoke-direct {v2, p0}, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfigGsonAdapter$3;-><init>(Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfigGsonAdapter;)V

    .line 36503760
    .line 36503761
    .line 36503762
    invoke-virtual {v2}, Lcom/google/common/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 36503763
    .line 36503764
    .line 36503765
    move-result-object v2

    .line 36503766
    invoke-virtual {v0, v1, v2, p1}, Lcom/google/gson/Gson;->v(Ljava/lang/Object;Ljava/lang/reflect/Type;Lcom/google/gson/stream/b;)V

    .line 36503767
    .line 36503768
    .line 36503769
    :cond_7
    iget-object v0, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mBeautifyTagInfo:Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyTagInfo;

    .line 36503770
    .line 36503771
    if-eqz v0, :cond_8

    .line 36503772
    .line 36503773
    const-string v0, "beautyTagInfo"

    .line 36503774
    .line 36503775
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503776
    .line 36503777
    .line 36503778
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 36503779
    .line 36503780
    iget-object v1, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mBeautifyTagInfo:Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyTagInfo;

    .line 36503781
    .line 36503782
    new-instance v2, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfigGsonAdapter$4;

    .line 36503783
    .line 36503784
    invoke-direct {v2, p0}, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfigGsonAdapter$4;-><init>(Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfigGsonAdapter;)V

    .line 36503785
    .line 36503786
    .line 36503787
    invoke-virtual {v2}, Lcom/google/common/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 36503788
    .line 36503789
    .line 36503790
    move-result-object v2

    .line 36503791
    invoke-virtual {v0, v1, v2, p1}, Lcom/google/gson/Gson;->v(Ljava/lang/Object;Ljava/lang/reflect/Type;Lcom/google/gson/stream/b;)V

    .line 36503792
    .line 36503793
    .line 36503794
    :cond_8
    const-string v0, "smoothSkin"

    .line 36503795
    .line 36503796
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503797
    .line 36503798
    .line 36503799
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 36503800
    .line 36503801
    iget-object v1, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mSmoothSkinConfigMap:Ljava/util/Map;

    .line 36503802
    .line 36503803
    sget-object v2, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfigGsonAdapter;->a:Ljava/lang/reflect/Type;

    .line 36503804
    .line 36503805
    invoke-virtual {v0, v1, v2, p1}, Lcom/google/gson/Gson;->v(Ljava/lang/Object;Ljava/lang/reflect/Type;Lcom/google/gson/stream/b;)V

    .line 36503806
    .line 36503807
    .line 36503808
    const-string v1, "faceDeform"

    .line 36503809
    .line 36503810
    invoke-virtual {p1, v1}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503811
    .line 36503812
    .line 36503813
    iget-object v1, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mDeformConfigMap:Ljava/util/Map;

    .line 36503814
    .line 36503815
    invoke-virtual {v0, v1, v2, p1}, Lcom/google/gson/Gson;->v(Ljava/lang/Object;Ljava/lang/reflect/Type;Lcom/google/gson/stream/b;)V

    .line 36503816
    .line 36503817
    .line 36503818
    const-string v1, "subFilterIntensityMap"

    .line 36503819
    .line 36503820
    invoke-virtual {p1, v1}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503821
    .line 36503822
    .line 36503823
    iget-object v1, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mSubFilterIntensityMap:Ljava/util/Map;

    .line 36503824
    .line 36503825
    invoke-virtual {v0, v1, v2, p1}, Lcom/google/gson/Gson;->v(Ljava/lang/Object;Ljava/lang/reflect/Type;Lcom/google/gson/stream/b;)V

    .line 36503826
    .line 36503827
    .line 36503828
    const-string v1, "currentSelectedSubFilterMap"

    .line 36503829
    .line 36503830
    invoke-virtual {p1, v1}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503831
    .line 36503832
    .line 36503833
    iget-object v1, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mCurrentSelectSubFilterItem:Ljava/util/Map;

    .line 36503834
    .line 36503835
    sget-object v2, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfigGsonAdapter;->b:Ljava/lang/reflect/Type;

    .line 36503836
    .line 36503837
    invoke-virtual {v0, v1, v2, p1}, Lcom/google/gson/Gson;->v(Ljava/lang/Object;Ljava/lang/reflect/Type;Lcom/google/gson/stream/b;)V

    .line 36503838
    .line 36503839
    .line 36503840
    const-string v0, "isDisable"

    .line 36503841
    .line 36503842
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503843
    .line 36503844
    .line 36503845
    move-result-object v0

    .line 36503846
    iget-boolean v1, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mIsDisable:Z

    .line 36503847
    .line 36503848
    invoke-virtual {v0, v1}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 36503849
    .line 36503850
    .line 36503851
    const-string v0, "is_record_suit"

    .line 36503852
    .line 36503853
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503854
    .line 36503855
    .line 36503856
    move-result-object v0

    .line 36503857
    iget-boolean v1, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mIsRecordSuit:Z

    .line 36503858
    .line 36503859
    invoke-virtual {v0, v1}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 36503860
    .line 36503861
    .line 36503862
    const-string v0, "abtestConfig"

    .line 36503863
    .line 36503864
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503865
    .line 36503866
    .line 36503867
    move-result-object v0

    .line 36503868
    iget-object p2, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mAbConfig:Lcom/google/gson/JsonObject;

    .line 36503869
    .line 36503870
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 36503871
    .line 36503872
    .line 36503873
    move-result-object p2

    .line 36503874
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 36503875
    .line 36503876
    .line 36503877
    move-result-object p2

    .line 36503878
    invoke-virtual {v0, p2}, Lcom/google/gson/stream/b;->K(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503879
    .line 36503880
    .line 36503881
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 36503882
    .line 36503883
    .line 36503884
    :goto_0
    return-void
.end method
