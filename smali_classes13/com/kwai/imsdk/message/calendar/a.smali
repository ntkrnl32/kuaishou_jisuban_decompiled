.class public final synthetic Lcom/kwai/imsdk/message/calendar/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lwp9/b;

.field public final synthetic c:Lcom/kwai/imsdk/message/calendar/b;

.field public final synthetic d:J

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lwp9/b;Lcom/kwai/imsdk/message/calendar/b;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/imsdk/message/calendar/a;->b:Lwp9/b;

    iput-object p2, p0, Lcom/kwai/imsdk/message/calendar/a;->c:Lcom/kwai/imsdk/message/calendar/b;

    iput-wide p3, p0, Lcom/kwai/imsdk/message/calendar/a;->d:J

    iput p5, p0, Lcom/kwai/imsdk/message/calendar/a;->e:I

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 35

    .line 22609920
    move-object/from16 v1, p0

    .line 22609921
    .line 22609922
    move-object/from16 v2, p1

    .line 22609923
    .line 22609924
    iget-object v9, v1, Lcom/kwai/imsdk/message/calendar/a;->b:Lwp9/b;

    .line 22609925
    .line 22609926
    iget-object v10, v1, Lcom/kwai/imsdk/message/calendar/a;->c:Lcom/kwai/imsdk/message/calendar/b;

    .line 22609927
    .line 22609928
    iget-wide v13, v1, Lcom/kwai/imsdk/message/calendar/a;->d:J

    .line 22609929
    .line 22609930
    iget v8, v1, Lcom/kwai/imsdk/message/calendar/a;->e:I

    .line 22609931
    .line 22609932
    const-class v7, Lcom/kwai/imsdk/message/calendar/b;

    .line 22609933
    .line 22609934
    const-string v6, "19"

    .line 22609935
    .line 22609936
    invoke-static {v7, v6}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22609937
    .line 22609938
    .line 22609939
    move-result v0

    .line 22609940
    const/4 v11, 0x1

    .line 22609941
    const/4 v12, 0x0

    .line 22609942
    const/4 v15, 0x0

    .line 22609943
    if-eqz v0, :cond_0

    .line 22609944
    .line 22609945
    const/4 v0, 0x5

    .line 22609946
    new-array v0, v0, [Ljava/lang/Object;

    .line 22609947
    .line 22609948
    aput-object v9, v0, v12

    .line 22609949
    .line 22609950
    aput-object v10, v0, v11

    .line 22609951
    .line 22609952
    const/4 v3, 0x2

    .line 22609953
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22609954
    .line 22609955
    .line 22609956
    move-result-object v4

    .line 22609957
    aput-object v4, v0, v3

    .line 22609958
    .line 22609959
    const/4 v3, 0x3

    .line 22609960
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22609961
    .line 22609962
    .line 22609963
    move-result-object v4

    .line 22609964
    aput-object v4, v0, v3

    .line 22609965
    .line 22609966
    const/4 v3, 0x4

    .line 22609967
    aput-object v2, v0, v3

    .line 22609968
    .line 22609969
    invoke-static {v0, v15, v7, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22609970
    .line 22609971
    .line 22609972
    move-result v0

    .line 22609973
    if-eqz v0, :cond_0

    .line 22609974
    .line 22609975
    goto/16 :goto_1b

    .line 22609976
    .line 22609977
    :cond_0
    const-string v0, "$params"

    .line 22609978
    .line 22609979
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22609980
    .line 22609981
    .line 22609982
    const-string v0, "this$0"

    .line 22609983
    .line 22609984
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22609985
    .line 22609986
    .line 22609987
    const-string v0, "emitter"

    .line 22609988
    .line 22609989
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22609990
    .line 22609991
    .line 22609992
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22609993
    .line 22609994
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22609995
    .line 22609996
    .line 22609997
    const-string v3, "getSpecifiedTimeMsg do create "

    .line 22609998
    .line 22609999
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22610000
    .line 22610001
    .line 22610002
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 22610003
    .line 22610004
    .line 22610005
    move-result-wide v3

    .line 22610006
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22610007
    .line 22610008
    .line 22610009
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22610010
    .line 22610011
    .line 22610012
    move-result-object v0

    .line 22610013
    const-string v5, "KwaiMsgCalendarManager"

    .line 22610014
    .line 22610015
    invoke-static {v5, v0}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22610016
    .line 22610017
    .line 22610018
    invoke-virtual {v9}, Lwp9/b;->b()Lcom/kwai/imsdk/d;

    .line 22610019
    .line 22610020
    .line 22610021
    move-result-object v0

    .line 22610022
    const/16 v4, -0x1fa

    .line 22610023
    .line 22610024
    if-eqz v0, :cond_21

    .line 22610025
    .line 22610026
    invoke-virtual {v9}, Lwp9/b;->a()J

    .line 22610027
    .line 22610028
    .line 22610029
    move-result-wide v16

    .line 22610030
    const-wide/16 v18, 0x0

    .line 22610031
    .line 22610032
    cmp-long v0, v16, v18

    .line 22610033
    .line 22610034
    if-ltz v0, :cond_21

    .line 22610035
    .line 22610036
    invoke-virtual {v9}, Lwp9/b;->b()Lcom/kwai/imsdk/d;

    .line 22610037
    .line 22610038
    .line 22610039
    move-result-object v0

    .line 22610040
    if-eqz v0, :cond_1

    .line 22610041
    .line 22610042
    invoke-virtual {v0}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 22610043
    .line 22610044
    .line 22610045
    move-result-object v0

    .line 22610046
    goto :goto_0

    .line 22610047
    :cond_1
    move-object v0, v15

    .line 22610048
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22610049
    .line 22610050
    .line 22610051
    move-result v0

    .line 22610052
    if-eqz v0, :cond_2

    .line 22610053
    .line 22610054
    goto/16 :goto_1a

    .line 22610055
    .line 22610056
    :cond_2
    invoke-virtual {v9}, Lwp9/b;->d()Z

    .line 22610057
    .line 22610058
    .line 22610059
    move-result v0

    .line 22610060
    const/16 v3, 0x20

    .line 22610061
    .line 22610062
    if-eqz v0, :cond_3

    .line 22610063
    .line 22610064
    iget-object v0, v10, Lcom/kwai/imsdk/message/calendar/b;->a:Ljava/lang/String;

    .line 22610065
    .line 22610066
    invoke-static {v0}, Lho9/q;->C(Ljava/lang/String;)Lho9/q;

    .line 22610067
    .line 22610068
    .line 22610069
    move-result-object v0

    .line 22610070
    invoke-virtual {v0, v9}, Lho9/q;->d0(Lwp9/b;)Ljava/util/List;

    .line 22610071
    .line 22610072
    .line 22610073
    move-result-object v0

    .line 22610074
    invoke-interface {v2, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 22610075
    .line 22610076
    .line 22610077
    new-instance v4, Ljava/lang/StringBuilder;

    .line 22610078
    .line 22610079
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 22610080
    .line 22610081
    .line 22610082
    const-string v11, "queryMessageCalendarInfo: onNext fromCacheOnly,result size :"

    .line 22610083
    .line 22610084
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22610085
    .line 22610086
    .line 22610087
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 22610088
    .line 22610089
    .line 22610090
    move-result v0

    .line 22610091
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22610092
    .line 22610093
    .line 22610094
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22610095
    .line 22610096
    .line 22610097
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22610098
    .line 22610099
    .line 22610100
    move-result-object v0

    .line 22610101
    invoke-static {v5, v0}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22610102
    .line 22610103
    .line 22610104
    invoke-interface/range {p1 .. p1}, Leek/g;->onComplete()V

    .line 22610105
    .line 22610106
    .line 22610107
    iget-object v0, v10, Lcom/kwai/imsdk/message/calendar/b;->a:Ljava/lang/String;

    .line 22610108
    .line 22610109
    invoke-static {v0}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 22610110
    .line 22610111
    .line 22610112
    move-result-object v11

    .line 22610113
    invoke-virtual {v9}, Lwp9/b;->b()Lcom/kwai/imsdk/d;

    .line 22610114
    .line 22610115
    .line 22610116
    move-result-object v0

    .line 22610117
    invoke-virtual {v0}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 22610118
    .line 22610119
    .line 22610120
    move-result-object v15

    .line 22610121
    invoke-virtual {v9}, Lwp9/b;->b()Lcom/kwai/imsdk/d;

    .line 22610122
    .line 22610123
    .line 22610124
    move-result-object v0

    .line 22610125
    invoke-virtual {v0}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 22610126
    .line 22610127
    .line 22610128
    move-result v16

    .line 22610129
    invoke-virtual {v9}, Lwp9/b;->a()J

    .line 22610130
    .line 22610131
    .line 22610132
    move-result-wide v17

    .line 22610133
    const-string v12, "IMSDK.Calendar.Fetch"

    .line 22610134
    .line 22610135
    move/from16 v19, v8

    .line 22610136
    .line 22610137
    invoke-virtual/range {v11 .. v19}, Lhq9/o;->o0(Ljava/lang/String;JLjava/lang/String;IJI)V

    .line 22610138
    .line 22610139
    .line 22610140
    invoke-static {v7, v6}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22610141
    .line 22610142
    .line 22610143
    goto/16 :goto_1b

    .line 22610144
    .line 22610145
    :cond_3
    new-instance v0, Ljp9/a;

    .line 22610146
    .line 22610147
    invoke-direct {v0, v2}, Ljp9/a;-><init>(Leek/u;)V

    .line 22610148
    .line 22610149
    .line 22610150
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22610151
    .line 22610152
    .line 22610153
    const-string v15, "feature cancelled"

    .line 22610154
    .line 22610155
    const-class v12, Lcom/kwai/robust/PatchProxyResult;

    .line 22610156
    .line 22610157
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 22610158
    .line 22610159
    .line 22610160
    move-result v18

    .line 22610161
    if-eqz v18, :cond_4

    .line 22610162
    .line 22610163
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22610164
    .line 22610165
    .line 22610166
    move-result-object v18

    .line 22610167
    const-class v19, Lcom/kwai/imsdk/message/calendar/b;

    .line 22610168
    .line 22610169
    const-string v20, "3"

    .line 22610170
    .line 22610171
    move-object/from16 v3, v18

    .line 22610172
    .line 22610173
    const/16 v1, -0x1fa

    .line 22610174
    .line 22610175
    move-object v4, v9

    .line 22610176
    move-object/from16 v21, v5

    .line 22610177
    .line 22610178
    move-object v5, v0

    .line 22610179
    move-object/from16 v22, v6

    .line 22610180
    .line 22610181
    move-object v6, v10

    .line 22610182
    move-object/from16 v23, v7

    .line 22610183
    .line 22610184
    move-object/from16 v7, v19

    .line 22610185
    .line 22610186
    move/from16 v24, v8

    .line 22610187
    .line 22610188
    move-object/from16 v8, v20

    .line 22610189
    .line 22610190
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22610191
    .line 22610192
    .line 22610193
    move-result-object v3

    .line 22610194
    if-eq v3, v12, :cond_5

    .line 22610195
    .line 22610196
    check-cast v3, Lho9/v;

    .line 22610197
    .line 22610198
    :goto_1
    move-wide/from16 v33, v13

    .line 22610199
    .line 22610200
    move-object/from16 v11, v21

    .line 22610201
    .line 22610202
    move-object/from16 v1, v23

    .line 22610203
    .line 22610204
    :goto_2
    const/4 v13, 0x0

    .line 22610205
    goto/16 :goto_14

    .line 22610206
    .line 22610207
    :cond_4
    move-object/from16 v21, v5

    .line 22610208
    .line 22610209
    move-object/from16 v22, v6

    .line 22610210
    .line 22610211
    move-object/from16 v23, v7

    .line 22610212
    .line 22610213
    move/from16 v24, v8

    .line 22610214
    .line 22610215
    const/16 v1, -0x1fa

    .line 22610216
    .line 22610217
    :cond_5
    invoke-virtual {v9}, Lwp9/b;->b()Lcom/kwai/imsdk/d;

    .line 22610218
    .line 22610219
    .line 22610220
    move-result-object v3

    .line 22610221
    if-eqz v3, :cond_6

    .line 22610222
    .line 22610223
    invoke-virtual {v3}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 22610224
    .line 22610225
    .line 22610226
    move-result-object v3

    .line 22610227
    goto :goto_3

    .line 22610228
    :cond_6
    const/4 v3, 0x0

    .line 22610229
    :goto_3
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22610230
    .line 22610231
    .line 22610232
    move-result v3

    .line 22610233
    if-eqz v3, :cond_7

    .line 22610234
    .line 22610235
    new-instance v0, Lcom/kwai/imsdk/internal/data/FailureException;

    .line 22610236
    .line 22610237
    const-string v3, "getSpecifiedTimeMsg error params is invalid"

    .line 22610238
    .line 22610239
    invoke-direct {v0, v1, v3}, Lcom/kwai/imsdk/internal/data/FailureException;-><init>(ILjava/lang/String;)V

    .line 22610240
    .line 22610241
    .line 22610242
    const/4 v1, 0x0

    .line 22610243
    invoke-static {v1, v0}, Lho9/v;->a(Ljava/lang/Object;Ljava/lang/Throwable;)Lho9/v;

    .line 22610244
    .line 22610245
    .line 22610246
    move-result-object v0

    .line 22610247
    const-string v3, "createErrorResult(null,\n\u2026rror params is invalid\"))"

    .line 22610248
    .line 22610249
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22610250
    .line 22610251
    .line 22610252
    move-object v3, v0

    .line 22610253
    goto :goto_1

    .line 22610254
    :cond_7
    const/4 v1, 0x0

    .line 22610255
    :try_start_0
    invoke-virtual {v9}, Lwp9/b;->b()Lcom/kwai/imsdk/d;

    .line 22610256
    .line 22610257
    .line 22610258
    move-result-object v3

    .line 22610259
    iget-object v4, v10, Lcom/kwai/imsdk/message/calendar/b;->a:Ljava/lang/String;

    .line 22610260
    .line 22610261
    invoke-static {v4}, Lvo9/c0;->b(Ljava/lang/String;)Lvo9/c0;

    .line 22610262
    .line 22610263
    .line 22610264
    move-result-object v4

    .line 22610265
    if-eqz v3, :cond_8

    .line 22610266
    .line 22610267
    invoke-virtual {v3}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 22610268
    .line 22610269
    .line 22610270
    move-result-object v5

    .line 22610271
    goto :goto_4

    .line 22610272
    :cond_8
    move-object v5, v1

    .line 22610273
    :goto_4
    if-eqz v3, :cond_9

    .line 22610274
    .line 22610275
    invoke-virtual {v3}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 22610276
    .line 22610277
    .line 22610278
    move-result v3

    .line 22610279
    goto :goto_5

    .line 22610280
    :cond_9
    const/4 v3, 0x0

    .line 22610281
    :goto_5
    invoke-virtual {v4, v5, v3}, Lvo9/c0;->d(Ljava/lang/String;I)J

    .line 22610282
    .line 22610283
    .line 22610284
    move-result-wide v3

    .line 22610285
    invoke-virtual {v10, v9}, Lcom/kwai/imsdk/message/calendar/b;->a(Lwp9/b;)Lwp9/c;

    .line 22610286
    .line 22610287
    .line 22610288
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6

    .line 22610289
    move-object v6, v1

    .line 22610290
    move-object v7, v6

    .line 22610291
    :goto_6
    if-eqz v5, :cond_f

    .line 22610292
    .line 22610293
    :try_start_1
    invoke-virtual {v10, v9}, Lcom/kwai/imsdk/message/calendar/b;->a(Lwp9/b;)Lwp9/c;

    .line 22610294
    .line 22610295
    .line 22610296
    move-result-object v8

    .line 22610297
    invoke-virtual {v10, v8, v9, v3, v4}, Lcom/kwai/imsdk/message/calendar/b;->c(Lwp9/c;Lwp9/b;J)Z

    .line 22610298
    .line 22610299
    .line 22610300
    move-result v8

    .line 22610301
    if-eqz v8, :cond_d

    .line 22610302
    .line 22610303
    const-string v8, "4"
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 22610304
    .line 22610305
    move-object/from16 v1, v23

    .line 22610306
    .line 22610307
    :try_start_2
    invoke-static {v6, v7, v10, v1, v8}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22610308
    .line 22610309
    .line 22610310
    move-result-object v8

    .line 22610311
    if-eq v8, v12, :cond_a

    .line 22610312
    .line 22610313
    check-cast v8, Ljava/lang/Boolean;

    .line 22610314
    .line 22610315
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22610316
    .line 22610317
    .line 22610318
    move-result v8

    .line 22610319
    goto :goto_8

    .line 22610320
    :cond_a
    invoke-virtual {v10, v6}, Lcom/kwai/imsdk/message/calendar/b;->b(Llo9/c;)Z

    .line 22610321
    .line 22610322
    .line 22610323
    move-result v8

    .line 22610324
    if-nez v8, :cond_c

    .line 22610325
    .line 22610326
    invoke-virtual {v10, v7}, Lcom/kwai/imsdk/message/calendar/b;->b(Llo9/c;)Z

    .line 22610327
    .line 22610328
    .line 22610329
    move-result v8

    .line 22610330
    if-eqz v8, :cond_b

    .line 22610331
    .line 22610332
    goto :goto_7

    .line 22610333
    :cond_b
    const/4 v8, 0x0

    .line 22610334
    goto :goto_8

    .line 22610335
    :cond_c
    :goto_7
    const/4 v8, 0x1

    .line 22610336
    :goto_8
    if-eqz v8, :cond_e

    .line 22610337
    .line 22610338
    goto :goto_9

    .line 22610339
    :cond_d
    move-object/from16 v1, v23

    .line 22610340
    .line 22610341
    :cond_e
    iget-object v0, v10, Lcom/kwai/imsdk/message/calendar/b;->a:Ljava/lang/String;

    .line 22610342
    .line 22610343
    invoke-static {v0}, Lho9/q;->C(Ljava/lang/String;)Lho9/q;

    .line 22610344
    .line 22610345
    .line 22610346
    move-result-object v0

    .line 22610347
    invoke-virtual {v0, v9}, Lho9/q;->d0(Lwp9/b;)Ljava/util/List;

    .line 22610348
    .line 22610349
    .line 22610350
    move-result-object v0

    .line 22610351
    invoke-static {v0}, Lho9/v;->d(Ljava/lang/Object;)Lho9/v;

    .line 22610352
    .line 22610353
    .line 22610354
    move-result-object v3

    .line 22610355
    const-string v0, "createSuccessResult(Kwai\u2026yMsgCalendarList(params))"

    .line 22610356
    .line 22610357
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22610358
    .line 22610359
    .line 22610360
    move-wide/from16 v33, v13

    .line 22610361
    .line 22610362
    move-object/from16 v11, v21

    .line 22610363
    .line 22610364
    goto/16 :goto_2

    .line 22610365
    .line 22610366
    :catch_0
    move-exception v0

    .line 22610367
    move-object/from16 v1, v23

    .line 22610368
    .line 22610369
    goto/16 :goto_10

    .line 22610370
    .line 22610371
    :cond_f
    move-object/from16 v1, v23

    .line 22610372
    .line 22610373
    :goto_9
    invoke-virtual {v0}, Ljp9/a;->apply()Ljava/lang/Object;

    .line 22610374
    .line 22610375
    .line 22610376
    move-result-object v8

    .line 22610377
    const-string v11, "callback.apply()"

    .line 22610378
    .line 22610379
    invoke-static {v8, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22610380
    .line 22610381
    .line 22610382
    check-cast v8, Ljava/lang/Boolean;

    .line 22610383
    .line 22610384
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22610385
    .line 22610386
    .line 22610387
    move-result v8

    .line 22610388
    if-eqz v8, :cond_13

    .line 22610389
    .line 22610390
    iget-object v0, v10, Lcom/kwai/imsdk/message/calendar/b;->a:Ljava/lang/String;

    .line 22610391
    .line 22610392
    invoke-static {v0}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 22610393
    .line 22610394
    .line 22610395
    move-result-object v11

    .line 22610396
    const-string v12, "IMSDK.Calendar.Fetch"

    .line 22610397
    .line 22610398
    invoke-virtual {v9}, Lwp9/b;->b()Lcom/kwai/imsdk/d;

    .line 22610399
    .line 22610400
    .line 22610401
    move-result-object v0

    .line 22610402
    if-eqz v0, :cond_10

    .line 22610403
    .line 22610404
    invoke-virtual {v0}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 22610405
    .line 22610406
    .line 22610407
    move-result-object v0

    .line 22610408
    goto :goto_a

    .line 22610409
    :cond_10
    const/4 v0, 0x0

    .line 22610410
    :goto_a
    invoke-virtual {v9}, Lwp9/b;->b()Lcom/kwai/imsdk/d;

    .line 22610411
    .line 22610412
    .line 22610413
    move-result-object v3

    .line 22610414
    if-eqz v3, :cond_11

    .line 22610415
    .line 22610416
    invoke-virtual {v3}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 22610417
    .line 22610418
    .line 22610419
    move-result v3

    .line 22610420
    goto :goto_b

    .line 22610421
    :cond_11
    const/4 v3, 0x0

    .line 22610422
    :goto_b
    invoke-virtual {v9}, Lwp9/b;->a()J

    .line 22610423
    .line 22610424
    .line 22610425
    move-result-wide v4

    .line 22610426
    invoke-virtual {v9}, Lwp9/b;->d()Z

    .line 22610427
    .line 22610428
    .line 22610429
    move-result v6

    .line 22610430
    if-eqz v6, :cond_12

    .line 22610431
    .line 22610432
    const/16 v19, 0x1

    .line 22610433
    .line 22610434
    goto :goto_c

    .line 22610435
    :cond_12
    const/16 v19, 0x0

    .line 22610436
    .line 22610437
    :goto_c
    new-instance v6, Lcom/kwai/imsdk/internal/data/FailureException;

    .line 22610438
    .line 22610439
    const/16 v7, -0x1f5

    .line 22610440
    .line 22610441
    invoke-direct {v6, v7, v15}, Lcom/kwai/imsdk/internal/data/FailureException;-><init>(ILjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5

    .line 22610442
    .line 22610443
    .line 22610444
    move-wide/from16 v33, v13

    .line 22610445
    .line 22610446
    move-object v8, v15

    .line 22610447
    move-object v15, v0

    .line 22610448
    move/from16 v16, v3

    .line 22610449
    .line 22610450
    move-wide/from16 v17, v4

    .line 22610451
    .line 22610452
    move-object/from16 v20, v6

    .line 22610453
    .line 22610454
    :try_start_3
    invoke-virtual/range {v11 .. v20}, Lhq9/o;->n0(Ljava/lang/String;JLjava/lang/String;IJILjava/lang/Throwable;)V

    .line 22610455
    .line 22610456
    .line 22610457
    const-string v0, "feature use dispose cancelled the while "
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 22610458
    .line 22610459
    move-object/from16 v11, v21

    .line 22610460
    .line 22610461
    :try_start_4
    invoke-static {v11, v0}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22610462
    .line 22610463
    .line 22610464
    new-instance v0, Lcom/kwai/imsdk/internal/data/FailureException;

    .line 22610465
    .line 22610466
    invoke-direct {v0, v7, v8}, Lcom/kwai/imsdk/internal/data/FailureException;-><init>(ILjava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 22610467
    .line 22610468
    .line 22610469
    const/4 v3, 0x0

    .line 22610470
    :try_start_5
    invoke-static {v3, v0}, Lho9/v;->a(Ljava/lang/Object;Ljava/lang/Throwable;)Lho9/v;

    .line 22610471
    .line 22610472
    .line 22610473
    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 22610474
    :try_start_6
    const-string v3, "createErrorResult(\n     \u2026e cancelled\")\n          )"

    .line 22610475
    .line 22610476
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22610477
    .line 22610478
    .line 22610479
    goto :goto_d

    .line 22610480
    :catch_1
    move-exception v0

    .line 22610481
    goto/16 :goto_11

    .line 22610482
    .line 22610483
    :cond_13
    move-wide/from16 v33, v13

    .line 22610484
    .line 22610485
    move-object v8, v15

    .line 22610486
    move-object/from16 v11, v21

    .line 22610487
    .line 22610488
    if-nez v5, :cond_15

    .line 22610489
    .line 22610490
    iget-object v6, v10, Lcom/kwai/imsdk/message/calendar/b;->a:Ljava/lang/String;

    .line 22610491
    .line 22610492
    invoke-static {v6}, Lcom/kwai/imsdk/internal/y;->o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;

    .line 22610493
    .line 22610494
    .line 22610495
    move-result-object v25

    .line 22610496
    invoke-virtual {v9}, Lwp9/b;->b()Lcom/kwai/imsdk/d;

    .line 22610497
    .line 22610498
    .line 22610499
    move-result-object v26

    .line 22610500
    const/16 v29, 0x0

    .line 22610501
    .line 22610502
    const/16 v30, 0x1f4

    .line 22610503
    .line 22610504
    const/16 v31, 0x0

    .line 22610505
    .line 22610506
    const/16 v32, 0x0

    .line 22610507
    .line 22610508
    move-wide/from16 v27, v3

    .line 22610509
    .line 22610510
    invoke-virtual/range {v25 .. v32}, Lcom/kwai/imsdk/internal/y;->H(Ltn9/c;JZIIZ)Lio/reactivex/Observable;

    .line 22610511
    .line 22610512
    .line 22610513
    move-result-object v6

    .line 22610514
    invoke-virtual {v6}, Lio/reactivex/Observable;->blockingFirst()Ljava/lang/Object;

    .line 22610515
    .line 22610516
    .line 22610517
    move-result-object v6

    .line 22610518
    check-cast v6, Llo9/c;

    .line 22610519
    .line 22610520
    invoke-virtual {v6}, Llo9/c;->g()Z

    .line 22610521
    .line 22610522
    .line 22610523
    move-result v13

    .line 22610524
    if-nez v13, :cond_14

    .line 22610525
    .line 22610526
    new-instance v0, Lcom/kwai/imsdk/internal/data/FailureException;

    .line 22610527
    .line 22610528
    const/16 v3, -0x1f7

    .line 22610529
    .line 22610530
    const-string v4, "CALENDAR_FIRST_PULL_OLD_ERROR"

    .line 22610531
    .line 22610532
    invoke-direct {v0, v3, v4}, Lcom/kwai/imsdk/internal/data/FailureException;-><init>(ILjava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 22610533
    .line 22610534
    .line 22610535
    const/4 v3, 0x0

    .line 22610536
    :try_start_7
    invoke-static {v3, v0}, Lho9/v;->a(Ljava/lang/Object;Ljava/lang/Throwable;)Lho9/v;

    .line 22610537
    .line 22610538
    .line 22610539
    move-result-object v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    .line 22610540
    :try_start_8
    const-string v3, "createErrorResult(null,\n\u2026OLD_ERROR\")\n            )"

    .line 22610541
    .line 22610542
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22610543
    .line 22610544
    .line 22610545
    :goto_d
    move-object v3, v0

    .line 22610546
    goto/16 :goto_2

    .line 22610547
    .line 22610548
    :catch_2
    move-exception v0

    .line 22610549
    move-object v13, v3

    .line 22610550
    goto/16 :goto_13

    .line 22610551
    .line 22610552
    :cond_14
    const/4 v13, 0x0

    .line 22610553
    goto/16 :goto_e

    .line 22610554
    .line 22610555
    :cond_15
    invoke-virtual {v5}, Lwp9/c;->b()J

    .line 22610556
    .line 22610557
    .line 22610558
    move-result-wide v13

    .line 22610559
    cmp-long v15, v13, v3

    .line 22610560
    .line 22610561
    if-gez v15, :cond_16

    .line 22610562
    .line 22610563
    invoke-virtual {v10, v7}, Lcom/kwai/imsdk/message/calendar/b;->b(Llo9/c;)Z

    .line 22610564
    .line 22610565
    .line 22610566
    move-result v13

    .line 22610567
    if-eqz v13, :cond_16

    .line 22610568
    .line 22610569
    iget-object v7, v10, Lcom/kwai/imsdk/message/calendar/b;->a:Ljava/lang/String;

    .line 22610570
    .line 22610571
    invoke-static {v7}, Lcom/kwai/imsdk/internal/y;->o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;

    .line 22610572
    .line 22610573
    .line 22610574
    move-result-object v25

    .line 22610575
    invoke-virtual {v9}, Lwp9/b;->b()Lcom/kwai/imsdk/d;

    .line 22610576
    .line 22610577
    .line 22610578
    move-result-object v26

    .line 22610579
    invoke-virtual {v5}, Lwp9/c;->b()J

    .line 22610580
    .line 22610581
    .line 22610582
    move-result-wide v27

    .line 22610583
    const/16 v29, 0x0

    .line 22610584
    .line 22610585
    const/16 v30, 0x1f4

    .line 22610586
    .line 22610587
    const/16 v31, 0x1

    .line 22610588
    .line 22610589
    const/16 v32, 0x0

    .line 22610590
    .line 22610591
    invoke-virtual/range {v25 .. v32}, Lcom/kwai/imsdk/internal/y;->H(Ltn9/c;JZIIZ)Lio/reactivex/Observable;

    .line 22610592
    .line 22610593
    .line 22610594
    move-result-object v7

    .line 22610595
    invoke-virtual {v7}, Lio/reactivex/Observable;->blockingFirst()Ljava/lang/Object;

    .line 22610596
    .line 22610597
    .line 22610598
    move-result-object v7

    .line 22610599
    check-cast v7, Llo9/c;

    .line 22610600
    .line 22610601
    invoke-virtual {v7}, Llo9/c;->g()Z

    .line 22610602
    .line 22610603
    .line 22610604
    move-result v13

    .line 22610605
    if-nez v13, :cond_17

    .line 22610606
    .line 22610607
    new-instance v0, Lcom/kwai/imsdk/internal/data/FailureException;

    .line 22610608
    .line 22610609
    const/16 v3, -0x1f8

    .line 22610610
    .line 22610611
    const-string v4, "CALENDAR_PULL_NEW_ERROR"

    .line 22610612
    .line 22610613
    invoke-direct {v0, v3, v4}, Lcom/kwai/imsdk/internal/data/FailureException;-><init>(ILjava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    .line 22610614
    .line 22610615
    .line 22610616
    const/4 v3, 0x0

    .line 22610617
    :try_start_9
    invoke-static {v3, v0}, Lho9/v;->a(Ljava/lang/Object;Ljava/lang/Throwable;)Lho9/v;

    .line 22610618
    .line 22610619
    .line 22610620
    move-result-object v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    .line 22610621
    :try_start_a
    const-string v3, "createErrorResult(\n     \u2026W_ERROR\")\n              )"

    .line 22610622
    .line 22610623
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22610624
    .line 22610625
    .line 22610626
    goto :goto_d

    .line 22610627
    :cond_16
    if-nez v7, :cond_17

    .line 22610628
    .line 22610629
    new-instance v7, Llo9/c;

    .line 22610630
    .line 22610631
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 22610632
    .line 22610633
    .line 22610634
    move-result-object v13

    .line 22610635
    const/4 v14, 0x1

    .line 22610636
    invoke-direct {v7, v14, v13}, Llo9/c;-><init>(ILjava/util/List;)V

    .line 22610637
    .line 22610638
    .line 22610639
    :cond_17
    invoke-virtual {v9}, Lwp9/b;->a()J

    .line 22610640
    .line 22610641
    .line 22610642
    move-result-wide v13

    .line 22610643
    invoke-virtual {v5}, Lwp9/c;->e()J

    .line 22610644
    .line 22610645
    .line 22610646
    move-result-wide v15

    .line 22610647
    cmp-long v19, v13, v15

    .line 22610648
    .line 22610649
    if-gez v19, :cond_18

    .line 22610650
    .line 22610651
    invoke-virtual {v10, v6}, Lcom/kwai/imsdk/message/calendar/b;->b(Llo9/c;)Z

    .line 22610652
    .line 22610653
    .line 22610654
    move-result v13

    .line 22610655
    if-eqz v13, :cond_18

    .line 22610656
    .line 22610657
    iget-object v6, v10, Lcom/kwai/imsdk/message/calendar/b;->a:Ljava/lang/String;

    .line 22610658
    .line 22610659
    invoke-static {v6}, Lcom/kwai/imsdk/internal/y;->o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;

    .line 22610660
    .line 22610661
    .line 22610662
    move-result-object v25

    .line 22610663
    invoke-virtual {v9}, Lwp9/b;->b()Lcom/kwai/imsdk/d;

    .line 22610664
    .line 22610665
    .line 22610666
    move-result-object v26

    .line 22610667
    invoke-virtual {v5}, Lwp9/c;->d()J

    .line 22610668
    .line 22610669
    .line 22610670
    move-result-wide v27

    .line 22610671
    const/16 v29, 0x0

    .line 22610672
    .line 22610673
    const/16 v30, 0x1f4

    .line 22610674
    .line 22610675
    const/16 v31, 0x0

    .line 22610676
    .line 22610677
    const/16 v32, 0x0

    .line 22610678
    .line 22610679
    invoke-virtual/range {v25 .. v32}, Lcom/kwai/imsdk/internal/y;->H(Ltn9/c;JZIIZ)Lio/reactivex/Observable;

    .line 22610680
    .line 22610681
    .line 22610682
    move-result-object v6

    .line 22610683
    invoke-virtual {v6}, Lio/reactivex/Observable;->blockingFirst()Ljava/lang/Object;

    .line 22610684
    .line 22610685
    .line 22610686
    move-result-object v6

    .line 22610687
    check-cast v6, Llo9/c;

    .line 22610688
    .line 22610689
    invoke-virtual {v6}, Llo9/c;->g()Z

    .line 22610690
    .line 22610691
    .line 22610692
    move-result v13

    .line 22610693
    if-nez v13, :cond_14

    .line 22610694
    .line 22610695
    new-instance v0, Lcom/kwai/imsdk/internal/data/FailureException;

    .line 22610696
    .line 22610697
    const/16 v3, -0x1f9

    .line 22610698
    .line 22610699
    const-string v4, "CALENDAR_PULL_OLD_NORMAL_ERROR"

    .line 22610700
    .line 22610701
    invoke-direct {v0, v3, v4}, Lcom/kwai/imsdk/internal/data/FailureException;-><init>(ILjava/lang/String;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    .line 22610702
    .line 22610703
    .line 22610704
    const/4 v13, 0x0

    .line 22610705
    :try_start_b
    invoke-static {v13, v0}, Lho9/v;->a(Ljava/lang/Object;Ljava/lang/Throwable;)Lho9/v;

    .line 22610706
    .line 22610707
    .line 22610708
    move-result-object v3

    .line 22610709
    const-string v0, "createErrorResult(\n     \u2026        )\n              )"

    .line 22610710
    .line 22610711
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22610712
    .line 22610713
    .line 22610714
    goto :goto_14

    .line 22610715
    :cond_18
    const/4 v13, 0x0

    .line 22610716
    if-nez v6, :cond_19

    .line 22610717
    .line 22610718
    new-instance v6, Llo9/c;

    .line 22610719
    .line 22610720
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 22610721
    .line 22610722
    .line 22610723
    move-result-object v14

    .line 22610724
    const/4 v15, 0x1

    .line 22610725
    invoke-direct {v6, v15, v14}, Llo9/c;-><init>(ILjava/util/List;)V

    .line 22610726
    .line 22610727
    .line 22610728
    goto :goto_f

    .line 22610729
    :catch_3
    move-exception v0

    .line 22610730
    goto :goto_13

    .line 22610731
    :cond_19
    :goto_e
    const/4 v15, 0x1

    .line 22610732
    :goto_f
    invoke-virtual {v10, v5, v6, v7, v9}, Lcom/kwai/imsdk/message/calendar/b;->d(Lwp9/c;Llo9/c;Llo9/c;Lwp9/b;)V

    .line 22610733
    .line 22610734
    .line 22610735
    invoke-virtual {v10, v9}, Lcom/kwai/imsdk/message/calendar/b;->a(Lwp9/b;)Lwp9/c;

    .line 22610736
    .line 22610737
    .line 22610738
    move-result-object v5
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    .line 22610739
    move-object/from16 v23, v1

    .line 22610740
    .line 22610741
    move-object v15, v8

    .line 22610742
    move-object/from16 v21, v11

    .line 22610743
    .line 22610744
    move-object v1, v13

    .line 22610745
    move-wide/from16 v13, v33

    .line 22610746
    .line 22610747
    const/4 v11, 0x1

    .line 22610748
    goto/16 :goto_6

    .line 22610749
    .line 22610750
    :catch_4
    move-exception v0

    .line 22610751
    goto :goto_12

    .line 22610752
    :catch_5
    move-exception v0

    .line 22610753
    :goto_10
    move-wide/from16 v33, v13

    .line 22610754
    .line 22610755
    :goto_11
    move-object/from16 v11, v21

    .line 22610756
    .line 22610757
    :goto_12
    const/4 v13, 0x0

    .line 22610758
    goto :goto_13

    .line 22610759
    :catch_6
    move-exception v0

    .line 22610760
    move-wide/from16 v33, v13

    .line 22610761
    .line 22610762
    move-object/from16 v11, v21

    .line 22610763
    .line 22610764
    move-object v13, v1

    .line 22610765
    move-object/from16 v1, v23

    .line 22610766
    .line 22610767
    :goto_13
    new-instance v3, Lcom/kwai/imsdk/internal/data/FailureException;

    .line 22610768
    .line 22610769
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 22610770
    .line 22610771
    .line 22610772
    move-result-object v0

    .line 22610773
    const/16 v4, -0x1f6

    .line 22610774
    .line 22610775
    invoke-direct {v3, v4, v0}, Lcom/kwai/imsdk/internal/data/FailureException;-><init>(ILjava/lang/String;)V

    .line 22610776
    .line 22610777
    .line 22610778
    invoke-static {v3}, Lho9/v;->b(Ljava/lang/Throwable;)Lho9/v;

    .line 22610779
    .line 22610780
    .line 22610781
    move-result-object v3

    .line 22610782
    const-string v0, "createErrorResult(\n     \u2026ERROR, e.message)\n      )"

    .line 22610783
    .line 22610784
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22610785
    .line 22610786
    .line 22610787
    :goto_14
    invoke-virtual {v3}, Lho9/v;->h()Z

    .line 22610788
    .line 22610789
    .line 22610790
    move-result v0

    .line 22610791
    if-eqz v0, :cond_1c

    .line 22610792
    .line 22610793
    invoke-virtual {v3}, Lho9/v;->f()Ljava/lang/Object;

    .line 22610794
    .line 22610795
    .line 22610796
    move-result-object v0

    .line 22610797
    check-cast v0, Ljava/util/List;

    .line 22610798
    .line 22610799
    if-nez v0, :cond_1a

    .line 22610800
    .line 22610801
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 22610802
    .line 22610803
    .line 22610804
    move-result-object v0

    .line 22610805
    :cond_1a
    invoke-interface {v2, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 22610806
    .line 22610807
    .line 22610808
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22610809
    .line 22610810
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22610811
    .line 22610812
    .line 22610813
    const-string v4, "queryMessageCalendarInfo: onNext ,result size :"

    .line 22610814
    .line 22610815
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22610816
    .line 22610817
    .line 22610818
    invoke-virtual {v3}, Lho9/v;->f()Ljava/lang/Object;

    .line 22610819
    .line 22610820
    .line 22610821
    move-result-object v3

    .line 22610822
    check-cast v3, Ljava/util/List;

    .line 22610823
    .line 22610824
    if-eqz v3, :cond_1b

    .line 22610825
    .line 22610826
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 22610827
    .line 22610828
    .line 22610829
    move-result v3

    .line 22610830
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22610831
    .line 22610832
    .line 22610833
    move-result-object v15

    .line 22610834
    goto :goto_15

    .line 22610835
    :cond_1b
    move-object v15, v13

    .line 22610836
    :goto_15
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22610837
    .line 22610838
    .line 22610839
    const/16 v3, 0x20

    .line 22610840
    .line 22610841
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22610842
    .line 22610843
    .line 22610844
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22610845
    .line 22610846
    .line 22610847
    move-result-object v0

    .line 22610848
    invoke-static {v11, v0}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22610849
    .line 22610850
    .line 22610851
    invoke-interface/range {p1 .. p1}, Leek/g;->onComplete()V

    .line 22610852
    .line 22610853
    .line 22610854
    iget-object v0, v10, Lcom/kwai/imsdk/message/calendar/b;->a:Ljava/lang/String;

    .line 22610855
    .line 22610856
    invoke-static {v0}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 22610857
    .line 22610858
    .line 22610859
    move-result-object v11

    .line 22610860
    invoke-virtual {v9}, Lwp9/b;->b()Lcom/kwai/imsdk/d;

    .line 22610861
    .line 22610862
    .line 22610863
    move-result-object v0

    .line 22610864
    invoke-virtual {v0}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 22610865
    .line 22610866
    .line 22610867
    move-result-object v15

    .line 22610868
    invoke-virtual {v9}, Lwp9/b;->b()Lcom/kwai/imsdk/d;

    .line 22610869
    .line 22610870
    .line 22610871
    move-result-object v0

    .line 22610872
    invoke-virtual {v0}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 22610873
    .line 22610874
    .line 22610875
    move-result v16

    .line 22610876
    invoke-virtual {v9}, Lwp9/b;->a()J

    .line 22610877
    .line 22610878
    .line 22610879
    move-result-wide v17

    .line 22610880
    const-string v12, "IMSDK.Calendar.Fetch"

    .line 22610881
    .line 22610882
    move-wide/from16 v13, v33

    .line 22610883
    .line 22610884
    move/from16 v19, v24

    .line 22610885
    .line 22610886
    invoke-virtual/range {v11 .. v19}, Lhq9/o;->o0(Ljava/lang/String;JLjava/lang/String;IJI)V

    .line 22610887
    .line 22610888
    .line 22610889
    :goto_16
    move-object/from16 v3, v22

    .line 22610890
    .line 22610891
    goto :goto_19

    .line 22610892
    :cond_1c
    invoke-virtual {v3}, Lho9/v;->e()Ljava/lang/Throwable;

    .line 22610893
    .line 22610894
    .line 22610895
    move-result-object v0

    .line 22610896
    instance-of v0, v0, Lcom/kwai/imsdk/internal/data/FailureException;

    .line 22610897
    .line 22610898
    if-eqz v0, :cond_1e

    .line 22610899
    .line 22610900
    invoke-virtual {v3}, Lho9/v;->e()Ljava/lang/Throwable;

    .line 22610901
    .line 22610902
    .line 22610903
    move-result-object v0

    .line 22610904
    instance-of v4, v0, Lcom/kwai/imsdk/internal/data/FailureException;

    .line 22610905
    .line 22610906
    if-eqz v4, :cond_1d

    .line 22610907
    .line 22610908
    move-object v15, v0

    .line 22610909
    check-cast v15, Lcom/kwai/imsdk/internal/data/FailureException;

    .line 22610910
    .line 22610911
    goto :goto_17

    .line 22610912
    :cond_1d
    move-object v15, v13

    .line 22610913
    :goto_17
    if-eqz v15, :cond_1f

    .line 22610914
    .line 22610915
    invoke-virtual {v15}, Lcom/kwai/imsdk/internal/data/FailureException;->getErrorMsg()Ljava/lang/String;

    .line 22610916
    .line 22610917
    .line 22610918
    move-result-object v15

    .line 22610919
    goto :goto_18

    .line 22610920
    :cond_1e
    invoke-virtual {v3}, Lho9/v;->e()Ljava/lang/Throwable;

    .line 22610921
    .line 22610922
    .line 22610923
    move-result-object v0

    .line 22610924
    if-eqz v0, :cond_1f

    .line 22610925
    .line 22610926
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22610927
    .line 22610928
    .line 22610929
    move-result-object v15

    .line 22610930
    goto :goto_18

    .line 22610931
    :cond_1f
    move-object v15, v13

    .line 22610932
    :goto_18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22610933
    .line 22610934
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22610935
    .line 22610936
    .line 22610937
    const-string v4, "queryMessageCalendarInfo: getSpecifiedTimeMsg onError "

    .line 22610938
    .line 22610939
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22610940
    .line 22610941
    .line 22610942
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22610943
    .line 22610944
    .line 22610945
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22610946
    .line 22610947
    .line 22610948
    move-result-object v0

    .line 22610949
    invoke-static {v11, v0}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22610950
    .line 22610951
    .line 22610952
    invoke-virtual {v3}, Lho9/v;->e()Ljava/lang/Throwable;

    .line 22610953
    .line 22610954
    .line 22610955
    move-result-object v0

    .line 22610956
    if-nez v0, :cond_20

    .line 22610957
    .line 22610958
    new-instance v0, Lcom/kwai/imsdk/internal/data/FailureException;

    .line 22610959
    .line 22610960
    const/16 v3, -0x1f6

    .line 22610961
    .line 22610962
    invoke-direct {v0, v3, v15}, Lcom/kwai/imsdk/internal/data/FailureException;-><init>(ILjava/lang/String;)V

    .line 22610963
    .line 22610964
    .line 22610965
    :cond_20
    invoke-interface {v2, v0}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 22610966
    .line 22610967
    .line 22610968
    goto :goto_16

    .line 22610969
    :goto_19
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22610970
    .line 22610971
    .line 22610972
    goto :goto_1b

    .line 22610973
    :cond_21
    :goto_1a
    move-object v3, v6

    .line 22610974
    move-object v1, v7

    .line 22610975
    const/16 v0, -0x1fa

    .line 22610976
    .line 22610977
    new-instance v4, Lcom/kwai/imsdk/internal/data/FailureException;

    .line 22610978
    .line 22610979
    const-string v5, "queryCalendarInfo error params is invalid"

    .line 22610980
    .line 22610981
    invoke-direct {v4, v0, v5}, Lcom/kwai/imsdk/internal/data/FailureException;-><init>(ILjava/lang/String;)V

    .line 22610982
    .line 22610983
    .line 22610984
    invoke-interface {v2, v4}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 22610985
    .line 22610986
    .line 22610987
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22610988
    .line 22610989
    .line 22610990
    :goto_1b
    return-void
.end method
