.class public Loo9/b;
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

.method public static a(Lvs/a;Ljava/util/List;)I
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvs/a;",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;",
            ">;)I"
        }
    .end annotation

    .line 36175872
    move-object/from16 v6, p0

    .line 36175873
    .line 36175874
    move-object/from16 v7, p1

    .line 36175875
    .line 36175876
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 36175877
    .line 36175878
    const-class v0, Loo9/b;

    .line 36175879
    .line 36175880
    const/4 v9, 0x0

    .line 36175881
    const-string v1, "3"

    .line 36175882
    .line 36175883
    invoke-static {v6, v7, v9, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175884
    .line 36175885
    .line 36175886
    move-result-object v0

    .line 36175887
    if-eq v0, v8, :cond_0

    .line 36175888
    .line 36175889
    check-cast v0, Ljava/lang/Number;

    .line 36175890
    .line 36175891
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 36175892
    .line 36175893
    .line 36175894
    move-result v0

    .line 36175895
    return v0

    .line 36175896
    :cond_0
    const/4 v10, 0x0

    .line 36175897
    if-eqz v7, :cond_1

    .line 36175898
    .line 36175899
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 36175900
    .line 36175901
    .line 36175902
    move-result v0

    .line 36175903
    move v11, v0

    .line 36175904
    goto :goto_0

    .line 36175905
    :cond_1
    const/4 v11, 0x0

    .line 36175906
    :goto_0
    new-array v12, v11, [I

    .line 36175907
    .line 36175908
    const/4 v13, 0x0

    .line 36175909
    :goto_1
    if-ge v13, v11, :cond_11

    .line 36175910
    .line 36175911
    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36175912
    .line 36175913
    .line 36175914
    move-result-object v0

    .line 36175915
    check-cast v0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;

    .line 36175916
    .line 36175917
    iget-object v1, v0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->d:Ljava/lang/String;

    .line 36175918
    .line 36175919
    invoke-static {v1}, Lira/n;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 36175920
    .line 36175921
    .line 36175922
    move-result-object v1

    .line 36175923
    invoke-virtual {v6, v1}, Lvs/a;->i(Ljava/lang/CharSequence;)I

    .line 36175924
    .line 36175925
    .line 36175926
    move-result v15

    .line 36175927
    iget-object v1, v0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->g:Ljava/lang/String;

    .line 36175928
    .line 36175929
    invoke-static {v1}, Lira/n;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 36175930
    .line 36175931
    .line 36175932
    move-result-object v1

    .line 36175933
    invoke-virtual {v6, v1}, Lvs/a;->i(Ljava/lang/CharSequence;)I

    .line 36175934
    .line 36175935
    .line 36175936
    move-result v4

    .line 36175937
    iget-object v1, v0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->i:Ljava/lang/String;

    .line 36175938
    .line 36175939
    invoke-static {v1}, Lira/n;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 36175940
    .line 36175941
    .line 36175942
    move-result-object v1

    .line 36175943
    invoke-virtual {v6, v1}, Lvs/a;->i(Ljava/lang/CharSequence;)I

    .line 36175944
    .line 36175945
    .line 36175946
    move-result v5

    .line 36175947
    iget-object v1, v0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->k:[B

    .line 36175948
    .line 36175949
    if-nez v1, :cond_2

    .line 36175950
    .line 36175951
    new-array v1, v10, [B

    .line 36175952
    .line 36175953
    :cond_2
    array-length v2, v1

    .line 36175954
    const/4 v3, 0x1

    .line 36175955
    invoke-virtual {v6, v3, v2, v3}, Lvs/a;->u(III)V

    .line 36175956
    .line 36175957
    .line 36175958
    iget-object v9, v6, Lvs/a;->a:Ljava/nio/ByteBuffer;

    .line 36175959
    .line 36175960
    iget v14, v6, Lvs/a;->b:I

    .line 36175961
    .line 36175962
    sub-int/2addr v14, v2

    .line 36175963
    iput v14, v6, Lvs/a;->b:I

    .line 36175964
    .line 36175965
    invoke-virtual {v9, v14}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 36175966
    .line 36175967
    .line 36175968
    iget-object v2, v6, Lvs/a;->a:Ljava/nio/ByteBuffer;

    .line 36175969
    .line 36175970
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 36175971
    .line 36175972
    .line 36175973
    invoke-virtual/range {p0 .. p0}, Lvs/a;->k()I

    .line 36175974
    .line 36175975
    .line 36175976
    move-result v9

    .line 36175977
    iget-wide v1, v0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->c:J

    .line 36175978
    .line 36175979
    iget v14, v0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->b:I

    .line 36175980
    .line 36175981
    iget v3, v0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->e:I

    .line 36175982
    .line 36175983
    iget v10, v0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->f:I

    .line 36175984
    .line 36175985
    iget v7, v0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->h:I

    .line 36175986
    .line 36175987
    move/from16 v19, v11

    .line 36175988
    .line 36175989
    iget-boolean v11, v0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->j:Z

    .line 36175990
    .line 36175991
    move-object/from16 v20, v12

    .line 36175992
    .line 36175993
    move/from16 v21, v13

    .line 36175994
    .line 36175995
    iget-wide v12, v0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->l:J

    .line 36175996
    .line 36175997
    sget v0, Loo9/c;->g:I

    .line 36175998
    .line 36175999
    const-class v0, Loo9/c;

    .line 36176000
    .line 36176001
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 36176002
    .line 36176003
    .line 36176004
    move-result v22

    .line 36176005
    move-object/from16 v23, v8

    .line 36176006
    .line 36176007
    if-eqz v22, :cond_3

    .line 36176008
    .line 36176009
    const/16 v8, 0xc

    .line 36176010
    .line 36176011
    new-array v8, v8, [Ljava/lang/Object;

    .line 36176012
    .line 36176013
    const/16 v18, 0x0

    .line 36176014
    .line 36176015
    aput-object v6, v8, v18

    .line 36176016
    .line 36176017
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36176018
    .line 36176019
    .line 36176020
    move-result-object v30

    .line 36176021
    const/16 v17, 0x1

    .line 36176022
    .line 36176023
    aput-object v30, v8, v17

    .line 36176024
    .line 36176025
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36176026
    .line 36176027
    .line 36176028
    move-result-object v30

    .line 36176029
    const/16 v22, 0x2

    .line 36176030
    .line 36176031
    aput-object v30, v8, v22

    .line 36176032
    .line 36176033
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36176034
    .line 36176035
    .line 36176036
    move-result-object v30

    .line 36176037
    const/16 v29, 0x3

    .line 36176038
    .line 36176039
    aput-object v30, v8, v29

    .line 36176040
    .line 36176041
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36176042
    .line 36176043
    .line 36176044
    move-result-object v30

    .line 36176045
    const/16 v16, 0x4

    .line 36176046
    .line 36176047
    aput-object v30, v8, v16

    .line 36176048
    .line 36176049
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36176050
    .line 36176051
    .line 36176052
    move-result-object v30

    .line 36176053
    const/16 v28, 0x5

    .line 36176054
    .line 36176055
    aput-object v30, v8, v28

    .line 36176056
    .line 36176057
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36176058
    .line 36176059
    .line 36176060
    move-result-object v30

    .line 36176061
    const/16 v27, 0x6

    .line 36176062
    .line 36176063
    aput-object v30, v8, v27

    .line 36176064
    .line 36176065
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36176066
    .line 36176067
    .line 36176068
    move-result-object v30

    .line 36176069
    const/16 v26, 0x7

    .line 36176070
    .line 36176071
    aput-object v30, v8, v26

    .line 36176072
    .line 36176073
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36176074
    .line 36176075
    .line 36176076
    move-result-object v30

    .line 36176077
    const/16 v25, 0x8

    .line 36176078
    .line 36176079
    aput-object v30, v8, v25

    .line 36176080
    .line 36176081
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36176082
    .line 36176083
    .line 36176084
    move-result-object v30

    .line 36176085
    const/16 v24, 0x9

    .line 36176086
    .line 36176087
    aput-object v30, v8, v24

    .line 36176088
    .line 36176089
    const/16 v30, 0xa

    .line 36176090
    .line 36176091
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36176092
    .line 36176093
    .line 36176094
    move-result-object v31

    .line 36176095
    aput-object v31, v8, v30

    .line 36176096
    .line 36176097
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36176098
    .line 36176099
    .line 36176100
    move-result-object v30

    .line 36176101
    move-wide/from16 v31, v1

    .line 36176102
    .line 36176103
    const/16 v1, 0xb

    .line 36176104
    .line 36176105
    aput-object v30, v8, v1

    .line 36176106
    .line 36176107
    const-string v2, "25"

    .line 36176108
    .line 36176109
    const/4 v1, 0x0

    .line 36176110
    invoke-static {v8, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36176111
    .line 36176112
    .line 36176113
    move-result-object v2

    .line 36176114
    move-object/from16 v8, v23

    .line 36176115
    .line 36176116
    if-eq v2, v8, :cond_4

    .line 36176117
    .line 36176118
    check-cast v2, Ljava/lang/Number;

    .line 36176119
    .line 36176120
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 36176121
    .line 36176122
    .line 36176123
    move-result v0

    .line 36176124
    move-object v1, v8

    .line 36176125
    const/4 v3, 0x0

    .line 36176126
    goto/16 :goto_d

    .line 36176127
    .line 36176128
    :cond_3
    move-wide/from16 v31, v1

    .line 36176129
    .line 36176130
    move-object/from16 v8, v23

    .line 36176131
    .line 36176132
    const/16 v17, 0x1

    .line 36176133
    .line 36176134
    :cond_4
    const/16 v1, 0xb

    .line 36176135
    .line 36176136
    invoke-virtual {v6, v1}, Lvs/a;->t(I)V

    .line 36176137
    .line 36176138
    .line 36176139
    const-class v1, Loo9/c;

    .line 36176140
    .line 36176141
    const/4 v2, 0x0

    .line 36176142
    const-string v23, "39"

    .line 36176143
    .line 36176144
    move-object/from16 v33, v0

    .line 36176145
    .line 36176146
    move-object v0, v1

    .line 36176147
    move-wide/from16 v30, v31

    .line 36176148
    .line 36176149
    move-object/from16 v1, v23

    .line 36176150
    .line 36176151
    move/from16 v34, v3

    .line 36176152
    .line 36176153
    move-object/from16 v3, p0

    .line 36176154
    .line 36176155
    move-object/from16 v23, v8

    .line 36176156
    .line 36176157
    move/from16 v17, v11

    .line 36176158
    .line 36176159
    move v8, v4

    .line 36176160
    move v11, v5

    .line 36176161
    move-wide v4, v12

    .line 36176162
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 36176163
    .line 36176164
    .line 36176165
    move-result v0

    .line 36176166
    if-eqz v0, :cond_5

    .line 36176167
    .line 36176168
    goto :goto_2

    .line 36176169
    :cond_5
    const/16 v1, 0xa

    .line 36176170
    .line 36176171
    const-wide/16 v4, 0x0

    .line 36176172
    .line 36176173
    move-object/from16 v0, p0

    .line 36176174
    .line 36176175
    move-wide v2, v12

    .line 36176176
    invoke-virtual/range {v0 .. v5}, Lvs/a;->e(IJJ)V

    .line 36176177
    .line 36176178
    .line 36176179
    :goto_2
    const-class v0, Loo9/c;

    .line 36176180
    .line 36176181
    const/4 v2, 0x0

    .line 36176182
    const-string v1, "27"

    .line 36176183
    .line 36176184
    move-object/from16 v3, p0

    .line 36176185
    .line 36176186
    move-wide/from16 v4, v30

    .line 36176187
    .line 36176188
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 36176189
    .line 36176190
    .line 36176191
    move-result v0

    .line 36176192
    if-eqz v0, :cond_6

    .line 36176193
    .line 36176194
    goto :goto_3

    .line 36176195
    :cond_6
    const/4 v1, 0x0

    .line 36176196
    const-wide/16 v4, 0x0

    .line 36176197
    .line 36176198
    move-object/from16 v0, p0

    .line 36176199
    .line 36176200
    move-wide/from16 v2, v30

    .line 36176201
    .line 36176202
    invoke-virtual/range {v0 .. v5}, Lvs/a;->e(IJJ)V

    .line 36176203
    .line 36176204
    .line 36176205
    :goto_3
    const-string v0, "36"

    .line 36176206
    .line 36176207
    move-object/from16 v1, v33

    .line 36176208
    .line 36176209
    const/4 v2, 0x0

    .line 36176210
    invoke-static {v1, v0, v2, v6, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 36176211
    .line 36176212
    .line 36176213
    move-result v0

    .line 36176214
    if-eqz v0, :cond_7

    .line 36176215
    .line 36176216
    const/4 v3, 0x0

    .line 36176217
    goto :goto_4

    .line 36176218
    :cond_7
    const/16 v0, 0x9

    .line 36176219
    .line 36176220
    const/4 v3, 0x0

    .line 36176221
    invoke-virtual {v6, v0, v9, v3}, Lvs/a;->g(III)V

    .line 36176222
    .line 36176223
    .line 36176224
    :goto_4
    const-string v0, "34"

    .line 36176225
    .line 36176226
    invoke-static {v1, v0, v2, v6, v11}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 36176227
    .line 36176228
    .line 36176229
    move-result v0

    .line 36176230
    if-eqz v0, :cond_8

    .line 36176231
    .line 36176232
    goto :goto_5

    .line 36176233
    :cond_8
    const/4 v0, 0x7

    .line 36176234
    invoke-virtual {v6, v0, v11, v3}, Lvs/a;->g(III)V

    .line 36176235
    .line 36176236
    .line 36176237
    :goto_5
    const-string v0, "33"

    .line 36176238
    .line 36176239
    invoke-static {v1, v0, v2, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 36176240
    .line 36176241
    .line 36176242
    move-result v0

    .line 36176243
    if-eqz v0, :cond_9

    .line 36176244
    .line 36176245
    goto :goto_6

    .line 36176246
    :cond_9
    const/4 v0, 0x6

    .line 36176247
    invoke-virtual {v6, v0, v7, v3}, Lvs/a;->d(III)V

    .line 36176248
    .line 36176249
    .line 36176250
    :goto_6
    const-string v0, "32"

    .line 36176251
    .line 36176252
    invoke-static {v1, v0, v2, v6, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 36176253
    .line 36176254
    .line 36176255
    move-result v0

    .line 36176256
    if-eqz v0, :cond_a

    .line 36176257
    .line 36176258
    goto :goto_7

    .line 36176259
    :cond_a
    const/4 v0, 0x5

    .line 36176260
    invoke-virtual {v6, v0, v8, v3}, Lvs/a;->g(III)V

    .line 36176261
    .line 36176262
    .line 36176263
    :goto_7
    const-string v0, "31"

    .line 36176264
    .line 36176265
    invoke-static {v1, v0, v2, v6, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 36176266
    .line 36176267
    .line 36176268
    move-result v0

    .line 36176269
    if-eqz v0, :cond_b

    .line 36176270
    .line 36176271
    goto :goto_8

    .line 36176272
    :cond_b
    const/4 v0, 0x4

    .line 36176273
    invoke-virtual {v6, v0, v10, v3}, Lvs/a;->d(III)V

    .line 36176274
    .line 36176275
    .line 36176276
    :goto_8
    const-string v0, "30"

    .line 36176277
    .line 36176278
    move/from16 v4, v34

    .line 36176279
    .line 36176280
    invoke-static {v1, v0, v2, v6, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 36176281
    .line 36176282
    .line 36176283
    move-result v0

    .line 36176284
    if-eqz v0, :cond_c

    .line 36176285
    .line 36176286
    goto :goto_9

    .line 36176287
    :cond_c
    const/4 v0, 0x3

    .line 36176288
    invoke-virtual {v6, v0, v4, v3}, Lvs/a;->d(III)V

    .line 36176289
    .line 36176290
    .line 36176291
    :goto_9
    const-string v0, "29"

    .line 36176292
    .line 36176293
    invoke-static {v1, v0, v2, v6, v15}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 36176294
    .line 36176295
    .line 36176296
    move-result v0

    .line 36176297
    if-eqz v0, :cond_d

    .line 36176298
    .line 36176299
    goto :goto_a

    .line 36176300
    :cond_d
    const/4 v0, 0x2

    .line 36176301
    invoke-virtual {v6, v0, v15, v3}, Lvs/a;->g(III)V

    .line 36176302
    .line 36176303
    .line 36176304
    :goto_a
    const-string v0, "28"

    .line 36176305
    .line 36176306
    invoke-static {v1, v0, v2, v6, v14}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 36176307
    .line 36176308
    .line 36176309
    move-result v0

    .line 36176310
    if-eqz v0, :cond_e

    .line 36176311
    .line 36176312
    goto :goto_b

    .line 36176313
    :cond_e
    const/4 v0, 0x1

    .line 36176314
    invoke-virtual {v6, v0, v14, v3}, Lvs/a;->d(III)V

    .line 36176315
    .line 36176316
    .line 36176317
    :goto_b
    const-string v0, "35"

    .line 36176318
    .line 36176319
    move/from16 v4, v17

    .line 36176320
    .line 36176321
    invoke-static {v1, v0, v2, v6, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 36176322
    .line 36176323
    .line 36176324
    move-result v0

    .line 36176325
    if-eqz v0, :cond_f

    .line 36176326
    .line 36176327
    goto :goto_c

    .line 36176328
    :cond_f
    const/16 v0, 0x8

    .line 36176329
    .line 36176330
    invoke-virtual {v6, v0, v4, v3}, Lvs/a;->a(IZZ)V

    .line 36176331
    .line 36176332
    .line 36176333
    :goto_c
    const-string v0, "40"

    .line 36176334
    .line 36176335
    invoke-static {v6, v2, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36176336
    .line 36176337
    .line 36176338
    move-result-object v0

    .line 36176339
    move-object/from16 v1, v23

    .line 36176340
    .line 36176341
    if-eq v0, v1, :cond_10

    .line 36176342
    .line 36176343
    check-cast v0, Ljava/lang/Number;

    .line 36176344
    .line 36176345
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 36176346
    .line 36176347
    .line 36176348
    move-result v0

    .line 36176349
    goto :goto_d

    .line 36176350
    :cond_10
    invoke-virtual/range {p0 .. p0}, Lvs/a;->j()I

    .line 36176351
    .line 36176352
    .line 36176353
    move-result v0

    .line 36176354
    :goto_d
    aput v0, v20, v21

    .line 36176355
    .line 36176356
    add-int/lit8 v13, v21, 0x1

    .line 36176357
    .line 36176358
    move-object/from16 v7, p1

    .line 36176359
    .line 36176360
    move-object v8, v1

    .line 36176361
    move/from16 v11, v19

    .line 36176362
    .line 36176363
    move-object/from16 v12, v20

    .line 36176364
    .line 36176365
    const/4 v9, 0x0

    .line 36176366
    const/4 v10, 0x0

    .line 36176367
    goto/16 :goto_1

    .line 36176368
    .line 36176369
    :cond_11
    move-object v1, v8

    .line 36176370
    move/from16 v19, v11

    .line 36176371
    .line 36176372
    move-object/from16 v20, v12

    .line 36176373
    .line 36176374
    sget v0, Loo9/d;->g:I

    .line 36176375
    .line 36176376
    const-class v0, Loo9/d;

    .line 36176377
    .line 36176378
    const-string v2, "11"

    .line 36176379
    .line 36176380
    move-object/from16 v3, v20

    .line 36176381
    .line 36176382
    const/4 v4, 0x0

    .line 36176383
    invoke-static {v6, v3, v4, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36176384
    .line 36176385
    .line 36176386
    move-result-object v0

    .line 36176387
    if-eq v0, v1, :cond_12

    .line 36176388
    .line 36176389
    check-cast v0, Ljava/lang/Number;

    .line 36176390
    .line 36176391
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 36176392
    .line 36176393
    .line 36176394
    move-result v0

    .line 36176395
    goto :goto_f

    .line 36176396
    :cond_12
    move/from16 v0, v19

    .line 36176397
    .line 36176398
    const/4 v1, 0x4

    .line 36176399
    invoke-virtual {v6, v1, v0, v1}, Lvs/a;->u(III)V

    .line 36176400
    .line 36176401
    .line 36176402
    add-int/lit8 v11, v0, -0x1

    .line 36176403
    .line 36176404
    :goto_e
    if-ltz v11, :cond_13

    .line 36176405
    .line 36176406
    aget v0, v3, v11

    .line 36176407
    .line 36176408
    invoke-virtual {v6, v0}, Lvs/a;->f(I)V

    .line 36176409
    .line 36176410
    .line 36176411
    add-int/lit8 v11, v11, -0x1

    .line 36176412
    .line 36176413
    goto :goto_e

    .line 36176414
    :cond_13
    invoke-virtual/range {p0 .. p0}, Lvs/a;->k()I

    .line 36176415
    .line 36176416
    .line 36176417
    move-result v0

    .line 36176418
    :goto_f
    return v0
.end method

.method public static b(Loo9/d;)Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;
    .locals 27

    .line 18219008
    move-object/from16 v1, p0

    .line 18219009
    .line 18219010
    const-class v2, Loo9/c;

    .line 18219011
    .line 18219012
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18219013
    .line 18219014
    const-class v0, Loo9/b;

    .line 18219015
    .line 18219016
    const/4 v4, 0x0

    .line 18219017
    const-string v5, "1"

    .line 18219018
    .line 18219019
    invoke-static {v1, v4, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219020
    .line 18219021
    .line 18219022
    move-result-object v0

    .line 18219023
    if-eq v0, v3, :cond_0

    .line 18219024
    .line 18219025
    check-cast v0, Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;

    .line 18219026
    .line 18219027
    return-object v0

    .line 18219028
    :cond_0
    const/4 v5, 0x4

    .line 18219029
    const-string v6, "7"

    .line 18219030
    .line 18219031
    if-eqz v1, :cond_3

    .line 18219032
    .line 18219033
    const-class v0, Loo9/d;

    .line 18219034
    .line 18219035
    invoke-static {v1, v0, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219036
    .line 18219037
    .line 18219038
    move-result-object v0

    .line 18219039
    if-eq v0, v3, :cond_1

    .line 18219040
    .line 18219041
    check-cast v0, Ljava/lang/Number;

    .line 18219042
    .line 18219043
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18219044
    .line 18219045
    .line 18219046
    move-result v0

    .line 18219047
    goto :goto_0

    .line 18219048
    :cond_1
    invoke-virtual {v1, v5}, Lvs/b;->b(I)I

    .line 18219049
    .line 18219050
    .line 18219051
    move-result v0

    .line 18219052
    if-eqz v0, :cond_2

    .line 18219053
    .line 18219054
    invoke-virtual {v1, v0}, Lvs/b;->f(I)I

    .line 18219055
    .line 18219056
    .line 18219057
    move-result v0

    .line 18219058
    goto :goto_0

    .line 18219059
    :cond_2
    const/4 v0, 0x0

    .line 18219060
    :goto_0
    move v8, v0

    .line 18219061
    goto :goto_1

    .line 18219062
    :cond_3
    const/4 v8, 0x0

    .line 18219063
    :goto_1
    new-instance v9, Ljava/util/ArrayList;

    .line 18219064
    .line 18219065
    int-to-float v0, v8

    .line 18219066
    const/high16 v10, 0x3fc00000    # 1.5f

    .line 18219067
    .line 18219068
    mul-float v0, v0, v10

    .line 18219069
    .line 18219070
    float-to-int v0, v0

    .line 18219071
    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 18219072
    .line 18219073
    .line 18219074
    const/4 v10, 0x0

    .line 18219075
    :goto_2
    if-ge v10, v8, :cond_1c

    .line 18219076
    .line 18219077
    :try_start_0
    invoke-virtual {v1, v10}, Loo9/d;->j(I)Loo9/c;

    .line 18219078
    .line 18219079
    .line 18219080
    move-result-object v0

    .line 18219081
    if-nez v0, :cond_4

    .line 18219082
    .line 18219083
    goto/16 :goto_14

    .line 18219084
    .line 18219085
    :cond_4
    invoke-virtual {v0}, Loo9/c;->g()I

    .line 18219086
    .line 18219087
    .line 18219088
    move-result v11

    .line 18219089
    const/4 v12, 0x1

    .line 18219090
    if-lez v11, :cond_7

    .line 18219091
    .line 18219092
    invoke-virtual {v0}, Loo9/c;->g()I

    .line 18219093
    .line 18219094
    .line 18219095
    move-result v11

    .line 18219096
    new-array v11, v11, [B

    .line 18219097
    .line 18219098
    const-string v13, "22"

    .line 18219099
    .line 18219100
    invoke-static {v0, v2, v13}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219101
    .line 18219102
    .line 18219103
    move-result-object v13

    .line 18219104
    if-eq v13, v3, :cond_5

    .line 18219105
    .line 18219106
    check-cast v13, Ljava/nio/ByteBuffer;

    .line 18219107
    .line 18219108
    goto :goto_3

    .line 18219109
    :cond_5
    const/16 v13, 0x16

    .line 18219110
    .line 18219111
    invoke-virtual {v0, v13, v12}, Lvs/b;->e(II)Ljava/nio/ByteBuffer;

    .line 18219112
    .line 18219113
    .line 18219114
    move-result-object v13

    .line 18219115
    :goto_3
    if-eqz v13, :cond_6

    .line 18219116
    .line 18219117
    invoke-virtual {v13, v11}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 18219118
    .line 18219119
    .line 18219120
    :cond_6
    move-object/from16 v22, v11

    .line 18219121
    .line 18219122
    goto :goto_4

    .line 18219123
    :cond_7
    move-object/from16 v22, v4

    .line 18219124
    .line 18219125
    :goto_4
    new-instance v15, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;

    .line 18219126
    .line 18219127
    const-string v11, "6"

    .line 18219128
    .line 18219129
    invoke-static {v0, v2, v11}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219130
    .line 18219131
    .line 18219132
    move-result-object v11

    .line 18219133
    if-eq v11, v3, :cond_8

    .line 18219134
    .line 18219135
    check-cast v11, Ljava/lang/Number;

    .line 18219136
    .line 18219137
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 18219138
    .line 18219139
    .line 18219140
    move-result v11

    .line 18219141
    :goto_5
    move v13, v11

    .line 18219142
    goto :goto_6

    .line 18219143
    :cond_8
    const/4 v11, 0x6

    .line 18219144
    invoke-virtual {v0, v11}, Lvs/b;->b(I)I

    .line 18219145
    .line 18219146
    .line 18219147
    move-result v11

    .line 18219148
    if-eqz v11, :cond_9

    .line 18219149
    .line 18219150
    iget-object v13, v0, Lvs/b;->b:Ljava/nio/ByteBuffer;

    .line 18219151
    .line 18219152
    iget v14, v0, Lvs/b;->a:I

    .line 18219153
    .line 18219154
    add-int/2addr v11, v14

    .line 18219155
    invoke-virtual {v13, v11}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 18219156
    .line 18219157
    .line 18219158
    move-result v11

    .line 18219159
    goto :goto_5

    .line 18219160
    :cond_9
    const/4 v11, 0x0

    .line 18219161
    goto :goto_5

    .line 18219162
    :goto_6
    const-string v11, "5"

    .line 18219163
    .line 18219164
    invoke-static {v0, v2, v11}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219165
    .line 18219166
    .line 18219167
    move-result-object v11

    .line 18219168
    const-wide/16 v16, 0x0

    .line 18219169
    .line 18219170
    if-eq v11, v3, :cond_a

    .line 18219171
    .line 18219172
    check-cast v11, Ljava/lang/Number;

    .line 18219173
    .line 18219174
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 18219175
    .line 18219176
    .line 18219177
    move-result-wide v18

    .line 18219178
    goto :goto_7

    .line 18219179
    :cond_a
    invoke-virtual {v0, v5}, Lvs/b;->b(I)I

    .line 18219180
    .line 18219181
    .line 18219182
    move-result v11

    .line 18219183
    if-eqz v11, :cond_b

    .line 18219184
    .line 18219185
    iget-object v14, v0, Lvs/b;->b:Ljava/nio/ByteBuffer;

    .line 18219186
    .line 18219187
    iget v4, v0, Lvs/b;->a:I

    .line 18219188
    .line 18219189
    add-int/2addr v11, v4

    .line 18219190
    invoke-virtual {v14, v11}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 18219191
    .line 18219192
    .line 18219193
    move-result-wide v18

    .line 18219194
    goto :goto_7

    .line 18219195
    :cond_b
    move-wide/from16 v18, v16

    .line 18219196
    .line 18219197
    :goto_7
    invoke-static {v0, v2, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219198
    .line 18219199
    .line 18219200
    move-result-object v4

    .line 18219201
    if-eq v4, v3, :cond_c

    .line 18219202
    .line 18219203
    check-cast v4, Ljava/lang/String;

    .line 18219204
    .line 18219205
    goto :goto_8

    .line 18219206
    :cond_c
    const/16 v4, 0x8

    .line 18219207
    .line 18219208
    invoke-virtual {v0, v4}, Lvs/b;->b(I)I

    .line 18219209
    .line 18219210
    .line 18219211
    move-result v4

    .line 18219212
    if-eqz v4, :cond_d

    .line 18219213
    .line 18219214
    iget v11, v0, Lvs/b;->a:I

    .line 18219215
    .line 18219216
    add-int/2addr v4, v11

    .line 18219217
    invoke-virtual {v0, v4}, Lvs/b;->c(I)Ljava/lang/String;

    .line 18219218
    .line 18219219
    .line 18219220
    move-result-object v4

    .line 18219221
    goto :goto_8

    .line 18219222
    :cond_d
    const/4 v4, 0x0

    .line 18219223
    :goto_8
    const-string v11, "10"

    .line 18219224
    .line 18219225
    invoke-static {v0, v2, v11}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219226
    .line 18219227
    .line 18219228
    move-result-object v11

    .line 18219229
    if-eq v11, v3, :cond_e

    .line 18219230
    .line 18219231
    check-cast v11, Ljava/lang/Number;

    .line 18219232
    .line 18219233
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 18219234
    .line 18219235
    .line 18219236
    move-result v11

    .line 18219237
    move v5, v11

    .line 18219238
    goto :goto_9

    .line 18219239
    :cond_e
    const/16 v11, 0xa

    .line 18219240
    .line 18219241
    invoke-virtual {v0, v11}, Lvs/b;->b(I)I

    .line 18219242
    .line 18219243
    .line 18219244
    move-result v11

    .line 18219245
    if-eqz v11, :cond_f

    .line 18219246
    .line 18219247
    iget-object v14, v0, Lvs/b;->b:Ljava/nio/ByteBuffer;

    .line 18219248
    .line 18219249
    iget v5, v0, Lvs/b;->a:I

    .line 18219250
    .line 18219251
    add-int/2addr v11, v5

    .line 18219252
    invoke-virtual {v14, v11}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 18219253
    .line 18219254
    .line 18219255
    move-result v5

    .line 18219256
    goto :goto_9

    .line 18219257
    :cond_f
    const/4 v5, 0x0

    .line 18219258
    :goto_9
    const-string v11, "11"

    .line 18219259
    .line 18219260
    invoke-static {v0, v2, v11}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219261
    .line 18219262
    .line 18219263
    move-result-object v11

    .line 18219264
    if-eq v11, v3, :cond_10

    .line 18219265
    .line 18219266
    check-cast v11, Ljava/lang/Number;

    .line 18219267
    .line 18219268
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 18219269
    .line 18219270
    .line 18219271
    move-result v11

    .line 18219272
    move v7, v11

    .line 18219273
    goto :goto_a

    .line 18219274
    :cond_10
    const/16 v11, 0xc

    .line 18219275
    .line 18219276
    invoke-virtual {v0, v11}, Lvs/b;->b(I)I

    .line 18219277
    .line 18219278
    .line 18219279
    move-result v11

    .line 18219280
    if-eqz v11, :cond_11

    .line 18219281
    .line 18219282
    iget-object v14, v0, Lvs/b;->b:Ljava/nio/ByteBuffer;

    .line 18219283
    .line 18219284
    iget v7, v0, Lvs/b;->a:I

    .line 18219285
    .line 18219286
    add-int/2addr v11, v7

    .line 18219287
    invoke-virtual {v14, v11}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 18219288
    .line 18219289
    .line 18219290
    move-result v7

    .line 18219291
    goto :goto_a

    .line 18219292
    :cond_11
    const/4 v7, 0x0

    .line 18219293
    :goto_a
    const-string v11, "12"

    .line 18219294
    .line 18219295
    invoke-static {v0, v2, v11}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219296
    .line 18219297
    .line 18219298
    move-result-object v11

    .line 18219299
    if-eq v11, v3, :cond_12

    .line 18219300
    .line 18219301
    check-cast v11, Ljava/lang/String;

    .line 18219302
    .line 18219303
    :goto_b
    move-object/from16 v20, v11

    .line 18219304
    .line 18219305
    goto :goto_c

    .line 18219306
    :cond_12
    const/16 v11, 0xe

    .line 18219307
    .line 18219308
    invoke-virtual {v0, v11}, Lvs/b;->b(I)I

    .line 18219309
    .line 18219310
    .line 18219311
    move-result v11

    .line 18219312
    if-eqz v11, :cond_13

    .line 18219313
    .line 18219314
    iget v14, v0, Lvs/b;->a:I

    .line 18219315
    .line 18219316
    add-int/2addr v11, v14

    .line 18219317
    invoke-virtual {v0, v11}, Lvs/b;->c(I)Ljava/lang/String;

    .line 18219318
    .line 18219319
    .line 18219320
    move-result-object v11

    .line 18219321
    goto :goto_b

    .line 18219322
    :cond_13
    const/4 v11, 0x0

    .line 18219323
    goto :goto_b

    .line 18219324
    :goto_c
    const-string v11, "15"

    .line 18219325
    .line 18219326
    invoke-static {v0, v2, v11}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219327
    .line 18219328
    .line 18219329
    move-result-object v11

    .line 18219330
    if-eq v11, v3, :cond_14

    .line 18219331
    .line 18219332
    check-cast v11, Ljava/lang/Number;

    .line 18219333
    .line 18219334
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 18219335
    .line 18219336
    .line 18219337
    move-result v11

    .line 18219338
    :goto_d
    move/from16 v23, v11

    .line 18219339
    .line 18219340
    goto :goto_e

    .line 18219341
    :cond_14
    const/16 v11, 0x10

    .line 18219342
    .line 18219343
    invoke-virtual {v0, v11}, Lvs/b;->b(I)I

    .line 18219344
    .line 18219345
    .line 18219346
    move-result v11

    .line 18219347
    if-eqz v11, :cond_15

    .line 18219348
    .line 18219349
    iget-object v14, v0, Lvs/b;->b:Ljava/nio/ByteBuffer;

    .line 18219350
    .line 18219351
    iget v12, v0, Lvs/b;->a:I

    .line 18219352
    .line 18219353
    add-int/2addr v11, v12

    .line 18219354
    invoke-virtual {v14, v11}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 18219355
    .line 18219356
    .line 18219357
    move-result v11

    .line 18219358
    goto :goto_d

    .line 18219359
    :cond_15
    const/4 v11, 0x0

    .line 18219360
    goto :goto_d

    .line 18219361
    :goto_e
    const-string v11, "16"

    .line 18219362
    .line 18219363
    invoke-static {v0, v2, v11}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219364
    .line 18219365
    .line 18219366
    move-result-object v11

    .line 18219367
    if-eq v11, v3, :cond_16

    .line 18219368
    .line 18219369
    check-cast v11, Ljava/lang/String;

    .line 18219370
    .line 18219371
    :goto_f
    move-object/from16 v24, v11

    .line 18219372
    .line 18219373
    goto :goto_10

    .line 18219374
    :cond_16
    const/16 v11, 0x12

    .line 18219375
    .line 18219376
    invoke-virtual {v0, v11}, Lvs/b;->b(I)I

    .line 18219377
    .line 18219378
    .line 18219379
    move-result v11

    .line 18219380
    if-eqz v11, :cond_17

    .line 18219381
    .line 18219382
    iget v12, v0, Lvs/b;->a:I

    .line 18219383
    .line 18219384
    add-int/2addr v11, v12

    .line 18219385
    invoke-virtual {v0, v11}, Lvs/b;->c(I)Ljava/lang/String;

    .line 18219386
    .line 18219387
    .line 18219388
    move-result-object v11

    .line 18219389
    goto :goto_f

    .line 18219390
    :cond_17
    const/4 v11, 0x0

    .line 18219391
    goto :goto_f

    .line 18219392
    :goto_10
    const-string v11, "19"

    .line 18219393
    .line 18219394
    invoke-static {v0, v2, v11}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219395
    .line 18219396
    .line 18219397
    move-result-object v11

    .line 18219398
    if-eq v11, v3, :cond_18

    .line 18219399
    .line 18219400
    check-cast v11, Ljava/lang/Boolean;

    .line 18219401
    .line 18219402
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219403
    .line 18219404
    .line 18219405
    move-result v11

    .line 18219406
    move/from16 v21, v11

    .line 18219407
    .line 18219408
    goto :goto_12

    .line 18219409
    :cond_18
    const/16 v11, 0x14

    .line 18219410
    .line 18219411
    invoke-virtual {v0, v11}, Lvs/b;->b(I)I

    .line 18219412
    .line 18219413
    .line 18219414
    move-result v11

    .line 18219415
    if-eqz v11, :cond_19

    .line 18219416
    .line 18219417
    iget-object v12, v0, Lvs/b;->b:Ljava/nio/ByteBuffer;

    .line 18219418
    .line 18219419
    iget v14, v0, Lvs/b;->a:I

    .line 18219420
    .line 18219421
    add-int/2addr v11, v14

    .line 18219422
    invoke-virtual {v12, v11}, Ljava/nio/ByteBuffer;->get(I)B

    .line 18219423
    .line 18219424
    .line 18219425
    move-result v11

    .line 18219426
    if-eqz v11, :cond_19

    .line 18219427
    .line 18219428
    const/4 v12, 0x1

    .line 18219429
    goto :goto_11

    .line 18219430
    :cond_19
    const/4 v12, 0x0

    .line 18219431
    :goto_11
    move/from16 v21, v12

    .line 18219432
    .line 18219433
    :goto_12
    const-string v11, "24"

    .line 18219434
    .line 18219435
    invoke-static {v0, v2, v11}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219436
    .line 18219437
    .line 18219438
    move-result-object v11

    .line 18219439
    if-eq v11, v3, :cond_1a

    .line 18219440
    .line 18219441
    check-cast v11, Ljava/lang/Number;

    .line 18219442
    .line 18219443
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 18219444
    .line 18219445
    .line 18219446
    move-result-wide v11

    .line 18219447
    move-wide/from16 v25, v11

    .line 18219448
    .line 18219449
    goto :goto_13

    .line 18219450
    :cond_1a
    const/16 v11, 0x18

    .line 18219451
    .line 18219452
    invoke-virtual {v0, v11}, Lvs/b;->b(I)I

    .line 18219453
    .line 18219454
    .line 18219455
    move-result v11

    .line 18219456
    if-eqz v11, :cond_1b

    .line 18219457
    .line 18219458
    iget-object v12, v0, Lvs/b;->b:Ljava/nio/ByteBuffer;

    .line 18219459
    .line 18219460
    iget v0, v0, Lvs/b;->a:I

    .line 18219461
    .line 18219462
    add-int/2addr v11, v0

    .line 18219463
    invoke-virtual {v12, v11}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 18219464
    .line 18219465
    .line 18219466
    move-result-wide v16

    .line 18219467
    :cond_1b
    move-wide/from16 v25, v16

    .line 18219468
    .line 18219469
    :goto_13
    move-object v11, v15

    .line 18219470
    move v12, v13

    .line 18219471
    move-wide/from16 v13, v18

    .line 18219472
    .line 18219473
    move-object v0, v15

    .line 18219474
    move-object v15, v4

    .line 18219475
    move/from16 v16, v5

    .line 18219476
    .line 18219477
    move/from16 v17, v7

    .line 18219478
    .line 18219479
    move-object/from16 v18, v20

    .line 18219480
    .line 18219481
    move/from16 v19, v23

    .line 18219482
    .line 18219483
    move-object/from16 v20, v24

    .line 18219484
    .line 18219485
    move-wide/from16 v23, v25

    .line 18219486
    .line 18219487
    invoke-direct/range {v11 .. v24}, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;-><init>(IJLjava/lang/String;IILjava/lang/String;ILjava/lang/String;Z[BJ)V

    .line 18219488
    .line 18219489
    .line 18219490
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18219491
    .line 18219492
    .line 18219493
    goto :goto_14

    .line 18219494
    :catch_0
    move-exception v0

    .line 18219495
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 18219496
    .line 18219497
    .line 18219498
    const-string v4, "FbsUtils#convert"

    .line 18219499
    .line 18219500
    invoke-static {v4, v0}, Lfo7/b;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18219501
    .line 18219502
    .line 18219503
    :goto_14
    add-int/lit8 v10, v10, 0x1

    .line 18219504
    .line 18219505
    const/4 v4, 0x0

    .line 18219506
    const/4 v5, 0x4

    .line 18219507
    goto/16 :goto_2

    .line 18219508
    .line 18219509
    :cond_1c
    new-instance v0, Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;

    .line 18219510
    .line 18219511
    invoke-direct {v0, v9}, Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;-><init>(Ljava/util/List;)V

    .line 18219512
    .line 18219513
    .line 18219514
    return-object v0
.end method
