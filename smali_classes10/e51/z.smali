.class public final Le51/z;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Le51/z;

.field public static final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Le51/z;

    .line 262145
    .line 262146
    invoke-direct {v0}, Le51/z;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Le51/z;->a:Le51/z;

    .line 262150
    .line 262151
    sget-object v0, Le51/y;->b:Le51/y;

    .line 262152
    .line 262153
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    sput-object v0, Le51/z;->b:Ltek/u;

    .line 262158
    .line 262159
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(Landroid/app/Activity;Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;ILjava/lang/String;Ljava/lang/String;)Z
    .locals 37
    .annotation runtime Lpfk/l;
    .end annotation

    .line 86310912
    move-object/from16 v0, p0

    .line 86310913
    .line 86310914
    move-object/from16 v1, p1

    .line 86310915
    .line 86310916
    move/from16 v2, p2

    .line 86310917
    .line 86310918
    move-object/from16 v3, p3

    .line 86310919
    .line 86310920
    move-object/from16 v4, p4

    .line 86310921
    .line 86310922
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 86310923
    .line 86310924
    const-class v6, Le51/z;

    .line 86310925
    .line 86310926
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310927
    .line 86310928
    .line 86310929
    move-result v7

    .line 86310930
    const/4 v8, 0x0

    .line 86310931
    const/4 v9, 0x2

    .line 86310932
    const/4 v10, 0x1

    .line 86310933
    const/4 v11, 0x0

    .line 86310934
    if-eqz v7, :cond_0

    .line 86310935
    .line 86310936
    const/4 v7, 0x5

    .line 86310937
    new-array v7, v7, [Ljava/lang/Object;

    .line 86310938
    .line 86310939
    aput-object v0, v7, v11

    .line 86310940
    .line 86310941
    aput-object v1, v7, v10

    .line 86310942
    .line 86310943
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310944
    .line 86310945
    .line 86310946
    move-result-object v12

    .line 86310947
    aput-object v12, v7, v9

    .line 86310948
    .line 86310949
    const/4 v12, 0x3

    .line 86310950
    aput-object v3, v7, v12

    .line 86310951
    .line 86310952
    const/4 v12, 0x4

    .line 86310953
    aput-object v4, v7, v12

    .line 86310954
    .line 86310955
    const-string v12, "2"

    .line 86310956
    .line 86310957
    invoke-static {v7, v8, v6, v12}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86310958
    .line 86310959
    .line 86310960
    move-result-object v7

    .line 86310961
    if-eq v7, v5, :cond_0

    .line 86310962
    .line 86310963
    check-cast v7, Ljava/lang/Boolean;

    .line 86310964
    .line 86310965
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86310966
    .line 86310967
    .line 86310968
    move-result v0

    .line 86310969
    return v0

    .line 86310970
    :cond_0
    sget-object v7, Le51/z;->a:Le51/z;

    .line 86310971
    .line 86310972
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86310973
    .line 86310974
    .line 86310975
    const-string v12, "1"

    .line 86310976
    .line 86310977
    invoke-static {v7, v6, v12}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86310978
    .line 86310979
    .line 86310980
    move-result-object v12

    .line 86310981
    if-eq v12, v5, :cond_1

    .line 86310982
    .line 86310983
    goto :goto_0

    .line 86310984
    :cond_1
    sget-object v12, Le51/z;->b:Ltek/u;

    .line 86310985
    .line 86310986
    invoke-interface {v12}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 86310987
    .line 86310988
    .line 86310989
    move-result-object v12

    .line 86310990
    :goto_0
    check-cast v12, Ljava/lang/Boolean;

    .line 86310991
    .line 86310992
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86310993
    .line 86310994
    .line 86310995
    move-result v12

    .line 86310996
    const-string v15, "widgetParams"

    .line 86310997
    .line 86310998
    const-string v14, "activityId"

    .line 86310999
    .line 86311000
    if-nez v12, :cond_3

    .line 86311001
    .line 86311002
    const v12, -0x5fe02906

    .line 86311003
    .line 86311004
    .line 86311005
    invoke-static {v12}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 86311006
    .line 86311007
    .line 86311008
    move-result-object v12

    .line 86311009
    check-cast v12, Ltqi/c;

    .line 86311010
    .line 86311011
    invoke-interface {v12}, Ltqi/c;->X6()Z

    .line 86311012
    .line 86311013
    .line 86311014
    move-result v12

    .line 86311015
    if-eqz v12, :cond_3

    .line 86311016
    .line 86311017
    sget-object v16, Lk61/f;->a:Lk61/f;

    .line 86311018
    .line 86311019
    const/16 v19, 0x0

    .line 86311020
    .line 86311021
    const/16 v20, 0x4

    .line 86311022
    .line 86311023
    const/16 v21, 0x0

    .line 86311024
    .line 86311025
    const-string v17, "TaskPendantCheckUtil"

    .line 86311026
    .line 86311027
    const-string v18, "canShowTaskPendant: false, has splash now"

    .line 86311028
    .line 86311029
    invoke-static/range {v16 .. v21}, Lk61/f;->e(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 86311030
    .line 86311031
    .line 86311032
    sget-object v22, Ldrf/b;->e:Ldrf/b;

    .line 86311033
    .line 86311034
    new-array v0, v9, [Lkotlin/Pair;

    .line 86311035
    .line 86311036
    if-eqz v1, :cond_2

    .line 86311037
    .line 86311038
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMActivityId()Ljava/lang/String;

    .line 86311039
    .line 86311040
    .line 86311041
    move-result-object v8

    .line 86311042
    :cond_2
    invoke-static {v14, v8}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 86311043
    .line 86311044
    .line 86311045
    move-result-object v2

    .line 86311046
    aput-object v2, v0, v11

    .line 86311047
    .line 86311048
    invoke-static {v15, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 86311049
    .line 86311050
    .line 86311051
    move-result-object v1

    .line 86311052
    aput-object v1, v0, v10

    .line 86311053
    .line 86311054
    invoke-static {v0}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 86311055
    .line 86311056
    .line 86311057
    move-result-object v25

    .line 86311058
    const/16 v26, 0x0

    .line 86311059
    .line 86311060
    const/16 v27, 0x0

    .line 86311061
    .line 86311062
    const/16 v28, 0x0

    .line 86311063
    .line 86311064
    const/16 v29, 0x0

    .line 86311065
    .line 86311066
    const/16 v30, 0x0

    .line 86311067
    .line 86311068
    const/16 v31, 0x0

    .line 86311069
    .line 86311070
    const/16 v32, 0x0

    .line 86311071
    .line 86311072
    const/16 v33, 0x3f8

    .line 86311073
    .line 86311074
    const/16 v34, 0x0

    .line 86311075
    .line 86311076
    const-string v23, "DEBUG"

    .line 86311077
    .line 86311078
    const-string v24, "hide-splash"

    .line 86311079
    .line 86311080
    invoke-static/range {v22 .. v34}, Ldrf/d;->g(Ldrf/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 86311081
    .line 86311082
    .line 86311083
    return v11

    .line 86311084
    :cond_3
    invoke-static {}, Lz18/g;->c()Z

    .line 86311085
    .line 86311086
    .line 86311087
    move-result v12

    .line 86311088
    if-eqz v12, :cond_5

    .line 86311089
    .line 86311090
    sget-object v16, Lk61/f;->a:Lk61/f;

    .line 86311091
    .line 86311092
    const/16 v19, 0x0

    .line 86311093
    .line 86311094
    const/16 v20, 0x4

    .line 86311095
    .line 86311096
    const/16 v21, 0x0

    .line 86311097
    .line 86311098
    const-string v17, "TaskPendantCheckUtil"

    .line 86311099
    .line 86311100
    const-string v18, "canShowTaskPendant: false, open child lock"

    .line 86311101
    .line 86311102
    invoke-static/range {v16 .. v21}, Lk61/f;->e(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 86311103
    .line 86311104
    .line 86311105
    sget-object v22, Ldrf/b;->e:Ldrf/b;

    .line 86311106
    .line 86311107
    new-array v0, v9, [Lkotlin/Pair;

    .line 86311108
    .line 86311109
    if-eqz v1, :cond_4

    .line 86311110
    .line 86311111
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMActivityId()Ljava/lang/String;

    .line 86311112
    .line 86311113
    .line 86311114
    move-result-object v8

    .line 86311115
    :cond_4
    invoke-static {v14, v8}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 86311116
    .line 86311117
    .line 86311118
    move-result-object v2

    .line 86311119
    aput-object v2, v0, v11

    .line 86311120
    .line 86311121
    invoke-static {v15, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 86311122
    .line 86311123
    .line 86311124
    move-result-object v1

    .line 86311125
    aput-object v1, v0, v10

    .line 86311126
    .line 86311127
    invoke-static {v0}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 86311128
    .line 86311129
    .line 86311130
    move-result-object v25

    .line 86311131
    const/16 v26, 0x0

    .line 86311132
    .line 86311133
    const/16 v27, 0x0

    .line 86311134
    .line 86311135
    const/16 v28, 0x0

    .line 86311136
    .line 86311137
    const/16 v29, 0x0

    .line 86311138
    .line 86311139
    const/16 v30, 0x0

    .line 86311140
    .line 86311141
    const/16 v31, 0x0

    .line 86311142
    .line 86311143
    const/16 v32, 0x0

    .line 86311144
    .line 86311145
    const/16 v33, 0x3f8

    .line 86311146
    .line 86311147
    const/16 v34, 0x0

    .line 86311148
    .line 86311149
    const-string v23, "DEBUG"

    .line 86311150
    .line 86311151
    const-string v24, "hide-teenager"

    .line 86311152
    .line 86311153
    invoke-static/range {v22 .. v34}, Ldrf/d;->g(Ldrf/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 86311154
    .line 86311155
    .line 86311156
    return v11

    .line 86311157
    :cond_5
    invoke-static {}, Lf28/c;->f()Z

    .line 86311158
    .line 86311159
    .line 86311160
    move-result v12

    .line 86311161
    if-eqz v12, :cond_7

    .line 86311162
    .line 86311163
    sget-object v16, Lk61/f;->a:Lk61/f;

    .line 86311164
    .line 86311165
    const/16 v19, 0x0

    .line 86311166
    .line 86311167
    const/16 v20, 0x4

    .line 86311168
    .line 86311169
    const/16 v21, 0x0

    .line 86311170
    .line 86311171
    const-string v17, "TaskPendantCheckUtil"

    .line 86311172
    .line 86311173
    const-string v18, "canShowTaskPendant: false, open visitor mode"

    .line 86311174
    .line 86311175
    invoke-static/range {v16 .. v21}, Lk61/f;->e(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 86311176
    .line 86311177
    .line 86311178
    sget-object v22, Ldrf/b;->e:Ldrf/b;

    .line 86311179
    .line 86311180
    new-array v0, v9, [Lkotlin/Pair;

    .line 86311181
    .line 86311182
    if-eqz v1, :cond_6

    .line 86311183
    .line 86311184
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMActivityId()Ljava/lang/String;

    .line 86311185
    .line 86311186
    .line 86311187
    move-result-object v8

    .line 86311188
    :cond_6
    invoke-static {v14, v8}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 86311189
    .line 86311190
    .line 86311191
    move-result-object v2

    .line 86311192
    aput-object v2, v0, v11

    .line 86311193
    .line 86311194
    invoke-static {v15, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 86311195
    .line 86311196
    .line 86311197
    move-result-object v1

    .line 86311198
    aput-object v1, v0, v10

    .line 86311199
    .line 86311200
    invoke-static {v0}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 86311201
    .line 86311202
    .line 86311203
    move-result-object v25

    .line 86311204
    const/16 v26, 0x0

    .line 86311205
    .line 86311206
    const/16 v27, 0x0

    .line 86311207
    .line 86311208
    const/16 v28, 0x0

    .line 86311209
    .line 86311210
    const/16 v29, 0x0

    .line 86311211
    .line 86311212
    const/16 v30, 0x0

    .line 86311213
    .line 86311214
    const/16 v31, 0x0

    .line 86311215
    .line 86311216
    const/16 v32, 0x0

    .line 86311217
    .line 86311218
    const/16 v33, 0x3f8

    .line 86311219
    .line 86311220
    const/16 v34, 0x0

    .line 86311221
    .line 86311222
    const-string v23, "DEBUG"

    .line 86311223
    .line 86311224
    const-string v24, "hide-privacy"

    .line 86311225
    .line 86311226
    invoke-static/range {v22 .. v34}, Ldrf/d;->g(Ldrf/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 86311227
    .line 86311228
    .line 86311229
    return v11

    .line 86311230
    :cond_7
    if-nez v1, :cond_8

    .line 86311231
    .line 86311232
    sget-object v0, Lk61/f;->a:Lk61/f;

    .line 86311233
    .line 86311234
    const/4 v3, 0x0

    .line 86311235
    const/4 v4, 0x4

    .line 86311236
    const/4 v5, 0x0

    .line 86311237
    const-string v1, "TaskPendantCheckUtil"

    .line 86311238
    .line 86311239
    const-string v2, "canShowTaskPendant: false, data is null"

    .line 86311240
    .line 86311241
    invoke-static/range {v0 .. v5}, Lk61/f;->e(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 86311242
    .line 86311243
    .line 86311244
    return v11

    .line 86311245
    :cond_8
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMActivityTask()Z

    .line 86311246
    .line 86311247
    .line 86311248
    move-result v12

    .line 86311249
    if-nez v12, :cond_9

    .line 86311250
    .line 86311251
    sget-object v16, Lk61/f;->a:Lk61/f;

    .line 86311252
    .line 86311253
    const/16 v19, 0x0

    .line 86311254
    .line 86311255
    const/16 v20, 0x4

    .line 86311256
    .line 86311257
    const/16 v21, 0x0

    .line 86311258
    .line 86311259
    const-string v17, "TaskPendantCheckUtil"

    .line 86311260
    .line 86311261
    const-string v18, "canShowTaskPendant: false, data is not activity task"

    .line 86311262
    .line 86311263
    invoke-static/range {v16 .. v21}, Lk61/f;->e(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 86311264
    .line 86311265
    .line 86311266
    sget-object v22, Ldrf/b;->e:Ldrf/b;

    .line 86311267
    .line 86311268
    new-array v0, v9, [Lkotlin/Pair;

    .line 86311269
    .line 86311270
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMActivityId()Ljava/lang/String;

    .line 86311271
    .line 86311272
    .line 86311273
    move-result-object v2

    .line 86311274
    invoke-static {v14, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 86311275
    .line 86311276
    .line 86311277
    move-result-object v2

    .line 86311278
    aput-object v2, v0, v11

    .line 86311279
    .line 86311280
    invoke-static {v15, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 86311281
    .line 86311282
    .line 86311283
    move-result-object v1

    .line 86311284
    aput-object v1, v0, v10

    .line 86311285
    .line 86311286
    invoke-static {v0}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 86311287
    .line 86311288
    .line 86311289
    move-result-object v25

    .line 86311290
    const/16 v26, 0x0

    .line 86311291
    .line 86311292
    const/16 v27, 0x0

    .line 86311293
    .line 86311294
    const/16 v28, 0x0

    .line 86311295
    .line 86311296
    const/16 v29, 0x0

    .line 86311297
    .line 86311298
    const/16 v30, 0x0

    .line 86311299
    .line 86311300
    const/16 v31, 0x0

    .line 86311301
    .line 86311302
    const/16 v32, 0x0

    .line 86311303
    .line 86311304
    const/16 v33, 0x3f8

    .line 86311305
    .line 86311306
    const/16 v34, 0x0

    .line 86311307
    .line 86311308
    const-string v23, "DEBUG"

    .line 86311309
    .line 86311310
    const-string v24, "hide-notActivityTask"

    .line 86311311
    .line 86311312
    invoke-static/range {v22 .. v34}, Ldrf/d;->g(Ldrf/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 86311313
    .line 86311314
    .line 86311315
    return v11

    .line 86311316
    :cond_9
    const v12, 0x31a55ac8

    .line 86311317
    .line 86311318
    .line 86311319
    invoke-static {v12}, Lp5k/d;->b(I)Lp5k/b;

    .line 86311320
    .line 86311321
    .line 86311322
    move-result-object v12

    .line 86311323
    check-cast v12, Lae8/a;

    .line 86311324
    .line 86311325
    invoke-interface {v12, v0}, Lae8/a;->r5(Landroid/app/Activity;)Z

    .line 86311326
    .line 86311327
    .line 86311328
    move-result v12

    .line 86311329
    if-eqz v12, :cond_a

    .line 86311330
    .line 86311331
    sget-object v16, Lk61/f;->a:Lk61/f;

    .line 86311332
    .line 86311333
    const/16 v19, 0x0

    .line 86311334
    .line 86311335
    const/16 v20, 0x4

    .line 86311336
    .line 86311337
    const/16 v21, 0x0

    .line 86311338
    .line 86311339
    const-string v17, "TaskPendantCheckUtil"

    .line 86311340
    .line 86311341
    const-string v18, "canShowTaskPendant: false, HomeActivity is in pip mode"

    .line 86311342
    .line 86311343
    invoke-static/range {v16 .. v21}, Lk61/f;->e(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 86311344
    .line 86311345
    .line 86311346
    sget-object v22, Ldrf/b;->e:Ldrf/b;

    .line 86311347
    .line 86311348
    new-array v0, v9, [Lkotlin/Pair;

    .line 86311349
    .line 86311350
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMActivityId()Ljava/lang/String;

    .line 86311351
    .line 86311352
    .line 86311353
    move-result-object v2

    .line 86311354
    invoke-static {v14, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 86311355
    .line 86311356
    .line 86311357
    move-result-object v2

    .line 86311358
    aput-object v2, v0, v11

    .line 86311359
    .line 86311360
    invoke-static {v15, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 86311361
    .line 86311362
    .line 86311363
    move-result-object v1

    .line 86311364
    aput-object v1, v0, v10

    .line 86311365
    .line 86311366
    invoke-static {v0}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 86311367
    .line 86311368
    .line 86311369
    move-result-object v25

    .line 86311370
    const/16 v26, 0x0

    .line 86311371
    .line 86311372
    const/16 v27, 0x0

    .line 86311373
    .line 86311374
    const/16 v28, 0x0

    .line 86311375
    .line 86311376
    const/16 v29, 0x0

    .line 86311377
    .line 86311378
    const/16 v30, 0x0

    .line 86311379
    .line 86311380
    const/16 v31, 0x0

    .line 86311381
    .line 86311382
    const/16 v32, 0x0

    .line 86311383
    .line 86311384
    const/16 v33, 0x3f8

    .line 86311385
    .line 86311386
    const/16 v34, 0x0

    .line 86311387
    .line 86311388
    const-string v23, "DEBUG"

    .line 86311389
    .line 86311390
    const-string v24, "hide-pipMode"

    .line 86311391
    .line 86311392
    invoke-static/range {v22 .. v34}, Ldrf/d;->g(Ldrf/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 86311393
    .line 86311394
    .line 86311395
    return v11

    .line 86311396
    :cond_a
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMIsMiniGame()Z

    .line 86311397
    .line 86311398
    .line 86311399
    move-result v12

    .line 86311400
    if-nez v12, :cond_b

    .line 86311401
    .line 86311402
    invoke-static {}, Lsvi/j2;->a()Z

    .line 86311403
    .line 86311404
    .line 86311405
    move-result v12

    .line 86311406
    if-eqz v12, :cond_b

    .line 86311407
    .line 86311408
    invoke-static {}, Ln5k/d;->l()Z

    .line 86311409
    .line 86311410
    .line 86311411
    move-result v12

    .line 86311412
    if-nez v12, :cond_b

    .line 86311413
    .line 86311414
    sget-object v16, Lk61/f;->a:Lk61/f;

    .line 86311415
    .line 86311416
    const/16 v19, 0x0

    .line 86311417
    .line 86311418
    const/16 v20, 0x4

    .line 86311419
    .line 86311420
    const/16 v21, 0x0

    .line 86311421
    .line 86311422
    const-string v17, "TaskPendantCheckUtil"

    .line 86311423
    .line 86311424
    const-string v18, "canShowTaskPendant: false, isLandscape"

    .line 86311425
    .line 86311426
    invoke-static/range {v16 .. v21}, Lk61/f;->e(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 86311427
    .line 86311428
    .line 86311429
    sget-object v22, Ldrf/b;->e:Ldrf/b;

    .line 86311430
    .line 86311431
    new-array v0, v9, [Lkotlin/Pair;

    .line 86311432
    .line 86311433
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMActivityId()Ljava/lang/String;

    .line 86311434
    .line 86311435
    .line 86311436
    move-result-object v2

    .line 86311437
    invoke-static {v14, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 86311438
    .line 86311439
    .line 86311440
    move-result-object v2

    .line 86311441
    aput-object v2, v0, v11

    .line 86311442
    .line 86311443
    invoke-static {v15, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 86311444
    .line 86311445
    .line 86311446
    move-result-object v1

    .line 86311447
    aput-object v1, v0, v10

    .line 86311448
    .line 86311449
    invoke-static {v0}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 86311450
    .line 86311451
    .line 86311452
    move-result-object v25

    .line 86311453
    const/16 v26, 0x0

    .line 86311454
    .line 86311455
    const/16 v27, 0x0

    .line 86311456
    .line 86311457
    const/16 v28, 0x0

    .line 86311458
    .line 86311459
    const/16 v29, 0x0

    .line 86311460
    .line 86311461
    const/16 v30, 0x0

    .line 86311462
    .line 86311463
    const/16 v31, 0x0

    .line 86311464
    .line 86311465
    const/16 v32, 0x0

    .line 86311466
    .line 86311467
    const/16 v33, 0x3f8

    .line 86311468
    .line 86311469
    const/16 v34, 0x0

    .line 86311470
    .line 86311471
    const-string v23, "DEBUG"

    .line 86311472
    .line 86311473
    const-string v24, "hide-landScape"

    .line 86311474
    .line 86311475
    invoke-static/range {v22 .. v34}, Ldrf/d;->g(Ldrf/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 86311476
    .line 86311477
    .line 86311478
    return v11

    .line 86311479
    :cond_b
    sget-object v12, Lk61/c;->a:Lk61/c;

    .line 86311480
    .line 86311481
    invoke-virtual {v12, v1, v4}, Lk61/c;->c(Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;Ljava/lang/String;)Z

    .line 86311482
    .line 86311483
    .line 86311484
    move-result v12

    .line 86311485
    if-nez v12, :cond_c

    .line 86311486
    .line 86311487
    sget-object v16, Lk61/f;->a:Lk61/f;

    .line 86311488
    .line 86311489
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86311490
    .line 86311491
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86311492
    .line 86311493
    .line 86311494
    const-string v2, "canShowTaskPendant: false, live task with restrictive user ids, constraint - "

    .line 86311495
    .line 86311496
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311497
    .line 86311498
    .line 86311499
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311500
    .line 86311501
    .line 86311502
    const-string v2, " not hit"

    .line 86311503
    .line 86311504
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311505
    .line 86311506
    .line 86311507
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86311508
    .line 86311509
    .line 86311510
    move-result-object v18

    .line 86311511
    const/16 v19, 0x0

    .line 86311512
    .line 86311513
    const/16 v20, 0x4

    .line 86311514
    .line 86311515
    const/16 v21, 0x0

    .line 86311516
    .line 86311517
    const-string v17, "TaskPendantCheckUtil"

    .line 86311518
    .line 86311519
    invoke-static/range {v16 .. v21}, Lk61/f;->e(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 86311520
    .line 86311521
    .line 86311522
    sget-object v22, Ldrf/b;->e:Ldrf/b;

    .line 86311523
    .line 86311524
    new-array v0, v9, [Lkotlin/Pair;

    .line 86311525
    .line 86311526
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMActivityId()Ljava/lang/String;

    .line 86311527
    .line 86311528
    .line 86311529
    move-result-object v2

    .line 86311530
    invoke-static {v14, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 86311531
    .line 86311532
    .line 86311533
    move-result-object v2

    .line 86311534
    aput-object v2, v0, v11

    .line 86311535
    .line 86311536
    invoke-static {v15, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 86311537
    .line 86311538
    .line 86311539
    move-result-object v1

    .line 86311540
    aput-object v1, v0, v10

    .line 86311541
    .line 86311542
    invoke-static {v0}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 86311543
    .line 86311544
    .line 86311545
    move-result-object v25

    .line 86311546
    const/16 v26, 0x0

    .line 86311547
    .line 86311548
    const/16 v27, 0x0

    .line 86311549
    .line 86311550
    const/16 v28, 0x0

    .line 86311551
    .line 86311552
    const/16 v29, 0x0

    .line 86311553
    .line 86311554
    const/16 v30, 0x0

    .line 86311555
    .line 86311556
    const/16 v31, 0x0

    .line 86311557
    .line 86311558
    const/16 v32, 0x0

    .line 86311559
    .line 86311560
    const/16 v33, 0x3f8

    .line 86311561
    .line 86311562
    const/16 v34, 0x0

    .line 86311563
    .line 86311564
    const-string v23, "DEBUG"

    .line 86311565
    .line 86311566
    const-string v24, "hide-notHitRestrictiveUserIds"

    .line 86311567
    .line 86311568
    invoke-static/range {v22 .. v34}, Ldrf/d;->g(Ldrf/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 86311569
    .line 86311570
    .line 86311571
    return v11

    .line 86311572
    :cond_c
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMPendantConfig()Lcom/kwai/feature/api/pendant/task/model/TaskPendantConfig;

    .line 86311573
    .line 86311574
    .line 86311575
    move-result-object v4

    .line 86311576
    if-eqz v4, :cond_d

    .line 86311577
    .line 86311578
    invoke-virtual {v4}, Lcom/kwai/feature/api/pendant/task/model/TaskPendantConfig;->getMShowPageList()[I

    .line 86311579
    .line 86311580
    .line 86311581
    move-result-object v4

    .line 86311582
    goto :goto_1

    .line 86311583
    :cond_d
    move-object v4, v8

    .line 86311584
    :goto_1
    invoke-static {v4}, Ly4k/j;->g([I)Z

    .line 86311585
    .line 86311586
    .line 86311587
    move-result v4

    .line 86311588
    if-eqz v4, :cond_f

    .line 86311589
    .line 86311590
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMPendantConfig()Lcom/kwai/feature/api/pendant/task/model/TaskPendantConfig;

    .line 86311591
    .line 86311592
    .line 86311593
    move-result-object v4

    .line 86311594
    if-eqz v4, :cond_e

    .line 86311595
    .line 86311596
    invoke-virtual {v4}, Lcom/kwai/feature/api/pendant/task/model/TaskPendantConfig;->getMShowPage2List()[Ljava/lang/String;

    .line 86311597
    .line 86311598
    .line 86311599
    move-result-object v4

    .line 86311600
    goto :goto_2

    .line 86311601
    :cond_e
    move-object v4, v8

    .line 86311602
    :goto_2
    invoke-static {v4}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 86311603
    .line 86311604
    .line 86311605
    move-result v4

    .line 86311606
    if-eqz v4, :cond_f

    .line 86311607
    .line 86311608
    sget-object v16, Lk61/f;->a:Lk61/f;

    .line 86311609
    .line 86311610
    const/16 v19, 0x0

    .line 86311611
    .line 86311612
    const/16 v20, 0x4

    .line 86311613
    .line 86311614
    const/16 v21, 0x0

    .line 86311615
    .line 86311616
    const-string v17, "TaskPendantCheckUtil"

    .line 86311617
    .line 86311618
    const-string v18, "canShowTaskPendant, showPages is null"

    .line 86311619
    .line 86311620
    invoke-static/range {v16 .. v21}, Lk61/f;->e(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 86311621
    .line 86311622
    .line 86311623
    sget-object v22, Ldrf/b;->e:Ldrf/b;

    .line 86311624
    .line 86311625
    new-array v0, v9, [Lkotlin/Pair;

    .line 86311626
    .line 86311627
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMActivityId()Ljava/lang/String;

    .line 86311628
    .line 86311629
    .line 86311630
    move-result-object v2

    .line 86311631
    invoke-static {v14, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 86311632
    .line 86311633
    .line 86311634
    move-result-object v2

    .line 86311635
    aput-object v2, v0, v11

    .line 86311636
    .line 86311637
    invoke-static {v15, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 86311638
    .line 86311639
    .line 86311640
    move-result-object v1

    .line 86311641
    aput-object v1, v0, v10

    .line 86311642
    .line 86311643
    invoke-static {v0}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 86311644
    .line 86311645
    .line 86311646
    move-result-object v25

    .line 86311647
    const/16 v26, 0x0

    .line 86311648
    .line 86311649
    const/16 v27, 0x0

    .line 86311650
    .line 86311651
    const/16 v28, 0x0

    .line 86311652
    .line 86311653
    const/16 v29, 0x0

    .line 86311654
    .line 86311655
    const/16 v30, 0x0

    .line 86311656
    .line 86311657
    const/16 v31, 0x0

    .line 86311658
    .line 86311659
    const/16 v32, 0x0

    .line 86311660
    .line 86311661
    const/16 v33, 0x3f8

    .line 86311662
    .line 86311663
    const/16 v34, 0x0

    .line 86311664
    .line 86311665
    const-string v23, "DEBUG"

    .line 86311666
    .line 86311667
    const-string v24, "hide-showPageNull"

    .line 86311668
    .line 86311669
    invoke-static/range {v22 .. v34}, Ldrf/d;->g(Ldrf/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 86311670
    .line 86311671
    .line 86311672
    return v11

    .line 86311673
    :cond_f
    const-string v4, "MENU"

    .line 86311674
    .line 86311675
    invoke-static {v3, v4, v11, v9, v8}, Lfgk/u;->L1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 86311676
    .line 86311677
    .line 86311678
    move-result v4

    .line 86311679
    if-eqz v4, :cond_10

    .line 86311680
    .line 86311681
    sget-object v16, Ldrf/b;->e:Ldrf/b;

    .line 86311682
    .line 86311683
    new-array v4, v9, [Lkotlin/Pair;

    .line 86311684
    .line 86311685
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMActivityId()Ljava/lang/String;

    .line 86311686
    .line 86311687
    .line 86311688
    move-result-object v12

    .line 86311689
    invoke-static {v14, v12}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 86311690
    .line 86311691
    .line 86311692
    move-result-object v12

    .line 86311693
    aput-object v12, v4, v11

    .line 86311694
    .line 86311695
    invoke-static {v15, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 86311696
    .line 86311697
    .line 86311698
    move-result-object v12

    .line 86311699
    aput-object v12, v4, v10

    .line 86311700
    .line 86311701
    invoke-static {v4}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 86311702
    .line 86311703
    .line 86311704
    move-result-object v19

    .line 86311705
    const/16 v20, 0x0

    .line 86311706
    .line 86311707
    const/16 v21, 0x0

    .line 86311708
    .line 86311709
    const/16 v22, 0x0

    .line 86311710
    .line 86311711
    const/16 v23, 0x0

    .line 86311712
    .line 86311713
    const/16 v24, 0x0

    .line 86311714
    .line 86311715
    const/16 v25, 0x0

    .line 86311716
    .line 86311717
    const/16 v26, 0x0

    .line 86311718
    .line 86311719
    const/16 v27, 0x3f8

    .line 86311720
    .line 86311721
    const/16 v28, 0x0

    .line 86311722
    .line 86311723
    const-string v17, "DEBUG"

    .line 86311724
    .line 86311725
    const-string v18, "hide-sideMenu"

    .line 86311726
    .line 86311727
    invoke-static/range {v16 .. v28}, Ldrf/d;->g(Ldrf/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 86311728
    .line 86311729
    .line 86311730
    :cond_10
    const-string v4, "SHOW_ANYWAY_PAGE2"

    .line 86311731
    .line 86311732
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86311733
    .line 86311734
    .line 86311735
    move-result v4

    .line 86311736
    if-eqz v4, :cond_11

    .line 86311737
    .line 86311738
    return v10

    .line 86311739
    :cond_11
    if-eqz v0, :cond_14

    .line 86311740
    .line 86311741
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 86311742
    .line 86311743
    .line 86311744
    move-result-object v4

    .line 86311745
    if-eqz v4, :cond_14

    .line 86311746
    .line 86311747
    invoke-static {v4}, Lna8/g;->e(Landroid/content/Intent;)Z

    .line 86311748
    .line 86311749
    .line 86311750
    move-result v12

    .line 86311751
    if-eqz v12, :cond_14

    .line 86311752
    .line 86311753
    invoke-virtual {v4}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 86311754
    .line 86311755
    .line 86311756
    move-result-object v4

    .line 86311757
    if-eqz v4, :cond_14

    .line 86311758
    .line 86311759
    const-string v12, "page2"

    .line 86311760
    .line 86311761
    invoke-static {v4, v12}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 86311762
    .line 86311763
    .line 86311764
    move-result-object v4

    .line 86311765
    if-eqz v4, :cond_13

    .line 86311766
    .line 86311767
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 86311768
    .line 86311769
    .line 86311770
    move-result v12

    .line 86311771
    if-nez v12, :cond_12

    .line 86311772
    .line 86311773
    goto :goto_3

    .line 86311774
    :cond_12
    const/4 v12, 0x0

    .line 86311775
    goto :goto_4

    .line 86311776
    :cond_13
    :goto_3
    const/4 v12, 0x1

    .line 86311777
    :goto_4
    if-nez v12, :cond_14

    .line 86311778
    .line 86311779
    goto :goto_5

    .line 86311780
    :cond_14
    move-object v4, v3

    .line 86311781
    :goto_5
    invoke-static/range {p0 .. p1}, Lk61/a;->a(Landroid/app/Activity;Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;)Z

    .line 86311782
    .line 86311783
    .line 86311784
    move-result v0

    .line 86311785
    sget-object v22, Lk61/f;->a:Lk61/f;

    .line 86311786
    .line 86311787
    new-instance v12, Ljava/lang/StringBuilder;

    .line 86311788
    .line 86311789
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 86311790
    .line 86311791
    .line 86311792
    const-string v13, "canShowTaskPendant, fixedPage2:"

    .line 86311793
    .line 86311794
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311795
    .line 86311796
    .line 86311797
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311798
    .line 86311799
    .line 86311800
    const-string v13, "   currentPage2:"

    .line 86311801
    .line 86311802
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311803
    .line 86311804
    .line 86311805
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311806
    .line 86311807
    .line 86311808
    const-string v3, "   checkSkipPageWhiteRules:"

    .line 86311809
    .line 86311810
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311811
    .line 86311812
    .line 86311813
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 86311814
    .line 86311815
    .line 86311816
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86311817
    .line 86311818
    .line 86311819
    move-result-object v18

    .line 86311820
    const/16 v19, 0x0

    .line 86311821
    .line 86311822
    const/16 v20, 0x4

    .line 86311823
    .line 86311824
    const/16 v21, 0x0

    .line 86311825
    .line 86311826
    const-string v17, "TaskPendantCheckUtil"

    .line 86311827
    .line 86311828
    move-object/from16 v16, v22

    .line 86311829
    .line 86311830
    invoke-static/range {v16 .. v21}, Lk61/f;->e(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 86311831
    .line 86311832
    .line 86311833
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMPendantConfig()Lcom/kwai/feature/api/pendant/task/model/TaskPendantConfig;

    .line 86311834
    .line 86311835
    .line 86311836
    move-result-object v3

    .line 86311837
    if-eqz v3, :cond_15

    .line 86311838
    .line 86311839
    invoke-virtual {v3}, Lcom/kwai/feature/api/pendant/task/model/TaskPendantConfig;->getMShowPageList()[I

    .line 86311840
    .line 86311841
    .line 86311842
    move-result-object v3

    .line 86311843
    goto :goto_6

    .line 86311844
    :cond_15
    move-object v3, v8

    .line 86311845
    :goto_6
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMPendantConfig()Lcom/kwai/feature/api/pendant/task/model/TaskPendantConfig;

    .line 86311846
    .line 86311847
    .line 86311848
    move-result-object v12

    .line 86311849
    if-eqz v12, :cond_16

    .line 86311850
    .line 86311851
    invoke-virtual {v12}, Lcom/kwai/feature/api/pendant/task/model/TaskPendantConfig;->getMShowPage2List()[Ljava/lang/String;

    .line 86311852
    .line 86311853
    .line 86311854
    move-result-object v8

    .line 86311855
    :cond_16
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86311856
    .line 86311857
    .line 86311858
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86311859
    .line 86311860
    .line 86311861
    move-result v6

    .line 86311862
    if-eqz v6, :cond_17

    .line 86311863
    .line 86311864
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86311865
    .line 86311866
    .line 86311867
    move-result-object v6

    .line 86311868
    const-class v17, Le51/z;

    .line 86311869
    .line 86311870
    const-string v18, "3"

    .line 86311871
    .line 86311872
    move-object v12, v3

    .line 86311873
    move-object v13, v8

    .line 86311874
    move-object v10, v14

    .line 86311875
    move-object v14, v6

    .line 86311876
    move-object v6, v15

    .line 86311877
    move-object v15, v4

    .line 86311878
    move-object/from16 v16, v7

    .line 86311879
    .line 86311880
    invoke-static/range {v12 .. v18}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86311881
    .line 86311882
    .line 86311883
    move-result-object v7

    .line 86311884
    if-eq v7, v5, :cond_18

    .line 86311885
    .line 86311886
    check-cast v7, Ljava/lang/Boolean;

    .line 86311887
    .line 86311888
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86311889
    .line 86311890
    .line 86311891
    move-result v2

    .line 86311892
    goto/16 :goto_c

    .line 86311893
    .line 86311894
    :cond_17
    move-object v10, v14

    .line 86311895
    move-object v6, v15

    .line 86311896
    :cond_18
    new-instance v5, Ljava/lang/StringBuilder;

    .line 86311897
    .line 86311898
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 86311899
    .line 86311900
    .line 86311901
    const-string v7, "checkShowPages , page="

    .line 86311902
    .line 86311903
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311904
    .line 86311905
    .line 86311906
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86311907
    .line 86311908
    .line 86311909
    const-string v7, ", page2="

    .line 86311910
    .line 86311911
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311912
    .line 86311913
    .line 86311914
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311915
    .line 86311916
    .line 86311917
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86311918
    .line 86311919
    .line 86311920
    move-result-object v18

    .line 86311921
    const/16 v19, 0x0

    .line 86311922
    .line 86311923
    const/16 v20, 0x4

    .line 86311924
    .line 86311925
    const/16 v21, 0x0

    .line 86311926
    .line 86311927
    const-string v17, "TaskPendantCheckUtil"

    .line 86311928
    .line 86311929
    move-object/from16 v16, v22

    .line 86311930
    .line 86311931
    invoke-static/range {v16 .. v21}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 86311932
    .line 86311933
    .line 86311934
    if-eqz v8, :cond_1b

    .line 86311935
    .line 86311936
    array-length v5, v8

    .line 86311937
    if-nez v5, :cond_19

    .line 86311938
    .line 86311939
    const/4 v5, 0x1

    .line 86311940
    goto :goto_7

    .line 86311941
    :cond_19
    const/4 v5, 0x0

    .line 86311942
    :goto_7
    if-eqz v5, :cond_1a

    .line 86311943
    .line 86311944
    goto :goto_8

    .line 86311945
    :cond_1a
    const/4 v5, 0x0

    .line 86311946
    goto :goto_9

    .line 86311947
    :cond_1b
    :goto_8
    const/4 v5, 0x1

    .line 86311948
    :goto_9
    if-nez v5, :cond_1c

    .line 86311949
    .line 86311950
    invoke-static {v8}, Lkotlin/collections/ArraysKt___ArraysKt;->sz([Ljava/lang/Object;)Ljava/util/List;

    .line 86311951
    .line 86311952
    .line 86311953
    move-result-object v5

    .line 86311954
    goto :goto_a

    .line 86311955
    :cond_1c
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 86311956
    .line 86311957
    .line 86311958
    move-result-object v5

    .line 86311959
    :goto_a
    const-string v7, "ALL"

    .line 86311960
    .line 86311961
    invoke-interface {v5, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 86311962
    .line 86311963
    .line 86311964
    move-result v7

    .line 86311965
    if-eqz v7, :cond_1d

    .line 86311966
    .line 86311967
    const/16 v19, 0x0

    .line 86311968
    .line 86311969
    const/16 v20, 0x4

    .line 86311970
    .line 86311971
    const/16 v21, 0x0

    .line 86311972
    .line 86311973
    const-string v17, "TaskPendantCheckUtil"

    .line 86311974
    .line 86311975
    const-string v18, "checkShowPages: true, pages2 contains ALL"

    .line 86311976
    .line 86311977
    move-object/from16 v16, v22

    .line 86311978
    .line 86311979
    invoke-static/range {v16 .. v21}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 86311980
    .line 86311981
    .line 86311982
    goto :goto_b

    .line 86311983
    :cond_1d
    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P1(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 86311984
    .line 86311985
    .line 86311986
    move-result v4

    .line 86311987
    if-nez v4, :cond_1f

    .line 86311988
    .line 86311989
    invoke-static {v3, v2}, Ly4k/j;->c([II)Z

    .line 86311990
    .line 86311991
    .line 86311992
    move-result v2

    .line 86311993
    if-eqz v2, :cond_1e

    .line 86311994
    .line 86311995
    goto :goto_b

    .line 86311996
    :cond_1e
    const/4 v2, 0x0

    .line 86311997
    goto :goto_c

    .line 86311998
    :cond_1f
    :goto_b
    const/4 v2, 0x1

    .line 86311999
    :goto_c
    if-nez v2, :cond_21

    .line 86312000
    .line 86312001
    if-eqz v0, :cond_20

    .line 86312002
    .line 86312003
    goto :goto_d

    .line 86312004
    :cond_20
    const/4 v0, 0x0

    .line 86312005
    goto :goto_e

    .line 86312006
    :cond_21
    :goto_d
    const/4 v0, 0x1

    .line 86312007
    :goto_e
    if-nez v0, :cond_22

    .line 86312008
    .line 86312009
    sget-object v24, Ldrf/b;->e:Ldrf/b;

    .line 86312010
    .line 86312011
    new-array v2, v9, [Lkotlin/Pair;

    .line 86312012
    .line 86312013
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMActivityId()Ljava/lang/String;

    .line 86312014
    .line 86312015
    .line 86312016
    move-result-object v3

    .line 86312017
    invoke-static {v10, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 86312018
    .line 86312019
    .line 86312020
    move-result-object v3

    .line 86312021
    aput-object v3, v2, v11

    .line 86312022
    .line 86312023
    invoke-static {v6, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 86312024
    .line 86312025
    .line 86312026
    move-result-object v1

    .line 86312027
    const/4 v3, 0x1

    .line 86312028
    aput-object v1, v2, v3

    .line 86312029
    .line 86312030
    invoke-static {v2}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 86312031
    .line 86312032
    .line 86312033
    move-result-object v27

    .line 86312034
    const/16 v28, 0x0

    .line 86312035
    .line 86312036
    const/16 v29, 0x0

    .line 86312037
    .line 86312038
    const/16 v30, 0x0

    .line 86312039
    .line 86312040
    const/16 v31, 0x0

    .line 86312041
    .line 86312042
    const/16 v32, 0x0

    .line 86312043
    .line 86312044
    const/16 v33, 0x0

    .line 86312045
    .line 86312046
    const/16 v34, 0x0

    .line 86312047
    .line 86312048
    const/16 v35, 0x3f8

    .line 86312049
    .line 86312050
    const/16 v36, 0x0

    .line 86312051
    .line 86312052
    const-string v25, "DEBUG"

    .line 86312053
    .line 86312054
    const-string v26, "hide-notInShowPageList"

    .line 86312055
    .line 86312056
    invoke-static/range {v24 .. v36}, Ldrf/d;->g(Ldrf/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 86312057
    .line 86312058
    .line 86312059
    :cond_22
    return v0
.end method


# virtual methods
.method public final b()Z
    .locals 7

    .line 393216
    const-class v0, Le51/z;

    .line 393217
    .line 393218
    const-string v1, "4"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    invoke-static {}, Ln31/b;->a()Z

    .line 393236
    .line 393237
    .line 393238
    move-result v0

    .line 393239
    sget-object v1, Lk61/f;->a:Lk61/f;

    .line 393240
    .line 393241
    new-instance v2, Ljava/lang/StringBuilder;

    .line 393242
    .line 393243
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 393244
    .line 393245
    .line 393246
    const-string v3, "isDemote = "

    .line 393247
    .line 393248
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393249
    .line 393250
    .line 393251
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 393252
    .line 393253
    .line 393254
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393255
    .line 393256
    .line 393257
    move-result-object v3

    .line 393258
    const/4 v4, 0x0

    .line 393259
    const/4 v5, 0x4

    .line 393260
    const/4 v6, 0x0

    .line 393261
    const-string v2, "TaskPendantCheckUtil"

    .line 393262
    .line 393263
    invoke-static/range {v1 .. v6}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 393264
    .line 393265
    .line 393266
    sget-object v1, Lx41/c;->a:Lx41/c;

    .line 393267
    .line 393268
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393269
    .line 393270
    .line 393271
    const-class v2, Lx41/c;

    .line 393272
    .line 393273
    const-string v3, "5"

    .line 393274
    .line 393275
    invoke-static {v2, v3, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 393276
    .line 393277
    .line 393278
    move-result v2

    .line 393279
    if-eqz v2, :cond_1

    .line 393280
    .line 393281
    goto :goto_0

    .line 393282
    :cond_1
    invoke-virtual {v1}, Lx41/c;->c()Z

    .line 393283
    .line 393284
    .line 393285
    move-result v2

    .line 393286
    if-eqz v2, :cond_2

    .line 393287
    .line 393288
    goto :goto_0

    .line 393289
    :cond_2
    invoke-virtual {v1}, Lx41/c;->a()Lx41/b;

    .line 393290
    .line 393291
    .line 393292
    move-result-object v2

    .line 393293
    invoke-virtual {v2}, Lx41/b;->a()Z

    .line 393294
    .line 393295
    .line 393296
    move-result v2

    .line 393297
    if-ne v2, v0, :cond_3

    .line 393298
    .line 393299
    goto :goto_0

    .line 393300
    :cond_3
    invoke-virtual {v1}, Lx41/c;->a()Lx41/b;

    .line 393301
    .line 393302
    .line 393303
    move-result-object v2

    .line 393304
    iput-boolean v0, v2, Lx41/b;->b:Z

    .line 393305
    .line 393306
    invoke-virtual {v1}, Lx41/c;->b()Lpek/a;

    .line 393307
    .line 393308
    .line 393309
    move-result-object v1

    .line 393310
    const/4 v2, 0x2

    .line 393311
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393312
    .line 393313
    .line 393314
    move-result-object v2

    .line 393315
    invoke-virtual {v1, v2}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 393316
    .line 393317
    .line 393318
    :goto_0
    return v0
.end method
