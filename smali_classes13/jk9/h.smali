.class public final Ljk9/h;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Lf47/i;Lorg/json/JSONArray;)V
    .locals 16

    .line 36175872
    move-object/from16 v0, p0

    .line 36175873
    .line 36175874
    move-object/from16 v1, p1

    .line 36175875
    .line 36175876
    const-class v2, Ljk9/h;

    .line 36175877
    .line 36175878
    const/4 v3, 0x0

    .line 36175879
    const-string v4, "15"

    .line 36175880
    .line 36175881
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36175882
    .line 36175883
    .line 36175884
    move-result v4

    .line 36175885
    if-eqz v4, :cond_0

    .line 36175886
    .line 36175887
    return-void

    .line 36175888
    :cond_0
    const/4 v4, 0x0

    .line 36175889
    if-nez v1, :cond_1

    .line 36175890
    .line 36175891
    iget-object v5, v0, Lf47/i;->d:Lf47/e$i;

    .line 36175892
    .line 36175893
    new-array v6, v4, [Lf47/e$d;

    .line 36175894
    .line 36175895
    iput-object v6, v5, Lf47/e$i;->m:[Lf47/e$d;

    .line 36175896
    .line 36175897
    goto :goto_0

    .line 36175898
    :cond_1
    iget-object v5, v0, Lf47/i;->d:Lf47/e$i;

    .line 36175899
    .line 36175900
    invoke-virtual/range {p1 .. p1}, Lorg/json/JSONArray;->length()I

    .line 36175901
    .line 36175902
    .line 36175903
    move-result v6

    .line 36175904
    new-array v6, v6, [Lf47/e$d;

    .line 36175905
    .line 36175906
    iput-object v6, v5, Lf47/e$i;->m:[Lf47/e$d;

    .line 36175907
    .line 36175908
    :goto_0
    if-eqz v1, :cond_b

    .line 36175909
    .line 36175910
    invoke-virtual/range {p1 .. p1}, Lorg/json/JSONArray;->length()I

    .line 36175911
    .line 36175912
    .line 36175913
    move-result v5

    .line 36175914
    if-lez v5, :cond_b

    .line 36175915
    .line 36175916
    const/4 v5, 0x0

    .line 36175917
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lorg/json/JSONArray;->length()I

    .line 36175918
    .line 36175919
    .line 36175920
    move-result v6

    .line 36175921
    if-ge v5, v6, :cond_b

    .line 36175922
    .line 36175923
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 36175924
    .line 36175925
    .line 36175926
    move-result-object v6

    .line 36175927
    new-instance v7, Lf47/e$d;

    .line 36175928
    .line 36175929
    invoke-direct {v7}, Lf47/e$d;-><init>()V

    .line 36175930
    .line 36175931
    .line 36175932
    iget-object v8, v0, Lf47/i;->d:Lf47/e$i;

    .line 36175933
    .line 36175934
    iget-object v8, v8, Lf47/e$i;->m:[Lf47/e$d;

    .line 36175935
    .line 36175936
    aput-object v7, v8, v5

    .line 36175937
    .line 36175938
    const-string v8, "bubbleName"

    .line 36175939
    .line 36175940
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 36175941
    .line 36175942
    .line 36175943
    move-result-object v8

    .line 36175944
    iput-object v8, v7, Lf47/e$d;->b:Ljava/lang/String;

    .line 36175945
    .line 36175946
    const-string v8, "bubbleType"

    .line 36175947
    .line 36175948
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 36175949
    .line 36175950
    .line 36175951
    move-result v8

    .line 36175952
    iput v8, v7, Lf47/e$d;->l:I

    .line 36175953
    .line 36175954
    const-string v8, "text"

    .line 36175955
    .line 36175956
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 36175957
    .line 36175958
    .line 36175959
    move-result-object v8

    .line 36175960
    iput-object v8, v7, Lf47/e$d;->c:Ljava/lang/String;

    .line 36175961
    .line 36175962
    const-string v8, "hotTemplateTextId"

    .line 36175963
    .line 36175964
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 36175965
    .line 36175966
    .line 36175967
    move-result-object v8

    .line 36175968
    iput-object v8, v7, Lf47/e$d;->r:Ljava/lang/String;

    .line 36175969
    .line 36175970
    const-string v8, "pictureIndex"

    .line 36175971
    .line 36175972
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 36175973
    .line 36175974
    .line 36175975
    move-result v8

    .line 36175976
    iput v8, v7, Lf47/e$d;->h:I

    .line 36175977
    .line 36175978
    const-string v8, "inSafeArea"

    .line 36175979
    .line 36175980
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 36175981
    .line 36175982
    .line 36175983
    move-result v8

    .line 36175984
    iput-boolean v8, v7, Lf47/e$d;->i:Z

    .line 36175985
    .line 36175986
    const-string v8, "fontName"

    .line 36175987
    .line 36175988
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 36175989
    .line 36175990
    .line 36175991
    move-result-object v8

    .line 36175992
    iput-object v8, v7, Lf47/e$d;->k:Ljava/lang/String;

    .line 36175993
    .line 36175994
    const-string v8, "isManual"

    .line 36175995
    .line 36175996
    const/4 v9, 0x1

    .line 36175997
    invoke-virtual {v6, v8, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 36175998
    .line 36175999
    .line 36176000
    move-result v8

    .line 36176001
    iput-boolean v8, v7, Lf47/e$d;->m:Z

    .line 36176002
    .line 36176003
    new-instance v8, Lf47/e$d$c;

    .line 36176004
    .line 36176005
    invoke-direct {v8}, Lf47/e$d$c;-><init>()V

    .line 36176006
    .line 36176007
    .line 36176008
    const-string v10, "centerX"

    .line 36176009
    .line 36176010
    invoke-virtual {v6, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 36176011
    .line 36176012
    .line 36176013
    move-result-wide v10

    .line 36176014
    double-to-float v10, v10

    .line 36176015
    iput v10, v8, Lf47/e$d$c;->a:F

    .line 36176016
    .line 36176017
    const-string v10, "centerY"

    .line 36176018
    .line 36176019
    invoke-virtual {v6, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 36176020
    .line 36176021
    .line 36176022
    move-result-wide v10

    .line 36176023
    double-to-float v10, v10

    .line 36176024
    iput v10, v8, Lf47/e$d$c;->b:F

    .line 36176025
    .line 36176026
    iput-object v8, v7, Lf47/e$d;->u:Lf47/e$d$c;

    .line 36176027
    .line 36176028
    const-string v8, "scale"

    .line 36176029
    .line 36176030
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 36176031
    .line 36176032
    .line 36176033
    move-result-wide v10

    .line 36176034
    double-to-float v8, v10

    .line 36176035
    iput v8, v7, Lf47/e$d;->v:F

    .line 36176036
    .line 36176037
    const-string v8, "rotate"

    .line 36176038
    .line 36176039
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 36176040
    .line 36176041
    .line 36176042
    move-result-wide v10

    .line 36176043
    double-to-float v8, v10

    .line 36176044
    iput v8, v7, Lf47/e$d;->w:F

    .line 36176045
    .line 36176046
    const-string v8, "designTemplateId"

    .line 36176047
    .line 36176048
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 36176049
    .line 36176050
    .line 36176051
    move-result-object v8

    .line 36176052
    iput-object v8, v7, Lf47/e$d;->n:Ljava/lang/String;

    .line 36176053
    .line 36176054
    const-string v8, "designTemplateName"

    .line 36176055
    .line 36176056
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 36176057
    .line 36176058
    .line 36176059
    move-result-object v8

    .line 36176060
    iput-object v8, v7, Lf47/e$d;->o:Ljava/lang/String;

    .line 36176061
    .line 36176062
    const-string v8, "designTemplateType"

    .line 36176063
    .line 36176064
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 36176065
    .line 36176066
    .line 36176067
    move-result-object v8

    .line 36176068
    invoke-static {v8, v4}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 36176069
    .line 36176070
    .line 36176071
    move-result v8

    .line 36176072
    iput v8, v7, Lf47/e$d;->p:I

    .line 36176073
    .line 36176074
    const-string v8, "emotionId"

    .line 36176075
    .line 36176076
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 36176077
    .line 36176078
    .line 36176079
    move-result-object v8

    .line 36176080
    iput-object v8, v7, Lf47/e$d;->x:Ljava/lang/String;

    .line 36176081
    .line 36176082
    const-string v8, "emotionGroupId"

    .line 36176083
    .line 36176084
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 36176085
    .line 36176086
    .line 36176087
    move-result-object v8

    .line 36176088
    iput-object v8, v7, Lf47/e$d;->y:Ljava/lang/String;

    .line 36176089
    .line 36176090
    const-string v8, "copywritingId"

    .line 36176091
    .line 36176092
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 36176093
    .line 36176094
    .line 36176095
    move-result-object v8

    .line 36176096
    const-string v10, "copywritingTabName"

    .line 36176097
    .line 36176098
    invoke-virtual {v6, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 36176099
    .line 36176100
    .line 36176101
    move-result-object v10

    .line 36176102
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 36176103
    .line 36176104
    .line 36176105
    move-result v11

    .line 36176106
    if-nez v11, :cond_2

    .line 36176107
    .line 36176108
    new-instance v11, Lf47/e$d$a;

    .line 36176109
    .line 36176110
    invoke-direct {v11}, Lf47/e$d$a;-><init>()V

    .line 36176111
    .line 36176112
    .line 36176113
    iput-object v8, v11, Lf47/e$d$a;->a:Ljava/lang/String;

    .line 36176114
    .line 36176115
    iput-object v10, v11, Lf47/e$d$a;->b:Ljava/lang/String;

    .line 36176116
    .line 36176117
    const-string v8, "sourceType"

    .line 36176118
    .line 36176119
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 36176120
    .line 36176121
    .line 36176122
    move-result v8

    .line 36176123
    iput v8, v11, Lf47/e$d$a;->c:I

    .line 36176124
    .line 36176125
    const-string v8, "source"

    .line 36176126
    .line 36176127
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 36176128
    .line 36176129
    .line 36176130
    move-result v8

    .line 36176131
    iput v8, v11, Lf47/e$d$a;->d:I

    .line 36176132
    .line 36176133
    iput-object v11, v7, Lf47/e$d;->q:Lf47/e$d$a;

    .line 36176134
    .line 36176135
    :cond_2
    const-string v8, "fromPicTemplate"

    .line 36176136
    .line 36176137
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 36176138
    .line 36176139
    .line 36176140
    move-result v8

    .line 36176141
    iput-boolean v8, v7, Lf47/e$d;->s:Z

    .line 36176142
    .line 36176143
    iget-object v7, v0, Lf47/i;->d:Lf47/e$i;

    .line 36176144
    .line 36176145
    iget-object v7, v7, Lf47/e$i;->m:[Lf47/e$d;

    .line 36176146
    .line 36176147
    aget-object v7, v7, v5

    .line 36176148
    .line 36176149
    const-string v8, "10"

    .line 36176150
    .line 36176151
    invoke-static {v7, v6, v3, v2, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36176152
    .line 36176153
    .line 36176154
    move-result v8

    .line 36176155
    if-eqz v8, :cond_3

    .line 36176156
    .line 36176157
    goto :goto_3

    .line 36176158
    :cond_3
    const-string v8, "frame"

    .line 36176159
    .line 36176160
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 36176161
    .line 36176162
    .line 36176163
    move-result-object v8

    .line 36176164
    if-eqz v8, :cond_5

    .line 36176165
    .line 36176166
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    .line 36176167
    .line 36176168
    .line 36176169
    move-result v10

    .line 36176170
    if-lez v10, :cond_5

    .line 36176171
    .line 36176172
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    .line 36176173
    .line 36176174
    .line 36176175
    move-result v10

    .line 36176176
    new-array v10, v10, [Lf47/e$d$b;

    .line 36176177
    .line 36176178
    iput-object v10, v7, Lf47/e$d;->a:[Lf47/e$d$b;

    .line 36176179
    .line 36176180
    const/4 v10, 0x0

    .line 36176181
    :goto_2
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    .line 36176182
    .line 36176183
    .line 36176184
    move-result v11

    .line 36176185
    if-ge v10, v11, :cond_5

    .line 36176186
    .line 36176187
    invoke-virtual {v8, v10}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 36176188
    .line 36176189
    .line 36176190
    move-result-object v11

    .line 36176191
    if-eqz v11, :cond_4

    .line 36176192
    .line 36176193
    iget-object v12, v7, Lf47/e$d;->a:[Lf47/e$d$b;

    .line 36176194
    .line 36176195
    new-instance v13, Lf47/e$d$b;

    .line 36176196
    .line 36176197
    invoke-direct {v13}, Lf47/e$d$b;-><init>()V

    .line 36176198
    .line 36176199
    .line 36176200
    aput-object v13, v12, v10

    .line 36176201
    .line 36176202
    iget-object v12, v7, Lf47/e$d;->a:[Lf47/e$d$b;

    .line 36176203
    .line 36176204
    aget-object v12, v12, v10

    .line 36176205
    .line 36176206
    const-string v13, "start"

    .line 36176207
    .line 36176208
    invoke-virtual {v11, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 36176209
    .line 36176210
    .line 36176211
    move-result v13

    .line 36176212
    iput v13, v12, Lf47/e$d$b;->a:I

    .line 36176213
    .line 36176214
    iget-object v12, v7, Lf47/e$d;->a:[Lf47/e$d$b;

    .line 36176215
    .line 36176216
    aget-object v12, v12, v10

    .line 36176217
    .line 36176218
    const-string v13, "end"

    .line 36176219
    .line 36176220
    invoke-virtual {v11, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 36176221
    .line 36176222
    .line 36176223
    move-result v13

    .line 36176224
    iput v13, v12, Lf47/e$d$b;->b:I

    .line 36176225
    .line 36176226
    iget-object v12, v7, Lf47/e$d;->a:[Lf47/e$d$b;

    .line 36176227
    .line 36176228
    aget-object v12, v12, v10

    .line 36176229
    .line 36176230
    const-string v13, "startTime"

    .line 36176231
    .line 36176232
    invoke-virtual {v11, v13}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 36176233
    .line 36176234
    .line 36176235
    move-result-wide v13

    .line 36176236
    iput-wide v13, v12, Lf47/e$d$b;->c:D

    .line 36176237
    .line 36176238
    iget-object v12, v7, Lf47/e$d;->a:[Lf47/e$d$b;

    .line 36176239
    .line 36176240
    aget-object v12, v12, v10

    .line 36176241
    .line 36176242
    const-string v13, "endTime"

    .line 36176243
    .line 36176244
    invoke-virtual {v11, v13}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 36176245
    .line 36176246
    .line 36176247
    move-result-wide v13

    .line 36176248
    iput-wide v13, v12, Lf47/e$d$b;->d:D

    .line 36176249
    .line 36176250
    :cond_4
    add-int/lit8 v10, v10, 0x1

    .line 36176251
    .line 36176252
    goto :goto_2

    .line 36176253
    :cond_5
    :goto_3
    iget-object v7, v0, Lf47/i;->d:Lf47/e$i;

    .line 36176254
    .line 36176255
    iget-object v7, v7, Lf47/e$i;->m:[Lf47/e$d;

    .line 36176256
    .line 36176257
    aget-object v7, v7, v5

    .line 36176258
    .line 36176259
    const-string v8, "9"

    .line 36176260
    .line 36176261
    invoke-static {v7, v6, v3, v2, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36176262
    .line 36176263
    .line 36176264
    move-result v8

    .line 36176265
    if-eqz v8, :cond_6

    .line 36176266
    .line 36176267
    goto :goto_5

    .line 36176268
    :cond_6
    const-string v8, "atFriendIds"

    .line 36176269
    .line 36176270
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 36176271
    .line 36176272
    .line 36176273
    move-result-object v8

    .line 36176274
    if-eqz v8, :cond_7

    .line 36176275
    .line 36176276
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    .line 36176277
    .line 36176278
    .line 36176279
    move-result v10

    .line 36176280
    if-lez v10, :cond_7

    .line 36176281
    .line 36176282
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    .line 36176283
    .line 36176284
    .line 36176285
    move-result v10

    .line 36176286
    new-array v10, v10, [Ljava/lang/String;

    .line 36176287
    .line 36176288
    iput-object v10, v7, Lf47/e$d;->t:[Ljava/lang/String;

    .line 36176289
    .line 36176290
    const/4 v10, 0x0

    .line 36176291
    :goto_4
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    .line 36176292
    .line 36176293
    .line 36176294
    move-result v11

    .line 36176295
    if-ge v10, v11, :cond_7

    .line 36176296
    .line 36176297
    iget-object v11, v7, Lf47/e$d;->t:[Ljava/lang/String;

    .line 36176298
    .line 36176299
    const-string v12, ""

    .line 36176300
    .line 36176301
    invoke-virtual {v8, v10, v12}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    .line 36176302
    .line 36176303
    .line 36176304
    move-result-object v12

    .line 36176305
    aput-object v12, v11, v10

    .line 36176306
    .line 36176307
    add-int/lit8 v10, v10, 0x1

    .line 36176308
    .line 36176309
    goto :goto_4

    .line 36176310
    :cond_7
    :goto_5
    iget-object v7, v0, Lf47/i;->d:Lf47/e$i;

    .line 36176311
    .line 36176312
    iget-object v7, v7, Lf47/e$i;->m:[Lf47/e$d;

    .line 36176313
    .line 36176314
    aget-object v7, v7, v5

    .line 36176315
    .line 36176316
    const-string v8, "11"

    .line 36176317
    .line 36176318
    invoke-static {v7, v6, v3, v2, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36176319
    .line 36176320
    .line 36176321
    move-result v8

    .line 36176322
    if-eqz v8, :cond_8

    .line 36176323
    .line 36176324
    goto :goto_7

    .line 36176325
    :cond_8
    new-instance v8, Lf47/e$d$c;

    .line 36176326
    .line 36176327
    invoke-direct {v8}, Lf47/e$d$c;-><init>()V

    .line 36176328
    .line 36176329
    .line 36176330
    iput-object v8, v7, Lf47/e$d;->d:Lf47/e$d$c;

    .line 36176331
    .line 36176332
    new-instance v8, Lf47/e$d$c;

    .line 36176333
    .line 36176334
    invoke-direct {v8}, Lf47/e$d$c;-><init>()V

    .line 36176335
    .line 36176336
    .line 36176337
    iput-object v8, v7, Lf47/e$d;->e:Lf47/e$d$c;

    .line 36176338
    .line 36176339
    new-instance v8, Lf47/e$d$c;

    .line 36176340
    .line 36176341
    invoke-direct {v8}, Lf47/e$d$c;-><init>()V

    .line 36176342
    .line 36176343
    .line 36176344
    iput-object v8, v7, Lf47/e$d;->f:Lf47/e$d$c;

    .line 36176345
    .line 36176346
    new-instance v8, Lf47/e$d$c;

    .line 36176347
    .line 36176348
    invoke-direct {v8}, Lf47/e$d$c;-><init>()V

    .line 36176349
    .line 36176350
    .line 36176351
    iput-object v8, v7, Lf47/e$d;->g:Lf47/e$d$c;

    .line 36176352
    .line 36176353
    const/4 v10, 0x4

    .line 36176354
    new-array v11, v10, [Lf47/e$d$c;

    .line 36176355
    .line 36176356
    iget-object v12, v7, Lf47/e$d;->d:Lf47/e$d$c;

    .line 36176357
    .line 36176358
    aput-object v12, v11, v4

    .line 36176359
    .line 36176360
    iget-object v12, v7, Lf47/e$d;->e:Lf47/e$d$c;

    .line 36176361
    .line 36176362
    aput-object v12, v11, v9

    .line 36176363
    .line 36176364
    const/4 v9, 0x2

    .line 36176365
    iget-object v7, v7, Lf47/e$d;->f:Lf47/e$d$c;

    .line 36176366
    .line 36176367
    aput-object v7, v11, v9

    .line 36176368
    .line 36176369
    const/4 v7, 0x3

    .line 36176370
    aput-object v8, v11, v7

    .line 36176371
    .line 36176372
    const-string v7, "topLeft"

    .line 36176373
    .line 36176374
    const-string v8, "topRight"

    .line 36176375
    .line 36176376
    const-string v9, "bottomLeft"

    .line 36176377
    .line 36176378
    const-string v12, "bottomRight"

    .line 36176379
    .line 36176380
    filled-new-array {v7, v8, v9, v12}, [Ljava/lang/String;

    .line 36176381
    .line 36176382
    .line 36176383
    move-result-object v7

    .line 36176384
    const/4 v8, 0x0

    .line 36176385
    :goto_6
    if-ge v8, v10, :cond_a

    .line 36176386
    .line 36176387
    aget-object v9, v7, v8

    .line 36176388
    .line 36176389
    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 36176390
    .line 36176391
    .line 36176392
    move-result-object v9

    .line 36176393
    if-eqz v9, :cond_9

    .line 36176394
    .line 36176395
    aget-object v12, v11, v8

    .line 36176396
    .line 36176397
    const-wide/16 v13, 0x0

    .line 36176398
    .line 36176399
    const-string v15, "x"

    .line 36176400
    .line 36176401
    invoke-virtual {v9, v15, v13, v14}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 36176402
    .line 36176403
    .line 36176404
    move-result-wide v3

    .line 36176405
    double-to-float v3, v3

    .line 36176406
    iput v3, v12, Lf47/e$d$c;->a:F

    .line 36176407
    .line 36176408
    aget-object v3, v11, v8

    .line 36176409
    .line 36176410
    const-string v4, "y"

    .line 36176411
    .line 36176412
    invoke-virtual {v9, v4, v13, v14}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 36176413
    .line 36176414
    .line 36176415
    move-result-wide v12

    .line 36176416
    double-to-float v4, v12

    .line 36176417
    iput v4, v3, Lf47/e$d$c;->b:F

    .line 36176418
    .line 36176419
    :cond_9
    add-int/lit8 v8, v8, 0x1

    .line 36176420
    .line 36176421
    const/4 v3, 0x0

    .line 36176422
    const/4 v4, 0x0

    .line 36176423
    goto :goto_6

    .line 36176424
    :cond_a
    :goto_7
    add-int/lit8 v5, v5, 0x1

    .line 36176425
    .line 36176426
    const/4 v3, 0x0

    .line 36176427
    const/4 v4, 0x0

    .line 36176428
    goto/16 :goto_1

    .line 36176429
    .line 36176430
    :cond_b
    return-void
.end method

.method public static b(Lf47/i;Lorg/json/JSONArray;)V
    .locals 4

    .line 33947648
    const-class v0, Ljk9/h;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "14"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    const/4 v0, 0x0

    .line 33947661
    if-nez p1, :cond_1

    .line 33947662
    .line 33947663
    iget-object v1, p0, Lf47/i;->d:Lf47/e$i;

    .line 33947664
    .line 33947665
    new-array v2, v0, [Lf47/e$m;

    .line 33947666
    .line 33947667
    iput-object v2, v1, Lf47/e$i;->l:[Lf47/e$m;

    .line 33947668
    .line 33947669
    goto :goto_0

    .line 33947670
    :cond_1
    iget-object v1, p0, Lf47/i;->d:Lf47/e$i;

    .line 33947671
    .line 33947672
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 33947673
    .line 33947674
    .line 33947675
    move-result v2

    .line 33947676
    new-array v2, v2, [Lf47/e$m;

    .line 33947677
    .line 33947678
    iput-object v2, v1, Lf47/e$i;->l:[Lf47/e$m;

    .line 33947679
    .line 33947680
    :goto_0
    if-eqz p1, :cond_3

    .line 33947681
    .line 33947682
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 33947683
    .line 33947684
    .line 33947685
    move-result v1

    .line 33947686
    if-lez v1, :cond_3

    .line 33947687
    .line 33947688
    :goto_1
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 33947689
    .line 33947690
    .line 33947691
    move-result v1

    .line 33947692
    if-ge v0, v1, :cond_3

    .line 33947693
    .line 33947694
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 33947695
    .line 33947696
    .line 33947697
    move-result-object v1

    .line 33947698
    if-eqz v1, :cond_2

    .line 33947699
    .line 33947700
    new-instance v2, Lf47/e$m;

    .line 33947701
    .line 33947702
    invoke-direct {v2}, Lf47/e$m;-><init>()V

    .line 33947703
    .line 33947704
    .line 33947705
    iget-object v3, p0, Lf47/i;->d:Lf47/e$i;

    .line 33947706
    .line 33947707
    iget-object v3, v3, Lf47/e$i;->l:[Lf47/e$m;

    .line 33947708
    .line 33947709
    aput-object v2, v3, v0

    .line 33947710
    .line 33947711
    const-string v3, "text"

    .line 33947712
    .line 33947713
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 33947714
    .line 33947715
    .line 33947716
    move-result-object v3

    .line 33947717
    iput-object v3, v2, Lf47/e$m;->a:Ljava/lang/String;

    .line 33947718
    .line 33947719
    const-string v3, "frame"

    .line 33947720
    .line 33947721
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 33947722
    .line 33947723
    .line 33947724
    move-result-object v1

    .line 33947725
    iput-object v1, v2, Lf47/e$m;->b:Ljava/lang/String;

    .line 33947726
    .line 33947727
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 33947728
    .line 33947729
    goto :goto_1

    .line 33947730
    :cond_3
    return-void
.end method

.method public static c(Lf47/i;Lorg/json/JSONObject;Z)V
    .locals 32

    .line 57868288
    move-object/from16 v6, p0

    .line 57868289
    .line 57868290
    move-object/from16 v7, p1

    .line 57868291
    .line 57868292
    const-class v8, Ljk9/h;

    .line 57868293
    .line 57868294
    const-class v0, Ljk9/h;

    .line 57868295
    .line 57868296
    const-string v1, "3"

    .line 57868297
    .line 57868298
    const/4 v2, 0x0

    .line 57868299
    move-object/from16 v3, p0

    .line 57868300
    .line 57868301
    move-object/from16 v4, p1

    .line 57868302
    .line 57868303
    move/from16 v5, p2

    .line 57868304
    .line 57868305
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 57868306
    .line 57868307
    .line 57868308
    move-result v0

    .line 57868309
    if-eqz v0, :cond_0

    .line 57868310
    .line 57868311
    return-void

    .line 57868312
    :cond_0
    const/4 v0, 0x0

    .line 57868313
    const-string v1, "4"

    .line 57868314
    .line 57868315
    invoke-static {v6, v7, v0, v8, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 57868316
    .line 57868317
    .line 57868318
    move-result v1

    .line 57868319
    const-string v2, "1"

    .line 57868320
    .line 57868321
    const/4 v3, 0x2

    .line 57868322
    const/4 v4, 0x1

    .line 57868323
    const/4 v5, 0x0

    .line 57868324
    if-eqz v1, :cond_1

    .line 57868325
    .line 57868326
    goto :goto_0

    .line 57868327
    :cond_1
    iget-object v1, v6, Lf47/i;->a:Lf47/a;

    .line 57868328
    .line 57868329
    if-nez v1, :cond_2

    .line 57868330
    .line 57868331
    new-instance v1, Lf47/a;

    .line 57868332
    .line 57868333
    invoke-direct {v1}, Lf47/a;-><init>()V

    .line 57868334
    .line 57868335
    .line 57868336
    iput-object v1, v6, Lf47/i;->a:Lf47/a;

    .line 57868337
    .line 57868338
    :cond_2
    iget-object v1, v6, Lf47/i;->a:Lf47/a;

    .line 57868339
    .line 57868340
    const-string v9, "Author"

    .line 57868341
    .line 57868342
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 57868343
    .line 57868344
    .line 57868345
    move-result-object v9

    .line 57868346
    iput-object v9, v1, Lf47/a;->a:Ljava/lang/String;

    .line 57868347
    .line 57868348
    iget-object v1, v6, Lf47/i;->a:Lf47/a;

    .line 57868349
    .line 57868350
    const-string v9, "Lat"

    .line 57868351
    .line 57868352
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 57868353
    .line 57868354
    .line 57868355
    move-result-object v9

    .line 57868356
    iput-object v9, v1, Lf47/a;->b:Ljava/lang/String;

    .line 57868357
    .line 57868358
    iget-object v1, v6, Lf47/i;->a:Lf47/a;

    .line 57868359
    .line 57868360
    const-string v9, "Lon"

    .line 57868361
    .line 57868362
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 57868363
    .line 57868364
    .line 57868365
    move-result-object v9

    .line 57868366
    iput-object v9, v1, Lf47/a;->c:Ljava/lang/String;

    .line 57868367
    .line 57868368
    iget-object v1, v6, Lf47/i;->a:Lf47/a;

    .line 57868369
    .line 57868370
    const-string v9, "Time"

    .line 57868371
    .line 57868372
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 57868373
    .line 57868374
    .line 57868375
    move-result-wide v9

    .line 57868376
    iput-wide v9, v1, Lf47/a;->e:J

    .line 57868377
    .line 57868378
    const-string v1, "Wifi"

    .line 57868379
    .line 57868380
    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 57868381
    .line 57868382
    .line 57868383
    move-result-object v1

    .line 57868384
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57868385
    .line 57868386
    .line 57868387
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57868388
    .line 57868389
    .line 57868390
    move-result v9

    .line 57868391
    if-nez v9, :cond_4

    .line 57868392
    .line 57868393
    const-string v9, "2"

    .line 57868394
    .line 57868395
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57868396
    .line 57868397
    .line 57868398
    move-result v1

    .line 57868399
    if-nez v1, :cond_3

    .line 57868400
    .line 57868401
    iget-object v1, v6, Lf47/i;->a:Lf47/a;

    .line 57868402
    .line 57868403
    iput v5, v1, Lf47/a;->d:I

    .line 57868404
    .line 57868405
    goto :goto_0

    .line 57868406
    :cond_3
    iget-object v1, v6, Lf47/i;->a:Lf47/a;

    .line 57868407
    .line 57868408
    iput v3, v1, Lf47/a;->d:I

    .line 57868409
    .line 57868410
    goto :goto_0

    .line 57868411
    :cond_4
    iget-object v1, v6, Lf47/i;->a:Lf47/a;

    .line 57868412
    .line 57868413
    iput v4, v1, Lf47/a;->d:I

    .line 57868414
    .line 57868415
    :goto_0
    const-string v1, "5"

    .line 57868416
    .line 57868417
    invoke-static {v6, v7, v0, v8, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 57868418
    .line 57868419
    .line 57868420
    move-result v1

    .line 57868421
    const-string v9, "type"

    .line 57868422
    .line 57868423
    const-string v10, "0"

    .line 57868424
    .line 57868425
    const/4 v11, 0x3

    .line 57868426
    if-eqz v1, :cond_5

    .line 57868427
    .line 57868428
    goto/16 :goto_a

    .line 57868429
    .line 57868430
    :cond_5
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 57868431
    .line 57868432
    .line 57868433
    move-result-object v1

    .line 57868434
    new-array v12, v5, [Ljava/lang/Object;

    .line 57868435
    .line 57868436
    const-string v13, "VideoContextUtils"

    .line 57868437
    .line 57868438
    const-string v14, "fillVideoInfo"

    .line 57868439
    .line 57868440
    invoke-virtual {v1, v13, v14, v12}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57868441
    .line 57868442
    .line 57868443
    iget-object v1, v6, Lf47/i;->b:Lf47/m$m0;

    .line 57868444
    .line 57868445
    if-nez v1, :cond_6

    .line 57868446
    .line 57868447
    new-instance v1, Lf47/m$m0;

    .line 57868448
    .line 57868449
    invoke-direct {v1}, Lf47/m$m0;-><init>()V

    .line 57868450
    .line 57868451
    .line 57868452
    iput-object v1, v6, Lf47/i;->b:Lf47/m$m0;

    .line 57868453
    .line 57868454
    :cond_6
    iget-object v1, v6, Lf47/i;->b:Lf47/m$m0;

    .line 57868455
    .line 57868456
    const-string v12, "Meta"

    .line 57868457
    .line 57868458
    invoke-virtual {v7, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 57868459
    .line 57868460
    .line 57868461
    move-result-object v12

    .line 57868462
    iput-object v12, v1, Lf47/m$m0;->a:Ljava/lang/String;

    .line 57868463
    .line 57868464
    iget-object v1, v6, Lf47/i;->b:Lf47/m$m0;

    .line 57868465
    .line 57868466
    const-string v12, "CreateTime"

    .line 57868467
    .line 57868468
    invoke-virtual {v7, v12}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 57868469
    .line 57868470
    .line 57868471
    move-result-wide v14

    .line 57868472
    iput-wide v14, v1, Lf47/m$m0;->b:J

    .line 57868473
    .line 57868474
    iget-object v1, v6, Lf47/i;->b:Lf47/m$m0;

    .line 57868475
    .line 57868476
    const-string v12, "file_path"

    .line 57868477
    .line 57868478
    invoke-virtual {v7, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 57868479
    .line 57868480
    .line 57868481
    move-result-object v12

    .line 57868482
    iput-object v12, v1, Lf47/m$m0;->c:Ljava/lang/String;

    .line 57868483
    .line 57868484
    iget-object v1, v6, Lf47/i;->b:Lf47/m$m0;

    .line 57868485
    .line 57868486
    const-string v12, "Album"

    .line 57868487
    .line 57868488
    invoke-virtual {v7, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 57868489
    .line 57868490
    .line 57868491
    move-result-object v12

    .line 57868492
    iput-object v12, v1, Lf47/m$m0;->d:Ljava/lang/String;

    .line 57868493
    .line 57868494
    const-string v1, "conversionTaskList"

    .line 57868495
    .line 57868496
    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 57868497
    .line 57868498
    .line 57868499
    move-result-object v1

    .line 57868500
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 57868501
    .line 57868502
    .line 57868503
    move-result v12

    .line 57868504
    if-nez v12, :cond_7

    .line 57868505
    .line 57868506
    sget-object v12, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 57868507
    .line 57868508
    const-class v14, Lcom/kwai/feature/post/api/feature/publish/model/ConversionTaskList;

    .line 57868509
    .line 57868510
    invoke-virtual {v12, v1, v14}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 57868511
    .line 57868512
    .line 57868513
    move-result-object v1

    .line 57868514
    check-cast v1, Lcom/kwai/feature/post/api/feature/publish/model/ConversionTaskList;

    .line 57868515
    .line 57868516
    iget-object v1, v1, Lcom/kwai/feature/post/api/feature/publish/model/ConversionTaskList;->mTaskInfoList:Ljava/util/List;

    .line 57868517
    .line 57868518
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 57868519
    .line 57868520
    .line 57868521
    move-result v12

    .line 57868522
    if-nez v12, :cond_7

    .line 57868523
    .line 57868524
    iget-object v12, v6, Lf47/i;->b:Lf47/m$m0;

    .line 57868525
    .line 57868526
    new-instance v14, Lf47/m$d;

    .line 57868527
    .line 57868528
    invoke-direct {v14}, Lf47/m$d;-><init>()V

    .line 57868529
    .line 57868530
    .line 57868531
    iput-object v14, v12, Lf47/m$m0;->V:Lf47/m$d;

    .line 57868532
    .line 57868533
    iget-object v12, v6, Lf47/i;->b:Lf47/m$m0;

    .line 57868534
    .line 57868535
    iget-object v12, v12, Lf47/m$m0;->V:Lf47/m$d;

    .line 57868536
    .line 57868537
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 57868538
    .line 57868539
    .line 57868540
    move-result v14

    .line 57868541
    new-array v14, v14, [Lf47/m$c;

    .line 57868542
    .line 57868543
    iput-object v14, v12, Lf47/m$d;->a:[Lf47/m$c;

    .line 57868544
    .line 57868545
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 57868546
    .line 57868547
    .line 57868548
    move-result-object v12

    .line 57868549
    new-instance v14, Ljava/lang/StringBuilder;

    .line 57868550
    .line 57868551
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 57868552
    .line 57868553
    .line 57868554
    const-string v15, "fillVideoInfo taskInfoList.size="

    .line 57868555
    .line 57868556
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57868557
    .line 57868558
    .line 57868559
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 57868560
    .line 57868561
    .line 57868562
    move-result v15

    .line 57868563
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57868564
    .line 57868565
    .line 57868566
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57868567
    .line 57868568
    .line 57868569
    move-result-object v14

    .line 57868570
    new-array v15, v5, [Ljava/lang/Object;

    .line 57868571
    .line 57868572
    invoke-virtual {v12, v13, v14, v15}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57868573
    .line 57868574
    .line 57868575
    const/4 v12, 0x0

    .line 57868576
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 57868577
    .line 57868578
    .line 57868579
    move-result v14

    .line 57868580
    if-ge v12, v14, :cond_7

    .line 57868581
    .line 57868582
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57868583
    .line 57868584
    .line 57868585
    move-result-object v14

    .line 57868586
    check-cast v14, Lcom/kwai/feature/post/api/feature/publish/model/ConversionTaskList$TaskInfo;

    .line 57868587
    .line 57868588
    iget-object v15, v6, Lf47/i;->b:Lf47/m$m0;

    .line 57868589
    .line 57868590
    iget-object v15, v15, Lf47/m$m0;->V:Lf47/m$d;

    .line 57868591
    .line 57868592
    iget-object v15, v15, Lf47/m$d;->a:[Lf47/m$c;

    .line 57868593
    .line 57868594
    new-instance v16, Lf47/m$c;

    .line 57868595
    .line 57868596
    invoke-direct/range {v16 .. v16}, Lf47/m$c;-><init>()V

    .line 57868597
    .line 57868598
    .line 57868599
    aput-object v16, v15, v12

    .line 57868600
    .line 57868601
    iget-object v15, v6, Lf47/i;->b:Lf47/m$m0;

    .line 57868602
    .line 57868603
    iget-object v15, v15, Lf47/m$m0;->V:Lf47/m$d;

    .line 57868604
    .line 57868605
    iget-object v15, v15, Lf47/m$d;->a:[Lf47/m$c;

    .line 57868606
    .line 57868607
    aget-object v15, v15, v12

    .line 57868608
    .line 57868609
    iget-object v14, v14, Lcom/kwai/feature/post/api/feature/publish/model/ConversionTaskList$TaskInfo;->mMissionPhotoMeta:Ljava/lang/String;

    .line 57868610
    .line 57868611
    invoke-static {v14}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 57868612
    .line 57868613
    .line 57868614
    move-result-object v14

    .line 57868615
    iput-object v14, v15, Lf47/m$c;->b:Ljava/lang/String;

    .line 57868616
    .line 57868617
    iget-object v14, v6, Lf47/i;->b:Lf47/m$m0;

    .line 57868618
    .line 57868619
    iget-object v14, v14, Lf47/m$m0;->V:Lf47/m$d;

    .line 57868620
    .line 57868621
    iget-object v14, v14, Lf47/m$d;->a:[Lf47/m$c;

    .line 57868622
    .line 57868623
    aget-object v14, v14, v12

    .line 57868624
    .line 57868625
    iput v4, v14, Lf47/m$c;->a:I

    .line 57868626
    .line 57868627
    add-int/lit8 v12, v12, 0x1

    .line 57868628
    .line 57868629
    goto :goto_1

    .line 57868630
    :cond_7
    const-string v1, "serviceLinkData"

    .line 57868631
    .line 57868632
    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 57868633
    .line 57868634
    .line 57868635
    move-result-object v1

    .line 57868636
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 57868637
    .line 57868638
    .line 57868639
    move-result v12

    .line 57868640
    if-nez v12, :cond_8

    .line 57868641
    .line 57868642
    const v12, -0x56e007d4

    .line 57868643
    .line 57868644
    .line 57868645
    invoke-static {v12}, Lp5k/d;->b(I)Lp5k/b;

    .line 57868646
    .line 57868647
    .line 57868648
    move-result-object v12

    .line 57868649
    check-cast v12, Law8/i;

    .line 57868650
    .line 57868651
    invoke-interface {v12, v1}, Law8/i;->Vw0(Ljava/lang/String;)Lf47/m$c;

    .line 57868652
    .line 57868653
    .line 57868654
    move-result-object v1

    .line 57868655
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 57868656
    .line 57868657
    .line 57868658
    move-result-object v12

    .line 57868659
    new-instance v14, Ljava/lang/StringBuilder;

    .line 57868660
    .line 57868661
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 57868662
    .line 57868663
    .line 57868664
    const-string v15, "fillVideoInfo associateTaskId="

    .line 57868665
    .line 57868666
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57868667
    .line 57868668
    .line 57868669
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57868670
    .line 57868671
    .line 57868672
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57868673
    .line 57868674
    .line 57868675
    move-result-object v14

    .line 57868676
    new-array v15, v5, [Ljava/lang/Object;

    .line 57868677
    .line 57868678
    invoke-virtual {v12, v13, v14, v15}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57868679
    .line 57868680
    .line 57868681
    if-eqz v1, :cond_8

    .line 57868682
    .line 57868683
    iget-object v12, v6, Lf47/i;->b:Lf47/m$m0;

    .line 57868684
    .line 57868685
    new-instance v13, Lf47/m$d;

    .line 57868686
    .line 57868687
    invoke-direct {v13}, Lf47/m$d;-><init>()V

    .line 57868688
    .line 57868689
    .line 57868690
    iput-object v13, v12, Lf47/m$m0;->V:Lf47/m$d;

    .line 57868691
    .line 57868692
    iget-object v12, v6, Lf47/i;->b:Lf47/m$m0;

    .line 57868693
    .line 57868694
    iget-object v12, v12, Lf47/m$m0;->V:Lf47/m$d;

    .line 57868695
    .line 57868696
    new-array v13, v4, [Lf47/m$c;

    .line 57868697
    .line 57868698
    iput-object v13, v12, Lf47/m$d;->a:[Lf47/m$c;

    .line 57868699
    .line 57868700
    aput-object v1, v13, v5

    .line 57868701
    .line 57868702
    :cond_8
    const-string v1, "Exif"

    .line 57868703
    .line 57868704
    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 57868705
    .line 57868706
    .line 57868707
    move-result-object v1

    .line 57868708
    if-eqz v1, :cond_9

    .line 57868709
    .line 57868710
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 57868711
    .line 57868712
    .line 57868713
    move-result-object v1

    .line 57868714
    invoke-static {v1}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/ExifInfo;->parseFromJsonString(Ljava/lang/String;)Lcom/kwai/gifshow/post/api/core/camerasdk/model/ExifInfo;

    .line 57868715
    .line 57868716
    .line 57868717
    move-result-object v1

    .line 57868718
    if-eqz v1, :cond_9

    .line 57868719
    .line 57868720
    iget-object v12, v6, Lf47/i;->b:Lf47/m$m0;

    .line 57868721
    .line 57868722
    invoke-virtual {v1}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/ExifInfo;->toPhotoMeta()Lf47/m$m;

    .line 57868723
    .line 57868724
    .line 57868725
    move-result-object v1

    .line 57868726
    iput-object v1, v12, Lf47/m$m0;->e:Lf47/m$m;

    .line 57868727
    .line 57868728
    :cond_9
    new-instance v1, Lf47/m$x;

    .line 57868729
    .line 57868730
    invoke-direct {v1}, Lf47/m$x;-><init>()V

    .line 57868731
    .line 57868732
    .line 57868733
    const-string v12, "origin_width"

    .line 57868734
    .line 57868735
    invoke-virtual {v7, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 57868736
    .line 57868737
    .line 57868738
    move-result v12

    .line 57868739
    iput v12, v1, Lf47/m$x;->a:I

    .line 57868740
    .line 57868741
    const-string v12, "origin_height"

    .line 57868742
    .line 57868743
    invoke-virtual {v7, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 57868744
    .line 57868745
    .line 57868746
    move-result v12

    .line 57868747
    iput v12, v1, Lf47/m$x;->b:I

    .line 57868748
    .line 57868749
    const-string v12, "origin_length"

    .line 57868750
    .line 57868751
    invoke-virtual {v7, v12}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 57868752
    .line 57868753
    .line 57868754
    move-result-wide v12

    .line 57868755
    iput-wide v12, v1, Lf47/m$x;->d:J

    .line 57868756
    .line 57868757
    const-string v12, "origin_duration"

    .line 57868758
    .line 57868759
    invoke-virtual {v7, v12}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 57868760
    .line 57868761
    .line 57868762
    move-result-wide v12

    .line 57868763
    iput-wide v12, v1, Lf47/m$x;->c:J

    .line 57868764
    .line 57868765
    iget v14, v1, Lf47/m$x;->a:I

    .line 57868766
    .line 57868767
    const-wide/16 v15, 0x0

    .line 57868768
    .line 57868769
    if-nez v14, :cond_a

    .line 57868770
    .line 57868771
    iget v14, v1, Lf47/m$x;->b:I

    .line 57868772
    .line 57868773
    if-nez v14, :cond_a

    .line 57868774
    .line 57868775
    iget-wide v3, v1, Lf47/m$x;->d:J

    .line 57868776
    .line 57868777
    cmp-long v17, v3, v15

    .line 57868778
    .line 57868779
    if-nez v17, :cond_a

    .line 57868780
    .line 57868781
    cmp-long v3, v12, v15

    .line 57868782
    .line 57868783
    if-eqz v3, :cond_b

    .line 57868784
    .line 57868785
    :cond_a
    iget-object v3, v6, Lf47/i;->b:Lf47/m$m0;

    .line 57868786
    .line 57868787
    iput-object v1, v3, Lf47/m$m0;->f:Lf47/m$x;

    .line 57868788
    .line 57868789
    :cond_b
    new-instance v1, Lf47/m$l;

    .line 57868790
    .line 57868791
    invoke-direct {v1}, Lf47/m$l;-><init>()V

    .line 57868792
    .line 57868793
    .line 57868794
    const-string v3, "encoded_width"

    .line 57868795
    .line 57868796
    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 57868797
    .line 57868798
    .line 57868799
    move-result v3

    .line 57868800
    iput v3, v1, Lf47/m$l;->a:I

    .line 57868801
    .line 57868802
    const-string v3, "encoded_height"

    .line 57868803
    .line 57868804
    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 57868805
    .line 57868806
    .line 57868807
    move-result v3

    .line 57868808
    iput v3, v1, Lf47/m$l;->b:I

    .line 57868809
    .line 57868810
    const-string v3, "Duration"

    .line 57868811
    .line 57868812
    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 57868813
    .line 57868814
    .line 57868815
    move-result-wide v3

    .line 57868816
    iput-wide v3, v1, Lf47/m$l;->c:J

    .line 57868817
    .line 57868818
    const-string v3, "encode_config_id"

    .line 57868819
    .line 57868820
    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 57868821
    .line 57868822
    .line 57868823
    move-result-wide v3

    .line 57868824
    iput-wide v3, v1, Lf47/m$l;->d:J

    .line 57868825
    .line 57868826
    const-string v3, "isTranscode"

    .line 57868827
    .line 57868828
    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 57868829
    .line 57868830
    .line 57868831
    move-result v3

    .line 57868832
    iput-boolean v3, v1, Lf47/m$l;->e:Z

    .line 57868833
    .line 57868834
    const-string v3, "transcode_result"

    .line 57868835
    .line 57868836
    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 57868837
    .line 57868838
    .line 57868839
    move-result v3

    .line 57868840
    iput v3, v1, Lf47/m$l;->g:I

    .line 57868841
    .line 57868842
    const-string v3, "transcode_reason"

    .line 57868843
    .line 57868844
    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 57868845
    .line 57868846
    .line 57868847
    move-result v3

    .line 57868848
    iput v3, v1, Lf47/m$l;->h:I

    .line 57868849
    .line 57868850
    const-string v3, "transcode_reason_msg"

    .line 57868851
    .line 57868852
    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 57868853
    .line 57868854
    .line 57868855
    move-result-object v3

    .line 57868856
    iput-object v3, v1, Lf47/m$l;->i:Ljava/lang/String;

    .line 57868857
    .line 57868858
    const-string v3, "complex_encode_params_key"

    .line 57868859
    .line 57868860
    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 57868861
    .line 57868862
    .line 57868863
    move-result-object v3

    .line 57868864
    iput-object v3, v1, Lf47/m$l;->f:Ljava/lang/String;

    .line 57868865
    .line 57868866
    iget v4, v1, Lf47/m$l;->a:I

    .line 57868867
    .line 57868868
    if-nez v4, :cond_c

    .line 57868869
    .line 57868870
    iget v4, v1, Lf47/m$l;->b:I

    .line 57868871
    .line 57868872
    if-nez v4, :cond_c

    .line 57868873
    .line 57868874
    iget-wide v12, v1, Lf47/m$l;->c:J

    .line 57868875
    .line 57868876
    cmp-long v4, v12, v15

    .line 57868877
    .line 57868878
    if-nez v4, :cond_c

    .line 57868879
    .line 57868880
    iget-wide v12, v1, Lf47/m$l;->d:J

    .line 57868881
    .line 57868882
    cmp-long v4, v12, v15

    .line 57868883
    .line 57868884
    if-nez v4, :cond_c

    .line 57868885
    .line 57868886
    iget-boolean v4, v1, Lf47/m$l;->e:Z

    .line 57868887
    .line 57868888
    if-nez v4, :cond_c

    .line 57868889
    .line 57868890
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 57868891
    .line 57868892
    .line 57868893
    move-result v3

    .line 57868894
    if-nez v3, :cond_d

    .line 57868895
    .line 57868896
    :cond_c
    iget-object v3, v6, Lf47/i;->b:Lf47/m$m0;

    .line 57868897
    .line 57868898
    iput-object v1, v3, Lf47/m$m0;->g:Lf47/m$l;

    .line 57868899
    .line 57868900
    :cond_d
    iget-object v1, v6, Lf47/i;->b:Lf47/m$m0;

    .line 57868901
    .line 57868902
    const-string v3, "encodeCrc"

    .line 57868903
    .line 57868904
    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 57868905
    .line 57868906
    .line 57868907
    move-result-object v3

    .line 57868908
    iput-object v3, v1, Lf47/m$m0;->h:Ljava/lang/String;

    .line 57868909
    .line 57868910
    iget-object v1, v6, Lf47/i;->b:Lf47/m$m0;

    .line 57868911
    .line 57868912
    const-string v3, "uploadCrc"

    .line 57868913
    .line 57868914
    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 57868915
    .line 57868916
    .line 57868917
    move-result-object v3

    .line 57868918
    iput-object v3, v1, Lf47/m$m0;->i:Ljava/lang/String;

    .line 57868919
    .line 57868920
    iget-object v1, v6, Lf47/i;->b:Lf47/m$m0;

    .line 57868921
    .line 57868922
    const-string v3, "is_pipeline_upload"

    .line 57868923
    .line 57868924
    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 57868925
    .line 57868926
    .line 57868927
    move-result v3

    .line 57868928
    iput-boolean v3, v1, Lf47/m$m0;->j:Z

    .line 57868929
    .line 57868930
    iget-object v1, v6, Lf47/i;->b:Lf47/m$m0;

    .line 57868931
    .line 57868932
    const-string v3, "rotationDegree"

    .line 57868933
    .line 57868934
    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 57868935
    .line 57868936
    .line 57868937
    move-result v3

    .line 57868938
    iput v3, v1, Lf47/m$m0;->k:I

    .line 57868939
    .line 57868940
    iget-object v1, v6, Lf47/i;->b:Lf47/m$m0;

    .line 57868941
    .line 57868942
    const-string v3, "taskId"

    .line 57868943
    .line 57868944
    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 57868945
    .line 57868946
    .line 57868947
    move-result-object v3

    .line 57868948
    iput-object v3, v1, Lf47/m$m0;->n:Ljava/lang/String;

    .line 57868949
    .line 57868950
    iget-object v1, v6, Lf47/i;->b:Lf47/m$m0;

    .line 57868951
    .line 57868952
    const-string v3, "Import"

    .line 57868953
    .line 57868954
    invoke-virtual {v7, v3, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57868955
    .line 57868956
    .line 57868957
    move-result-object v3

    .line 57868958
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57868959
    .line 57868960
    .line 57868961
    move-result v3

    .line 57868962
    iput-boolean v3, v1, Lf47/m$m0;->o:Z

    .line 57868963
    .line 57868964
    iget-object v1, v6, Lf47/i;->b:Lf47/m$m0;

    .line 57868965
    .line 57868966
    const-string v3, "is_glass"

    .line 57868967
    .line 57868968
    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 57868969
    .line 57868970
    .line 57868971
    move-result v3

    .line 57868972
    iput-boolean v3, v1, Lf47/m$m0;->p:Z

    .line 57868973
    .line 57868974
    iget-object v1, v6, Lf47/i;->b:Lf47/m$m0;

    .line 57868975
    .line 57868976
    const-string v3, "longVideo"

    .line 57868977
    .line 57868978
    invoke-virtual {v7, v3, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57868979
    .line 57868980
    .line 57868981
    move-result-object v3

    .line 57868982
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57868983
    .line 57868984
    .line 57868985
    move-result v3

    .line 57868986
    iput-boolean v3, v1, Lf47/m$m0;->q:Z

    .line 57868987
    .line 57868988
    iget-object v1, v6, Lf47/i;->b:Lf47/m$m0;

    .line 57868989
    .line 57868990
    const-string v3, "Sound"

    .line 57868991
    .line 57868992
    invoke-virtual {v7, v3, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57868993
    .line 57868994
    .line 57868995
    move-result-object v3

    .line 57868996
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57868997
    .line 57868998
    .line 57868999
    move-result v3

    .line 57869000
    iput-boolean v3, v1, Lf47/m$m0;->r:Z

    .line 57869001
    .line 57869002
    const-string v1, "Join"

    .line 57869003
    .line 57869004
    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 57869005
    .line 57869006
    .line 57869007
    move-result-object v1

    .line 57869008
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 57869009
    .line 57869010
    .line 57869011
    move-result v3

    .line 57869012
    const-string v4, "LR"

    .line 57869013
    .line 57869014
    const-string v12, "UD"

    .line 57869015
    .line 57869016
    if-nez v3, :cond_10

    .line 57869017
    .line 57869018
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57869019
    .line 57869020
    .line 57869021
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57869022
    .line 57869023
    .line 57869024
    move-result v3

    .line 57869025
    if-nez v3, :cond_f

    .line 57869026
    .line 57869027
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57869028
    .line 57869029
    .line 57869030
    move-result v1

    .line 57869031
    if-nez v1, :cond_e

    .line 57869032
    .line 57869033
    iget-object v1, v6, Lf47/i;->b:Lf47/m$m0;

    .line 57869034
    .line 57869035
    iput v5, v1, Lf47/m$m0;->s:I

    .line 57869036
    .line 57869037
    goto :goto_2

    .line 57869038
    :cond_e
    iget-object v1, v6, Lf47/i;->b:Lf47/m$m0;

    .line 57869039
    .line 57869040
    const/4 v3, 0x2

    .line 57869041
    iput v3, v1, Lf47/m$m0;->s:I

    .line 57869042
    .line 57869043
    goto :goto_2

    .line 57869044
    :cond_f
    iget-object v1, v6, Lf47/i;->b:Lf47/m$m0;

    .line 57869045
    .line 57869046
    const/4 v3, 0x1

    .line 57869047
    iput v3, v1, Lf47/m$m0;->s:I

    .line 57869048
    .line 57869049
    :cond_10
    :goto_2
    new-instance v1, Lf47/m$e0;

    .line 57869050
    .line 57869051
    invoke-direct {v1}, Lf47/m$e0;-><init>()V

    .line 57869052
    .line 57869053
    .line 57869054
    iget-object v3, v6, Lf47/i;->b:Lf47/m$m0;

    .line 57869055
    .line 57869056
    iput-object v1, v3, Lf47/m$m0;->t:Lf47/m$e0;

    .line 57869057
    .line 57869058
    const-string v3, "sameFrameOriginPhotoId"

    .line 57869059
    .line 57869060
    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 57869061
    .line 57869062
    .line 57869063
    move-result-object v3

    .line 57869064
    iput-object v3, v1, Lf47/m$e0;->b:Ljava/lang/String;

    .line 57869065
    .line 57869066
    const-string v3, "sameFrameAvailableDepth"

    .line 57869067
    .line 57869068
    const/4 v13, -0x1

    .line 57869069
    invoke-virtual {v7, v3, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 57869070
    .line 57869071
    .line 57869072
    move-result v3

    .line 57869073
    iput v3, v1, Lf47/m$e0;->d:I

    .line 57869074
    .line 57869075
    const-string v3, "JoinVideoTimes"

    .line 57869076
    .line 57869077
    invoke-virtual {v7, v3, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 57869078
    .line 57869079
    .line 57869080
    move-result v3

    .line 57869081
    if-eq v3, v13, :cond_11

    .line 57869082
    .line 57869083
    iput v3, v1, Lf47/m$e0;->c:I

    .line 57869084
    .line 57869085
    :cond_11
    const-string v3, "JoinVideoConfig"

    .line 57869086
    .line 57869087
    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 57869088
    .line 57869089
    .line 57869090
    move-result-object v3

    .line 57869091
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57869092
    .line 57869093
    .line 57869094
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 57869095
    .line 57869096
    .line 57869097
    move-result v15

    .line 57869098
    const/16 v13, 0x891

    .line 57869099
    .line 57869100
    const/4 v14, 0x4

    .line 57869101
    if-eq v15, v13, :cond_1a

    .line 57869102
    .line 57869103
    const/16 v13, 0x986

    .line 57869104
    .line 57869105
    if-eq v15, v13, :cond_18

    .line 57869106
    .line 57869107
    const/16 v4, 0xa3a

    .line 57869108
    .line 57869109
    if-eq v15, v4, :cond_16

    .line 57869110
    .line 57869111
    const/16 v4, 0xa8f

    .line 57869112
    .line 57869113
    if-eq v15, v4, :cond_14

    .line 57869114
    .line 57869115
    const v4, 0x13577

    .line 57869116
    .line 57869117
    .line 57869118
    if-eq v15, v4, :cond_12

    .line 57869119
    .line 57869120
    goto :goto_3

    .line 57869121
    :cond_12
    const-string v4, "PIP"

    .line 57869122
    .line 57869123
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57869124
    .line 57869125
    .line 57869126
    move-result v3

    .line 57869127
    if-nez v3, :cond_13

    .line 57869128
    .line 57869129
    goto :goto_3

    .line 57869130
    :cond_13
    const/4 v3, 0x4

    .line 57869131
    goto :goto_4

    .line 57869132
    :cond_14
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57869133
    .line 57869134
    .line 57869135
    move-result v3

    .line 57869136
    if-nez v3, :cond_15

    .line 57869137
    .line 57869138
    goto :goto_3

    .line 57869139
    :cond_15
    const/4 v3, 0x3

    .line 57869140
    goto :goto_4

    .line 57869141
    :cond_16
    const-string v4, "RL"

    .line 57869142
    .line 57869143
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57869144
    .line 57869145
    .line 57869146
    move-result v3

    .line 57869147
    if-nez v3, :cond_17

    .line 57869148
    .line 57869149
    goto :goto_3

    .line 57869150
    :cond_17
    const/4 v3, 0x2

    .line 57869151
    goto :goto_4

    .line 57869152
    :cond_18
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57869153
    .line 57869154
    .line 57869155
    move-result v3

    .line 57869156
    if-nez v3, :cond_19

    .line 57869157
    .line 57869158
    goto :goto_3

    .line 57869159
    :cond_19
    const/4 v3, 0x1

    .line 57869160
    goto :goto_4

    .line 57869161
    :cond_1a
    const-string v4, "DU"

    .line 57869162
    .line 57869163
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57869164
    .line 57869165
    .line 57869166
    move-result v3

    .line 57869167
    if-nez v3, :cond_1b

    .line 57869168
    .line 57869169
    :goto_3
    const/4 v3, -0x1

    .line 57869170
    goto :goto_4

    .line 57869171
    :cond_1b
    const/4 v3, 0x0

    .line 57869172
    :goto_4
    if-eqz v3, :cond_20

    .line 57869173
    .line 57869174
    const/4 v4, 0x1

    .line 57869175
    if-eq v3, v4, :cond_1f

    .line 57869176
    .line 57869177
    const/4 v4, 0x2

    .line 57869178
    if-eq v3, v4, :cond_1e

    .line 57869179
    .line 57869180
    if-eq v3, v11, :cond_1d

    .line 57869181
    .line 57869182
    if-eq v3, v14, :cond_1c

    .line 57869183
    .line 57869184
    iput v5, v1, Lf47/m$e0;->a:I

    .line 57869185
    .line 57869186
    goto :goto_5

    .line 57869187
    :cond_1c
    const/4 v3, 0x5

    .line 57869188
    iput v3, v1, Lf47/m$e0;->a:I

    .line 57869189
    .line 57869190
    goto :goto_5

    .line 57869191
    :cond_1d
    iput v11, v1, Lf47/m$e0;->a:I

    .line 57869192
    .line 57869193
    goto :goto_5

    .line 57869194
    :cond_1e
    iput v4, v1, Lf47/m$e0;->a:I

    .line 57869195
    .line 57869196
    goto :goto_5

    .line 57869197
    :cond_1f
    iput v4, v1, Lf47/m$e0;->a:I

    .line 57869198
    .line 57869199
    goto :goto_5

    .line 57869200
    :cond_20
    iput v14, v1, Lf47/m$e0;->a:I

    .line 57869201
    .line 57869202
    :goto_5
    const-string v1, "atlas"

    .line 57869203
    .line 57869204
    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 57869205
    .line 57869206
    .line 57869207
    move-result-object v1

    .line 57869208
    if-eqz v1, :cond_28

    .line 57869209
    .line 57869210
    new-instance v4, Lf47/m$e;

    .line 57869211
    .line 57869212
    invoke-direct {v4}, Lf47/m$e;-><init>()V

    .line 57869213
    .line 57869214
    .line 57869215
    iget-object v12, v6, Lf47/i;->b:Lf47/m$m0;

    .line 57869216
    .line 57869217
    iput-object v4, v12, Lf47/m$m0;->v:Lf47/m$e;

    .line 57869218
    .line 57869219
    const-string v12, "count"

    .line 57869220
    .line 57869221
    invoke-virtual {v1, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 57869222
    .line 57869223
    .line 57869224
    move-result v12

    .line 57869225
    iput v12, v4, Lf47/m$e;->a:I

    .line 57869226
    .line 57869227
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 57869228
    .line 57869229
    .line 57869230
    move-result v12

    .line 57869231
    const/4 v13, 0x1

    .line 57869232
    if-eq v12, v13, :cond_24

    .line 57869233
    .line 57869234
    const/4 v3, 0x2

    .line 57869235
    if-eq v12, v3, :cond_23

    .line 57869236
    .line 57869237
    if-eq v12, v11, :cond_22

    .line 57869238
    .line 57869239
    if-eq v12, v14, :cond_21

    .line 57869240
    .line 57869241
    iput v5, v4, Lf47/m$e;->b:I

    .line 57869242
    .line 57869243
    goto :goto_6

    .line 57869244
    :cond_21
    iput v14, v4, Lf47/m$e;->b:I

    .line 57869245
    .line 57869246
    goto :goto_6

    .line 57869247
    :cond_22
    iput v11, v4, Lf47/m$e;->b:I

    .line 57869248
    .line 57869249
    goto :goto_6

    .line 57869250
    :cond_23
    iput v3, v4, Lf47/m$e;->b:I

    .line 57869251
    .line 57869252
    goto :goto_6

    .line 57869253
    :cond_24
    const/4 v3, 0x1

    .line 57869254
    iput v3, v4, Lf47/m$e;->b:I

    .line 57869255
    .line 57869256
    :goto_6
    const-string v3, "elements"

    .line 57869257
    .line 57869258
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 57869259
    .line 57869260
    .line 57869261
    move-result-object v3

    .line 57869262
    const-string v4, "height"

    .line 57869263
    .line 57869264
    const-string v12, "width"

    .line 57869265
    .line 57869266
    if-eqz v3, :cond_26

    .line 57869267
    .line 57869268
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 57869269
    .line 57869270
    .line 57869271
    move-result v13

    .line 57869272
    if-lez v13, :cond_26

    .line 57869273
    .line 57869274
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 57869275
    .line 57869276
    .line 57869277
    move-result v13

    .line 57869278
    new-array v13, v13, [Lf47/m$e$c;

    .line 57869279
    .line 57869280
    iget-object v15, v6, Lf47/i;->b:Lf47/m$m0;

    .line 57869281
    .line 57869282
    iget-object v15, v15, Lf47/m$m0;->v:Lf47/m$e;

    .line 57869283
    .line 57869284
    iput-object v13, v15, Lf47/m$e;->c:[Lf47/m$e$c;

    .line 57869285
    .line 57869286
    const/4 v15, 0x0

    .line 57869287
    :goto_7
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 57869288
    .line 57869289
    .line 57869290
    move-result v14

    .line 57869291
    if-ge v15, v14, :cond_26

    .line 57869292
    .line 57869293
    invoke-virtual {v3, v15}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 57869294
    .line 57869295
    .line 57869296
    move-result-object v14

    .line 57869297
    if-eqz v14, :cond_25

    .line 57869298
    .line 57869299
    new-instance v16, Lf47/m$e$c;

    .line 57869300
    .line 57869301
    invoke-direct/range {v16 .. v16}, Lf47/m$e$c;-><init>()V

    .line 57869302
    .line 57869303
    .line 57869304
    aput-object v16, v13, v15

    .line 57869305
    .line 57869306
    aget-object v11, v13, v15

    .line 57869307
    .line 57869308
    invoke-virtual {v14, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 57869309
    .line 57869310
    .line 57869311
    move-result v5

    .line 57869312
    iput v5, v11, Lf47/m$e$c;->a:I

    .line 57869313
    .line 57869314
    aget-object v5, v13, v15

    .line 57869315
    .line 57869316
    invoke-virtual {v14, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 57869317
    .line 57869318
    .line 57869319
    move-result v11

    .line 57869320
    iput v11, v5, Lf47/m$e$c;->b:I

    .line 57869321
    .line 57869322
    :cond_25
    add-int/lit8 v15, v15, 0x1

    .line 57869323
    .line 57869324
    const/4 v5, 0x0

    .line 57869325
    const/4 v11, 0x3

    .line 57869326
    goto :goto_7

    .line 57869327
    :cond_26
    const-string v3, "cropped"

    .line 57869328
    .line 57869329
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 57869330
    .line 57869331
    .line 57869332
    move-result-object v3

    .line 57869333
    if-eqz v3, :cond_28

    .line 57869334
    .line 57869335
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 57869336
    .line 57869337
    .line 57869338
    move-result v5

    .line 57869339
    if-lez v5, :cond_28

    .line 57869340
    .line 57869341
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 57869342
    .line 57869343
    .line 57869344
    move-result v5

    .line 57869345
    new-array v5, v5, [Lf47/m$e$c;

    .line 57869346
    .line 57869347
    iget-object v11, v6, Lf47/i;->b:Lf47/m$m0;

    .line 57869348
    .line 57869349
    iget-object v11, v11, Lf47/m$m0;->v:Lf47/m$e;

    .line 57869350
    .line 57869351
    iput-object v5, v11, Lf47/m$e;->d:[Lf47/m$e$c;

    .line 57869352
    .line 57869353
    const/4 v11, 0x0

    .line 57869354
    :goto_8
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 57869355
    .line 57869356
    .line 57869357
    move-result v13

    .line 57869358
    if-ge v11, v13, :cond_28

    .line 57869359
    .line 57869360
    invoke-virtual {v3, v11}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 57869361
    .line 57869362
    .line 57869363
    move-result-object v13

    .line 57869364
    if-eqz v13, :cond_27

    .line 57869365
    .line 57869366
    new-instance v14, Lf47/m$e$c;

    .line 57869367
    .line 57869368
    invoke-direct {v14}, Lf47/m$e$c;-><init>()V

    .line 57869369
    .line 57869370
    .line 57869371
    aput-object v14, v5, v11

    .line 57869372
    .line 57869373
    aget-object v14, v5, v11

    .line 57869374
    .line 57869375
    invoke-virtual {v13, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 57869376
    .line 57869377
    .line 57869378
    move-result v15

    .line 57869379
    iput v15, v14, Lf47/m$e$c;->a:I

    .line 57869380
    .line 57869381
    aget-object v14, v5, v11

    .line 57869382
    .line 57869383
    invoke-virtual {v13, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 57869384
    .line 57869385
    .line 57869386
    move-result v13

    .line 57869387
    iput v13, v14, Lf47/m$e$c;->b:I

    .line 57869388
    .line 57869389
    :cond_27
    add-int/lit8 v11, v11, 0x1

    .line 57869390
    .line 57869391
    goto :goto_8

    .line 57869392
    :cond_28
    const-string v3, "theme"

    .line 57869393
    .line 57869394
    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 57869395
    .line 57869396
    .line 57869397
    move-result-object v3

    .line 57869398
    const-string v4, "Photo"

    .line 57869399
    .line 57869400
    invoke-virtual {v7, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 57869401
    .line 57869402
    .line 57869403
    move-result v4

    .line 57869404
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 57869405
    .line 57869406
    .line 57869407
    move-result v5

    .line 57869408
    if-eqz v5, :cond_29

    .line 57869409
    .line 57869410
    if-lez v4, :cond_2b

    .line 57869411
    .line 57869412
    :cond_29
    if-nez v1, :cond_2b

    .line 57869413
    .line 57869414
    iget-object v1, v6, Lf47/i;->b:Lf47/m$m0;

    .line 57869415
    .line 57869416
    iget-object v1, v1, Lf47/m$m0;->u:Lf47/m$b0;

    .line 57869417
    .line 57869418
    if-nez v1, :cond_2a

    .line 57869419
    .line 57869420
    new-instance v1, Lf47/m$b0;

    .line 57869421
    .line 57869422
    invoke-direct {v1}, Lf47/m$b0;-><init>()V

    .line 57869423
    .line 57869424
    .line 57869425
    :cond_2a
    iget-object v5, v6, Lf47/i;->b:Lf47/m$m0;

    .line 57869426
    .line 57869427
    iput-object v1, v5, Lf47/m$m0;->u:Lf47/m$b0;

    .line 57869428
    .line 57869429
    iput-object v3, v1, Lf47/m$b0;->b:Ljava/lang/String;

    .line 57869430
    .line 57869431
    iput v4, v1, Lf47/m$b0;->a:I

    .line 57869432
    .line 57869433
    goto :goto_9

    .line 57869434
    :cond_2b
    iget-object v1, v6, Lf47/i;->b:Lf47/m$m0;

    .line 57869435
    .line 57869436
    iput-object v0, v1, Lf47/m$m0;->u:Lf47/m$b0;

    .line 57869437
    .line 57869438
    :goto_9
    const-string v1, "Source"

    .line 57869439
    .line 57869440
    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 57869441
    .line 57869442
    .line 57869443
    move-result-object v1

    .line 57869444
    const-string v3, "shareFromOtherApp"

    .line 57869445
    .line 57869446
    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 57869447
    .line 57869448
    .line 57869449
    move-result-object v3

    .line 57869450
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 57869451
    .line 57869452
    .line 57869453
    move-result v4

    .line 57869454
    if-eqz v4, :cond_2c

    .line 57869455
    .line 57869456
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 57869457
    .line 57869458
    .line 57869459
    move-result v4

    .line 57869460
    if-nez v4, :cond_2d

    .line 57869461
    .line 57869462
    :cond_2c
    new-instance v4, Lf47/m$l0;

    .line 57869463
    .line 57869464
    invoke-direct {v4}, Lf47/m$l0;-><init>()V

    .line 57869465
    .line 57869466
    .line 57869467
    iget-object v5, v6, Lf47/i;->b:Lf47/m$m0;

    .line 57869468
    .line 57869469
    iput-object v4, v5, Lf47/m$m0;->w:Lf47/m$l0;

    .line 57869470
    .line 57869471
    iput-object v1, v4, Lf47/m$l0;->a:Ljava/lang/String;

    .line 57869472
    .line 57869473
    iput-object v3, v4, Lf47/m$l0;->b:Ljava/lang/String;

    .line 57869474
    .line 57869475
    const-string v1, "extraInfo"

    .line 57869476
    .line 57869477
    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 57869478
    .line 57869479
    .line 57869480
    move-result-object v1

    .line 57869481
    iput-object v1, v4, Lf47/m$l0;->c:Ljava/lang/String;

    .line 57869482
    .line 57869483
    :cond_2d
    const-string v1, "activity"

    .line 57869484
    .line 57869485
    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 57869486
    .line 57869487
    .line 57869488
    move-result-object v1

    .line 57869489
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 57869490
    .line 57869491
    .line 57869492
    move-result v3

    .line 57869493
    if-nez v3, :cond_2e

    .line 57869494
    .line 57869495
    iget-object v3, v6, Lf47/i;->b:Lf47/m$m0;

    .line 57869496
    .line 57869497
    iput-object v1, v3, Lf47/m$m0;->x:Ljava/lang/String;

    .line 57869498
    .line 57869499
    :cond_2e
    iget-object v1, v6, Lf47/i;->b:Lf47/m$m0;

    .line 57869500
    .line 57869501
    const-string v3, "MusicSource"

    .line 57869502
    .line 57869503
    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 57869504
    .line 57869505
    .line 57869506
    move-result v3

    .line 57869507
    iput v3, v1, Lf47/m$m0;->y:I

    .line 57869508
    .line 57869509
    :goto_a
    const-string v1, "6"

    .line 57869510
    .line 57869511
    invoke-static {v6, v7, v0, v8, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 57869512
    .line 57869513
    .line 57869514
    move-result v1

    .line 57869515
    const-string v3, "expTag"

    .line 57869516
    .line 57869517
    const-string v4, "usedDuration"

    .line 57869518
    .line 57869519
    const-string v5, "usedStart"

    .line 57869520
    .line 57869521
    const-string v11, "channelID"

    .line 57869522
    .line 57869523
    const-string v12, "artist"

    .line 57869524
    .line 57869525
    const-string v13, "url"

    .line 57869526
    .line 57869527
    const-string v15, "id"

    .line 57869528
    .line 57869529
    const-string v14, "name"

    .line 57869530
    .line 57869531
    const-string v0, "RecordMusic"

    .line 57869532
    .line 57869533
    move-object/from16 v18, v14

    .line 57869534
    .line 57869535
    const-string v14, "location"

    .line 57869536
    .line 57869537
    move-object/from16 v19, v3

    .line 57869538
    .line 57869539
    move-object/from16 v20, v4

    .line 57869540
    .line 57869541
    const-string v3, "ussid"

    .line 57869542
    .line 57869543
    const-string v4, "llsid"

    .line 57869544
    .line 57869545
    move-object/from16 v21, v8

    .line 57869546
    .line 57869547
    const-string v8, "index"

    .line 57869548
    .line 57869549
    if-eqz v1, :cond_2f

    .line 57869550
    .line 57869551
    move-object/from16 v25, v0

    .line 57869552
    .line 57869553
    move-object/from16 v27, v4

    .line 57869554
    .line 57869555
    move-object/from16 v28, v5

    .line 57869556
    .line 57869557
    move-object/from16 v24, v8

    .line 57869558
    .line 57869559
    move-object/from16 v29, v9

    .line 57869560
    .line 57869561
    move-object/from16 v23, v11

    .line 57869562
    .line 57869563
    move-object v5, v14

    .line 57869564
    move-object/from16 v1, v18

    .line 57869565
    .line 57869566
    move-object/from16 v26, v19

    .line 57869567
    .line 57869568
    move-object/from16 v31, v20

    .line 57869569
    .line 57869570
    move-object/from16 v18, v2

    .line 57869571
    .line 57869572
    move-object v14, v3

    .line 57869573
    move-object/from16 v19, v10

    .line 57869574
    .line 57869575
    move-object/from16 v20, v12

    .line 57869576
    .line 57869577
    goto/16 :goto_18

    .line 57869578
    .line 57869579
    :cond_2f
    iget-object v1, v6, Lf47/i;->c:Lf47/k$l;

    .line 57869580
    .line 57869581
    if-nez v1, :cond_30

    .line 57869582
    .line 57869583
    new-instance v1, Lf47/k$l;

    .line 57869584
    .line 57869585
    invoke-direct {v1}, Lf47/k$l;-><init>()V

    .line 57869586
    .line 57869587
    .line 57869588
    iput-object v1, v6, Lf47/i;->c:Lf47/k$l;

    .line 57869589
    .line 57869590
    :cond_30
    const-string v1, "Camera"

    .line 57869591
    .line 57869592
    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 57869593
    .line 57869594
    .line 57869595
    move-result-object v1

    .line 57869596
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57869597
    .line 57869598
    .line 57869599
    move-object/from16 v22, v14

    .line 57869600
    .line 57869601
    const-string v14, "b"

    .line 57869602
    .line 57869603
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57869604
    .line 57869605
    .line 57869606
    move-result v14

    .line 57869607
    if-nez v14, :cond_32

    .line 57869608
    .line 57869609
    const-string v14, "f"

    .line 57869610
    .line 57869611
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57869612
    .line 57869613
    .line 57869614
    move-result v1

    .line 57869615
    if-nez v1, :cond_31

    .line 57869616
    .line 57869617
    iget-object v1, v6, Lf47/i;->c:Lf47/k$l;

    .line 57869618
    .line 57869619
    const/4 v14, 0x0

    .line 57869620
    iput v14, v1, Lf47/k$l;->a:I

    .line 57869621
    .line 57869622
    goto :goto_b

    .line 57869623
    :cond_31
    iget-object v1, v6, Lf47/i;->c:Lf47/k$l;

    .line 57869624
    .line 57869625
    const/4 v14, 0x1

    .line 57869626
    iput v14, v1, Lf47/k$l;->a:I

    .line 57869627
    .line 57869628
    goto :goto_b

    .line 57869629
    :cond_32
    iget-object v1, v6, Lf47/i;->c:Lf47/k$l;

    .line 57869630
    .line 57869631
    const/4 v14, 0x2

    .line 57869632
    iput v14, v1, Lf47/k$l;->a:I

    .line 57869633
    .line 57869634
    :goto_b
    move-object/from16 v1, v18

    .line 57869635
    .line 57869636
    iget-object v14, v6, Lf47/i;->c:Lf47/k$l;

    .line 57869637
    .line 57869638
    move-object/from16 v18, v3

    .line 57869639
    .line 57869640
    const-string v3, "Light"

    .line 57869641
    .line 57869642
    invoke-virtual {v7, v3, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57869643
    .line 57869644
    .line 57869645
    move-result-object v3

    .line 57869646
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57869647
    .line 57869648
    .line 57869649
    move-result v3

    .line 57869650
    iput-boolean v3, v14, Lf47/k$l;->b:Z

    .line 57869651
    .line 57869652
    iget-object v3, v6, Lf47/i;->c:Lf47/k$l;

    .line 57869653
    .line 57869654
    const-string v14, "Separate"

    .line 57869655
    .line 57869656
    invoke-virtual {v7, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 57869657
    .line 57869658
    .line 57869659
    move-result v14

    .line 57869660
    iput v14, v3, Lf47/k$l;->c:I

    .line 57869661
    .line 57869662
    iget-object v3, v6, Lf47/i;->c:Lf47/k$l;

    .line 57869663
    .line 57869664
    const-string v14, "DiscardSegmentsCount"

    .line 57869665
    .line 57869666
    invoke-virtual {v7, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 57869667
    .line 57869668
    .line 57869669
    move-result v14

    .line 57869670
    iput v14, v3, Lf47/k$l;->d:I

    .line 57869671
    .line 57869672
    iget-object v3, v6, Lf47/i;->c:Lf47/k$l;

    .line 57869673
    .line 57869674
    const-string v14, "recorder_name"

    .line 57869675
    .line 57869676
    invoke-virtual {v7, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 57869677
    .line 57869678
    .line 57869679
    move-result-object v14

    .line 57869680
    iput-object v14, v3, Lf47/k$l;->f:Ljava/lang/String;

    .line 57869681
    .line 57869682
    iget-object v3, v6, Lf47/i;->c:Lf47/k$l;

    .line 57869683
    .line 57869684
    const-string v14, "hw_bitrate"

    .line 57869685
    .line 57869686
    invoke-virtual {v7, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 57869687
    .line 57869688
    .line 57869689
    move-result v14

    .line 57869690
    iput v14, v3, Lf47/k$l;->g:I

    .line 57869691
    .line 57869692
    iget-object v3, v6, Lf47/i;->c:Lf47/k$l;

    .line 57869693
    .line 57869694
    const-string v14, "real_fps"

    .line 57869695
    .line 57869696
    move-object/from16 v24, v4

    .line 57869697
    .line 57869698
    move-object/from16 v23, v5

    .line 57869699
    .line 57869700
    invoke-virtual {v7, v14}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 57869701
    .line 57869702
    .line 57869703
    move-result-wide v4

    .line 57869704
    iput-wide v4, v3, Lf47/k$l;->i:D

    .line 57869705
    .line 57869706
    iget-object v3, v6, Lf47/i;->c:Lf47/k$l;

    .line 57869707
    .line 57869708
    const-string v4, "proportionWithFaceDetected"

    .line 57869709
    .line 57869710
    invoke-virtual {v7, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 57869711
    .line 57869712
    .line 57869713
    move-result-wide v4

    .line 57869714
    iput-wide v4, v3, Lf47/k$l;->l:D

    .line 57869715
    .line 57869716
    iget-object v3, v6, Lf47/i;->c:Lf47/k$l;

    .line 57869717
    .line 57869718
    const-string v4, "RecordBeauty"

    .line 57869719
    .line 57869720
    invoke-virtual {v7, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 57869721
    .line 57869722
    .line 57869723
    move-result v4

    .line 57869724
    iput-boolean v4, v3, Lf47/k$l;->m:Z

    .line 57869725
    .line 57869726
    iget-object v3, v6, Lf47/i;->c:Lf47/k$l;

    .line 57869727
    .line 57869728
    const-string v4, "magic_has_music"

    .line 57869729
    .line 57869730
    invoke-virtual {v7, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 57869731
    .line 57869732
    .line 57869733
    move-result v4

    .line 57869734
    iput-boolean v4, v3, Lf47/k$l;->n:Z

    .line 57869735
    .line 57869736
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 57869737
    .line 57869738
    .line 57869739
    move-result-object v3

    .line 57869740
    if-eqz v3, :cond_33

    .line 57869741
    .line 57869742
    iget-object v4, v6, Lf47/i;->c:Lf47/k$l;

    .line 57869743
    .line 57869744
    new-instance v5, Lf47/j$a;

    .line 57869745
    .line 57869746
    invoke-direct {v5}, Lf47/j$a;-><init>()V

    .line 57869747
    .line 57869748
    .line 57869749
    iput-object v5, v4, Lf47/k$l;->o:Lf47/j$a;

    .line 57869750
    .line 57869751
    iget-object v4, v6, Lf47/i;->c:Lf47/k$l;

    .line 57869752
    .line 57869753
    iget-object v4, v4, Lf47/k$l;->o:Lf47/j$a;

    .line 57869754
    .line 57869755
    invoke-virtual {v3, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 57869756
    .line 57869757
    .line 57869758
    move-result-object v5

    .line 57869759
    iput-object v5, v4, Lf47/j$a;->a:Ljava/lang/String;

    .line 57869760
    .line 57869761
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 57869762
    .line 57869763
    .line 57869764
    move-result-object v5

    .line 57869765
    iput-object v5, v4, Lf47/j$a;->b:Ljava/lang/String;

    .line 57869766
    .line 57869767
    invoke-virtual {v3, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 57869768
    .line 57869769
    .line 57869770
    move-result-object v5

    .line 57869771
    iput-object v5, v4, Lf47/j$a;->c:Ljava/lang/String;

    .line 57869772
    .line 57869773
    invoke-virtual {v3, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 57869774
    .line 57869775
    .line 57869776
    move-result-object v5

    .line 57869777
    iput-object v5, v4, Lf47/j$a;->d:Ljava/lang/String;

    .line 57869778
    .line 57869779
    invoke-virtual {v3, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 57869780
    .line 57869781
    .line 57869782
    move-result v5

    .line 57869783
    iput v5, v4, Lf47/j$a;->e:I

    .line 57869784
    .line 57869785
    move-object v5, v9

    .line 57869786
    move-object v14, v10

    .line 57869787
    invoke-virtual {v3, v11}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 57869788
    .line 57869789
    .line 57869790
    move-result-wide v9

    .line 57869791
    iput-wide v9, v4, Lf47/j$a;->f:J

    .line 57869792
    .line 57869793
    move-object/from16 v9, v23

    .line 57869794
    .line 57869795
    move-object/from16 v23, v11

    .line 57869796
    .line 57869797
    invoke-virtual {v3, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 57869798
    .line 57869799
    .line 57869800
    move-result-wide v10

    .line 57869801
    iput-wide v10, v4, Lf47/j$a;->g:J

    .line 57869802
    .line 57869803
    move-object/from16 v10, v20

    .line 57869804
    .line 57869805
    move-object/from16 v20, v12

    .line 57869806
    .line 57869807
    invoke-virtual {v3, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 57869808
    .line 57869809
    .line 57869810
    move-result-wide v11

    .line 57869811
    iput-wide v11, v4, Lf47/j$a;->h:J

    .line 57869812
    .line 57869813
    move-object/from16 v11, v19

    .line 57869814
    .line 57869815
    invoke-virtual {v3, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 57869816
    .line 57869817
    .line 57869818
    move-result-object v12

    .line 57869819
    iput-object v12, v4, Lf47/j$a;->j:Ljava/lang/String;

    .line 57869820
    .line 57869821
    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 57869822
    .line 57869823
    .line 57869824
    move-result v12

    .line 57869825
    iput v12, v4, Lf47/j$a;->k:I

    .line 57869826
    .line 57869827
    move-object/from16 v19, v14

    .line 57869828
    .line 57869829
    move-object/from16 v12, v24

    .line 57869830
    .line 57869831
    invoke-virtual {v3, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 57869832
    .line 57869833
    .line 57869834
    move-result-object v14

    .line 57869835
    iput-object v14, v4, Lf47/j$a;->l:Ljava/lang/String;

    .line 57869836
    .line 57869837
    move-object/from16 v14, v18

    .line 57869838
    .line 57869839
    invoke-virtual {v3, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 57869840
    .line 57869841
    .line 57869842
    move-result-object v3

    .line 57869843
    iput-object v3, v4, Lf47/j$a;->n:Ljava/lang/String;

    .line 57869844
    .line 57869845
    goto :goto_c

    .line 57869846
    :cond_33
    move-object v5, v9

    .line 57869847
    move-object/from16 v14, v18

    .line 57869848
    .line 57869849
    move-object/from16 v9, v23

    .line 57869850
    .line 57869851
    move-object/from16 v23, v11

    .line 57869852
    .line 57869853
    move-object/from16 v11, v19

    .line 57869854
    .line 57869855
    move-object/from16 v19, v10

    .line 57869856
    .line 57869857
    move-object/from16 v10, v20

    .line 57869858
    .line 57869859
    move-object/from16 v20, v12

    .line 57869860
    .line 57869861
    move-object/from16 v12, v24

    .line 57869862
    .line 57869863
    :goto_c
    const-string v3, "BeautyType"

    .line 57869864
    .line 57869865
    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 57869866
    .line 57869867
    .line 57869868
    move-result-object v3

    .line 57869869
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57869870
    .line 57869871
    .line 57869872
    const-string v4, "ks"

    .line 57869873
    .line 57869874
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57869875
    .line 57869876
    .line 57869877
    move-result v4

    .line 57869878
    if-nez v4, :cond_35

    .line 57869879
    .line 57869880
    const-string v4, "arc"

    .line 57869881
    .line 57869882
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57869883
    .line 57869884
    .line 57869885
    move-result v3

    .line 57869886
    if-nez v3, :cond_34

    .line 57869887
    .line 57869888
    iget-object v3, v6, Lf47/i;->c:Lf47/k$l;

    .line 57869889
    .line 57869890
    const/4 v4, 0x0

    .line 57869891
    iput v4, v3, Lf47/k$l;->p:I

    .line 57869892
    .line 57869893
    goto :goto_d

    .line 57869894
    :cond_34
    iget-object v3, v6, Lf47/i;->c:Lf47/k$l;

    .line 57869895
    .line 57869896
    const/4 v4, 0x2

    .line 57869897
    iput v4, v3, Lf47/k$l;->p:I

    .line 57869898
    .line 57869899
    goto :goto_d

    .line 57869900
    :cond_35
    iget-object v4, v6, Lf47/i;->c:Lf47/k$l;

    .line 57869901
    .line 57869902
    const/4 v3, 0x1

    .line 57869903
    iput v3, v4, Lf47/k$l;->p:I

    .line 57869904
    .line 57869905
    :goto_d
    const-string v3, "BeautifyConfig"

    .line 57869906
    .line 57869907
    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 57869908
    .line 57869909
    .line 57869910
    move-result-object v3

    .line 57869911
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 57869912
    .line 57869913
    .line 57869914
    move-result v4

    .line 57869915
    if-nez v4, :cond_36

    .line 57869916
    .line 57869917
    iget-object v4, v6, Lf47/i;->c:Lf47/k$l;

    .line 57869918
    .line 57869919
    iput-object v3, v4, Lf47/k$l;->q:Ljava/lang/String;

    .line 57869920
    .line 57869921
    :cond_36
    const-string v3, "MotionArray"

    .line 57869922
    .line 57869923
    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 57869924
    .line 57869925
    .line 57869926
    move-result-object v3

    .line 57869927
    if-eqz v3, :cond_39

    .line 57869928
    .line 57869929
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 57869930
    .line 57869931
    .line 57869932
    move-result v4

    .line 57869933
    if-lez v4, :cond_39

    .line 57869934
    .line 57869935
    iget-object v4, v6, Lf47/i;->c:Lf47/k$l;

    .line 57869936
    .line 57869937
    move-object/from16 v18, v2

    .line 57869938
    .line 57869939
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 57869940
    .line 57869941
    .line 57869942
    move-result v2

    .line 57869943
    new-array v2, v2, [Lf47/k$j;

    .line 57869944
    .line 57869945
    iput-object v2, v4, Lf47/k$l;->r:[Lf47/k$j;

    .line 57869946
    .line 57869947
    const/4 v2, 0x0

    .line 57869948
    :goto_e
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 57869949
    .line 57869950
    .line 57869951
    move-result v4

    .line 57869952
    if-ge v2, v4, :cond_38

    .line 57869953
    .line 57869954
    invoke-virtual {v3, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 57869955
    .line 57869956
    .line 57869957
    move-result-object v4

    .line 57869958
    if-eqz v4, :cond_37

    .line 57869959
    .line 57869960
    move-object/from16 v24, v3

    .line 57869961
    .line 57869962
    new-instance v3, Lf47/k$j;

    .line 57869963
    .line 57869964
    invoke-direct {v3}, Lf47/k$j;-><init>()V

    .line 57869965
    .line 57869966
    .line 57869967
    move-object/from16 v25, v0

    .line 57869968
    .line 57869969
    iget-object v0, v6, Lf47/i;->c:Lf47/k$l;

    .line 57869970
    .line 57869971
    iget-object v0, v0, Lf47/k$l;->r:[Lf47/k$j;

    .line 57869972
    .line 57869973
    aput-object v3, v0, v2

    .line 57869974
    .line 57869975
    const-string v0, "Acceleration.x"

    .line 57869976
    .line 57869977
    move-object/from16 v26, v11

    .line 57869978
    .line 57869979
    move-object/from16 v27, v12

    .line 57869980
    .line 57869981
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 57869982
    .line 57869983
    .line 57869984
    move-result-wide v11

    .line 57869985
    iput-wide v11, v3, Lf47/k$j;->a:D

    .line 57869986
    .line 57869987
    const-string v0, "Acceleration.y"

    .line 57869988
    .line 57869989
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 57869990
    .line 57869991
    .line 57869992
    move-result-wide v11

    .line 57869993
    iput-wide v11, v3, Lf47/k$j;->b:D

    .line 57869994
    .line 57869995
    const-string v0, "Acceleration.z"

    .line 57869996
    .line 57869997
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 57869998
    .line 57869999
    .line 57870000
    move-result-wide v11

    .line 57870001
    iput-wide v11, v3, Lf47/k$j;->c:D

    .line 57870002
    .line 57870003
    const-string v0, "Attitude.x"

    .line 57870004
    .line 57870005
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 57870006
    .line 57870007
    .line 57870008
    move-result-wide v11

    .line 57870009
    iput-wide v11, v3, Lf47/k$j;->d:D

    .line 57870010
    .line 57870011
    const-string v0, "Attitude.y"

    .line 57870012
    .line 57870013
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 57870014
    .line 57870015
    .line 57870016
    move-result-wide v11

    .line 57870017
    iput-wide v11, v3, Lf47/k$j;->e:D

    .line 57870018
    .line 57870019
    const-string v0, "Attitude.z"

    .line 57870020
    .line 57870021
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 57870022
    .line 57870023
    .line 57870024
    move-result-wide v11

    .line 57870025
    iput-wide v11, v3, Lf47/k$j;->f:D

    .line 57870026
    .line 57870027
    const-string v0, "Gravity.x"

    .line 57870028
    .line 57870029
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 57870030
    .line 57870031
    .line 57870032
    move-result-wide v11

    .line 57870033
    iput-wide v11, v3, Lf47/k$j;->g:D

    .line 57870034
    .line 57870035
    const-string v0, "Gravity.y"

    .line 57870036
    .line 57870037
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 57870038
    .line 57870039
    .line 57870040
    move-result-wide v11

    .line 57870041
    iput-wide v11, v3, Lf47/k$j;->h:D

    .line 57870042
    .line 57870043
    const-string v0, "Gravity.z"

    .line 57870044
    .line 57870045
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 57870046
    .line 57870047
    .line 57870048
    move-result-wide v11

    .line 57870049
    iput-wide v11, v3, Lf47/k$j;->i:D

    .line 57870050
    .line 57870051
    const-string v0, "Rate.x"

    .line 57870052
    .line 57870053
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 57870054
    .line 57870055
    .line 57870056
    move-result-wide v11

    .line 57870057
    iput-wide v11, v3, Lf47/k$j;->j:D

    .line 57870058
    .line 57870059
    const-string v0, "Rate.y"

    .line 57870060
    .line 57870061
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 57870062
    .line 57870063
    .line 57870064
    move-result-wide v11

    .line 57870065
    iput-wide v11, v3, Lf47/k$j;->k:D

    .line 57870066
    .line 57870067
    const-string v0, "Rate.z"

    .line 57870068
    .line 57870069
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 57870070
    .line 57870071
    .line 57870072
    move-result-wide v11

    .line 57870073
    iput-wide v11, v3, Lf47/k$j;->l:D

    .line 57870074
    .line 57870075
    goto :goto_f

    .line 57870076
    :cond_37
    move-object/from16 v25, v0

    .line 57870077
    .line 57870078
    move-object/from16 v24, v3

    .line 57870079
    .line 57870080
    move-object/from16 v26, v11

    .line 57870081
    .line 57870082
    move-object/from16 v27, v12

    .line 57870083
    .line 57870084
    :goto_f
    add-int/lit8 v2, v2, 0x1

    .line 57870085
    .line 57870086
    move-object/from16 v3, v24

    .line 57870087
    .line 57870088
    move-object/from16 v0, v25

    .line 57870089
    .line 57870090
    move-object/from16 v11, v26

    .line 57870091
    .line 57870092
    move-object/from16 v12, v27

    .line 57870093
    .line 57870094
    goto/16 :goto_e

    .line 57870095
    .line 57870096
    :cond_38
    move-object/from16 v25, v0

    .line 57870097
    .line 57870098
    goto :goto_10

    .line 57870099
    :cond_39
    move-object/from16 v25, v0

    .line 57870100
    .line 57870101
    move-object/from16 v18, v2

    .line 57870102
    .line 57870103
    :goto_10
    move-object/from16 v26, v11

    .line 57870104
    .line 57870105
    move-object/from16 v27, v12

    .line 57870106
    .line 57870107
    const-string v0, "magicEmoji"

    .line 57870108
    .line 57870109
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 57870110
    .line 57870111
    .line 57870112
    move-result-object v0

    .line 57870113
    invoke-static {v0}, Ljk9/h;->d(Lorg/json/JSONArray;)[Lf47/k$e;

    .line 57870114
    .line 57870115
    .line 57870116
    move-result-object v0

    .line 57870117
    if-eqz v0, :cond_3a

    .line 57870118
    .line 57870119
    iget-object v2, v6, Lf47/i;->c:Lf47/k$l;

    .line 57870120
    .line 57870121
    iput-object v0, v2, Lf47/k$l;->u:[Lf47/k$e;

    .line 57870122
    .line 57870123
    :cond_3a
    const-string v0, "openPlatformMagicEmoji"

    .line 57870124
    .line 57870125
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 57870126
    .line 57870127
    .line 57870128
    move-result-object v0

    .line 57870129
    invoke-static {v0}, Ljk9/h;->d(Lorg/json/JSONArray;)[Lf47/k$e;

    .line 57870130
    .line 57870131
    .line 57870132
    move-result-object v0

    .line 57870133
    if-eqz v0, :cond_3b

    .line 57870134
    .line 57870135
    iget-object v2, v6, Lf47/i;->c:Lf47/k$l;

    .line 57870136
    .line 57870137
    iput-object v0, v2, Lf47/k$l;->Q:[Lf47/k$e;

    .line 57870138
    .line 57870139
    :cond_3b
    const-string v0, "beautify"

    .line 57870140
    .line 57870141
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 57870142
    .line 57870143
    .line 57870144
    move-result-object v0

    .line 57870145
    if-eqz v0, :cond_3c

    .line 57870146
    .line 57870147
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 57870148
    .line 57870149
    .line 57870150
    move-result v2

    .line 57870151
    if-lez v2, :cond_3c

    .line 57870152
    .line 57870153
    iget-object v2, v6, Lf47/i;->c:Lf47/k$l;

    .line 57870154
    .line 57870155
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 57870156
    .line 57870157
    .line 57870158
    move-result v3

    .line 57870159
    new-array v3, v3, [Ljava/lang/String;

    .line 57870160
    .line 57870161
    iput-object v3, v2, Lf47/k$l;->Z:[Ljava/lang/String;

    .line 57870162
    .line 57870163
    const/4 v2, 0x0

    .line 57870164
    :goto_11
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 57870165
    .line 57870166
    .line 57870167
    move-result v3

    .line 57870168
    if-ge v2, v3, :cond_3c

    .line 57870169
    .line 57870170
    iget-object v3, v6, Lf47/i;->c:Lf47/k$l;

    .line 57870171
    .line 57870172
    iget-object v3, v3, Lf47/k$l;->Z:[Ljava/lang/String;

    .line 57870173
    .line 57870174
    const-string v4, ""

    .line 57870175
    .line 57870176
    invoke-virtual {v0, v2, v4}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    .line 57870177
    .line 57870178
    .line 57870179
    move-result-object v4

    .line 57870180
    aput-object v4, v3, v2

    .line 57870181
    .line 57870182
    add-int/lit8 v2, v2, 0x1

    .line 57870183
    .line 57870184
    goto :goto_11

    .line 57870185
    :cond_3c
    const-string v0, "recordFilters"

    .line 57870186
    .line 57870187
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 57870188
    .line 57870189
    .line 57870190
    move-result-object v0

    .line 57870191
    const-string v2, "segmentIndex"

    .line 57870192
    .line 57870193
    if-eqz v0, :cond_3e

    .line 57870194
    .line 57870195
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 57870196
    .line 57870197
    .line 57870198
    move-result v3

    .line 57870199
    if-lez v3, :cond_3e

    .line 57870200
    .line 57870201
    iget-object v3, v6, Lf47/i;->c:Lf47/k$l;

    .line 57870202
    .line 57870203
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 57870204
    .line 57870205
    .line 57870206
    move-result v4

    .line 57870207
    new-array v4, v4, [Lf47/k$m;

    .line 57870208
    .line 57870209
    iput-object v4, v3, Lf47/k$l;->v:[Lf47/k$m;

    .line 57870210
    .line 57870211
    const/4 v3, 0x0

    .line 57870212
    :goto_12
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 57870213
    .line 57870214
    .line 57870215
    move-result v4

    .line 57870216
    if-ge v3, v4, :cond_3e

    .line 57870217
    .line 57870218
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 57870219
    .line 57870220
    .line 57870221
    move-result-object v4

    .line 57870222
    if-eqz v4, :cond_3d

    .line 57870223
    .line 57870224
    new-instance v11, Lf47/k$m;

    .line 57870225
    .line 57870226
    invoke-direct {v11}, Lf47/k$m;-><init>()V

    .line 57870227
    .line 57870228
    .line 57870229
    iget-object v12, v6, Lf47/i;->c:Lf47/k$l;

    .line 57870230
    .line 57870231
    iget-object v12, v12, Lf47/k$l;->v:[Lf47/k$m;

    .line 57870232
    .line 57870233
    aput-object v11, v12, v3

    .line 57870234
    .line 57870235
    const-string v12, "lookupId"

    .line 57870236
    .line 57870237
    invoke-virtual {v4, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 57870238
    .line 57870239
    .line 57870240
    move-result v12

    .line 57870241
    iput v12, v11, Lf47/k$m;->a:I

    .line 57870242
    .line 57870243
    const-string v12, "intensity"

    .line 57870244
    .line 57870245
    move-object/from16 v24, v8

    .line 57870246
    .line 57870247
    move-object/from16 v28, v9

    .line 57870248
    .line 57870249
    invoke-virtual {v4, v12}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 57870250
    .line 57870251
    .line 57870252
    move-result-wide v8

    .line 57870253
    double-to-float v8, v8

    .line 57870254
    iput v8, v11, Lf47/k$m;->b:F

    .line 57870255
    .line 57870256
    const-string v8, "position"

    .line 57870257
    .line 57870258
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 57870259
    .line 57870260
    .line 57870261
    move-result v8

    .line 57870262
    const/4 v9, 0x1

    .line 57870263
    add-int/2addr v8, v9

    .line 57870264
    iput v8, v11, Lf47/k$m;->c:I

    .line 57870265
    .line 57870266
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 57870267
    .line 57870268
    .line 57870269
    move-result v8

    .line 57870270
    iput v8, v11, Lf47/k$m;->d:I

    .line 57870271
    .line 57870272
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 57870273
    .line 57870274
    .line 57870275
    move-result-object v8

    .line 57870276
    iput-object v8, v11, Lf47/k$m;->e:Ljava/lang/String;

    .line 57870277
    .line 57870278
    const-string v8, "isCommonlyUsed"

    .line 57870279
    .line 57870280
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 57870281
    .line 57870282
    .line 57870283
    move-result v8

    .line 57870284
    iput-boolean v8, v11, Lf47/k$m;->f:Z

    .line 57870285
    .line 57870286
    const-string v8, "tabId"

    .line 57870287
    .line 57870288
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 57870289
    .line 57870290
    .line 57870291
    move-result v8

    .line 57870292
    iput v8, v11, Lf47/k$m;->g:I

    .line 57870293
    .line 57870294
    const-string v8, "tabName"

    .line 57870295
    .line 57870296
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 57870297
    .line 57870298
    .line 57870299
    move-result-object v4

    .line 57870300
    iput-object v4, v11, Lf47/k$m;->h:Ljava/lang/String;

    .line 57870301
    .line 57870302
    goto :goto_13

    .line 57870303
    :cond_3d
    move-object/from16 v24, v8

    .line 57870304
    .line 57870305
    move-object/from16 v28, v9

    .line 57870306
    .line 57870307
    :goto_13
    add-int/lit8 v3, v3, 0x1

    .line 57870308
    .line 57870309
    move-object/from16 v8, v24

    .line 57870310
    .line 57870311
    move-object/from16 v9, v28

    .line 57870312
    .line 57870313
    goto :goto_12

    .line 57870314
    :cond_3e
    move-object/from16 v24, v8

    .line 57870315
    .line 57870316
    move-object/from16 v28, v9

    .line 57870317
    .line 57870318
    const-string v0, "makeups"

    .line 57870319
    .line 57870320
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 57870321
    .line 57870322
    .line 57870323
    move-result-object v0

    .line 57870324
    if-eqz v0, :cond_40

    .line 57870325
    .line 57870326
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 57870327
    .line 57870328
    .line 57870329
    move-result v3

    .line 57870330
    if-lez v3, :cond_40

    .line 57870331
    .line 57870332
    iget-object v3, v6, Lf47/i;->c:Lf47/k$l;

    .line 57870333
    .line 57870334
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 57870335
    .line 57870336
    .line 57870337
    move-result v4

    .line 57870338
    new-array v4, v4, [Lf47/k$g;

    .line 57870339
    .line 57870340
    iput-object v4, v3, Lf47/k$l;->w:[Lf47/k$g;

    .line 57870341
    .line 57870342
    const/4 v3, 0x0

    .line 57870343
    :goto_14
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 57870344
    .line 57870345
    .line 57870346
    move-result v4

    .line 57870347
    if-ge v3, v4, :cond_40

    .line 57870348
    .line 57870349
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 57870350
    .line 57870351
    .line 57870352
    move-result-object v4

    .line 57870353
    if-eqz v4, :cond_3f

    .line 57870354
    .line 57870355
    iget-object v8, v6, Lf47/i;->c:Lf47/k$l;

    .line 57870356
    .line 57870357
    iget-object v8, v8, Lf47/k$l;->w:[Lf47/k$g;

    .line 57870358
    .line 57870359
    new-instance v9, Lf47/k$g;

    .line 57870360
    .line 57870361
    invoke-direct {v9}, Lf47/k$g;-><init>()V

    .line 57870362
    .line 57870363
    .line 57870364
    aput-object v9, v8, v3

    .line 57870365
    .line 57870366
    iget-object v8, v6, Lf47/i;->c:Lf47/k$l;

    .line 57870367
    .line 57870368
    iget-object v8, v8, Lf47/k$l;->w:[Lf47/k$g;

    .line 57870369
    .line 57870370
    aget-object v8, v8, v3

    .line 57870371
    .line 57870372
    const/4 v9, 0x0

    .line 57870373
    invoke-virtual {v4, v2, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 57870374
    .line 57870375
    .line 57870376
    move-result v11

    .line 57870377
    iput v11, v8, Lf47/k$g;->c:I

    .line 57870378
    .line 57870379
    iget-object v8, v6, Lf47/i;->c:Lf47/k$l;

    .line 57870380
    .line 57870381
    iget-object v8, v8, Lf47/k$l;->w:[Lf47/k$g;

    .line 57870382
    .line 57870383
    aget-object v8, v8, v3

    .line 57870384
    .line 57870385
    const-string v9, "primaryTypeNew"

    .line 57870386
    .line 57870387
    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 57870388
    .line 57870389
    .line 57870390
    move-result-object v9

    .line 57870391
    iput-object v9, v8, Lf47/k$g;->a:Ljava/lang/String;

    .line 57870392
    .line 57870393
    iget-object v8, v6, Lf47/i;->c:Lf47/k$l;

    .line 57870394
    .line 57870395
    iget-object v8, v8, Lf47/k$l;->w:[Lf47/k$g;

    .line 57870396
    .line 57870397
    aget-object v8, v8, v3

    .line 57870398
    .line 57870399
    const-string v9, "isMaleFit"

    .line 57870400
    .line 57870401
    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 57870402
    .line 57870403
    .line 57870404
    move-result v9

    .line 57870405
    iput-boolean v9, v8, Lf47/k$g;->d:Z

    .line 57870406
    .line 57870407
    iget-object v8, v6, Lf47/i;->c:Lf47/k$l;

    .line 57870408
    .line 57870409
    iget-object v8, v8, Lf47/k$l;->w:[Lf47/k$g;

    .line 57870410
    .line 57870411
    aget-object v8, v8, v3

    .line 57870412
    .line 57870413
    const-string v9, "isAnyAdjusted"

    .line 57870414
    .line 57870415
    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 57870416
    .line 57870417
    .line 57870418
    move-result v9

    .line 57870419
    iput-boolean v9, v8, Lf47/k$g;->e:Z

    .line 57870420
    .line 57870421
    const-string v8, "secondaries"

    .line 57870422
    .line 57870423
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 57870424
    .line 57870425
    .line 57870426
    move-result-object v4

    .line 57870427
    if-eqz v4, :cond_3f

    .line 57870428
    .line 57870429
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 57870430
    .line 57870431
    .line 57870432
    move-result v8

    .line 57870433
    if-lez v8, :cond_3f

    .line 57870434
    .line 57870435
    iget-object v8, v6, Lf47/i;->c:Lf47/k$l;

    .line 57870436
    .line 57870437
    iget-object v8, v8, Lf47/k$l;->w:[Lf47/k$g;

    .line 57870438
    .line 57870439
    aget-object v8, v8, v3

    .line 57870440
    .line 57870441
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 57870442
    .line 57870443
    .line 57870444
    move-result v9

    .line 57870445
    new-array v9, v9, [Lf47/k$g$a;

    .line 57870446
    .line 57870447
    iput-object v9, v8, Lf47/k$g;->b:[Lf47/k$g$a;

    .line 57870448
    .line 57870449
    const/4 v8, 0x0

    .line 57870450
    :goto_15
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 57870451
    .line 57870452
    .line 57870453
    move-result v9

    .line 57870454
    if-ge v8, v9, :cond_3f

    .line 57870455
    .line 57870456
    invoke-virtual {v4, v8}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 57870457
    .line 57870458
    .line 57870459
    move-result-object v9

    .line 57870460
    new-instance v11, Lf47/k$g$a;

    .line 57870461
    .line 57870462
    invoke-direct {v11}, Lf47/k$g$a;-><init>()V

    .line 57870463
    .line 57870464
    .line 57870465
    iget-object v12, v6, Lf47/i;->c:Lf47/k$l;

    .line 57870466
    .line 57870467
    iget-object v12, v12, Lf47/k$l;->w:[Lf47/k$g;

    .line 57870468
    .line 57870469
    aget-object v12, v12, v3

    .line 57870470
    .line 57870471
    iget-object v12, v12, Lf47/k$g;->b:[Lf47/k$g$a;

    .line 57870472
    .line 57870473
    aput-object v11, v12, v8

    .line 57870474
    .line 57870475
    const-string v12, "secondaryTypeNew"

    .line 57870476
    .line 57870477
    invoke-virtual {v9, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 57870478
    .line 57870479
    .line 57870480
    move-result-object v12

    .line 57870481
    iput-object v12, v11, Lf47/k$g$a;->a:Ljava/lang/String;

    .line 57870482
    .line 57870483
    const-string v12, "thirdType"

    .line 57870484
    .line 57870485
    invoke-virtual {v9, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 57870486
    .line 57870487
    .line 57870488
    move-result-object v12

    .line 57870489
    iput-object v12, v11, Lf47/k$g$a;->b:Ljava/lang/String;

    .line 57870490
    .line 57870491
    const-string v12, "value"

    .line 57870492
    .line 57870493
    move-object/from16 v30, v4

    .line 57870494
    .line 57870495
    move-object/from16 v29, v5

    .line 57870496
    .line 57870497
    move-object/from16 v31, v10

    .line 57870498
    .line 57870499
    const-wide/16 v4, 0x0

    .line 57870500
    .line 57870501
    invoke-virtual {v9, v12, v4, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 57870502
    .line 57870503
    .line 57870504
    move-result-wide v9

    .line 57870505
    double-to-float v4, v9

    .line 57870506
    iput v4, v11, Lf47/k$g$a;->c:F

    .line 57870507
    .line 57870508
    add-int/lit8 v8, v8, 0x1

    .line 57870509
    .line 57870510
    move-object/from16 v5, v29

    .line 57870511
    .line 57870512
    move-object/from16 v4, v30

    .line 57870513
    .line 57870514
    move-object/from16 v10, v31

    .line 57870515
    .line 57870516
    goto :goto_15

    .line 57870517
    :cond_3f
    move-object/from16 v29, v5

    .line 57870518
    .line 57870519
    move-object/from16 v31, v10

    .line 57870520
    .line 57870521
    add-int/lit8 v3, v3, 0x1

    .line 57870522
    .line 57870523
    move-object/from16 v5, v29

    .line 57870524
    .line 57870525
    move-object/from16 v10, v31

    .line 57870526
    .line 57870527
    goto/16 :goto_14

    .line 57870528
    .line 57870529
    :cond_40
    move-object/from16 v29, v5

    .line 57870530
    .line 57870531
    move-object/from16 v31, v10

    .line 57870532
    .line 57870533
    const-string v0, "TimingStop"

    .line 57870534
    .line 57870535
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 57870536
    .line 57870537
    .line 57870538
    move-result-object v0

    .line 57870539
    if-eqz v0, :cond_42

    .line 57870540
    .line 57870541
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 57870542
    .line 57870543
    .line 57870544
    move-result v2

    .line 57870545
    if-lez v2, :cond_42

    .line 57870546
    .line 57870547
    iget-object v2, v6, Lf47/i;->c:Lf47/k$l;

    .line 57870548
    .line 57870549
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 57870550
    .line 57870551
    .line 57870552
    move-result v3

    .line 57870553
    new-array v3, v3, [Lf47/k$r;

    .line 57870554
    .line 57870555
    iput-object v3, v2, Lf47/k$l;->x:[Lf47/k$r;

    .line 57870556
    .line 57870557
    const/4 v2, 0x0

    .line 57870558
    :goto_16
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 57870559
    .line 57870560
    .line 57870561
    move-result v3

    .line 57870562
    if-ge v2, v3, :cond_42

    .line 57870563
    .line 57870564
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 57870565
    .line 57870566
    .line 57870567
    move-result-object v3

    .line 57870568
    if-eqz v3, :cond_41

    .line 57870569
    .line 57870570
    iget-object v4, v6, Lf47/i;->c:Lf47/k$l;

    .line 57870571
    .line 57870572
    iget-object v4, v4, Lf47/k$l;->x:[Lf47/k$r;

    .line 57870573
    .line 57870574
    new-instance v5, Lf47/k$r;

    .line 57870575
    .line 57870576
    invoke-direct {v5}, Lf47/k$r;-><init>()V

    .line 57870577
    .line 57870578
    .line 57870579
    aput-object v5, v4, v2

    .line 57870580
    .line 57870581
    iget-object v4, v6, Lf47/i;->c:Lf47/k$l;

    .line 57870582
    .line 57870583
    iget-object v4, v4, Lf47/k$l;->x:[Lf47/k$r;

    .line 57870584
    .line 57870585
    aget-object v4, v4, v2

    .line 57870586
    .line 57870587
    move-object/from16 v5, v22

    .line 57870588
    .line 57870589
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 57870590
    .line 57870591
    .line 57870592
    move-result-wide v8

    .line 57870593
    iput-wide v8, v4, Lf47/k$r;->a:J

    .line 57870594
    .line 57870595
    const-string v8, "stop"

    .line 57870596
    .line 57870597
    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 57870598
    .line 57870599
    .line 57870600
    move-result-wide v8

    .line 57870601
    const-wide/16 v10, 0x3e8

    .line 57870602
    .line 57870603
    mul-long v8, v8, v10

    .line 57870604
    .line 57870605
    iput-wide v8, v4, Lf47/k$r;->b:J

    .line 57870606
    .line 57870607
    goto :goto_17

    .line 57870608
    :cond_41
    move-object/from16 v5, v22

    .line 57870609
    .line 57870610
    :goto_17
    add-int/lit8 v2, v2, 0x1

    .line 57870611
    .line 57870612
    move-object/from16 v22, v5

    .line 57870613
    .line 57870614
    goto :goto_16

    .line 57870615
    :cond_42
    move-object/from16 v5, v22

    .line 57870616
    .line 57870617
    :goto_18
    const-string v0, "8"

    .line 57870618
    .line 57870619
    move-object/from16 v2, v21

    .line 57870620
    .line 57870621
    const/4 v3, 0x0

    .line 57870622
    invoke-static {v6, v7, v3, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 57870623
    .line 57870624
    .line 57870625
    move-result v0

    .line 57870626
    if-eqz v0, :cond_43

    .line 57870627
    .line 57870628
    move-object/from16 v8, v18

    .line 57870629
    .line 57870630
    move-object/from16 v4, v19

    .line 57870631
    .line 57870632
    goto/16 :goto_22

    .line 57870633
    .line 57870634
    :cond_43
    iget-object v0, v6, Lf47/i;->d:Lf47/e$i;

    .line 57870635
    .line 57870636
    if-nez v0, :cond_44

    .line 57870637
    .line 57870638
    new-instance v0, Lf47/e$i;

    .line 57870639
    .line 57870640
    invoke-direct {v0}, Lf47/e$i;-><init>()V

    .line 57870641
    .line 57870642
    .line 57870643
    iput-object v0, v6, Lf47/i;->d:Lf47/e$i;

    .line 57870644
    .line 57870645
    :cond_44
    const-string v0, "editorVersion"

    .line 57870646
    .line 57870647
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 57870648
    .line 57870649
    .line 57870650
    move-result-object v0

    .line 57870651
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57870652
    .line 57870653
    .line 57870654
    const-string v3, "fullScreen3"

    .line 57870655
    .line 57870656
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57870657
    .line 57870658
    .line 57870659
    move-result v3

    .line 57870660
    if-nez v3, :cond_46

    .line 57870661
    .line 57870662
    const-string v3, "normal1"

    .line 57870663
    .line 57870664
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57870665
    .line 57870666
    .line 57870667
    move-result v0

    .line 57870668
    if-nez v0, :cond_45

    .line 57870669
    .line 57870670
    iget-object v0, v6, Lf47/i;->d:Lf47/e$i;

    .line 57870671
    .line 57870672
    const/4 v3, 0x0

    .line 57870673
    iput v3, v0, Lf47/e$i;->a:I

    .line 57870674
    .line 57870675
    goto :goto_19

    .line 57870676
    :cond_45
    iget-object v0, v6, Lf47/i;->d:Lf47/e$i;

    .line 57870677
    .line 57870678
    const/4 v3, 0x2

    .line 57870679
    iput v3, v0, Lf47/e$i;->a:I

    .line 57870680
    .line 57870681
    goto :goto_19

    .line 57870682
    :cond_46
    iget-object v3, v6, Lf47/i;->d:Lf47/e$i;

    .line 57870683
    .line 57870684
    const/4 v4, 0x3

    .line 57870685
    iput v4, v3, Lf47/e$i;->a:I

    .line 57870686
    .line 57870687
    :goto_19
    const-string v3, "decode_type_hw_or_sw"

    .line 57870688
    .line 57870689
    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 57870690
    .line 57870691
    .line 57870692
    move-result-object v3

    .line 57870693
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57870694
    .line 57870695
    .line 57870696
    const-string v4, "HW"

    .line 57870697
    .line 57870698
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57870699
    .line 57870700
    .line 57870701
    move-result v4

    .line 57870702
    if-nez v4, :cond_48

    .line 57870703
    .line 57870704
    const-string v4, "SW"

    .line 57870705
    .line 57870706
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57870707
    .line 57870708
    .line 57870709
    move-result v3

    .line 57870710
    if-nez v3, :cond_47

    .line 57870711
    .line 57870712
    iget-object v0, v6, Lf47/i;->d:Lf47/e$i;

    .line 57870713
    .line 57870714
    const/4 v3, 0x0

    .line 57870715
    iput v3, v0, Lf47/e$i;->b:I

    .line 57870716
    .line 57870717
    goto :goto_1a

    .line 57870718
    :cond_47
    iget-object v3, v6, Lf47/i;->d:Lf47/e$i;

    .line 57870719
    .line 57870720
    const/4 v0, 0x2

    .line 57870721
    iput v0, v3, Lf47/e$i;->b:I

    .line 57870722
    .line 57870723
    goto :goto_1a

    .line 57870724
    :cond_48
    iget-object v0, v6, Lf47/i;->d:Lf47/e$i;

    .line 57870725
    .line 57870726
    const/4 v3, 0x1

    .line 57870727
    iput v3, v0, Lf47/e$i;->b:I

    .line 57870728
    .line 57870729
    :goto_1a
    iget-object v0, v6, Lf47/i;->d:Lf47/e$i;

    .line 57870730
    .line 57870731
    const-string v3, "EditBeauty"

    .line 57870732
    .line 57870733
    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 57870734
    .line 57870735
    .line 57870736
    move-result v3

    .line 57870737
    iput-boolean v3, v0, Lf47/e$i;->c:Z

    .line 57870738
    .line 57870739
    iget-object v0, v6, Lf47/i;->d:Lf47/e$i;

    .line 57870740
    .line 57870741
    const-string v3, "BeautyValue"

    .line 57870742
    .line 57870743
    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 57870744
    .line 57870745
    .line 57870746
    move-result-wide v3

    .line 57870747
    double-to-float v3, v3

    .line 57870748
    iput v3, v0, Lf47/e$i;->d:F

    .line 57870749
    .line 57870750
    const-string v0, "Music"

    .line 57870751
    .line 57870752
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 57870753
    .line 57870754
    .line 57870755
    move-result-object v0

    .line 57870756
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 57870757
    .line 57870758
    .line 57870759
    move-result v3

    .line 57870760
    if-nez v3, :cond_49

    .line 57870761
    .line 57870762
    iget-object v3, v6, Lf47/i;->d:Lf47/e$i;

    .line 57870763
    .line 57870764
    iput-object v0, v3, Lf47/e$i;->e:Ljava/lang/String;

    .line 57870765
    .line 57870766
    :cond_49
    iget-object v0, v6, Lf47/i;->d:Lf47/e$i;

    .line 57870767
    .line 57870768
    const-string v3, "music_edit_preset"

    .line 57870769
    .line 57870770
    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 57870771
    .line 57870772
    .line 57870773
    move-result v3

    .line 57870774
    iput-boolean v3, v0, Lf47/e$i;->h:Z

    .line 57870775
    .line 57870776
    const-string v0, "EditMusic"

    .line 57870777
    .line 57870778
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 57870779
    .line 57870780
    .line 57870781
    move-result-object v0

    .line 57870782
    new-instance v3, Lf47/j$a;

    .line 57870783
    .line 57870784
    invoke-direct {v3}, Lf47/j$a;-><init>()V

    .line 57870785
    .line 57870786
    .line 57870787
    iget-object v4, v6, Lf47/i;->d:Lf47/e$i;

    .line 57870788
    .line 57870789
    iput-object v3, v4, Lf47/e$i;->i:Lf47/j$a;

    .line 57870790
    .line 57870791
    const-string v4, "volume"

    .line 57870792
    .line 57870793
    if-eqz v0, :cond_4b

    .line 57870794
    .line 57870795
    const-string v8, "edit_music_kuaishan"

    .line 57870796
    .line 57870797
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 57870798
    .line 57870799
    .line 57870800
    move-result v8

    .line 57870801
    if-nez v8, :cond_4b

    .line 57870802
    .line 57870803
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 57870804
    .line 57870805
    .line 57870806
    move-result-object v8

    .line 57870807
    iput-object v8, v3, Lf47/j$a;->a:Ljava/lang/String;

    .line 57870808
    .line 57870809
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 57870810
    .line 57870811
    .line 57870812
    move-result-object v1

    .line 57870813
    iput-object v1, v3, Lf47/j$a;->b:Ljava/lang/String;

    .line 57870814
    .line 57870815
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 57870816
    .line 57870817
    .line 57870818
    move-result-object v1

    .line 57870819
    iput-object v1, v3, Lf47/j$a;->c:Ljava/lang/String;

    .line 57870820
    .line 57870821
    move-object/from16 v1, v20

    .line 57870822
    .line 57870823
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 57870824
    .line 57870825
    .line 57870826
    move-result-object v1

    .line 57870827
    iput-object v1, v3, Lf47/j$a;->d:Ljava/lang/String;

    .line 57870828
    .line 57870829
    move-object/from16 v1, v29

    .line 57870830
    .line 57870831
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 57870832
    .line 57870833
    .line 57870834
    move-result v1

    .line 57870835
    iput v1, v3, Lf47/j$a;->e:I

    .line 57870836
    .line 57870837
    move-object/from16 v1, v23

    .line 57870838
    .line 57870839
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 57870840
    .line 57870841
    .line 57870842
    move-result-wide v8

    .line 57870843
    iput-wide v8, v3, Lf47/j$a;->f:J

    .line 57870844
    .line 57870845
    move-object/from16 v1, v28

    .line 57870846
    .line 57870847
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 57870848
    .line 57870849
    .line 57870850
    move-result-wide v8

    .line 57870851
    iput-wide v8, v3, Lf47/j$a;->g:J

    .line 57870852
    .line 57870853
    move-object/from16 v1, v31

    .line 57870854
    .line 57870855
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 57870856
    .line 57870857
    .line 57870858
    move-result-wide v8

    .line 57870859
    iput-wide v8, v3, Lf47/j$a;->h:J

    .line 57870860
    .line 57870861
    move-object/from16 v1, v26

    .line 57870862
    .line 57870863
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 57870864
    .line 57870865
    .line 57870866
    move-result-object v1

    .line 57870867
    iput-object v1, v3, Lf47/j$a;->j:Ljava/lang/String;

    .line 57870868
    .line 57870869
    move-object/from16 v1, v24

    .line 57870870
    .line 57870871
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 57870872
    .line 57870873
    .line 57870874
    move-result v1

    .line 57870875
    iput v1, v3, Lf47/j$a;->k:I

    .line 57870876
    .line 57870877
    move-object/from16 v1, v27

    .line 57870878
    .line 57870879
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 57870880
    .line 57870881
    .line 57870882
    move-result-object v1

    .line 57870883
    iput-object v1, v3, Lf47/j$a;->l:Ljava/lang/String;

    .line 57870884
    .line 57870885
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 57870886
    .line 57870887
    .line 57870888
    move-result-object v1

    .line 57870889
    iput-object v1, v3, Lf47/j$a;->n:Ljava/lang/String;

    .line 57870890
    .line 57870891
    const-string v1, "KEY_MUSIC_COLLECT_MUSIC_SOURCE"

    .line 57870892
    .line 57870893
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 57870894
    .line 57870895
    .line 57870896
    move-result v8

    .line 57870897
    if-eqz v8, :cond_4a

    .line 57870898
    .line 57870899
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 57870900
    .line 57870901
    .line 57870902
    move-result v1

    .line 57870903
    iput v1, v3, Lf47/j$a;->m:I

    .line 57870904
    .line 57870905
    :cond_4a
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 57870906
    .line 57870907
    .line 57870908
    move-result v1

    .line 57870909
    if-eqz v1, :cond_4b

    .line 57870910
    .line 57870911
    iget-object v1, v6, Lf47/i;->d:Lf47/e$i;

    .line 57870912
    .line 57870913
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 57870914
    .line 57870915
    .line 57870916
    move-result v0

    .line 57870917
    iput v0, v1, Lf47/e$i;->f:I

    .line 57870918
    .line 57870919
    :cond_4b
    move-object/from16 v0, v25

    .line 57870920
    .line 57870921
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 57870922
    .line 57870923
    .line 57870924
    move-result-object v0

    .line 57870925
    if-eqz v0, :cond_4c

    .line 57870926
    .line 57870927
    iget-object v1, v6, Lf47/i;->d:Lf47/e$i;

    .line 57870928
    .line 57870929
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 57870930
    .line 57870931
    .line 57870932
    move-result v0

    .line 57870933
    iput v0, v1, Lf47/e$i;->g:I

    .line 57870934
    .line 57870935
    :cond_4c
    new-instance v0, Lf47/e$j;

    .line 57870936
    .line 57870937
    invoke-direct {v0}, Lf47/e$j;-><init>()V

    .line 57870938
    .line 57870939
    .line 57870940
    iget-object v1, v6, Lf47/i;->d:Lf47/e$i;

    .line 57870941
    .line 57870942
    iput-object v0, v1, Lf47/e$i;->j:Lf47/e$j;

    .line 57870943
    .line 57870944
    const-string v1, "Filter"

    .line 57870945
    .line 57870946
    const-string v3, "-1"

    .line 57870947
    .line 57870948
    invoke-virtual {v7, v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57870949
    .line 57870950
    .line 57870951
    move-result-object v1

    .line 57870952
    iput-object v1, v0, Lf47/e$j;->a:Ljava/lang/String;

    .line 57870953
    .line 57870954
    const-string v1, "FilterValue"

    .line 57870955
    .line 57870956
    const-wide/16 v3, 0x0

    .line 57870957
    .line 57870958
    invoke-virtual {v7, v1, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 57870959
    .line 57870960
    .line 57870961
    move-result-wide v3

    .line 57870962
    double-to-float v1, v3

    .line 57870963
    iput v1, v0, Lf47/e$j;->b:F

    .line 57870964
    .line 57870965
    const-string v1, "enableEnhancement"

    .line 57870966
    .line 57870967
    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 57870968
    .line 57870969
    .line 57870970
    move-result v1

    .line 57870971
    iput-boolean v1, v0, Lf47/e$j;->d:Z

    .line 57870972
    .line 57870973
    const-string v1, "EnhanceConfig"

    .line 57870974
    .line 57870975
    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 57870976
    .line 57870977
    .line 57870978
    move-result-object v1

    .line 57870979
    if-eqz v1, :cond_4d

    .line 57870980
    .line 57870981
    new-instance v3, Lf47/e$j$a;

    .line 57870982
    .line 57870983
    invoke-direct {v3}, Lf47/e$j$a;-><init>()V

    .line 57870984
    .line 57870985
    .line 57870986
    iput-object v3, v0, Lf47/e$j;->e:Lf47/e$j$a;

    .line 57870987
    .line 57870988
    const-string v3, "enable"

    .line 57870989
    .line 57870990
    move-object/from16 v4, v19

    .line 57870991
    .line 57870992
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57870993
    .line 57870994
    .line 57870995
    move-result-object v3

    .line 57870996
    move-object/from16 v8, v18

    .line 57870997
    .line 57870998
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57870999
    .line 57871000
    .line 57871001
    move-result v3

    .line 57871002
    iget-object v9, v0, Lf47/e$j;->e:Lf47/e$j$a;

    .line 57871003
    .line 57871004
    iput-boolean v3, v9, Lf47/e$j$a;->a:Z

    .line 57871005
    .line 57871006
    if-eqz v3, :cond_4e

    .line 57871007
    .line 57871008
    const-string v3, "g_type"

    .line 57871009
    .line 57871010
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 57871011
    .line 57871012
    .line 57871013
    move-result-object v3

    .line 57871014
    iput-object v3, v9, Lf47/e$j$a;->b:Ljava/lang/String;

    .line 57871015
    .line 57871016
    iget-object v3, v0, Lf47/e$j;->e:Lf47/e$j$a;

    .line 57871017
    .line 57871018
    const-string v9, "h_type"

    .line 57871019
    .line 57871020
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 57871021
    .line 57871022
    .line 57871023
    move-result-object v9

    .line 57871024
    iput-object v9, v3, Lf47/e$j$a;->c:Ljava/lang/String;

    .line 57871025
    .line 57871026
    iget-object v0, v0, Lf47/e$j;->e:Lf47/e$j$a;

    .line 57871027
    .line 57871028
    const-string v3, "wb"

    .line 57871029
    .line 57871030
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57871031
    .line 57871032
    .line 57871033
    move-result-object v1

    .line 57871034
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57871035
    .line 57871036
    .line 57871037
    move-result v1

    .line 57871038
    iput-boolean v1, v0, Lf47/e$j$a;->d:Z

    .line 57871039
    .line 57871040
    goto :goto_1b

    .line 57871041
    :cond_4d
    move-object/from16 v8, v18

    .line 57871042
    .line 57871043
    move-object/from16 v4, v19

    .line 57871044
    .line 57871045
    :cond_4e
    :goto_1b
    const-string v0, "AllTitle"

    .line 57871046
    .line 57871047
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 57871048
    .line 57871049
    .line 57871050
    move-result-object v0

    .line 57871051
    invoke-static {v6, v0}, Ljk9/h;->b(Lf47/i;Lorg/json/JSONArray;)V

    .line 57871052
    .line 57871053
    .line 57871054
    const-string v0, "bubbles"

    .line 57871055
    .line 57871056
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 57871057
    .line 57871058
    .line 57871059
    move-result-object v0

    .line 57871060
    invoke-static {v6, v0}, Ljk9/h;->a(Lf47/i;Lorg/json/JSONArray;)V

    .line 57871061
    .line 57871062
    .line 57871063
    const-string v0, "effects"

    .line 57871064
    .line 57871065
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 57871066
    .line 57871067
    .line 57871068
    move-result-object v0

    .line 57871069
    if-nez v0, :cond_4f

    .line 57871070
    .line 57871071
    iget-object v1, v6, Lf47/i;->d:Lf47/e$i;

    .line 57871072
    .line 57871073
    const/4 v3, 0x0

    .line 57871074
    new-array v9, v3, [Lf47/e$k;

    .line 57871075
    .line 57871076
    iput-object v9, v1, Lf47/e$i;->n:[Lf47/e$k;

    .line 57871077
    .line 57871078
    goto :goto_1c

    .line 57871079
    :cond_4f
    iget-object v1, v6, Lf47/i;->d:Lf47/e$i;

    .line 57871080
    .line 57871081
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 57871082
    .line 57871083
    .line 57871084
    move-result v3

    .line 57871085
    new-array v3, v3, [Lf47/e$k;

    .line 57871086
    .line 57871087
    iput-object v3, v1, Lf47/e$i;->n:[Lf47/e$k;

    .line 57871088
    .line 57871089
    :goto_1c
    const-string v1, "duration"

    .line 57871090
    .line 57871091
    if-eqz v0, :cond_51

    .line 57871092
    .line 57871093
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 57871094
    .line 57871095
    .line 57871096
    move-result v3

    .line 57871097
    if-lez v3, :cond_51

    .line 57871098
    .line 57871099
    const/4 v3, 0x0

    .line 57871100
    :goto_1d
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 57871101
    .line 57871102
    .line 57871103
    move-result v9

    .line 57871104
    if-ge v3, v9, :cond_51

    .line 57871105
    .line 57871106
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 57871107
    .line 57871108
    .line 57871109
    move-result-object v9

    .line 57871110
    if-eqz v9, :cond_50

    .line 57871111
    .line 57871112
    new-instance v10, Lf47/e$k;

    .line 57871113
    .line 57871114
    invoke-direct {v10}, Lf47/e$k;-><init>()V

    .line 57871115
    .line 57871116
    .line 57871117
    iget-object v11, v6, Lf47/i;->d:Lf47/e$i;

    .line 57871118
    .line 57871119
    iget-object v11, v11, Lf47/e$i;->n:[Lf47/e$k;

    .line 57871120
    .line 57871121
    aput-object v10, v11, v3

    .line 57871122
    .line 57871123
    const-string v11, "groupName"

    .line 57871124
    .line 57871125
    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 57871126
    .line 57871127
    .line 57871128
    move-result-object v11

    .line 57871129
    iput-object v11, v10, Lf47/e$k;->d:Ljava/lang/String;

    .line 57871130
    .line 57871131
    const-string v11, "effectName"

    .line 57871132
    .line 57871133
    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 57871134
    .line 57871135
    .line 57871136
    move-result-object v11

    .line 57871137
    iput-object v11, v10, Lf47/e$k;->a:Ljava/lang/String;

    .line 57871138
    .line 57871139
    const-string v11, "effectId"

    .line 57871140
    .line 57871141
    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 57871142
    .line 57871143
    .line 57871144
    move-result v11

    .line 57871145
    int-to-long v11, v11

    .line 57871146
    iput-wide v11, v10, Lf47/e$k;->c:J

    .line 57871147
    .line 57871148
    new-instance v11, Lf47/e$s;

    .line 57871149
    .line 57871150
    invoke-direct {v11}, Lf47/e$s;-><init>()V

    .line 57871151
    .line 57871152
    .line 57871153
    iput-object v11, v10, Lf47/e$k;->b:Lf47/e$s;

    .line 57871154
    .line 57871155
    const-string v12, "start"

    .line 57871156
    .line 57871157
    invoke-virtual {v9, v12}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 57871158
    .line 57871159
    .line 57871160
    move-result-wide v12

    .line 57871161
    iput-wide v12, v11, Lf47/e$s;->a:D

    .line 57871162
    .line 57871163
    iget-object v10, v10, Lf47/e$k;->b:Lf47/e$s;

    .line 57871164
    .line 57871165
    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 57871166
    .line 57871167
    .line 57871168
    move-result-wide v11

    .line 57871169
    iput-wide v11, v10, Lf47/e$s;->b:D

    .line 57871170
    .line 57871171
    :cond_50
    add-int/lit8 v3, v3, 0x1

    .line 57871172
    .line 57871173
    goto :goto_1d

    .line 57871174
    :cond_51
    const-string v0, "cutRanges"

    .line 57871175
    .line 57871176
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 57871177
    .line 57871178
    .line 57871179
    move-result-object v0

    .line 57871180
    if-nez v0, :cond_52

    .line 57871181
    .line 57871182
    iget-object v3, v6, Lf47/i;->d:Lf47/e$i;

    .line 57871183
    .line 57871184
    const/4 v9, 0x0

    .line 57871185
    new-array v10, v9, [Lf47/e$s;

    .line 57871186
    .line 57871187
    iput-object v10, v3, Lf47/e$i;->o:[Lf47/e$s;

    .line 57871188
    .line 57871189
    goto :goto_1e

    .line 57871190
    :cond_52
    iget-object v3, v6, Lf47/i;->d:Lf47/e$i;

    .line 57871191
    .line 57871192
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 57871193
    .line 57871194
    .line 57871195
    move-result v9

    .line 57871196
    new-array v9, v9, [Lf47/e$s;

    .line 57871197
    .line 57871198
    iput-object v9, v3, Lf47/e$i;->o:[Lf47/e$s;

    .line 57871199
    .line 57871200
    :goto_1e
    if-eqz v0, :cond_54

    .line 57871201
    .line 57871202
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 57871203
    .line 57871204
    .line 57871205
    move-result v3

    .line 57871206
    if-lez v3, :cond_54

    .line 57871207
    .line 57871208
    const/4 v3, 0x0

    .line 57871209
    :goto_1f
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 57871210
    .line 57871211
    .line 57871212
    move-result v9

    .line 57871213
    if-ge v3, v9, :cond_54

    .line 57871214
    .line 57871215
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 57871216
    .line 57871217
    .line 57871218
    move-result-object v9

    .line 57871219
    if-eqz v9, :cond_53

    .line 57871220
    .line 57871221
    new-instance v10, Lf47/e$s;

    .line 57871222
    .line 57871223
    invoke-direct {v10}, Lf47/e$s;-><init>()V

    .line 57871224
    .line 57871225
    .line 57871226
    iget-object v11, v6, Lf47/i;->d:Lf47/e$i;

    .line 57871227
    .line 57871228
    iget-object v11, v11, Lf47/e$i;->o:[Lf47/e$s;

    .line 57871229
    .line 57871230
    aput-object v10, v11, v3

    .line 57871231
    .line 57871232
    invoke-virtual {v9, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 57871233
    .line 57871234
    .line 57871235
    move-result-wide v11

    .line 57871236
    iput-wide v11, v10, Lf47/e$s;->a:D

    .line 57871237
    .line 57871238
    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 57871239
    .line 57871240
    .line 57871241
    move-result-wide v11

    .line 57871242
    iput-wide v11, v10, Lf47/e$s;->b:D

    .line 57871243
    .line 57871244
    :cond_53
    add-int/lit8 v3, v3, 0x1

    .line 57871245
    .line 57871246
    goto :goto_1f

    .line 57871247
    :cond_54
    const-string v0, "magic_fingers"

    .line 57871248
    .line 57871249
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 57871250
    .line 57871251
    .line 57871252
    move-result-object v0

    .line 57871253
    if-nez v0, :cond_55

    .line 57871254
    .line 57871255
    iget-object v3, v6, Lf47/i;->d:Lf47/e$i;

    .line 57871256
    .line 57871257
    const/4 v9, 0x0

    .line 57871258
    new-array v10, v9, [Lf47/e$o;

    .line 57871259
    .line 57871260
    iput-object v10, v3, Lf47/e$i;->p:[Lf47/e$o;

    .line 57871261
    .line 57871262
    goto :goto_20

    .line 57871263
    :cond_55
    iget-object v3, v6, Lf47/i;->d:Lf47/e$i;

    .line 57871264
    .line 57871265
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 57871266
    .line 57871267
    .line 57871268
    move-result v9

    .line 57871269
    new-array v9, v9, [Lf47/e$o;

    .line 57871270
    .line 57871271
    iput-object v9, v3, Lf47/e$i;->p:[Lf47/e$o;

    .line 57871272
    .line 57871273
    :goto_20
    if-eqz v0, :cond_57

    .line 57871274
    .line 57871275
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 57871276
    .line 57871277
    .line 57871278
    move-result v3

    .line 57871279
    if-lez v3, :cond_57

    .line 57871280
    .line 57871281
    const/4 v14, 0x0

    .line 57871282
    :goto_21
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 57871283
    .line 57871284
    .line 57871285
    move-result v3

    .line 57871286
    if-ge v14, v3, :cond_57

    .line 57871287
    .line 57871288
    invoke-virtual {v0, v14}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 57871289
    .line 57871290
    .line 57871291
    move-result-object v3

    .line 57871292
    if-eqz v3, :cond_56

    .line 57871293
    .line 57871294
    new-instance v9, Lf47/e$o;

    .line 57871295
    .line 57871296
    invoke-direct {v9}, Lf47/e$o;-><init>()V

    .line 57871297
    .line 57871298
    .line 57871299
    iget-object v10, v6, Lf47/i;->d:Lf47/e$i;

    .line 57871300
    .line 57871301
    iget-object v10, v10, Lf47/e$i;->p:[Lf47/e$o;

    .line 57871302
    .line 57871303
    aput-object v9, v10, v14

    .line 57871304
    .line 57871305
    const-string v10, "magicFingerName"

    .line 57871306
    .line 57871307
    invoke-virtual {v3, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 57871308
    .line 57871309
    .line 57871310
    move-result-object v10

    .line 57871311
    iput-object v10, v9, Lf47/e$o;->a:Ljava/lang/String;

    .line 57871312
    .line 57871313
    new-instance v10, Lf47/e$s;

    .line 57871314
    .line 57871315
    invoke-direct {v10}, Lf47/e$s;-><init>()V

    .line 57871316
    .line 57871317
    .line 57871318
    iput-object v10, v9, Lf47/e$o;->b:Lf47/e$s;

    .line 57871319
    .line 57871320
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 57871321
    .line 57871322
    .line 57871323
    move-result-wide v11

    .line 57871324
    iput-wide v11, v10, Lf47/e$s;->a:D

    .line 57871325
    .line 57871326
    iget-object v9, v9, Lf47/e$o;->b:Lf47/e$s;

    .line 57871327
    .line 57871328
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 57871329
    .line 57871330
    .line 57871331
    move-result-wide v10

    .line 57871332
    iput-wide v10, v9, Lf47/e$s;->b:D

    .line 57871333
    .line 57871334
    :cond_56
    add-int/lit8 v14, v14, 0x1

    .line 57871335
    .line 57871336
    goto :goto_21

    .line 57871337
    :cond_57
    :goto_22
    const-string v0, "12"

    .line 57871338
    .line 57871339
    const/4 v1, 0x0

    .line 57871340
    invoke-static {v6, v7, v1, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 57871341
    .line 57871342
    .line 57871343
    move-result v0

    .line 57871344
    if-eqz v0, :cond_58

    .line 57871345
    .line 57871346
    const/4 v3, 0x0

    .line 57871347
    goto :goto_23

    .line 57871348
    :cond_58
    iget-object v0, v6, Lf47/i;->e:Lf47/l$b;

    .line 57871349
    .line 57871350
    if-nez v0, :cond_59

    .line 57871351
    .line 57871352
    new-instance v0, Lf47/l$b;

    .line 57871353
    .line 57871354
    invoke-direct {v0}, Lf47/l$b;-><init>()V

    .line 57871355
    .line 57871356
    .line 57871357
    iput-object v0, v6, Lf47/i;->e:Lf47/l$b;

    .line 57871358
    .line 57871359
    :cond_59
    iget-object v0, v6, Lf47/i;->e:Lf47/l$b;

    .line 57871360
    .line 57871361
    const-string v1, "FromPage"

    .line 57871362
    .line 57871363
    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 57871364
    .line 57871365
    .line 57871366
    move-result-object v1

    .line 57871367
    iput-object v1, v0, Lf47/l$b;->a:Ljava/lang/String;

    .line 57871368
    .line 57871369
    iget-object v0, v6, Lf47/i;->e:Lf47/l$b;

    .line 57871370
    .line 57871371
    const-string v1, "magicFaceTag"

    .line 57871372
    .line 57871373
    invoke-virtual {v7, v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57871374
    .line 57871375
    .line 57871376
    move-result-object v1

    .line 57871377
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57871378
    .line 57871379
    .line 57871380
    move-result v1

    .line 57871381
    iput-boolean v1, v0, Lf47/l$b;->b:Z

    .line 57871382
    .line 57871383
    iget-object v0, v6, Lf47/i;->e:Lf47/l$b;

    .line 57871384
    .line 57871385
    const-string v1, "musicTag"

    .line 57871386
    .line 57871387
    invoke-virtual {v7, v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57871388
    .line 57871389
    .line 57871390
    move-result-object v1

    .line 57871391
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57871392
    .line 57871393
    .line 57871394
    move-result v1

    .line 57871395
    iput-boolean v1, v0, Lf47/l$b;->c:Z

    .line 57871396
    .line 57871397
    iget-object v0, v6, Lf47/i;->e:Lf47/l$b;

    .line 57871398
    .line 57871399
    const-string v1, "sameFrameSwitch"

    .line 57871400
    .line 57871401
    invoke-virtual {v7, v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57871402
    .line 57871403
    .line 57871404
    move-result-object v1

    .line 57871405
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57871406
    .line 57871407
    .line 57871408
    move-result v1

    .line 57871409
    iput-boolean v1, v0, Lf47/l$b;->d:Z

    .line 57871410
    .line 57871411
    iget-object v0, v6, Lf47/i;->e:Lf47/l$b;

    .line 57871412
    .line 57871413
    const-string v1, "author_statement"

    .line 57871414
    .line 57871415
    const/4 v3, 0x0

    .line 57871416
    invoke-virtual {v7, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 57871417
    .line 57871418
    .line 57871419
    move-result v1

    .line 57871420
    iput v1, v0, Lf47/l$b;->g:I

    .line 57871421
    .line 57871422
    :goto_23
    if-eqz p2, :cond_5c

    .line 57871423
    .line 57871424
    const-string v0, "13"

    .line 57871425
    .line 57871426
    const/4 v1, 0x0

    .line 57871427
    invoke-static {v6, v7, v1, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 57871428
    .line 57871429
    .line 57871430
    move-result v0

    .line 57871431
    if-eqz v0, :cond_5a

    .line 57871432
    .line 57871433
    goto :goto_26

    .line 57871434
    :cond_5a
    const-string v0, "Inherit"

    .line 57871435
    .line 57871436
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 57871437
    .line 57871438
    .line 57871439
    move-result-object v0

    .line 57871440
    if-eqz v0, :cond_5c

    .line 57871441
    .line 57871442
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 57871443
    .line 57871444
    .line 57871445
    move-result v1

    .line 57871446
    if-lez v1, :cond_5c

    .line 57871447
    .line 57871448
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 57871449
    .line 57871450
    .line 57871451
    move-result v1

    .line 57871452
    new-array v1, v1, [Lf47/i;

    .line 57871453
    .line 57871454
    iput-object v1, v6, Lf47/i;->g:[Lf47/i;

    .line 57871455
    .line 57871456
    const/4 v5, 0x0

    .line 57871457
    :goto_24
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 57871458
    .line 57871459
    .line 57871460
    move-result v1

    .line 57871461
    if-ge v5, v1, :cond_5c

    .line 57871462
    .line 57871463
    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 57871464
    .line 57871465
    .line 57871466
    move-result-object v1

    .line 57871467
    if-eqz v1, :cond_5b

    .line 57871468
    .line 57871469
    iget-object v2, v6, Lf47/i;->g:[Lf47/i;

    .line 57871470
    .line 57871471
    invoke-static {}, Ljk9/h;->e()Lf47/i;

    .line 57871472
    .line 57871473
    .line 57871474
    move-result-object v3

    .line 57871475
    aput-object v3, v2, v5

    .line 57871476
    .line 57871477
    iget-object v2, v6, Lf47/i;->g:[Lf47/i;

    .line 57871478
    .line 57871479
    aget-object v2, v2, v5

    .line 57871480
    .line 57871481
    const/4 v3, 0x1

    .line 57871482
    invoke-static {v2, v1, v3}, Ljk9/h;->c(Lf47/i;Lorg/json/JSONObject;Z)V

    .line 57871483
    .line 57871484
    .line 57871485
    goto :goto_25

    .line 57871486
    :cond_5b
    const/4 v3, 0x1

    .line 57871487
    :goto_25
    add-int/lit8 v5, v5, 0x1

    .line 57871488
    .line 57871489
    goto :goto_24

    .line 57871490
    :cond_5c
    :goto_26
    return-void
.end method

.method public static d(Lorg/json/JSONArray;)[Lf47/k$e;
    .locals 12

    .line 17432576
    const-class v0, Ljk9/h;

    .line 17432577
    .line 17432578
    const/4 v1, 0x0

    .line 17432579
    const-string v2, "7"

    .line 17432580
    .line 17432581
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432582
    .line 17432583
    .line 17432584
    move-result-object v0

    .line 17432585
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17432586
    .line 17432587
    if-eq v0, v2, :cond_0

    .line 17432588
    .line 17432589
    check-cast v0, [Lf47/k$e;

    .line 17432590
    .line 17432591
    return-object v0

    .line 17432592
    :cond_0
    if-eqz p0, :cond_a

    .line 17432593
    .line 17432594
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 17432595
    .line 17432596
    .line 17432597
    move-result v0

    .line 17432598
    if-lez v0, :cond_a

    .line 17432599
    .line 17432600
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 17432601
    .line 17432602
    .line 17432603
    move-result v0

    .line 17432604
    new-array v0, v0, [Lf47/k$e;

    .line 17432605
    .line 17432606
    const/4 v2, 0x0

    .line 17432607
    const/4 v3, 0x0

    .line 17432608
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 17432609
    .line 17432610
    .line 17432611
    move-result v4

    .line 17432612
    if-ge v3, v4, :cond_9

    .line 17432613
    .line 17432614
    invoke-virtual {p0, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 17432615
    .line 17432616
    .line 17432617
    move-result-object v4

    .line 17432618
    if-eqz v4, :cond_8

    .line 17432619
    .line 17432620
    new-instance v5, Lf47/k$e;

    .line 17432621
    .line 17432622
    invoke-direct {v5}, Lf47/k$e;-><init>()V

    .line 17432623
    .line 17432624
    .line 17432625
    aput-object v5, v0, v3

    .line 17432626
    .line 17432627
    const-string v6, "name"

    .line 17432628
    .line 17432629
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 17432630
    .line 17432631
    .line 17432632
    move-result-object v7

    .line 17432633
    iput-object v7, v5, Lf47/k$e;->a:Ljava/lang/String;

    .line 17432634
    .line 17432635
    const-string v7, "magicEmojiId"

    .line 17432636
    .line 17432637
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 17432638
    .line 17432639
    .line 17432640
    move-result-object v7

    .line 17432641
    iput-object v7, v5, Lf47/k$e;->b:Ljava/lang/String;

    .line 17432642
    .line 17432643
    const-string v7, "activityId"

    .line 17432644
    .line 17432645
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 17432646
    .line 17432647
    .line 17432648
    move-result-object v7

    .line 17432649
    iput-object v7, v5, Lf47/k$e;->r:Ljava/lang/String;

    .line 17432650
    .line 17432651
    :try_start_0
    const-string v7, "type"

    .line 17432652
    .line 17432653
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17432654
    .line 17432655
    .line 17432656
    move-result-object v7

    .line 17432657
    instance-of v8, v7, Ljava/lang/String;

    .line 17432658
    .line 17432659
    if-eqz v8, :cond_1

    .line 17432660
    .line 17432661
    const-string v7, "0"

    .line 17432662
    .line 17432663
    goto :goto_1

    .line 17432664
    :cond_1
    instance-of v8, v7, Ljava/lang/Integer;

    .line 17432665
    .line 17432666
    if-eqz v8, :cond_2

    .line 17432667
    .line 17432668
    check-cast v7, Ljava/lang/Integer;

    .line 17432669
    .line 17432670
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 17432671
    .line 17432672
    .line 17432673
    move-result v7

    .line 17432674
    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 17432675
    .line 17432676
    .line 17432677
    move-result-object v7

    .line 17432678
    goto :goto_1

    .line 17432679
    :cond_2
    move-object v7, v1

    .line 17432680
    :goto_1
    iput-object v7, v5, Lf47/k$e;->c:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17432681
    .line 17432682
    goto :goto_2

    .line 17432683
    :catch_0
    move-exception v7

    .line 17432684
    const-string v8, "videoContext"

    .line 17432685
    .line 17432686
    const-string v9, "magic type error"

    .line 17432687
    .line 17432688
    invoke-static {v8, v9, v7}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17432689
    .line 17432690
    .line 17432691
    :goto_2
    const-string v7, "magicFaceTag"

    .line 17432692
    .line 17432693
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 17432694
    .line 17432695
    .line 17432696
    move-result-object v7

    .line 17432697
    iput-object v7, v5, Lf47/k$e;->d:Ljava/lang/String;

    .line 17432698
    .line 17432699
    const-string v7, "image"

    .line 17432700
    .line 17432701
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 17432702
    .line 17432703
    .line 17432704
    move-result-object v7

    .line 17432705
    iput-object v7, v5, Lf47/k$e;->e:Ljava/lang/String;

    .line 17432706
    .line 17432707
    const-string v7, "imageUrls"

    .line 17432708
    .line 17432709
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 17432710
    .line 17432711
    .line 17432712
    move-result-object v7

    .line 17432713
    iput-object v7, v5, Lf47/k$e;->f:Ljava/lang/String;

    .line 17432714
    .line 17432715
    const-string v7, "resource"

    .line 17432716
    .line 17432717
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 17432718
    .line 17432719
    .line 17432720
    move-result-object v7

    .line 17432721
    iput-object v7, v5, Lf47/k$e;->g:Ljava/lang/String;

    .line 17432722
    .line 17432723
    const-string v7, "groupId"

    .line 17432724
    .line 17432725
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 17432726
    .line 17432727
    .line 17432728
    move-result v7

    .line 17432729
    iput v7, v5, Lf47/k$e;->n:I

    .line 17432730
    .line 17432731
    const-string v7, "resourceUrls"

    .line 17432732
    .line 17432733
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 17432734
    .line 17432735
    .line 17432736
    move-result-object v7

    .line 17432737
    iput-object v7, v5, Lf47/k$e;->h:Ljava/lang/String;

    .line 17432738
    .line 17432739
    const-string v7, "location"

    .line 17432740
    .line 17432741
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 17432742
    .line 17432743
    .line 17432744
    move-result-wide v7

    .line 17432745
    iput-wide v7, v5, Lf47/k$e;->i:J

    .line 17432746
    .line 17432747
    const-string v7, "duration"

    .line 17432748
    .line 17432749
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 17432750
    .line 17432751
    .line 17432752
    move-result-wide v7

    .line 17432753
    iput-wide v7, v5, Lf47/k$e;->j:J

    .line 17432754
    .line 17432755
    const-string v7, "slimmingIntensity"

    .line 17432756
    .line 17432757
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 17432758
    .line 17432759
    .line 17432760
    move-result-wide v7

    .line 17432761
    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    .line 17432762
    .line 17432763
    .line 17432764
    move-result v9

    .line 17432765
    const/4 v10, 0x2

    .line 17432766
    const/4 v11, 0x1

    .line 17432767
    if-nez v9, :cond_4

    .line 17432768
    .line 17432769
    double-to-float v7, v7

    .line 17432770
    iput v7, v5, Lf47/k$e;->k:F

    .line 17432771
    .line 17432772
    const-string v7, "sliderType"

    .line 17432773
    .line 17432774
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 17432775
    .line 17432776
    .line 17432777
    move-result v7

    .line 17432778
    iput v7, v5, Lf47/k$e;->p:I

    .line 17432779
    .line 17432780
    const-string v7, "sliderModified"

    .line 17432781
    .line 17432782
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 17432783
    .line 17432784
    .line 17432785
    move-result v7

    .line 17432786
    if-eqz v7, :cond_3

    .line 17432787
    .line 17432788
    const/4 v7, 0x2

    .line 17432789
    goto :goto_3

    .line 17432790
    :cond_3
    const/4 v7, 0x1

    .line 17432791
    :goto_3
    iput v7, v5, Lf47/k$e;->q:I

    .line 17432792
    .line 17432793
    :cond_4
    const-string v7, "FilterIntensity"

    .line 17432794
    .line 17432795
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 17432796
    .line 17432797
    .line 17432798
    move-result-wide v7

    .line 17432799
    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    .line 17432800
    .line 17432801
    .line 17432802
    move-result v9

    .line 17432803
    if-nez v9, :cond_6

    .line 17432804
    .line 17432805
    new-instance v9, Lf47/k$e$b;

    .line 17432806
    .line 17432807
    invoke-direct {v9}, Lf47/k$e$b;-><init>()V

    .line 17432808
    .line 17432809
    .line 17432810
    iput-object v9, v5, Lf47/k$e;->s:Lf47/k$e$b;

    .line 17432811
    .line 17432812
    double-to-float v7, v7

    .line 17432813
    iput v7, v9, Lf47/k$e$b;->a:F

    .line 17432814
    .line 17432815
    const/4 v7, 0x3

    .line 17432816
    iput v7, v9, Lf47/k$e$b;->b:I

    .line 17432817
    .line 17432818
    const-string v7, "FilterSliderModified"

    .line 17432819
    .line 17432820
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 17432821
    .line 17432822
    .line 17432823
    move-result v7

    .line 17432824
    if-eqz v7, :cond_5

    .line 17432825
    .line 17432826
    goto :goto_4

    .line 17432827
    :cond_5
    const/4 v10, 0x1

    .line 17432828
    :goto_4
    iput v10, v9, Lf47/k$e$b;->c:I

    .line 17432829
    .line 17432830
    :cond_6
    const-string v7, "magic_user_info"

    .line 17432831
    .line 17432832
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 17432833
    .line 17432834
    .line 17432835
    move-result-object v7

    .line 17432836
    iput-object v7, v5, Lf47/k$e;->o:Ljava/lang/String;

    .line 17432837
    .line 17432838
    const-string v7, "detail"

    .line 17432839
    .line 17432840
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 17432841
    .line 17432842
    .line 17432843
    move-result-object v7

    .line 17432844
    if-eqz v7, :cond_7

    .line 17432845
    .line 17432846
    new-instance v8, Lf47/k$e$f;

    .line 17432847
    .line 17432848
    invoke-direct {v8}, Lf47/k$e$f;-><init>()V

    .line 17432849
    .line 17432850
    .line 17432851
    iput-object v8, v5, Lf47/k$e;->l:Lf47/k$e$f;

    .line 17432852
    .line 17432853
    invoke-virtual {v7, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 17432854
    .line 17432855
    .line 17432856
    move-result-object v6

    .line 17432857
    iput-object v6, v8, Lf47/k$e$f;->a:Ljava/lang/String;

    .line 17432858
    .line 17432859
    iget-object v6, v5, Lf47/k$e;->l:Lf47/k$e$f;

    .line 17432860
    .line 17432861
    const-string v8, "embed"

    .line 17432862
    .line 17432863
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 17432864
    .line 17432865
    .line 17432866
    move-result v7

    .line 17432867
    iput-boolean v7, v6, Lf47/k$e$f;->b:Z

    .line 17432868
    .line 17432869
    :cond_7
    const-string v6, "magicFaceWord"

    .line 17432870
    .line 17432871
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 17432872
    .line 17432873
    .line 17432874
    move-result-object v4

    .line 17432875
    if-eqz v4, :cond_8

    .line 17432876
    .line 17432877
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 17432878
    .line 17432879
    .line 17432880
    move-result v6

    .line 17432881
    if-lez v6, :cond_8

    .line 17432882
    .line 17432883
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 17432884
    .line 17432885
    .line 17432886
    move-result v6

    .line 17432887
    new-array v6, v6, [Lf47/k$e$c;

    .line 17432888
    .line 17432889
    iput-object v6, v5, Lf47/k$e;->t:[Lf47/k$e$c;

    .line 17432890
    .line 17432891
    const/4 v6, 0x0

    .line 17432892
    :goto_5
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 17432893
    .line 17432894
    .line 17432895
    move-result v7

    .line 17432896
    if-ge v6, v7, :cond_8

    .line 17432897
    .line 17432898
    new-instance v7, Lf47/k$e$c;

    .line 17432899
    .line 17432900
    invoke-direct {v7}, Lf47/k$e$c;-><init>()V

    .line 17432901
    .line 17432902
    .line 17432903
    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 17432904
    .line 17432905
    .line 17432906
    move-result-object v8

    .line 17432907
    const-string v9, "customWord"

    .line 17432908
    .line 17432909
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 17432910
    .line 17432911
    .line 17432912
    move-result-object v9

    .line 17432913
    iput-object v9, v7, Lf47/k$e$c;->a:Ljava/lang/String;

    .line 17432914
    .line 17432915
    const-string v9, "isManualWord"

    .line 17432916
    .line 17432917
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 17432918
    .line 17432919
    .line 17432920
    move-result v9

    .line 17432921
    iput-boolean v9, v7, Lf47/k$e$c;->b:Z

    .line 17432922
    .line 17432923
    const-string v9, "wordTitle"

    .line 17432924
    .line 17432925
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 17432926
    .line 17432927
    .line 17432928
    move-result-object v8

    .line 17432929
    iput-object v8, v7, Lf47/k$e$c;->c:Ljava/lang/String;

    .line 17432930
    .line 17432931
    iget-object v8, v5, Lf47/k$e;->t:[Lf47/k$e$c;

    .line 17432932
    .line 17432933
    aput-object v7, v8, v6

    .line 17432934
    .line 17432935
    add-int/lit8 v6, v6, 0x1

    .line 17432936
    .line 17432937
    goto :goto_5

    .line 17432938
    :cond_8
    add-int/lit8 v3, v3, 0x1

    .line 17432939
    .line 17432940
    goto/16 :goto_0

    .line 17432941
    .line 17432942
    :cond_9
    move-object v1, v0

    .line 17432943
    :cond_a
    return-object v1
.end method

.method public static e()Lf47/i;
    .locals 3

    .line 131072
    const-class v0, Ljk9/h;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "1"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Lf47/i;

    .line 131086
    .line 131087
    return-object v0

    .line 131088
    :cond_0
    new-instance v0, Lf47/i;

    .line 131089
    .line 131090
    invoke-direct {v0}, Lf47/i;-><init>()V

    .line 131091
    .line 131092
    .line 131093
    new-instance v1, Lf47/a;

    .line 131094
    .line 131095
    invoke-direct {v1}, Lf47/a;-><init>()V

    .line 131096
    .line 131097
    .line 131098
    iput-object v1, v0, Lf47/i;->a:Lf47/a;

    .line 131099
    .line 131100
    new-instance v1, Lf47/m$m0;

    .line 131101
    .line 131102
    invoke-direct {v1}, Lf47/m$m0;-><init>()V

    .line 131103
    .line 131104
    .line 131105
    iput-object v1, v0, Lf47/i;->b:Lf47/m$m0;

    .line 131106
    .line 131107
    new-instance v1, Lf47/k$l;

    .line 131108
    .line 131109
    invoke-direct {v1}, Lf47/k$l;-><init>()V

    .line 131110
    .line 131111
    .line 131112
    iput-object v1, v0, Lf47/i;->c:Lf47/k$l;

    .line 131113
    .line 131114
    new-instance v1, Lf47/e$i;

    .line 131115
    .line 131116
    invoke-direct {v1}, Lf47/e$i;-><init>()V

    .line 131117
    .line 131118
    .line 131119
    iput-object v1, v0, Lf47/i;->d:Lf47/e$i;

    .line 131120
    .line 131121
    const-string v2, ""

    .line 131122
    .line 131123
    iput-object v2, v1, Lf47/e$i;->Q:Ljava/lang/String;

    .line 131124
    .line 131125
    const/4 v2, 0x0

    .line 131126
    new-array v2, v2, [Lf47/m$o;

    .line 131127
    .line 131128
    iput-object v2, v1, Lf47/e$i;->H:[Lf47/m$o;

    .line 131129
    .line 131130
    new-instance v1, Lf47/l$b;

    .line 131131
    .line 131132
    invoke-direct {v1}, Lf47/l$b;-><init>()V

    .line 131133
    .line 131134
    .line 131135
    iput-object v1, v0, Lf47/i;->e:Lf47/l$b;

    .line 131136
    .line 131137
    return-object v0
.end method
