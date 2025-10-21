.class public final Ldz8/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ldz8/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldz8/b;

    invoke-direct {v0}, Ldz8/b;-><init>()V

    sput-object v0, Ldz8/b;->a:Ldz8/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;Ljava/util/Map;)Lqzc/c;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lqzc/c;"
        }
    .end annotation

    .line 37027840
    move-object/from16 v6, p0

    .line 37027841
    .line 37027842
    move-object/from16 v7, p1

    .line 37027843
    .line 37027844
    move-object/from16 v15, p2

    .line 37027845
    .line 37027846
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 37027847
    .line 37027848
    const-class v1, Ldz8/b;

    .line 37027849
    .line 37027850
    const-string v2, "1"

    .line 37027851
    .line 37027852
    invoke-static {v7, v15, v6, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37027853
    .line 37027854
    .line 37027855
    move-result-object v2

    .line 37027856
    if-eq v2, v0, :cond_0

    .line 37027857
    .line 37027858
    check-cast v2, Lqzc/c;

    .line 37027859
    .line 37027860
    return-object v2

    .line 37027861
    :cond_0
    const-string v2, "responseJson"

    .line 37027862
    .line 37027863
    invoke-static {v7, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37027864
    .line 37027865
    .line 37027866
    const-string v2, "dictionary"

    .line 37027867
    .line 37027868
    invoke-static {v15, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37027869
    .line 37027870
    .line 37027871
    const-string v2, "unmodifiedKeys"

    .line 37027872
    .line 37027873
    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 37027874
    .line 37027875
    .line 37027876
    move-result-object v2

    .line 37027877
    const-string v3, "3"

    .line 37027878
    .line 37027879
    invoke-static {v2, v6, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37027880
    .line 37027881
    .line 37027882
    move-result-object v3

    .line 37027883
    const/4 v5, 0x0

    .line 37027884
    if-eq v3, v0, :cond_2

    .line 37027885
    .line 37027886
    check-cast v3, Ljava/util/Set;

    .line 37027887
    .line 37027888
    :cond_1
    :goto_0
    move-object v4, v3

    .line 37027889
    goto :goto_2

    .line 37027890
    :cond_2
    if-nez v2, :cond_3

    .line 37027891
    .line 37027892
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 37027893
    .line 37027894
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 37027895
    .line 37027896
    .line 37027897
    goto :goto_0

    .line 37027898
    :cond_3
    new-instance v3, Ljava/util/HashSet;

    .line 37027899
    .line 37027900
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 37027901
    .line 37027902
    .line 37027903
    move-result v4

    .line 37027904
    invoke-direct {v3, v4}, Ljava/util/HashSet;-><init>(I)V

    .line 37027905
    .line 37027906
    .line 37027907
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 37027908
    .line 37027909
    .line 37027910
    move-result v4

    .line 37027911
    const/4 v8, 0x0

    .line 37027912
    :goto_1
    if-ge v8, v4, :cond_1

    .line 37027913
    .line 37027914
    invoke-virtual {v2, v8}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 37027915
    .line 37027916
    .line 37027917
    move-result-object v9

    .line 37027918
    invoke-virtual {v3, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 37027919
    .line 37027920
    .line 37027921
    add-int/lit8 v8, v8, 0x1

    .line 37027922
    .line 37027923
    goto :goto_1

    .line 37027924
    :goto_2
    const-string v2, "dataGroup"

    .line 37027925
    .line 37027926
    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 37027927
    .line 37027928
    .line 37027929
    move-result-object v3

    .line 37027930
    const-string v2, "response:dictionary Invalid "

    .line 37027931
    .line 37027932
    const/16 v16, 0x1

    .line 37027933
    .line 37027934
    if-eqz v3, :cond_14

    .line 37027935
    .line 37027936
    const/4 v8, 0x4

    .line 37027937
    new-array v8, v8, [Ljava/lang/Integer;

    .line 37027938
    .line 37027939
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37027940
    .line 37027941
    .line 37027942
    move-result-object v9

    .line 37027943
    aput-object v9, v8, v5

    .line 37027944
    .line 37027945
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37027946
    .line 37027947
    .line 37027948
    move-result-object v9

    .line 37027949
    aput-object v9, v8, v16

    .line 37027950
    .line 37027951
    const/4 v14, 0x2

    .line 37027952
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37027953
    .line 37027954
    .line 37027955
    move-result-object v9

    .line 37027956
    aput-object v9, v8, v14

    .line 37027957
    .line 37027958
    const/4 v9, 0x3

    .line 37027959
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37027960
    .line 37027961
    .line 37027962
    move-result-object v10

    .line 37027963
    aput-object v10, v8, v9

    .line 37027964
    .line 37027965
    invoke-static {v8}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 37027966
    .line 37027967
    .line 37027968
    move-result-object v8

    .line 37027969
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37027970
    .line 37027971
    .line 37027972
    move-result-object v17

    .line 37027973
    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 37027974
    .line 37027975
    .line 37027976
    move-result v8

    .line 37027977
    if-eqz v8, :cond_14

    .line 37027978
    .line 37027979
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37027980
    .line 37027981
    .line 37027982
    move-result-object v8

    .line 37027983
    check-cast v8, Ljava/lang/Number;

    .line 37027984
    .line 37027985
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 37027986
    .line 37027987
    .line 37027988
    move-result v13

    .line 37027989
    sget-object v12, Ldz8/b;->a:Ldz8/b;

    .line 37027990
    .line 37027991
    invoke-static {v3, v13}, Lqzc/a;->a(Lorg/json/JSONObject;I)Lorg/json/JSONObject;

    .line 37027992
    .line 37027993
    .line 37027994
    move-result-object v11

    .line 37027995
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37027996
    .line 37027997
    .line 37027998
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 37027999
    .line 37028000
    .line 37028001
    move-result v8

    .line 37028002
    if-eqz v8, :cond_4

    .line 37028003
    .line 37028004
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37028005
    .line 37028006
    .line 37028007
    move-result-object v9

    .line 37028008
    const-class v18, Ldz8/b;

    .line 37028009
    .line 37028010
    const-string v19, "4"

    .line 37028011
    .line 37028012
    move-object v8, v11

    .line 37028013
    move-object/from16 v10, p2

    .line 37028014
    .line 37028015
    move-object v5, v11

    .line 37028016
    move-object v11, v4

    .line 37028017
    move-object/from16 v20, v3

    .line 37028018
    .line 37028019
    move v3, v13

    .line 37028020
    move-object/from16 v13, v18

    .line 37028021
    .line 37028022
    const/4 v6, 0x2

    .line 37028023
    move-object/from16 v14, v19

    .line 37028024
    .line 37028025
    invoke-static/range {v8 .. v14}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37028026
    .line 37028027
    .line 37028028
    move-result v8

    .line 37028029
    if-eqz v8, :cond_5

    .line 37028030
    .line 37028031
    goto/16 :goto_b

    .line 37028032
    .line 37028033
    :cond_4
    move-object/from16 v20, v3

    .line 37028034
    .line 37028035
    move-object v5, v11

    .line 37028036
    move v3, v13

    .line 37028037
    const/4 v6, 0x2

    .line 37028038
    :cond_5
    if-eqz v5, :cond_12

    .line 37028039
    .line 37028040
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 37028041
    .line 37028042
    .line 37028043
    move-result-wide v8

    .line 37028044
    new-instance v10, Ljava/util/ArrayList;

    .line 37028045
    .line 37028046
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 37028047
    .line 37028048
    .line 37028049
    new-instance v11, Ljava/util/HashMap;

    .line 37028050
    .line 37028051
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 37028052
    .line 37028053
    .line 37028054
    invoke-virtual {v5}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 37028055
    .line 37028056
    .line 37028057
    move-result-object v12

    .line 37028058
    const-string v13, "keys()"

    .line 37028059
    .line 37028060
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37028061
    .line 37028062
    .line 37028063
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 37028064
    .line 37028065
    .line 37028066
    move-result v13

    .line 37028067
    if-eqz v13, :cond_e

    .line 37028068
    .line 37028069
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37028070
    .line 37028071
    .line 37028072
    move-result-object v13

    .line 37028073
    check-cast v13, Ljava/lang/String;

    .line 37028074
    .line 37028075
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 37028076
    .line 37028077
    .line 37028078
    move-result v14

    .line 37028079
    if-nez v14, :cond_6

    .line 37028080
    .line 37028081
    const/4 v14, 0x1

    .line 37028082
    goto :goto_5

    .line 37028083
    :cond_6
    const/4 v14, 0x0

    .line 37028084
    :goto_5
    if-eqz v14, :cond_7

    .line 37028085
    .line 37028086
    goto :goto_4

    .line 37028087
    :cond_7
    invoke-interface {v15, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 37028088
    .line 37028089
    .line 37028090
    move-result v14

    .line 37028091
    if-eqz v14, :cond_b

    .line 37028092
    .line 37028093
    invoke-interface {v15, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028094
    .line 37028095
    .line 37028096
    move-result-object v14

    .line 37028097
    check-cast v14, Ljava/lang/String;

    .line 37028098
    .line 37028099
    if-eqz v14, :cond_9

    .line 37028100
    .line 37028101
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 37028102
    .line 37028103
    .line 37028104
    move-result v18

    .line 37028105
    if-nez v18, :cond_8

    .line 37028106
    .line 37028107
    goto :goto_6

    .line 37028108
    :cond_8
    const/16 v18, 0x0

    .line 37028109
    .line 37028110
    goto :goto_7

    .line 37028111
    :cond_9
    :goto_6
    const/16 v18, 0x1

    .line 37028112
    .line 37028113
    :goto_7
    if-nez v18, :cond_a

    .line 37028114
    .line 37028115
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37028116
    .line 37028117
    .line 37028118
    invoke-virtual {v5, v13}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 37028119
    .line 37028120
    .line 37028121
    move-result-object v13

    .line 37028122
    invoke-virtual {v11, v14, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028123
    .line 37028124
    .line 37028125
    invoke-interface {v4, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 37028126
    .line 37028127
    .line 37028128
    goto :goto_4

    .line 37028129
    :cond_a
    new-instance v0, Lcom/kwai/framework/abtest/diffupdate/ex/TransformDataGroupException;

    .line 37028130
    .line 37028131
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37028132
    .line 37028133
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37028134
    .line 37028135
    .line 37028136
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028137
    .line 37028138
    .line 37028139
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028140
    .line 37028141
    .line 37028142
    const-string v2, " transform fail, policy:"

    .line 37028143
    .line 37028144
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028145
    .line 37028146
    .line 37028147
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37028148
    .line 37028149
    .line 37028150
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37028151
    .line 37028152
    .line 37028153
    move-result-object v1

    .line 37028154
    invoke-direct {v0, v1}, Lcom/kwai/framework/abtest/diffupdate/ex/TransformDataGroupException;-><init>(Ljava/lang/String;)V

    .line 37028155
    .line 37028156
    .line 37028157
    throw v0

    .line 37028158
    :cond_b
    sget-object v14, Ldz8/b;->a:Ldz8/b;

    .line 37028159
    .line 37028160
    invoke-static {v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028161
    .line 37028162
    .line 37028163
    const-string v6, "5"

    .line 37028164
    .line 37028165
    invoke-static {v13, v14, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37028166
    .line 37028167
    .line 37028168
    move-result-object v6

    .line 37028169
    if-eq v6, v0, :cond_c

    .line 37028170
    .line 37028171
    check-cast v6, Ljava/lang/Boolean;

    .line 37028172
    .line 37028173
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37028174
    .line 37028175
    .line 37028176
    move-result v6

    .line 37028177
    move-object/from16 v19, v0

    .line 37028178
    .line 37028179
    move-object/from16 v18, v12

    .line 37028180
    .line 37028181
    const/4 v0, 0x2

    .line 37028182
    const/4 v12, 0x0

    .line 37028183
    goto :goto_8

    .line 37028184
    :cond_c
    const/4 v6, 0x0

    .line 37028185
    const-string v14, "_"

    .line 37028186
    .line 37028187
    move-object/from16 v19, v0

    .line 37028188
    .line 37028189
    move-object/from16 v18, v12

    .line 37028190
    .line 37028191
    const/4 v0, 0x2

    .line 37028192
    const/4 v12, 0x0

    .line 37028193
    invoke-static {v13, v14, v12, v0, v6}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 37028194
    .line 37028195
    .line 37028196
    move-result v6

    .line 37028197
    :goto_8
    if-nez v6, :cond_d

    .line 37028198
    .line 37028199
    invoke-interface {v4, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 37028200
    .line 37028201
    .line 37028202
    move-object/from16 v12, v18

    .line 37028203
    .line 37028204
    move-object/from16 v0, v19

    .line 37028205
    .line 37028206
    const/4 v6, 0x2

    .line 37028207
    goto/16 :goto_4

    .line 37028208
    .line 37028209
    :cond_d
    new-instance v0, Lcom/kwai/framework/abtest/diffupdate/ex/TransformDataGroupException;

    .line 37028210
    .line 37028211
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37028212
    .line 37028213
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37028214
    .line 37028215
    .line 37028216
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028217
    .line 37028218
    .line 37028219
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028220
    .line 37028221
    .line 37028222
    const-string v2, " transform failfail, policy:"

    .line 37028223
    .line 37028224
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028225
    .line 37028226
    .line 37028227
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37028228
    .line 37028229
    .line 37028230
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37028231
    .line 37028232
    .line 37028233
    move-result-object v1

    .line 37028234
    invoke-direct {v0, v1}, Lcom/kwai/framework/abtest/diffupdate/ex/TransformDataGroupException;-><init>(Ljava/lang/String;)V

    .line 37028235
    .line 37028236
    .line 37028237
    throw v0

    .line 37028238
    :cond_e
    move-object/from16 v19, v0

    .line 37028239
    .line 37028240
    const/4 v0, 0x2

    .line 37028241
    const/4 v12, 0x0

    .line 37028242
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 37028243
    .line 37028244
    .line 37028245
    move-result-object v6

    .line 37028246
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 37028247
    .line 37028248
    .line 37028249
    move-result v10

    .line 37028250
    if-eqz v10, :cond_f

    .line 37028251
    .line 37028252
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37028253
    .line 37028254
    .line 37028255
    move-result-object v10

    .line 37028256
    check-cast v10, Ljava/lang/String;

    .line 37028257
    .line 37028258
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 37028259
    .line 37028260
    .line 37028261
    goto :goto_9

    .line 37028262
    :cond_f
    invoke-virtual {v11}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 37028263
    .line 37028264
    .line 37028265
    move-result-object v6

    .line 37028266
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 37028267
    .line 37028268
    .line 37028269
    move-result-object v6

    .line 37028270
    :cond_10
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 37028271
    .line 37028272
    .line 37028273
    move-result v10

    .line 37028274
    if-eqz v10, :cond_11

    .line 37028275
    .line 37028276
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37028277
    .line 37028278
    .line 37028279
    move-result-object v10

    .line 37028280
    check-cast v10, Ljava/util/Map$Entry;

    .line 37028281
    .line 37028282
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37028283
    .line 37028284
    .line 37028285
    move-result-object v11

    .line 37028286
    if-eqz v11, :cond_10

    .line 37028287
    .line 37028288
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 37028289
    .line 37028290
    .line 37028291
    move-result-object v11

    .line 37028292
    check-cast v11, Ljava/lang/String;

    .line 37028293
    .line 37028294
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37028295
    .line 37028296
    .line 37028297
    move-result-object v10

    .line 37028298
    invoke-virtual {v5, v11, v10}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 37028299
    .line 37028300
    .line 37028301
    goto :goto_a

    .line 37028302
    :cond_11
    sget v5, Lhjd/b;->a:I

    .line 37028303
    .line 37028304
    if-eqz v5, :cond_13

    .line 37028305
    .line 37028306
    new-instance v5, Ljava/lang/StringBuilder;

    .line 37028307
    .line 37028308
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 37028309
    .line 37028310
    .line 37028311
    const-string v6, "response:transformDataGroup policy="

    .line 37028312
    .line 37028313
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028314
    .line 37028315
    .line 37028316
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37028317
    .line 37028318
    .line 37028319
    const-string v3, ", consume times\uff1a"

    .line 37028320
    .line 37028321
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028322
    .line 37028323
    .line 37028324
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 37028325
    .line 37028326
    .line 37028327
    move-result-wide v10

    .line 37028328
    sub-long/2addr v10, v8

    .line 37028329
    const-wide/32 v8, 0xf4240

    .line 37028330
    .line 37028331
    .line 37028332
    div-long/2addr v10, v8

    .line 37028333
    invoke-virtual {v5, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37028334
    .line 37028335
    .line 37028336
    const-string v3, "ms"

    .line 37028337
    .line 37028338
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028339
    .line 37028340
    .line 37028341
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37028342
    .line 37028343
    .line 37028344
    move-result-object v3

    .line 37028345
    const-string v5, "ABTestSdk"

    .line 37028346
    .line 37028347
    invoke-static {v5, v3}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 37028348
    .line 37028349
    .line 37028350
    goto :goto_c

    .line 37028351
    :cond_12
    :goto_b
    move-object/from16 v19, v0

    .line 37028352
    .line 37028353
    const/4 v0, 0x2

    .line 37028354
    const/4 v12, 0x0

    .line 37028355
    :cond_13
    :goto_c
    move-object/from16 v6, p0

    .line 37028356
    .line 37028357
    move-object/from16 v0, v19

    .line 37028358
    .line 37028359
    move-object/from16 v3, v20

    .line 37028360
    .line 37028361
    const/4 v5, 0x0

    .line 37028362
    const/4 v14, 0x2

    .line 37028363
    goto/16 :goto_3

    .line 37028364
    .line 37028365
    :cond_14
    move-object/from16 v20, v3

    .line 37028366
    .line 37028367
    const/4 v12, 0x0

    .line 37028368
    const-string v0, "unmodifiedIds"

    .line 37028369
    .line 37028370
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 37028371
    .line 37028372
    .line 37028373
    move-result-object v6

    .line 37028374
    const-class v5, Ldz8/b;

    .line 37028375
    .line 37028376
    const-string v8, "2"

    .line 37028377
    .line 37028378
    move-object v0, v6

    .line 37028379
    move-object/from16 v1, p2

    .line 37028380
    .line 37028381
    move-object v9, v2

    .line 37028382
    move-object v2, v4

    .line 37028383
    move-object/from16 v10, v20

    .line 37028384
    .line 37028385
    move-object/from16 v3, p0

    .line 37028386
    .line 37028387
    move-object v11, v4

    .line 37028388
    move-object v4, v5

    .line 37028389
    move-object v5, v8

    .line 37028390
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37028391
    .line 37028392
    .line 37028393
    move-result v0

    .line 37028394
    if-eqz v0, :cond_15

    .line 37028395
    .line 37028396
    goto :goto_13

    .line 37028397
    :cond_15
    if-eqz v6, :cond_1c

    .line 37028398
    .line 37028399
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 37028400
    .line 37028401
    .line 37028402
    move-result v0

    .line 37028403
    const/4 v5, 0x0

    .line 37028404
    :goto_d
    if-ge v5, v0, :cond_1c

    .line 37028405
    .line 37028406
    invoke-virtual {v6, v5}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 37028407
    .line 37028408
    .line 37028409
    move-result-object v1

    .line 37028410
    if-eqz v1, :cond_17

    .line 37028411
    .line 37028412
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 37028413
    .line 37028414
    .line 37028415
    move-result v2

    .line 37028416
    if-nez v2, :cond_16

    .line 37028417
    .line 37028418
    goto :goto_e

    .line 37028419
    :cond_16
    const/4 v2, 0x0

    .line 37028420
    goto :goto_f

    .line 37028421
    :cond_17
    :goto_e
    const/4 v2, 0x1

    .line 37028422
    :goto_f
    if-eqz v2, :cond_18

    .line 37028423
    .line 37028424
    goto :goto_12

    .line 37028425
    :cond_18
    invoke-interface {v15, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028426
    .line 37028427
    .line 37028428
    move-result-object v1

    .line 37028429
    check-cast v1, Ljava/lang/String;

    .line 37028430
    .line 37028431
    if-eqz v1, :cond_1a

    .line 37028432
    .line 37028433
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 37028434
    .line 37028435
    .line 37028436
    move-result v2

    .line 37028437
    if-nez v2, :cond_19

    .line 37028438
    .line 37028439
    goto :goto_10

    .line 37028440
    :cond_19
    const/4 v2, 0x0

    .line 37028441
    goto :goto_11

    .line 37028442
    :cond_1a
    :goto_10
    const/4 v2, 0x1

    .line 37028443
    :goto_11
    if-nez v2, :cond_1b

    .line 37028444
    .line 37028445
    invoke-interface {v11, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 37028446
    .line 37028447
    .line 37028448
    :goto_12
    add-int/lit8 v5, v5, 0x1

    .line 37028449
    .line 37028450
    goto :goto_d

    .line 37028451
    :cond_1b
    new-instance v0, Lcom/kwai/framework/abtest/diffupdate/ex/TransformUnmodifiedIdsException;

    .line 37028452
    .line 37028453
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37028454
    .line 37028455
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37028456
    .line 37028457
    .line 37028458
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028459
    .line 37028460
    .line 37028461
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028462
    .line 37028463
    .line 37028464
    const-string v1, " transform fail"

    .line 37028465
    .line 37028466
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028467
    .line 37028468
    .line 37028469
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37028470
    .line 37028471
    .line 37028472
    move-result-object v1

    .line 37028473
    invoke-direct {v0, v1}, Lcom/kwai/framework/abtest/diffupdate/ex/TransformUnmodifiedIdsException;-><init>(Ljava/lang/String;)V

    .line 37028474
    .line 37028475
    .line 37028476
    throw v0

    .line 37028477
    :cond_1c
    :goto_13
    new-instance v0, Lqzc/c;

    .line 37028478
    .line 37028479
    const-string v1, "abtestVer"

    .line 37028480
    .line 37028481
    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 37028482
    .line 37028483
    .line 37028484
    move-result-object v1

    .line 37028485
    invoke-direct {v0, v10, v11, v1}, Lqzc/c;-><init>(Lorg/json/JSONObject;Ljava/util/Set;Ljava/lang/String;)V

    .line 37028486
    .line 37028487
    .line 37028488
    return-object v0
.end method
