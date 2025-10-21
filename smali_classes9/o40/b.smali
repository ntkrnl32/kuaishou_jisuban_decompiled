.class public final Lo40/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 17235968
    const-class v0, Lo40/b;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "8"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/String;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235985
    .line 17235986
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235987
    .line 17235988
    .line 17235989
    const/4 v1, 0x0

    .line 17235990
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v2

    .line 17235994
    if-ge v1, v2, :cond_2

    .line 17235995
    .line 17235996
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 17235997
    .line 17235998
    .line 17235999
    move-result v2

    .line 17236000
    invoke-static {v2}, Ljava/lang/Character;->isUpperCase(C)Z

    .line 17236001
    .line 17236002
    .line 17236003
    move-result v3

    .line 17236004
    if-eqz v3, :cond_1

    .line 17236005
    .line 17236006
    const-string v3, "_"

    .line 17236007
    .line 17236008
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236009
    .line 17236010
    .line 17236011
    :cond_1
    invoke-static {v2}, Ljava/lang/Character;->toLowerCase(C)C

    .line 17236012
    .line 17236013
    .line 17236014
    move-result v2

    .line 17236015
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17236016
    .line 17236017
    .line 17236018
    add-int/lit8 v1, v1, 0x1

    .line 17236019
    .line 17236020
    goto :goto_0

    .line 17236021
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object p0

    .line 17236025
    return-object p0
.end method

.method public static b(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V
    .locals 25

    .line 72613888
    move-object/from16 v0, p0

    .line 72613889
    .line 72613890
    move/from16 v8, p1

    .line 72613891
    .line 72613892
    move-object/from16 v9, p2

    .line 72613893
    .line 72613894
    move-object/from16 v10, p3

    .line 72613895
    .line 72613896
    const-class v11, Lo40/b;

    .line 72613897
    .line 72613898
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 72613899
    .line 72613900
    .line 72613901
    move-result v1

    .line 72613902
    if-eqz v1, :cond_0

    .line 72613903
    .line 72613904
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72613905
    .line 72613906
    .line 72613907
    move-result-object v2

    .line 72613908
    const/4 v5, 0x0

    .line 72613909
    const-class v6, Lo40/b;

    .line 72613910
    .line 72613911
    const-string v7, "6"

    .line 72613912
    .line 72613913
    move-object/from16 v1, p0

    .line 72613914
    .line 72613915
    move-object/from16 v3, p2

    .line 72613916
    .line 72613917
    move-object/from16 v4, p3

    .line 72613918
    .line 72613919
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 72613920
    .line 72613921
    .line 72613922
    move-result v1

    .line 72613923
    if-eqz v1, :cond_0

    .line 72613924
    .line 72613925
    return-void

    .line 72613926
    :cond_0
    if-eqz v10, :cond_1d

    .line 72613927
    .line 72613928
    invoke-static/range {p2 .. p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 72613929
    .line 72613930
    .line 72613931
    move-result v1

    .line 72613932
    if-nez v1, :cond_1d

    .line 72613933
    .line 72613934
    const-string v1, "extra_info,beautify_extend,music_beats,caption_source_json,record_magicface,vision_engine_result,record_music_info"

    .line 72613935
    .line 72613936
    invoke-virtual {v1, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 72613937
    .line 72613938
    .line 72613939
    move-result v1

    .line 72613940
    if-eqz v1, :cond_1

    .line 72613941
    .line 72613942
    goto/16 :goto_e

    .line 72613943
    .line 72613944
    :cond_1
    instance-of v1, v10, Ljava/util/List;

    .line 72613945
    .line 72613946
    if-eqz v1, :cond_2

    .line 72613947
    .line 72613948
    move-object v2, v10

    .line 72613949
    check-cast v2, Ljava/util/List;

    .line 72613950
    .line 72613951
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 72613952
    .line 72613953
    .line 72613954
    move-result v2

    .line 72613955
    if-eqz v2, :cond_2

    .line 72613956
    .line 72613957
    return-void

    .line 72613958
    :cond_2
    const-string v12, "value"

    .line 72613959
    .line 72613960
    const-string v13, "key"

    .line 72613961
    .line 72613962
    const-string v14, ": "

    .line 72613963
    .line 72613964
    const-string v15, "}"

    .line 72613965
    .line 72613966
    const-string v7, ",\n"

    .line 72613967
    .line 72613968
    const-string v6, "{"

    .line 72613969
    .line 72613970
    const-string v5, ": \""

    .line 72613971
    .line 72613972
    const/16 v4, 0x20

    .line 72613973
    .line 72613974
    const-string v3, "\n"

    .line 72613975
    .line 72613976
    const/16 v16, 0x0

    .line 72613977
    .line 72613978
    if-eqz v1, :cond_11

    .line 72613979
    .line 72613980
    move-object v1, v10

    .line 72613981
    check-cast v1, Ljava/util/List;

    .line 72613982
    .line 72613983
    invoke-virtual/range {p0 .. p0}, Ljava/lang/StringBuilder;->length()I

    .line 72613984
    .line 72613985
    .line 72613986
    move-result v10

    .line 72613987
    add-int/lit8 v10, v10, -0x1

    .line 72613988
    .line 72613989
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->lastIndexOf(Ljava/lang/String;)I

    .line 72613990
    .line 72613991
    .line 72613992
    move-result v2

    .line 72613993
    if-ne v10, v2, :cond_3

    .line 72613994
    .line 72613995
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72613996
    .line 72613997
    .line 72613998
    goto :goto_0

    .line 72613999
    :cond_3
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72614000
    .line 72614001
    .line 72614002
    :goto_0
    const/4 v2, 0x0

    .line 72614003
    :goto_1
    if-ge v2, v8, :cond_4

    .line 72614004
    .line 72614005
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 72614006
    .line 72614007
    .line 72614008
    add-int/lit8 v2, v2, 0x1

    .line 72614009
    .line 72614010
    goto :goto_1

    .line 72614011
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 72614012
    .line 72614013
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 72614014
    .line 72614015
    .line 72614016
    const/16 v10, 0x22

    .line 72614017
    .line 72614018
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 72614019
    .line 72614020
    .line 72614021
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72614022
    .line 72614023
    .line 72614024
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 72614025
    .line 72614026
    .line 72614027
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72614028
    .line 72614029
    .line 72614030
    move-result-object v2

    .line 72614031
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72614032
    .line 72614033
    .line 72614034
    const-string v2, ": ["

    .line 72614035
    .line 72614036
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72614037
    .line 72614038
    .line 72614039
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 72614040
    .line 72614041
    .line 72614042
    move-result-object v17

    .line 72614043
    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 72614044
    .line 72614045
    .line 72614046
    move-result v1

    .line 72614047
    if-eqz v1, :cond_10

    .line 72614048
    .line 72614049
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72614050
    .line 72614051
    .line 72614052
    move-result-object v2

    .line 72614053
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 72614054
    .line 72614055
    .line 72614056
    move-result v1

    .line 72614057
    if-eqz v1, :cond_5

    .line 72614058
    .line 72614059
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72614060
    .line 72614061
    .line 72614062
    move-result-object v18

    .line 72614063
    const/16 v19, 0x0

    .line 72614064
    .line 72614065
    const-class v20, Lo40/b;

    .line 72614066
    .line 72614067
    const-string v21, "7"

    .line 72614068
    .line 72614069
    move-object/from16 v1, p0

    .line 72614070
    .line 72614071
    move-object v10, v2

    .line 72614072
    move-object/from16 v2, v18

    .line 72614073
    .line 72614074
    move-object/from16 v22, v3

    .line 72614075
    .line 72614076
    move-object/from16 v3, p2

    .line 72614077
    .line 72614078
    move-object/from16 v18, v11

    .line 72614079
    .line 72614080
    const/16 v11, 0x20

    .line 72614081
    .line 72614082
    move-object v4, v10

    .line 72614083
    move-object/from16 v23, v5

    .line 72614084
    .line 72614085
    move-object/from16 v5, v19

    .line 72614086
    .line 72614087
    move-object/from16 v24, v6

    .line 72614088
    .line 72614089
    move-object/from16 v6, v20

    .line 72614090
    .line 72614091
    move-object v11, v7

    .line 72614092
    move-object/from16 v7, v21

    .line 72614093
    .line 72614094
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 72614095
    .line 72614096
    .line 72614097
    move-result v1

    .line 72614098
    if-eqz v1, :cond_6

    .line 72614099
    .line 72614100
    move-object/from16 v4, v22

    .line 72614101
    .line 72614102
    move-object/from16 v2, v23

    .line 72614103
    .line 72614104
    move-object/from16 v3, v24

    .line 72614105
    .line 72614106
    const/16 v1, 0x22

    .line 72614107
    .line 72614108
    goto/16 :goto_8

    .line 72614109
    .line 72614110
    :cond_5
    move-object v10, v2

    .line 72614111
    move-object/from16 v22, v3

    .line 72614112
    .line 72614113
    move-object/from16 v23, v5

    .line 72614114
    .line 72614115
    move-object/from16 v24, v6

    .line 72614116
    .line 72614117
    move-object/from16 v18, v11

    .line 72614118
    .line 72614119
    move-object v11, v7

    .line 72614120
    :cond_6
    invoke-virtual/range {p0 .. p0}, Ljava/lang/StringBuilder;->length()I

    .line 72614121
    .line 72614122
    .line 72614123
    move-result v1

    .line 72614124
    add-int/lit8 v1, v1, -0x1

    .line 72614125
    .line 72614126
    const-string v2, "["

    .line 72614127
    .line 72614128
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->lastIndexOf(Ljava/lang/String;)I

    .line 72614129
    .line 72614130
    .line 72614131
    move-result v2

    .line 72614132
    if-eq v1, v2, :cond_7

    .line 72614133
    .line 72614134
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72614135
    .line 72614136
    .line 72614137
    :cond_7
    const/4 v1, 0x0

    .line 72614138
    :goto_3
    if-ge v1, v8, :cond_8

    .line 72614139
    .line 72614140
    const/16 v2, 0x20

    .line 72614141
    .line 72614142
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 72614143
    .line 72614144
    .line 72614145
    add-int/lit8 v1, v1, 0x1

    .line 72614146
    .line 72614147
    goto :goto_3

    .line 72614148
    :cond_8
    instance-of v1, v10, Ljava/lang/String;

    .line 72614149
    .line 72614150
    if-eqz v1, :cond_9

    .line 72614151
    .line 72614152
    const-string v1, " \""

    .line 72614153
    .line 72614154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72614155
    .line 72614156
    .line 72614157
    move-object v2, v10

    .line 72614158
    check-cast v2, Ljava/lang/String;

    .line 72614159
    .line 72614160
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72614161
    .line 72614162
    .line 72614163
    const/16 v1, 0x22

    .line 72614164
    .line 72614165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 72614166
    .line 72614167
    .line 72614168
    :goto_4
    move-object/from16 v4, v22

    .line 72614169
    .line 72614170
    move-object/from16 v2, v23

    .line 72614171
    .line 72614172
    :goto_5
    move-object/from16 v3, v24

    .line 72614173
    .line 72614174
    goto/16 :goto_8

    .line 72614175
    .line 72614176
    :cond_9
    const/16 v1, 0x22

    .line 72614177
    .line 72614178
    instance-of v2, v10, Ljava/lang/Number;

    .line 72614179
    .line 72614180
    if-eqz v2, :cond_a

    .line 72614181
    .line 72614182
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72614183
    .line 72614184
    .line 72614185
    goto :goto_4

    .line 72614186
    :cond_a
    instance-of v2, v10, Lcom/google/protobuf/ByteString;

    .line 72614187
    .line 72614188
    if-eqz v2, :cond_b

    .line 72614189
    .line 72614190
    move-object/from16 v2, v23

    .line 72614191
    .line 72614192
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72614193
    .line 72614194
    .line 72614195
    move-object v3, v10

    .line 72614196
    check-cast v3, Lcom/google/protobuf/ByteString;

    .line 72614197
    .line 72614198
    invoke-static {v3}, Lo40/a;->a(Lcom/google/protobuf/ByteString;)Ljava/lang/String;

    .line 72614199
    .line 72614200
    .line 72614201
    move-result-object v3

    .line 72614202
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72614203
    .line 72614204
    .line 72614205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 72614206
    .line 72614207
    .line 72614208
    move-object/from16 v4, v22

    .line 72614209
    .line 72614210
    goto :goto_5

    .line 72614211
    :cond_b
    move-object/from16 v2, v23

    .line 72614212
    .line 72614213
    instance-of v3, v10, Lcom/google/protobuf/GeneratedMessageLite;

    .line 72614214
    .line 72614215
    if-eqz v3, :cond_d

    .line 72614216
    .line 72614217
    move-object/from16 v3, v24

    .line 72614218
    .line 72614219
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72614220
    .line 72614221
    .line 72614222
    move-object v4, v10

    .line 72614223
    check-cast v4, Lcom/google/protobuf/GeneratedMessageLite;

    .line 72614224
    .line 72614225
    add-int/lit8 v5, v8, 0x2

    .line 72614226
    .line 72614227
    invoke-static {v4, v0, v5}, Lo40/b;->c(Ljava/lang/Object;Ljava/lang/StringBuilder;I)V

    .line 72614228
    .line 72614229
    .line 72614230
    move-object/from16 v4, v22

    .line 72614231
    .line 72614232
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72614233
    .line 72614234
    .line 72614235
    const/4 v5, 0x0

    .line 72614236
    :goto_6
    if-ge v5, v8, :cond_c

    .line 72614237
    .line 72614238
    const/16 v6, 0x20

    .line 72614239
    .line 72614240
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 72614241
    .line 72614242
    .line 72614243
    add-int/lit8 v5, v5, 0x1

    .line 72614244
    .line 72614245
    goto :goto_6

    .line 72614246
    :cond_c
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72614247
    .line 72614248
    .line 72614249
    goto :goto_8

    .line 72614250
    :cond_d
    move-object/from16 v4, v22

    .line 72614251
    .line 72614252
    move-object/from16 v3, v24

    .line 72614253
    .line 72614254
    instance-of v5, v10, Ljava/util/Map$Entry;

    .line 72614255
    .line 72614256
    if-eqz v5, :cond_f

    .line 72614257
    .line 72614258
    const-string v5, " {"

    .line 72614259
    .line 72614260
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72614261
    .line 72614262
    .line 72614263
    move-object v5, v10

    .line 72614264
    check-cast v5, Ljava/util/Map$Entry;

    .line 72614265
    .line 72614266
    add-int/lit8 v6, v8, 0x2

    .line 72614267
    .line 72614268
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 72614269
    .line 72614270
    .line 72614271
    move-result-object v7

    .line 72614272
    invoke-static {v0, v6, v13, v7}, Lo40/b;->b(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 72614273
    .line 72614274
    .line 72614275
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 72614276
    .line 72614277
    .line 72614278
    move-result-object v5

    .line 72614279
    invoke-static {v0, v6, v12, v5}, Lo40/b;->b(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 72614280
    .line 72614281
    .line 72614282
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72614283
    .line 72614284
    .line 72614285
    const/4 v5, 0x0

    .line 72614286
    :goto_7
    if-ge v5, v8, :cond_e

    .line 72614287
    .line 72614288
    const/16 v6, 0x20

    .line 72614289
    .line 72614290
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 72614291
    .line 72614292
    .line 72614293
    add-int/lit8 v5, v5, 0x1

    .line 72614294
    .line 72614295
    goto :goto_7

    .line 72614296
    :cond_e
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72614297
    .line 72614298
    .line 72614299
    goto :goto_8

    .line 72614300
    :cond_f
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72614301
    .line 72614302
    .line 72614303
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72614304
    .line 72614305
    .line 72614306
    :goto_8
    move-object v5, v2

    .line 72614307
    move-object v6, v3

    .line 72614308
    move-object v3, v4

    .line 72614309
    move-object v7, v11

    .line 72614310
    move-object/from16 v11, v18

    .line 72614311
    .line 72614312
    const/16 v4, 0x20

    .line 72614313
    .line 72614314
    const/16 v10, 0x22

    .line 72614315
    .line 72614316
    goto/16 :goto_2

    .line 72614317
    .line 72614318
    :cond_10
    const-string v1, "]"

    .line 72614319
    .line 72614320
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72614321
    .line 72614322
    .line 72614323
    return-void

    .line 72614324
    :cond_11
    move-object v4, v3

    .line 72614325
    move-object v2, v5

    .line 72614326
    move-object v3, v6

    .line 72614327
    move-object v11, v7

    .line 72614328
    const/16 v1, 0x22

    .line 72614329
    .line 72614330
    instance-of v5, v10, Ljava/util/Map;

    .line 72614331
    .line 72614332
    if-eqz v5, :cond_13

    .line 72614333
    .line 72614334
    move-object v1, v10

    .line 72614335
    check-cast v1, Ljava/util/Map;

    .line 72614336
    .line 72614337
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 72614338
    .line 72614339
    .line 72614340
    move-result-object v1

    .line 72614341
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 72614342
    .line 72614343
    .line 72614344
    move-result-object v1

    .line 72614345
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 72614346
    .line 72614347
    .line 72614348
    move-result v2

    .line 72614349
    if-eqz v2, :cond_12

    .line 72614350
    .line 72614351
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72614352
    .line 72614353
    .line 72614354
    move-result-object v2

    .line 72614355
    check-cast v2, Ljava/util/Map$Entry;

    .line 72614356
    .line 72614357
    invoke-static {v0, v8, v9, v2}, Lo40/b;->b(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 72614358
    .line 72614359
    .line 72614360
    goto :goto_9

    .line 72614361
    :cond_12
    return-void

    .line 72614362
    :cond_13
    invoke-virtual/range {p0 .. p0}, Ljava/lang/StringBuilder;->length()I

    .line 72614363
    .line 72614364
    .line 72614365
    move-result v5

    .line 72614366
    add-int/lit8 v5, v5, -0x1

    .line 72614367
    .line 72614368
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->lastIndexOf(Ljava/lang/String;)I

    .line 72614369
    .line 72614370
    .line 72614371
    move-result v3

    .line 72614372
    if-ne v5, v3, :cond_14

    .line 72614373
    .line 72614374
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72614375
    .line 72614376
    .line 72614377
    goto :goto_a

    .line 72614378
    :cond_14
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72614379
    .line 72614380
    .line 72614381
    :goto_a
    const/4 v3, 0x0

    .line 72614382
    :goto_b
    if-ge v3, v8, :cond_15

    .line 72614383
    .line 72614384
    const/16 v5, 0x20

    .line 72614385
    .line 72614386
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 72614387
    .line 72614388
    .line 72614389
    add-int/lit8 v3, v3, 0x1

    .line 72614390
    .line 72614391
    goto :goto_b

    .line 72614392
    :cond_15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 72614393
    .line 72614394
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 72614395
    .line 72614396
    .line 72614397
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 72614398
    .line 72614399
    .line 72614400
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72614401
    .line 72614402
    .line 72614403
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 72614404
    .line 72614405
    .line 72614406
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72614407
    .line 72614408
    .line 72614409
    move-result-object v3

    .line 72614410
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72614411
    .line 72614412
    .line 72614413
    instance-of v3, v10, Ljava/lang/String;

    .line 72614414
    .line 72614415
    if-eqz v3, :cond_16

    .line 72614416
    .line 72614417
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72614418
    .line 72614419
    .line 72614420
    move-object v2, v10

    .line 72614421
    check-cast v2, Ljava/lang/String;

    .line 72614422
    .line 72614423
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72614424
    .line 72614425
    .line 72614426
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 72614427
    .line 72614428
    .line 72614429
    goto/16 :goto_e

    .line 72614430
    .line 72614431
    :cond_16
    instance-of v3, v10, Lcom/google/protobuf/ByteString;

    .line 72614432
    .line 72614433
    if-eqz v3, :cond_17

    .line 72614434
    .line 72614435
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72614436
    .line 72614437
    .line 72614438
    move-object v2, v10

    .line 72614439
    check-cast v2, Lcom/google/protobuf/ByteString;

    .line 72614440
    .line 72614441
    invoke-static {v2}, Lo40/a;->a(Lcom/google/protobuf/ByteString;)Ljava/lang/String;

    .line 72614442
    .line 72614443
    .line 72614444
    move-result-object v2

    .line 72614445
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72614446
    .line 72614447
    .line 72614448
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 72614449
    .line 72614450
    .line 72614451
    goto :goto_e

    .line 72614452
    :cond_17
    instance-of v3, v10, Lcom/google/protobuf/GeneratedMessageLite;

    .line 72614453
    .line 72614454
    const-string v5, ": {"

    .line 72614455
    .line 72614456
    if-eqz v3, :cond_19

    .line 72614457
    .line 72614458
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72614459
    .line 72614460
    .line 72614461
    move-object v1, v10

    .line 72614462
    check-cast v1, Lcom/google/protobuf/GeneratedMessageLite;

    .line 72614463
    .line 72614464
    add-int/lit8 v2, v8, 0x2

    .line 72614465
    .line 72614466
    invoke-static {v1, v0, v2}, Lo40/b;->c(Ljava/lang/Object;Ljava/lang/StringBuilder;I)V

    .line 72614467
    .line 72614468
    .line 72614469
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72614470
    .line 72614471
    .line 72614472
    const/4 v1, 0x0

    .line 72614473
    :goto_c
    if-ge v1, v8, :cond_18

    .line 72614474
    .line 72614475
    const/16 v2, 0x20

    .line 72614476
    .line 72614477
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 72614478
    .line 72614479
    .line 72614480
    add-int/lit8 v1, v1, 0x1

    .line 72614481
    .line 72614482
    goto :goto_c

    .line 72614483
    :cond_18
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72614484
    .line 72614485
    .line 72614486
    goto :goto_e

    .line 72614487
    :cond_19
    instance-of v3, v10, Ljava/util/Map$Entry;

    .line 72614488
    .line 72614489
    if-eqz v3, :cond_1b

    .line 72614490
    .line 72614491
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72614492
    .line 72614493
    .line 72614494
    move-object v1, v10

    .line 72614495
    check-cast v1, Ljava/util/Map$Entry;

    .line 72614496
    .line 72614497
    add-int/lit8 v2, v8, 0x2

    .line 72614498
    .line 72614499
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 72614500
    .line 72614501
    .line 72614502
    move-result-object v3

    .line 72614503
    invoke-static {v0, v2, v13, v3}, Lo40/b;->b(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 72614504
    .line 72614505
    .line 72614506
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 72614507
    .line 72614508
    .line 72614509
    move-result-object v1

    .line 72614510
    :try_start_0
    invoke-static {v0, v2, v12, v1}, Lo40/b;->b(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72614511
    .line 72614512
    .line 72614513
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72614514
    .line 72614515
    .line 72614516
    const/4 v1, 0x0

    .line 72614517
    :goto_d
    if-ge v1, v8, :cond_1a

    .line 72614518
    .line 72614519
    const/16 v2, 0x20

    .line 72614520
    .line 72614521
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 72614522
    .line 72614523
    .line 72614524
    add-int/lit8 v1, v1, 0x1

    .line 72614525
    .line 72614526
    goto :goto_d

    .line 72614527
    :cond_1a
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72614528
    .line 72614529
    .line 72614530
    goto :goto_e

    .line 72614531
    :cond_1b
    instance-of v3, v10, Lcom/google/protobuf/Internal$EnumLite;

    .line 72614532
    .line 72614533
    if-eqz v3, :cond_1c

    .line 72614534
    .line 72614535
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72614536
    .line 72614537
    .line 72614538
    move-object v2, v10

    .line 72614539
    check-cast v2, Lcom/google/protobuf/Internal$EnumLite;

    .line 72614540
    .line 72614541
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 72614542
    .line 72614543
    .line 72614544
    move-result-object v2

    .line 72614545
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72614546
    .line 72614547
    .line 72614548
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 72614549
    .line 72614550
    .line 72614551
    goto :goto_e

    .line 72614552
    :cond_1c
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72614553
    .line 72614554
    .line 72614555
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72614556
    .line 72614557
    .line 72614558
    :cond_1d
    :goto_e
    return-void

    .line 72614559
    :catchall_0
    move-exception v0

    .line 72614560
    move-object v1, v0

    .line 72614561
    throw v1
.end method

.method public static c(Ljava/lang/Object;Ljava/lang/StringBuilder;I)V
    .locals 13

    .line 56295424
    const-class v0, Lo40/b;

    .line 56295425
    .line 56295426
    const-string v1, "4"

    .line 56295427
    .line 56295428
    const/4 v2, 0x0

    .line 56295429
    move-object v3, p0

    .line 56295430
    move-object v4, p1

    .line 56295431
    move v5, p2

    .line 56295432
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 56295433
    .line 56295434
    .line 56295435
    move-result v0

    .line 56295436
    if-eqz v0, :cond_0

    .line 56295437
    .line 56295438
    return-void

    .line 56295439
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 56295440
    .line 56295441
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 56295442
    .line 56295443
    .line 56295444
    new-instance v1, Ljava/util/HashMap;

    .line 56295445
    .line 56295446
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 56295447
    .line 56295448
    .line 56295449
    new-instance v2, Ljava/util/TreeSet;

    .line 56295450
    .line 56295451
    invoke-direct {v2}, Ljava/util/TreeSet;-><init>()V

    .line 56295452
    .line 56295453
    .line 56295454
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56295455
    .line 56295456
    .line 56295457
    move-result-object v3

    .line 56295458
    invoke-virtual {v3}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    .line 56295459
    .line 56295460
    .line 56295461
    move-result-object v3

    .line 56295462
    array-length v4, v3

    .line 56295463
    const/4 v5, 0x0

    .line 56295464
    const/4 v6, 0x0

    .line 56295465
    :goto_0
    const-string v7, "get"

    .line 56295466
    .line 56295467
    if-ge v6, v4, :cond_2

    .line 56295468
    .line 56295469
    aget-object v8, v3, v6

    .line 56295470
    .line 56295471
    invoke-virtual {v8}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 56295472
    .line 56295473
    .line 56295474
    move-result-object v9

    .line 56295475
    invoke-virtual {v1, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56295476
    .line 56295477
    .line 56295478
    invoke-virtual {v8}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 56295479
    .line 56295480
    .line 56295481
    move-result-object v9

    .line 56295482
    array-length v9, v9

    .line 56295483
    if-nez v9, :cond_1

    .line 56295484
    .line 56295485
    invoke-virtual {v8}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 56295486
    .line 56295487
    .line 56295488
    move-result-object v9

    .line 56295489
    invoke-virtual {v0, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56295490
    .line 56295491
    .line 56295492
    invoke-virtual {v8}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 56295493
    .line 56295494
    .line 56295495
    move-result-object v9

    .line 56295496
    invoke-virtual {v9, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 56295497
    .line 56295498
    .line 56295499
    move-result v7

    .line 56295500
    if-eqz v7, :cond_1

    .line 56295501
    .line 56295502
    invoke-virtual {v8}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 56295503
    .line 56295504
    .line 56295505
    move-result-object v7

    .line 56295506
    invoke-virtual {v2, v7}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 56295507
    .line 56295508
    .line 56295509
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 56295510
    .line 56295511
    goto :goto_0

    .line 56295512
    :cond_2
    invoke-virtual {v2}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    .line 56295513
    .line 56295514
    .line 56295515
    move-result-object v2

    .line 56295516
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 56295517
    .line 56295518
    .line 56295519
    move-result v3

    .line 56295520
    if-eqz v3, :cond_14

    .line 56295521
    .line 56295522
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56295523
    .line 56295524
    .line 56295525
    move-result-object v3

    .line 56295526
    check-cast v3, Ljava/lang/String;

    .line 56295527
    .line 56295528
    invoke-virtual {v3, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 56295529
    .line 56295530
    .line 56295531
    move-result v4

    .line 56295532
    const/4 v6, 0x3

    .line 56295533
    if-eqz v4, :cond_4

    .line 56295534
    .line 56295535
    invoke-virtual {v3, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 56295536
    .line 56295537
    .line 56295538
    move-result-object v4

    .line 56295539
    goto :goto_2

    .line 56295540
    :cond_4
    move-object v4, v3

    .line 56295541
    :goto_2
    const-string v8, "List"

    .line 56295542
    .line 56295543
    invoke-virtual {v4, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 56295544
    .line 56295545
    .line 56295546
    move-result v9

    .line 56295547
    const/4 v10, 0x1

    .line 56295548
    if-eqz v9, :cond_5

    .line 56295549
    .line 56295550
    const-string v9, "OrBuilderList"

    .line 56295551
    .line 56295552
    invoke-virtual {v4, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 56295553
    .line 56295554
    .line 56295555
    move-result v9

    .line 56295556
    if-nez v9, :cond_5

    .line 56295557
    .line 56295558
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56295559
    .line 56295560
    .line 56295561
    move-result v8

    .line 56295562
    if-nez v8, :cond_5

    .line 56295563
    .line 56295564
    new-instance v8, Ljava/lang/StringBuilder;

    .line 56295565
    .line 56295566
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 56295567
    .line 56295568
    .line 56295569
    invoke-virtual {v4, v5, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 56295570
    .line 56295571
    .line 56295572
    move-result-object v9

    .line 56295573
    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 56295574
    .line 56295575
    .line 56295576
    move-result-object v9

    .line 56295577
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56295578
    .line 56295579
    .line 56295580
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 56295581
    .line 56295582
    .line 56295583
    move-result v9

    .line 56295584
    add-int/lit8 v9, v9, -0x4

    .line 56295585
    .line 56295586
    invoke-virtual {v4, v10, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 56295587
    .line 56295588
    .line 56295589
    move-result-object v9

    .line 56295590
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56295591
    .line 56295592
    .line 56295593
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56295594
    .line 56295595
    .line 56295596
    move-result-object v8

    .line 56295597
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56295598
    .line 56295599
    .line 56295600
    move-result-object v9

    .line 56295601
    check-cast v9, Ljava/lang/reflect/Method;

    .line 56295602
    .line 56295603
    if-eqz v9, :cond_5

    .line 56295604
    .line 56295605
    invoke-virtual {v9}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 56295606
    .line 56295607
    .line 56295608
    move-result-object v11

    .line 56295609
    const-class v12, Ljava/util/List;

    .line 56295610
    .line 56295611
    invoke-virtual {v11, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 56295612
    .line 56295613
    .line 56295614
    move-result v11

    .line 56295615
    if-eqz v11, :cond_5

    .line 56295616
    .line 56295617
    invoke-static {v8}, Lo40/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 56295618
    .line 56295619
    .line 56295620
    move-result-object v3

    .line 56295621
    new-array v4, v5, [Ljava/lang/Object;

    .line 56295622
    .line 56295623
    invoke-static {v9, p0, v4}, Lo40/c;->a(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 56295624
    .line 56295625
    .line 56295626
    move-result-object v4

    .line 56295627
    invoke-static {p1, p2, v3, v4}, Lo40/b;->b(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 56295628
    .line 56295629
    .line 56295630
    goto :goto_1

    .line 56295631
    :cond_5
    const-string v8, "Map"

    .line 56295632
    .line 56295633
    invoke-virtual {v4, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 56295634
    .line 56295635
    .line 56295636
    move-result v9

    .line 56295637
    if-eqz v9, :cond_6

    .line 56295638
    .line 56295639
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56295640
    .line 56295641
    .line 56295642
    move-result v8

    .line 56295643
    if-nez v8, :cond_6

    .line 56295644
    .line 56295645
    new-instance v8, Ljava/lang/StringBuilder;

    .line 56295646
    .line 56295647
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 56295648
    .line 56295649
    .line 56295650
    invoke-virtual {v4, v5, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 56295651
    .line 56295652
    .line 56295653
    move-result-object v9

    .line 56295654
    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 56295655
    .line 56295656
    .line 56295657
    move-result-object v9

    .line 56295658
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56295659
    .line 56295660
    .line 56295661
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 56295662
    .line 56295663
    .line 56295664
    move-result v9

    .line 56295665
    sub-int/2addr v9, v6

    .line 56295666
    invoke-virtual {v4, v10, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 56295667
    .line 56295668
    .line 56295669
    move-result-object v6

    .line 56295670
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56295671
    .line 56295672
    .line 56295673
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56295674
    .line 56295675
    .line 56295676
    move-result-object v6

    .line 56295677
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56295678
    .line 56295679
    .line 56295680
    move-result-object v3

    .line 56295681
    check-cast v3, Ljava/lang/reflect/Method;

    .line 56295682
    .line 56295683
    if-eqz v3, :cond_6

    .line 56295684
    .line 56295685
    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 56295686
    .line 56295687
    .line 56295688
    move-result-object v8

    .line 56295689
    const-class v9, Ljava/util/Map;

    .line 56295690
    .line 56295691
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 56295692
    .line 56295693
    .line 56295694
    move-result v8

    .line 56295695
    if-eqz v8, :cond_6

    .line 56295696
    .line 56295697
    const-class v8, Ljava/lang/Deprecated;

    .line 56295698
    .line 56295699
    invoke-virtual {v3, v8}, Ljava/lang/reflect/Method;->isAnnotationPresent(Ljava/lang/Class;)Z

    .line 56295700
    .line 56295701
    .line 56295702
    move-result v8

    .line 56295703
    if-nez v8, :cond_6

    .line 56295704
    .line 56295705
    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 56295706
    .line 56295707
    .line 56295708
    move-result v8

    .line 56295709
    invoke-static {v8}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    .line 56295710
    .line 56295711
    .line 56295712
    move-result v8

    .line 56295713
    if-eqz v8, :cond_6

    .line 56295714
    .line 56295715
    invoke-static {v6}, Lo40/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 56295716
    .line 56295717
    .line 56295718
    move-result-object v4

    .line 56295719
    new-array v6, v5, [Ljava/lang/Object;

    .line 56295720
    .line 56295721
    invoke-static {v3, p0, v6}, Lo40/c;->a(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 56295722
    .line 56295723
    .line 56295724
    move-result-object v3

    .line 56295725
    invoke-static {p1, p2, v4, v3}, Lo40/b;->b(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 56295726
    .line 56295727
    .line 56295728
    goto/16 :goto_1

    .line 56295729
    .line 56295730
    :cond_6
    new-instance v3, Ljava/lang/StringBuilder;

    .line 56295731
    .line 56295732
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 56295733
    .line 56295734
    .line 56295735
    const-string v6, "set"

    .line 56295736
    .line 56295737
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56295738
    .line 56295739
    .line 56295740
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56295741
    .line 56295742
    .line 56295743
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56295744
    .line 56295745
    .line 56295746
    move-result-object v3

    .line 56295747
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56295748
    .line 56295749
    .line 56295750
    move-result-object v3

    .line 56295751
    check-cast v3, Ljava/lang/reflect/Method;

    .line 56295752
    .line 56295753
    if-nez v3, :cond_7

    .line 56295754
    .line 56295755
    goto/16 :goto_1

    .line 56295756
    .line 56295757
    :cond_7
    const-string v3, "Bytes"

    .line 56295758
    .line 56295759
    invoke-virtual {v4, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 56295760
    .line 56295761
    .line 56295762
    move-result v3

    .line 56295763
    if-eqz v3, :cond_8

    .line 56295764
    .line 56295765
    new-instance v3, Ljava/lang/StringBuilder;

    .line 56295766
    .line 56295767
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 56295768
    .line 56295769
    .line 56295770
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56295771
    .line 56295772
    .line 56295773
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 56295774
    .line 56295775
    .line 56295776
    move-result v6

    .line 56295777
    add-int/lit8 v6, v6, -0x5

    .line 56295778
    .line 56295779
    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 56295780
    .line 56295781
    .line 56295782
    move-result-object v6

    .line 56295783
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56295784
    .line 56295785
    .line 56295786
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56295787
    .line 56295788
    .line 56295789
    move-result-object v3

    .line 56295790
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 56295791
    .line 56295792
    .line 56295793
    move-result v3

    .line 56295794
    if-eqz v3, :cond_8

    .line 56295795
    .line 56295796
    goto/16 :goto_1

    .line 56295797
    .line 56295798
    :cond_8
    new-instance v3, Ljava/lang/StringBuilder;

    .line 56295799
    .line 56295800
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 56295801
    .line 56295802
    .line 56295803
    invoke-virtual {v4, v5, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 56295804
    .line 56295805
    .line 56295806
    move-result-object v6

    .line 56295807
    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 56295808
    .line 56295809
    .line 56295810
    move-result-object v6

    .line 56295811
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56295812
    .line 56295813
    .line 56295814
    invoke-virtual {v4, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 56295815
    .line 56295816
    .line 56295817
    move-result-object v6

    .line 56295818
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56295819
    .line 56295820
    .line 56295821
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56295822
    .line 56295823
    .line 56295824
    move-result-object v3

    .line 56295825
    new-instance v6, Ljava/lang/StringBuilder;

    .line 56295826
    .line 56295827
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 56295828
    .line 56295829
    .line 56295830
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56295831
    .line 56295832
    .line 56295833
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56295834
    .line 56295835
    .line 56295836
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56295837
    .line 56295838
    .line 56295839
    move-result-object v6

    .line 56295840
    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56295841
    .line 56295842
    .line 56295843
    move-result-object v6

    .line 56295844
    check-cast v6, Ljava/lang/reflect/Method;

    .line 56295845
    .line 56295846
    new-instance v8, Ljava/lang/StringBuilder;

    .line 56295847
    .line 56295848
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 56295849
    .line 56295850
    .line 56295851
    const-string v9, "has"

    .line 56295852
    .line 56295853
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56295854
    .line 56295855
    .line 56295856
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56295857
    .line 56295858
    .line 56295859
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56295860
    .line 56295861
    .line 56295862
    move-result-object v4

    .line 56295863
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56295864
    .line 56295865
    .line 56295866
    move-result-object v4

    .line 56295867
    check-cast v4, Ljava/lang/reflect/Method;

    .line 56295868
    .line 56295869
    if-eqz v6, :cond_3

    .line 56295870
    .line 56295871
    new-array v8, v5, [Ljava/lang/Object;

    .line 56295872
    .line 56295873
    invoke-static {v6, p0, v8}, Lo40/c;->a(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 56295874
    .line 56295875
    .line 56295876
    move-result-object v6

    .line 56295877
    if-nez v4, :cond_13

    .line 56295878
    .line 56295879
    const-class v4, Lo40/b;

    .line 56295880
    .line 56295881
    const/4 v8, 0x0

    .line 56295882
    const-string v9, "5"

    .line 56295883
    .line 56295884
    invoke-static {v6, v8, v4, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 56295885
    .line 56295886
    .line 56295887
    move-result-object v4

    .line 56295888
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 56295889
    .line 56295890
    if-eq v4, v8, :cond_9

    .line 56295891
    .line 56295892
    check-cast v4, Ljava/lang/Boolean;

    .line 56295893
    .line 56295894
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56295895
    .line 56295896
    .line 56295897
    move-result v4

    .line 56295898
    goto/16 :goto_4

    .line 56295899
    .line 56295900
    :cond_9
    instance-of v4, v6, Ljava/lang/Boolean;

    .line 56295901
    .line 56295902
    if-eqz v4, :cond_a

    .line 56295903
    .line 56295904
    move-object v4, v6

    .line 56295905
    check-cast v4, Ljava/lang/Boolean;

    .line 56295906
    .line 56295907
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56295908
    .line 56295909
    .line 56295910
    move-result v4

    .line 56295911
    xor-int/2addr v4, v10

    .line 56295912
    goto/16 :goto_4

    .line 56295913
    .line 56295914
    :cond_a
    instance-of v4, v6, Ljava/lang/Integer;

    .line 56295915
    .line 56295916
    if-eqz v4, :cond_b

    .line 56295917
    .line 56295918
    move-object v4, v6

    .line 56295919
    check-cast v4, Ljava/lang/Integer;

    .line 56295920
    .line 56295921
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 56295922
    .line 56295923
    .line 56295924
    move-result v4

    .line 56295925
    if-nez v4, :cond_11

    .line 56295926
    .line 56295927
    goto :goto_3

    .line 56295928
    :cond_b
    instance-of v4, v6, Ljava/lang/Float;

    .line 56295929
    .line 56295930
    if-eqz v4, :cond_c

    .line 56295931
    .line 56295932
    move-object v4, v6

    .line 56295933
    check-cast v4, Ljava/lang/Float;

    .line 56295934
    .line 56295935
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 56295936
    .line 56295937
    .line 56295938
    move-result v4

    .line 56295939
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 56295940
    .line 56295941
    .line 56295942
    move-result v4

    .line 56295943
    if-nez v4, :cond_11

    .line 56295944
    .line 56295945
    goto :goto_3

    .line 56295946
    :cond_c
    instance-of v4, v6, Ljava/lang/Double;

    .line 56295947
    .line 56295948
    if-eqz v4, :cond_d

    .line 56295949
    .line 56295950
    move-object v4, v6

    .line 56295951
    check-cast v4, Ljava/lang/Double;

    .line 56295952
    .line 56295953
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 56295954
    .line 56295955
    .line 56295956
    move-result-wide v8

    .line 56295957
    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 56295958
    .line 56295959
    .line 56295960
    move-result-wide v8

    .line 56295961
    const-wide/16 v11, 0x0

    .line 56295962
    .line 56295963
    cmp-long v4, v8, v11

    .line 56295964
    .line 56295965
    if-nez v4, :cond_11

    .line 56295966
    .line 56295967
    goto :goto_3

    .line 56295968
    :cond_d
    instance-of v4, v6, Ljava/lang/String;

    .line 56295969
    .line 56295970
    if-eqz v4, :cond_e

    .line 56295971
    .line 56295972
    const-string v4, ""

    .line 56295973
    .line 56295974
    invoke-virtual {v6, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 56295975
    .line 56295976
    .line 56295977
    move-result v4

    .line 56295978
    goto :goto_4

    .line 56295979
    :cond_e
    instance-of v4, v6, Lcom/google/protobuf/ByteString;

    .line 56295980
    .line 56295981
    if-eqz v4, :cond_f

    .line 56295982
    .line 56295983
    sget-object v4, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    .line 56295984
    .line 56295985
    invoke-virtual {v6, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 56295986
    .line 56295987
    .line 56295988
    move-result v4

    .line 56295989
    goto :goto_4

    .line 56295990
    :cond_f
    instance-of v4, v6, Lcom/google/protobuf/MessageLite;

    .line 56295991
    .line 56295992
    if-eqz v4, :cond_10

    .line 56295993
    .line 56295994
    move-object v4, v6

    .line 56295995
    check-cast v4, Lcom/google/protobuf/MessageLite;

    .line 56295996
    .line 56295997
    invoke-interface {v4}, Lcom/google/protobuf/MessageLiteOrBuilder;->getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;

    .line 56295998
    .line 56295999
    .line 56296000
    move-result-object v4

    .line 56296001
    if-ne v6, v4, :cond_11

    .line 56296002
    .line 56296003
    goto :goto_3

    .line 56296004
    :cond_10
    instance-of v4, v6, Ljava/lang/Enum;

    .line 56296005
    .line 56296006
    if-eqz v4, :cond_11

    .line 56296007
    .line 56296008
    move-object v4, v6

    .line 56296009
    check-cast v4, Ljava/lang/Enum;

    .line 56296010
    .line 56296011
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 56296012
    .line 56296013
    .line 56296014
    move-result v4

    .line 56296015
    if-nez v4, :cond_11

    .line 56296016
    .line 56296017
    :goto_3
    const/4 v4, 0x1

    .line 56296018
    goto :goto_4

    .line 56296019
    :cond_11
    const/4 v4, 0x0

    .line 56296020
    :goto_4
    if-nez v4, :cond_12

    .line 56296021
    .line 56296022
    goto :goto_5

    .line 56296023
    :cond_12
    const/4 v10, 0x0

    .line 56296024
    goto :goto_5

    .line 56296025
    :cond_13
    new-array v8, v5, [Ljava/lang/Object;

    .line 56296026
    .line 56296027
    invoke-static {v4, p0, v8}, Lo40/c;->a(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 56296028
    .line 56296029
    .line 56296030
    move-result-object v4

    .line 56296031
    check-cast v4, Ljava/lang/Boolean;

    .line 56296032
    .line 56296033
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56296034
    .line 56296035
    .line 56296036
    move-result v10

    .line 56296037
    :goto_5
    if-eqz v10, :cond_3

    .line 56296038
    .line 56296039
    invoke-static {v3}, Lo40/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 56296040
    .line 56296041
    .line 56296042
    move-result-object v3

    .line 56296043
    invoke-static {p1, p2, v3, v6}, Lo40/b;->b(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 56296044
    .line 56296045
    .line 56296046
    goto/16 :goto_1

    .line 56296047
    .line 56296048
    :cond_14
    return-void
.end method

.method public static d(Ljava/lang/Object;)Lcom/google/gson/JsonObject;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Lo40/b;

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    const-string v3, "2"

    .line 17235974
    .line 17235975
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object v3

    .line 17235979
    if-eq v3, v0, :cond_0

    .line 17235980
    .line 17235981
    check-cast v3, Lcom/google/gson/JsonObject;

    .line 17235982
    .line 17235983
    return-object v3

    .line 17235984
    :cond_0
    new-instance v3, Lcom/google/gson/c;

    .line 17235985
    .line 17235986
    invoke-direct {v3}, Lcom/google/gson/c;-><init>()V

    .line 17235987
    .line 17235988
    .line 17235989
    const-string v4, "3"

    .line 17235990
    .line 17235991
    invoke-static {p0, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v1

    .line 17235995
    if-eq v1, v0, :cond_1

    .line 17235996
    .line 17235997
    check-cast v1, Ljava/lang/String;

    .line 17235998
    .line 17235999
    goto :goto_0

    .line 17236000
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17236001
    .line 17236002
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236003
    .line 17236004
    .line 17236005
    const/16 v1, 0x7b

    .line 17236006
    .line 17236007
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17236008
    .line 17236009
    .line 17236010
    const/4 v1, 0x2

    .line 17236011
    invoke-static {p0, v0, v1}, Lo40/b;->c(Ljava/lang/Object;Ljava/lang/StringBuilder;I)V

    .line 17236012
    .line 17236013
    .line 17236014
    const-string p0, "\n}"

    .line 17236015
    .line 17236016
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236017
    .line 17236018
    .line 17236019
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object v1

    .line 17236023
    :goto_0
    invoke-virtual {v3, v1}, Lcom/google/gson/c;->a(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object p0

    .line 17236027
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object p0

    .line 17236031
    return-object p0
.end method
