.class public final synthetic Lcom/yxcorp/gifshow/log/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmbg/k;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/log/r;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/log/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/m;->a:Lcom/yxcorp/gifshow/log/r;

    return-void
.end method


# virtual methods
.method public final a(Lkbg/f3;I)V
    .locals 26

    .line 36306944
    move-object/from16 v8, p1

    .line 36306945
    .line 36306946
    move-object/from16 v11, p0

    .line 36306947
    .line 36306948
    move/from16 v0, p2

    .line 36306949
    .line 36306950
    iget-object v9, v11, Lcom/yxcorp/gifshow/log/m;->a:Lcom/yxcorp/gifshow/log/r;

    .line 36306951
    .line 36306952
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36306953
    .line 36306954
    .line 36306955
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 36306956
    .line 36306957
    const-class v7, Ljcg/i;

    .line 36306958
    .line 36306959
    const-class v6, Lcom/yxcorp/gifshow/log/r;

    .line 36306960
    .line 36306961
    const-string v1, "77"

    .line 36306962
    .line 36306963
    invoke-static {v6, v1, v9, v8, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 36306964
    .line 36306965
    .line 36306966
    move-result v1

    .line 36306967
    if-eqz v1, :cond_0

    .line 36306968
    .line 36306969
    goto/16 :goto_17

    .line 36306970
    .line 36306971
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36306972
    .line 36306973
    .line 36306974
    move-result-wide v20

    .line 36306975
    new-instance v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 36306976
    .line 36306977
    invoke-direct {v5}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;-><init>()V

    .line 36306978
    .line 36306979
    .line 36306980
    invoke-virtual/range {p1 .. p1}, Lkbg/f3;->p()Ljava/lang/String;

    .line 36306981
    .line 36306982
    .line 36306983
    move-result-object v1

    .line 36306984
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 36306985
    .line 36306986
    .line 36306987
    move-result v1

    .line 36306988
    const/4 v4, 0x2

    .line 36306989
    const/4 v3, 0x1

    .line 36306990
    if-eqz v1, :cond_1

    .line 36306991
    .line 36306992
    const/4 v1, 0x1

    .line 36306993
    goto :goto_0

    .line 36306994
    :cond_1
    const/4 v1, 0x2

    .line 36306995
    :goto_0
    iput v1, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->type:I

    .line 36306996
    .line 36306997
    iput v0, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->action:I

    .line 36306998
    .line 36306999
    iget-object v1, v8, Lkbg/f3;->d:Ljava/lang/String;

    .line 36307000
    .line 36307001
    iput-object v1, v9, Lcom/yxcorp/gifshow/log/r;->O:Ljava/lang/String;

    .line 36307002
    .line 36307003
    iput v0, v9, Lcom/yxcorp/gifshow/log/r;->P:I

    .line 36307004
    .line 36307005
    iget-object v2, v9, Lcom/yxcorp/gifshow/log/r;->M:Lkbg/a1;

    .line 36307006
    .line 36307007
    if-eqz v2, :cond_2

    .line 36307008
    .line 36307009
    invoke-interface {v2, v1, v0}, Lkbg/a1;->a(Ljava/lang/String;I)V

    .line 36307010
    .line 36307011
    .line 36307012
    :cond_2
    if-ne v0, v4, :cond_3

    .line 36307013
    .line 36307014
    iput v3, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->status:I

    .line 36307015
    .line 36307016
    goto :goto_1

    .line 36307017
    :cond_3
    iget v1, v8, Lkbg/f3;->n:I

    .line 36307018
    .line 36307019
    iput v1, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->status:I

    .line 36307020
    .line 36307021
    :goto_1
    const/16 v22, 0x4

    .line 36307022
    .line 36307023
    const/4 v2, 0x3

    .line 36307024
    const/4 v1, 0x0

    .line 36307025
    if-ne v0, v3, :cond_4

    .line 36307026
    .line 36307027
    iput-boolean v1, v9, Lcom/yxcorp/gifshow/log/r;->l:Z

    .line 36307028
    .line 36307029
    const/4 v15, 0x1

    .line 36307030
    goto :goto_2

    .line 36307031
    :cond_4
    if-ne v0, v2, :cond_5

    .line 36307032
    .line 36307033
    iput-boolean v1, v9, Lcom/yxcorp/gifshow/log/r;->l:Z

    .line 36307034
    .line 36307035
    const/4 v15, 0x3

    .line 36307036
    goto :goto_2

    .line 36307037
    :cond_5
    if-ne v0, v4, :cond_7

    .line 36307038
    .line 36307039
    iget-boolean v12, v9, Lcom/yxcorp/gifshow/log/r;->l:Z

    .line 36307040
    .line 36307041
    if-eqz v12, :cond_6

    .line 36307042
    .line 36307043
    const/4 v15, 0x2

    .line 36307044
    goto :goto_2

    .line 36307045
    :cond_6
    const/4 v15, 0x4

    .line 36307046
    goto :goto_2

    .line 36307047
    :cond_7
    const/4 v15, 0x0

    .line 36307048
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lkbg/f3;->k()I

    .line 36307049
    .line 36307050
    .line 36307051
    move-result v12

    .line 36307052
    if-nez v12, :cond_8

    .line 36307053
    .line 36307054
    iget v12, v9, Lcom/yxcorp/gifshow/log/r;->j:I

    .line 36307055
    .line 36307056
    invoke-virtual {v8, v12}, Lkbg/f3;->x(I)V

    .line 36307057
    .line 36307058
    .line 36307059
    :cond_8
    const/4 v12, -0x1

    .line 36307060
    if-ne v0, v3, :cond_c

    .line 36307061
    .line 36307062
    invoke-virtual/range {p1 .. p1}, Lkbg/f3;->f()J

    .line 36307063
    .line 36307064
    .line 36307065
    move-result-wide v13

    .line 36307066
    iput-wide v13, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->timeCost:J

    .line 36307067
    .line 36307068
    iget-object v13, v9, Lcom/yxcorp/gifshow/log/r;->i:Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;

    .line 36307069
    .line 36307070
    iget v14, v9, Lcom/yxcorp/gifshow/log/r;->n:I

    .line 36307071
    .line 36307072
    add-int/2addr v14, v3

    .line 36307073
    iput v14, v9, Lcom/yxcorp/gifshow/log/r;->n:I

    .line 36307074
    .line 36307075
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307076
    .line 36307077
    .line 36307078
    const-class v4, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;

    .line 36307079
    .line 36307080
    const-string v1, "23"

    .line 36307081
    .line 36307082
    invoke-static {v4, v1, v13, v8, v14}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 36307083
    .line 36307084
    .line 36307085
    move-result v1

    .line 36307086
    if-eqz v1, :cond_9

    .line 36307087
    .line 36307088
    goto :goto_3

    .line 36307089
    :cond_9
    iget-object v1, v13, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->c:Lcom/yxcorp/gifshow/log/b;

    .line 36307090
    .line 36307091
    if-nez v1, :cond_a

    .line 36307092
    .line 36307093
    goto :goto_3

    .line 36307094
    :cond_a
    const-class v4, Lcom/yxcorp/gifshow/log/b;

    .line 36307095
    .line 36307096
    const-string v13, "18"

    .line 36307097
    .line 36307098
    invoke-static {v4, v13, v1, v8, v14}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 36307099
    .line 36307100
    .line 36307101
    move-result v4

    .line 36307102
    if-eqz v4, :cond_b

    .line 36307103
    .line 36307104
    goto :goto_3

    .line 36307105
    :cond_b
    iget-object v1, v1, Lcom/yxcorp/gifshow/log/b;->P:Lcom/yxcorp/gifshow/log/x;

    .line 36307106
    .line 36307107
    invoke-virtual {v1, v8}, Lcom/yxcorp/gifshow/log/x;->c(Lkbg/f3;)Lcom/google/common/base/Optional;

    .line 36307108
    .line 36307109
    .line 36307110
    move-result-object v1

    .line 36307111
    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    .line 36307112
    .line 36307113
    .line 36307114
    move-result v4

    .line 36307115
    if-eqz v4, :cond_c

    .line 36307116
    .line 36307117
    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    .line 36307118
    .line 36307119
    .line 36307120
    move-result-object v4

    .line 36307121
    check-cast v4, Lkbg/f3;

    .line 36307122
    .line 36307123
    iget v4, v4, Lkbg/f3;->p:I

    .line 36307124
    .line 36307125
    if-ne v4, v12, :cond_c

    .line 36307126
    .line 36307127
    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    .line 36307128
    .line 36307129
    .line 36307130
    move-result-object v1

    .line 36307131
    check-cast v1, Lkbg/f3;

    .line 36307132
    .line 36307133
    iput v14, v1, Lkbg/f3;->p:I

    .line 36307134
    .line 36307135
    :cond_c
    :goto_3
    const/4 v4, 0x0

    .line 36307136
    if-eq v0, v3, :cond_e

    .line 36307137
    .line 36307138
    if-ne v0, v2, :cond_d

    .line 36307139
    .line 36307140
    goto :goto_4

    .line 36307141
    :cond_d
    move v11, v15

    .line 36307142
    goto/16 :goto_8

    .line 36307143
    .line 36307144
    :cond_e
    :goto_4
    invoke-virtual/range {p1 .. p1}, Lkbg/f3;->k()I

    .line 36307145
    .line 36307146
    .line 36307147
    move-result v1

    .line 36307148
    iput v1, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->showType:I

    .line 36307149
    .line 36307150
    iget v1, v9, Lcom/yxcorp/gifshow/log/r;->m:I

    .line 36307151
    .line 36307152
    add-int/2addr v1, v3

    .line 36307153
    iput v1, v9, Lcom/yxcorp/gifshow/log/r;->m:I

    .line 36307154
    .line 36307155
    iput v1, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->pageShowSeq:I

    .line 36307156
    .line 36307157
    iput-boolean v3, v9, Lcom/yxcorp/gifshow/log/r;->t:Z

    .line 36307158
    .line 36307159
    iget-object v1, v9, Lcom/yxcorp/gifshow/log/r;->h:Lkbg/f4;

    .line 36307160
    .line 36307161
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307162
    .line 36307163
    .line 36307164
    const-class v13, Lkbg/f4;

    .line 36307165
    .line 36307166
    const-string v14, "4"

    .line 36307167
    .line 36307168
    invoke-static {v8, v1, v13, v14}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36307169
    .line 36307170
    .line 36307171
    move-result v13

    .line 36307172
    if-eqz v13, :cond_f

    .line 36307173
    .line 36307174
    goto :goto_5

    .line 36307175
    :cond_f
    iget-object v13, v1, Lkbg/f4;->f:Ljava/lang/String;

    .line 36307176
    .line 36307177
    const-string v14, "TopPageManager"

    .line 36307178
    .line 36307179
    if-eqz v13, :cond_10

    .line 36307180
    .line 36307181
    iput-object v13, v1, Lkbg/f4;->b:Ljava/lang/String;

    .line 36307182
    .line 36307183
    invoke-virtual {v1, v13}, Lkbg/f4;->d(Ljava/lang/String;)V

    .line 36307184
    .line 36307185
    .line 36307186
    iput-object v4, v1, Lkbg/f4;->f:Ljava/lang/String;

    .line 36307187
    .line 36307188
    new-instance v13, Ljava/lang/StringBuilder;

    .line 36307189
    .line 36307190
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 36307191
    .line 36307192
    .line 36307193
    const-string v2, "if override source is not null, SourceTopPage set to: "

    .line 36307194
    .line 36307195
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307196
    .line 36307197
    .line 36307198
    iget-object v1, v1, Lkbg/f4;->b:Ljava/lang/String;

    .line 36307199
    .line 36307200
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307201
    .line 36307202
    .line 36307203
    const-string v1, ", Clear override source."

    .line 36307204
    .line 36307205
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307206
    .line 36307207
    .line 36307208
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36307209
    .line 36307210
    .line 36307211
    move-result-object v1

    .line 36307212
    invoke-static {v14, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36307213
    .line 36307214
    .line 36307215
    goto :goto_5

    .line 36307216
    :cond_10
    iget-object v2, v1, Lkbg/f4;->a:Ljava/util/List;

    .line 36307217
    .line 36307218
    iget-object v13, v8, Lkbg/f3;->d:Ljava/lang/String;

    .line 36307219
    .line 36307220
    invoke-interface {v2, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 36307221
    .line 36307222
    .line 36307223
    move-result v2

    .line 36307224
    if-eqz v2, :cond_11

    .line 36307225
    .line 36307226
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36307227
    .line 36307228
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36307229
    .line 36307230
    .line 36307231
    iget-object v13, v8, Lkbg/f3;->d:Ljava/lang/String;

    .line 36307232
    .line 36307233
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307234
    .line 36307235
    .line 36307236
    iget-object v13, v8, Lkbg/f3;->g:Ljava/lang/String;

    .line 36307237
    .line 36307238
    invoke-static {v13}, Ljcg/t;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 36307239
    .line 36307240
    .line 36307241
    move-result-object v13

    .line 36307242
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307243
    .line 36307244
    .line 36307245
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36307246
    .line 36307247
    .line 36307248
    move-result-object v2

    .line 36307249
    iput-object v2, v1, Lkbg/f4;->b:Ljava/lang/String;

    .line 36307250
    .line 36307251
    invoke-virtual {v1, v2}, Lkbg/f4;->d(Ljava/lang/String;)V

    .line 36307252
    .line 36307253
    .line 36307254
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36307255
    .line 36307256
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36307257
    .line 36307258
    .line 36307259
    const-string v13, "override souce is null and TopPageList contains page2, SourceTopPage set to: "

    .line 36307260
    .line 36307261
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307262
    .line 36307263
    .line 36307264
    iget-object v1, v1, Lkbg/f4;->b:Ljava/lang/String;

    .line 36307265
    .line 36307266
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307267
    .line 36307268
    .line 36307269
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36307270
    .line 36307271
    .line 36307272
    move-result-object v1

    .line 36307273
    invoke-static {v14, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36307274
    .line 36307275
    .line 36307276
    :cond_11
    :goto_5
    iget-boolean v1, v9, Lcom/yxcorp/gifshow/log/r;->s:Z

    .line 36307277
    .line 36307278
    if-nez v1, :cond_12

    .line 36307279
    .line 36307280
    if-ne v0, v3, :cond_13

    .line 36307281
    .line 36307282
    :cond_12
    iget v1, v9, Lcom/yxcorp/gifshow/log/r;->p:I

    .line 36307283
    .line 36307284
    if-eq v1, v12, :cond_13

    .line 36307285
    .line 36307286
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/log/r;->w()Lkbg/b;

    .line 36307287
    .line 36307288
    .line 36307289
    move-result-object v1

    .line 36307290
    if-eqz v1, :cond_13

    .line 36307291
    .line 36307292
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/log/r;->w()Lkbg/b;

    .line 36307293
    .line 36307294
    .line 36307295
    move-result-object v1

    .line 36307296
    invoke-virtual {v1}, Lkbg/b;->c()Lcom/yxcorp/gifshow/log/b;

    .line 36307297
    .line 36307298
    .line 36307299
    move-result-object v1

    .line 36307300
    if-eqz v1, :cond_13

    .line 36307301
    .line 36307302
    iget v1, v9, Lcom/yxcorp/gifshow/log/r;->p:I

    .line 36307303
    .line 36307304
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/log/r;->w()Lkbg/b;

    .line 36307305
    .line 36307306
    .line 36307307
    move-result-object v2

    .line 36307308
    invoke-virtual {v2}, Lkbg/b;->c()Lcom/yxcorp/gifshow/log/b;

    .line 36307309
    .line 36307310
    .line 36307311
    move-result-object v2

    .line 36307312
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/log/b;->H()I

    .line 36307313
    .line 36307314
    .line 36307315
    move-result v2

    .line 36307316
    if-eq v1, v2, :cond_13

    .line 36307317
    .line 36307318
    iget-object v1, v8, Lkbg/f3;->a:Ljava/lang/String;

    .line 36307319
    .line 36307320
    iput-object v1, v9, Lcom/yxcorp/gifshow/log/r;->o:Ljava/lang/String;

    .line 36307321
    .line 36307322
    iget-object v1, v9, Lcom/yxcorp/gifshow/log/r;->r:Ljava/lang/String;

    .line 36307323
    .line 36307324
    iput-object v1, v9, Lcom/yxcorp/gifshow/log/r;->q:Ljava/lang/String;

    .line 36307325
    .line 36307326
    iput v12, v9, Lcom/yxcorp/gifshow/log/r;->p:I

    .line 36307327
    .line 36307328
    iput-object v4, v9, Lcom/yxcorp/gifshow/log/r;->r:Ljava/lang/String;

    .line 36307329
    .line 36307330
    const/4 v1, 0x0

    .line 36307331
    iput-boolean v1, v9, Lcom/yxcorp/gifshow/log/r;->s:Z

    .line 36307332
    .line 36307333
    goto :goto_6

    .line 36307334
    :cond_13
    const/4 v1, 0x0

    .line 36307335
    :goto_6
    iget-object v2, v9, Lcom/yxcorp/gifshow/log/r;->u:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 36307336
    .line 36307337
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 36307338
    .line 36307339
    .line 36307340
    move-result v2

    .line 36307341
    if-nez v2, :cond_d

    .line 36307342
    .line 36307343
    iget-object v2, v9, Lcom/yxcorp/gifshow/log/r;->u:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 36307344
    .line 36307345
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 36307346
    .line 36307347
    .line 36307348
    move-result-object v2

    .line 36307349
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 36307350
    .line 36307351
    .line 36307352
    move-result v12

    .line 36307353
    if-eqz v12, :cond_14

    .line 36307354
    .line 36307355
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36307356
    .line 36307357
    .line 36307358
    move-result-object v12

    .line 36307359
    check-cast v12, Lcom/yxcorp/gifshow/log/r$b;

    .line 36307360
    .line 36307361
    iget-object v13, v12, Lcom/yxcorp/gifshow/log/r$b;->a:Ljava/lang/String;

    .line 36307362
    .line 36307363
    iget-object v14, v12, Lcom/yxcorp/gifshow/log/r$b;->b:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 36307364
    .line 36307365
    iget-object v1, v12, Lcom/yxcorp/gifshow/log/r$b;->c:Ljava/lang/ref/WeakReference;

    .line 36307366
    .line 36307367
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 36307368
    .line 36307369
    .line 36307370
    move-result-object v1

    .line 36307371
    check-cast v1, Lkbg/o0;

    .line 36307372
    .line 36307373
    iget-boolean v3, v12, Lcom/yxcorp/gifshow/log/r$b;->f:Z

    .line 36307374
    .line 36307375
    iget-object v4, v12, Lcom/yxcorp/gifshow/log/r$b;->e:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

    .line 36307376
    .line 36307377
    iget-object v12, v12, Lcom/yxcorp/gifshow/log/r$b;->d:Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 36307378
    .line 36307379
    const/16 v19, 0x0

    .line 36307380
    .line 36307381
    move-object/from16 v18, v12

    .line 36307382
    .line 36307383
    move-object v12, v9

    .line 36307384
    move v11, v15

    .line 36307385
    move-object v15, v1

    .line 36307386
    move/from16 v16, v3

    .line 36307387
    .line 36307388
    move-object/from16 v17, v4

    .line 36307389
    .line 36307390
    invoke-virtual/range {v12 .. v19}, Lcom/yxcorp/gifshow/log/r;->Y0(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;Lkbg/o0;ZLcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lcom/yxcorp/gifshow/log/model/CommonParams;Landroid/view/View;)V

    .line 36307391
    .line 36307392
    .line 36307393
    move v15, v11

    .line 36307394
    const/4 v1, 0x0

    .line 36307395
    const/4 v3, 0x1

    .line 36307396
    const/4 v4, 0x0

    .line 36307397
    move-object/from16 v11, p0

    .line 36307398
    .line 36307399
    goto :goto_7

    .line 36307400
    :cond_14
    move v11, v15

    .line 36307401
    iget-object v1, v9, Lcom/yxcorp/gifshow/log/r;->u:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 36307402
    .line 36307403
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    .line 36307404
    .line 36307405
    .line 36307406
    :goto_8
    iget-object v12, v9, Lcom/yxcorp/gifshow/log/r;->i:Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;

    .line 36307407
    .line 36307408
    iget-object v13, v9, Lcom/yxcorp/gifshow/log/r;->o:Ljava/lang/String;

    .line 36307409
    .line 36307410
    iget-object v14, v9, Lcom/yxcorp/gifshow/log/r;->q:Ljava/lang/String;

    .line 36307411
    .line 36307412
    iget-object v1, v9, Lcom/yxcorp/gifshow/log/r;->h:Lkbg/f4;

    .line 36307413
    .line 36307414
    invoke-virtual {v1}, Lkbg/f4;->a()Ljava/lang/String;

    .line 36307415
    .line 36307416
    .line 36307417
    move-result-object v15

    .line 36307418
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307419
    .line 36307420
    .line 36307421
    const-class v16, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;

    .line 36307422
    .line 36307423
    const-string v17, "24"

    .line 36307424
    .line 36307425
    const/4 v4, 0x0

    .line 36307426
    move-object/from16 v1, p1

    .line 36307427
    .line 36307428
    const/4 v3, 0x3

    .line 36307429
    move-object v2, v13

    .line 36307430
    move-object/from16 v18, v10

    .line 36307431
    .line 36307432
    const/4 v10, 0x1

    .line 36307433
    move-object v3, v14

    .line 36307434
    const/4 v10, 0x2

    .line 36307435
    move-object v4, v15

    .line 36307436
    move-object/from16 v23, v5

    .line 36307437
    .line 36307438
    move-object v5, v12

    .line 36307439
    move-object/from16 v19, v6

    .line 36307440
    .line 36307441
    move-object/from16 v6, v16

    .line 36307442
    .line 36307443
    move-object/from16 v24, v7

    .line 36307444
    .line 36307445
    move-object/from16 v7, v17

    .line 36307446
    .line 36307447
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36307448
    .line 36307449
    .line 36307450
    move-result v1

    .line 36307451
    if-eqz v1, :cond_15

    .line 36307452
    .line 36307453
    goto :goto_9

    .line 36307454
    :cond_15
    iget-object v12, v12, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->c:Lcom/yxcorp/gifshow/log/b;

    .line 36307455
    .line 36307456
    if-nez v12, :cond_16

    .line 36307457
    .line 36307458
    goto :goto_9

    .line 36307459
    :cond_16
    const-class v6, Lcom/yxcorp/gifshow/log/b;

    .line 36307460
    .line 36307461
    const-string v7, "19"

    .line 36307462
    .line 36307463
    move-object/from16 v1, p1

    .line 36307464
    .line 36307465
    move-object v2, v13

    .line 36307466
    move-object v3, v14

    .line 36307467
    move-object v4, v15

    .line 36307468
    move-object v5, v12

    .line 36307469
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36307470
    .line 36307471
    .line 36307472
    move-result v1

    .line 36307473
    if-eqz v1, :cond_17

    .line 36307474
    .line 36307475
    goto :goto_9

    .line 36307476
    :cond_17
    iget-object v1, v12, Lcom/yxcorp/gifshow/log/b;->P:Lcom/yxcorp/gifshow/log/x;

    .line 36307477
    .line 36307478
    invoke-virtual {v1, v8}, Lcom/yxcorp/gifshow/log/x;->c(Lkbg/f3;)Lcom/google/common/base/Optional;

    .line 36307479
    .line 36307480
    .line 36307481
    move-result-object v1

    .line 36307482
    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    .line 36307483
    .line 36307484
    .line 36307485
    move-result v2

    .line 36307486
    if-eqz v2, :cond_18

    .line 36307487
    .line 36307488
    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    .line 36307489
    .line 36307490
    .line 36307491
    move-result-object v2

    .line 36307492
    check-cast v2, Lkbg/f3;

    .line 36307493
    .line 36307494
    iput-object v13, v2, Lkbg/f3;->q:Ljava/lang/String;

    .line 36307495
    .line 36307496
    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    .line 36307497
    .line 36307498
    .line 36307499
    move-result-object v2

    .line 36307500
    check-cast v2, Lkbg/f3;

    .line 36307501
    .line 36307502
    iput-object v14, v2, Lkbg/f3;->r:Ljava/lang/String;

    .line 36307503
    .line 36307504
    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    .line 36307505
    .line 36307506
    .line 36307507
    move-result-object v1

    .line 36307508
    check-cast v1, Lkbg/f3;

    .line 36307509
    .line 36307510
    iput-object v15, v1, Lkbg/f3;->s:Ljava/lang/String;

    .line 36307511
    .line 36307512
    :cond_18
    :goto_9
    if-ne v0, v10, :cond_19

    .line 36307513
    .line 36307514
    invoke-virtual/range {p1 .. p1}, Lkbg/f3;->o()J

    .line 36307515
    .line 36307516
    .line 36307517
    move-result-wide v1

    .line 36307518
    move-object/from16 v12, v23

    .line 36307519
    .line 36307520
    iput-wide v1, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->stayLength:J

    .line 36307521
    .line 36307522
    invoke-virtual/range {p1 .. p1}, Lkbg/f3;->l()I

    .line 36307523
    .line 36307524
    .line 36307525
    move-result v1

    .line 36307526
    iput v1, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->showType:I

    .line 36307527
    .line 36307528
    invoke-virtual/range {p1 .. p1}, Lkbg/f3;->l()I

    .line 36307529
    .line 36307530
    .line 36307531
    move-result v1

    .line 36307532
    iput v1, v9, Lcom/yxcorp/gifshow/log/r;->j:I

    .line 36307533
    .line 36307534
    const/4 v6, 0x0

    .line 36307535
    iput-boolean v6, v9, Lcom/yxcorp/gifshow/log/r;->t:Z

    .line 36307536
    .line 36307537
    goto :goto_a

    .line 36307538
    :cond_19
    move-object/from16 v12, v23

    .line 36307539
    .line 36307540
    const/4 v6, 0x0

    .line 36307541
    :goto_a
    iput v11, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->subAction:I

    .line 36307542
    .line 36307543
    invoke-virtual {v9, v8}, Lcom/yxcorp/gifshow/log/r;->Z1(Lkbg/f3;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 36307544
    .line 36307545
    .line 36307546
    move-result-object v1

    .line 36307547
    iput-object v1, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 36307548
    .line 36307549
    iget-object v1, v8, Lkbg/f3;->t:Lkbg/f3;

    .line 36307550
    .line 36307551
    invoke-virtual {v9, v1}, Lcom/yxcorp/gifshow/log/r;->a2(Lkbg/f3;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 36307552
    .line 36307553
    .line 36307554
    move-result-object v1

    .line 36307555
    iput-object v1, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->referUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 36307556
    .line 36307557
    iget-object v1, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 36307558
    .line 36307559
    if-eqz v1, :cond_1a

    .line 36307560
    .line 36307561
    iget-object v2, v9, Lcom/yxcorp/gifshow/log/r;->h:Lkbg/f4;

    .line 36307562
    .line 36307563
    invoke-virtual {v2}, Lkbg/f4;->c()I

    .line 36307564
    .line 36307565
    .line 36307566
    move-result v2

    .line 36307567
    iput v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->topPageSessionId:I

    .line 36307568
    .line 36307569
    :cond_1a
    const-string v7, ""

    .line 36307570
    .line 36307571
    const-string v11, "pageShowEvent"

    .line 36307572
    .line 36307573
    invoke-virtual {v9, v10, v7, v11, v12}, Lcom/yxcorp/gifshow/log/r;->d2(ILjava/lang/String;Ljava/lang/String;Lcom/google/protobuf/nano/MessageNano;)V

    .line 36307574
    .line 36307575
    .line 36307576
    iget-object v1, v8, Lkbg/f3;->t:Lkbg/f3;

    .line 36307577
    .line 36307578
    if-eqz v1, :cond_1b

    .line 36307579
    .line 36307580
    iget-object v1, v1, Lkbg/f3;->u:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 36307581
    .line 36307582
    iput-object v1, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->referElementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 36307583
    .line 36307584
    :cond_1b
    if-eq v0, v10, :cond_1c

    .line 36307585
    .line 36307586
    iget-object v0, v8, Lkbg/f3;->v:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 36307587
    .line 36307588
    iput-object v0, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 36307589
    .line 36307590
    goto :goto_b

    .line 36307591
    :cond_1c
    iget-object v0, v8, Lkbg/f3;->w:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 36307592
    .line 36307593
    iput-object v0, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 36307594
    .line 36307595
    if-nez v0, :cond_1d

    .line 36307596
    .line 36307597
    iget-object v0, v8, Lkbg/f3;->v:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 36307598
    .line 36307599
    iput-object v0, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 36307600
    .line 36307601
    :cond_1d
    :goto_b
    iget-object v0, v8, Lkbg/f3;->y:Ljava/lang/String;

    .line 36307602
    .line 36307603
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 36307604
    .line 36307605
    .line 36307606
    move-result-object v0

    .line 36307607
    iput-object v0, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->contentWrapper:Ljava/lang/String;

    .line 36307608
    .line 36307609
    iget-object v0, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->referUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 36307610
    .line 36307611
    iget-object v1, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->referElementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 36307612
    .line 36307613
    invoke-static {v0, v1, v6}, Ljcg/t;->a(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Z)V

    .line 36307614
    .line 36307615
    .line 36307616
    invoke-static {v12}, Ljcg/i;->e(Lcom/google/protobuf/nano/MessageNano;)Ljava/lang/String;

    .line 36307617
    .line 36307618
    .line 36307619
    move-result-object v13

    .line 36307620
    iget-object v0, v9, Lcom/yxcorp/gifshow/log/r;->D:Llcg/g;

    .line 36307621
    .line 36307622
    iget-object v1, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 36307623
    .line 36307624
    iget-object v5, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->topPage:Ljava/lang/String;

    .line 36307625
    .line 36307626
    const-string v3, "PAGE_SHOW_EVENT"

    .line 36307627
    .line 36307628
    const-string v4, "UNKNOWN2"

    .line 36307629
    .line 36307630
    move-object v1, v12

    .line 36307631
    move-object v2, v13

    .line 36307632
    invoke-virtual/range {v0 .. v5}, Llcg/g;->j(Lcom/google/protobuf/nano/MessageNano;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36307633
    .line 36307634
    .line 36307635
    iget-object v0, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 36307636
    .line 36307637
    if-eqz v0, :cond_1f

    .line 36307638
    .line 36307639
    iget-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 36307640
    .line 36307641
    const/4 v14, 0x0

    .line 36307642
    if-eqz v1, :cond_1e

    .line 36307643
    .line 36307644
    iput-object v14, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->feedLogCtx:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FeedLogContext;

    .line 36307645
    .line 36307646
    :cond_1e
    iget-object v0, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 36307647
    .line 36307648
    if-eqz v0, :cond_20

    .line 36307649
    .line 36307650
    iput-object v14, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->feedLogCtx:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FeedLogContext;

    .line 36307651
    .line 36307652
    goto :goto_c

    .line 36307653
    :cond_1f
    const/4 v14, 0x0

    .line 36307654
    :cond_20
    :goto_c
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    .line 36307655
    .line 36307656
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;-><init>()V

    .line 36307657
    .line 36307658
    .line 36307659
    iput-object v12, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->showEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 36307660
    .line 36307661
    iget-object v0, v9, Lcom/yxcorp/gifshow/log/r;->y:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 36307662
    .line 36307663
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 36307664
    .line 36307665
    .line 36307666
    move-result-object v0

    .line 36307667
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36307668
    .line 36307669
    .line 36307670
    move-result v1

    .line 36307671
    const-string v15, "LogManager"

    .line 36307672
    .line 36307673
    if-eqz v1, :cond_23

    .line 36307674
    .line 36307675
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36307676
    .line 36307677
    .line 36307678
    move-result-object v1

    .line 36307679
    check-cast v1, Lkbg/j2;

    .line 36307680
    .line 36307681
    :try_start_0
    iget-object v2, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 36307682
    .line 36307683
    invoke-static {}, Lcom/yxcorp/gifshow/log/r;->H1()Lkbg/o2;

    .line 36307684
    .line 36307685
    .line 36307686
    move-result-object v4

    .line 36307687
    invoke-interface {v4}, Lkbg/o2;->T()Z

    .line 36307688
    .line 36307689
    .line 36307690
    move-result v4

    .line 36307691
    if-eqz v4, :cond_22

    .line 36307692
    .line 36307693
    invoke-interface {v1}, Lkbg/j2;->f()Z

    .line 36307694
    .line 36307695
    .line 36307696
    move-result v4

    .line 36307697
    if-eqz v4, :cond_21

    .line 36307698
    .line 36307699
    goto :goto_e

    .line 36307700
    :cond_21
    new-instance v4, Lkbg/h2;

    .line 36307701
    .line 36307702
    invoke-direct {v4, v9, v1, v2, v12}, Lkbg/h2;-><init>(Lcom/yxcorp/gifshow/log/r;Lkbg/j2;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;)V

    .line 36307703
    .line 36307704
    .line 36307705
    invoke-static {v4}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 36307706
    .line 36307707
    .line 36307708
    goto :goto_d

    .line 36307709
    :cond_22
    :goto_e
    iget-object v4, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 36307710
    .line 36307711
    iget v5, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->subAction:I

    .line 36307712
    .line 36307713
    iget-object v2, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    .line 36307714
    .line 36307715
    invoke-interface {v1, v4, v5, v2}, Lkbg/j2;->b(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36307716
    .line 36307717
    .line 36307718
    goto :goto_d

    .line 36307719
    :catch_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36307720
    .line 36307721
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36307722
    .line 36307723
    .line 36307724
    const-string v4, "Error while dispatching onPageChanged to "

    .line 36307725
    .line 36307726
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307727
    .line 36307728
    .line 36307729
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36307730
    .line 36307731
    .line 36307732
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36307733
    .line 36307734
    .line 36307735
    move-result-object v1

    .line 36307736
    invoke-static {v15, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36307737
    .line 36307738
    .line 36307739
    goto :goto_d

    .line 36307740
    :cond_23
    sget-boolean v0, Ly4k/h0;->a:Z

    .line 36307741
    .line 36307742
    if-eqz v0, :cond_24

    .line 36307743
    .line 36307744
    iget-object v0, v9, Lcom/yxcorp/gifshow/log/r;->z:Lkbg/k0;

    .line 36307745
    .line 36307746
    if-eqz v0, :cond_24

    .line 36307747
    .line 36307748
    iget-object v1, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 36307749
    .line 36307750
    iget-object v1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 36307751
    .line 36307752
    iget-object v2, v9, Lcom/yxcorp/gifshow/log/r;->e:Lkbg/y3;

    .line 36307753
    .line 36307754
    invoke-virtual {v2}, Lkbg/y3;->r()Lkbg/g4;

    .line 36307755
    .line 36307756
    .line 36307757
    move-result-object v2

    .line 36307758
    iget-object v2, v2, Lkbg/g4;->d:Lcom/google/common/collect/ImmutableList;

    .line 36307759
    .line 36307760
    invoke-interface {v0, v1, v2}, Lkbg/k0;->a(Ljava/lang/String;Lcom/google/common/collect/ImmutableList;)V

    .line 36307761
    .line 36307762
    .line 36307763
    :cond_24
    invoke-virtual {v9, v8}, Lcom/yxcorp/gifshow/log/r;->E1(Lkbg/f3;)Lbcg/c;

    .line 36307764
    .line 36307765
    .line 36307766
    move-result-object v5

    .line 36307767
    iget v0, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->action:I

    .line 36307768
    .line 36307769
    const/4 v1, 0x1

    .line 36307770
    if-eq v0, v1, :cond_25

    .line 36307771
    .line 36307772
    const/4 v2, 0x3

    .line 36307773
    if-ne v0, v2, :cond_2e

    .line 36307774
    .line 36307775
    :cond_25
    iget-object v2, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 36307776
    .line 36307777
    if-eqz v2, :cond_2e

    .line 36307778
    .line 36307779
    if-ne v0, v1, :cond_2c

    .line 36307780
    .line 36307781
    iget-object v0, v9, Lcom/yxcorp/gifshow/log/r;->H:Lcom/yxcorp/gifshow/log/u;

    .line 36307782
    .line 36307783
    iget-object v1, v9, Lcom/yxcorp/gifshow/log/r;->h:Lkbg/f4;

    .line 36307784
    .line 36307785
    iget-object v2, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 36307786
    .line 36307787
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307788
    .line 36307789
    .line 36307790
    const-class v4, Lcom/yxcorp/gifshow/log/u;

    .line 36307791
    .line 36307792
    const-string v10, "9"

    .line 36307793
    .line 36307794
    invoke-static {v1, v2, v0, v4, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36307795
    .line 36307796
    .line 36307797
    move-result v4

    .line 36307798
    if-eqz v4, :cond_26

    .line 36307799
    .line 36307800
    goto :goto_f

    .line 36307801
    :cond_26
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/u;->d()Z

    .line 36307802
    .line 36307803
    .line 36307804
    move-result v4

    .line 36307805
    if-nez v4, :cond_27

    .line 36307806
    .line 36307807
    goto :goto_f

    .line 36307808
    :cond_27
    invoke-static {}, Lcom/yxcorp/gifshow/log/r;->H1()Lkbg/o2;

    .line 36307809
    .line 36307810
    .line 36307811
    move-result-object v4

    .line 36307812
    invoke-interface {v4}, Lkbg/o2;->Z()Z

    .line 36307813
    .line 36307814
    .line 36307815
    move-result v4

    .line 36307816
    if-nez v4, :cond_28

    .line 36307817
    .line 36307818
    :goto_f
    goto :goto_11

    .line 36307819
    :cond_28
    const-class v4, Ljcg/l;

    .line 36307820
    .line 36307821
    const-string v10, "2"

    .line 36307822
    .line 36307823
    invoke-static {v2, v14, v4, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36307824
    .line 36307825
    .line 36307826
    move-result-object v4

    .line 36307827
    move-object/from16 v10, v18

    .line 36307828
    .line 36307829
    if-eq v4, v10, :cond_29

    .line 36307830
    .line 36307831
    check-cast v4, Ljava/lang/Boolean;

    .line 36307832
    .line 36307833
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36307834
    .line 36307835
    .line 36307836
    move-result v4

    .line 36307837
    goto :goto_10

    .line 36307838
    :cond_29
    invoke-static {}, Ljcg/l;->b()Ltbg/g;

    .line 36307839
    .line 36307840
    .line 36307841
    move-result-object v4

    .line 36307842
    if-eqz v4, :cond_2a

    .line 36307843
    .line 36307844
    invoke-static {}, Ljcg/l;->b()Ltbg/g;

    .line 36307845
    .line 36307846
    .line 36307847
    move-result-object v4

    .line 36307848
    iget-object v4, v4, Ltbg/g;->targets:Ljava/util/List;

    .line 36307849
    .line 36307850
    if-eqz v4, :cond_2a

    .line 36307851
    .line 36307852
    invoke-static {}, Ljcg/l;->b()Ltbg/g;

    .line 36307853
    .line 36307854
    .line 36307855
    move-result-object v4

    .line 36307856
    iget-object v4, v4, Ltbg/g;->targets:Ljava/util/List;

    .line 36307857
    .line 36307858
    invoke-interface {v4, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 36307859
    .line 36307860
    .line 36307861
    move-result v4

    .line 36307862
    goto :goto_10

    .line 36307863
    :cond_2a
    const/4 v4, 0x0

    .line 36307864
    :goto_10
    if-nez v4, :cond_2b

    .line 36307865
    .line 36307866
    goto :goto_12

    .line 36307867
    :cond_2b
    iget-object v4, v0, Lcom/yxcorp/gifshow/log/u;->a:Ljava/util/concurrent/ExecutorService;

    .line 36307868
    .line 36307869
    new-instance v14, Lcom/yxcorp/gifshow/log/t;

    .line 36307870
    .line 36307871
    invoke-direct {v14, v0, v2, v1}, Lcom/yxcorp/gifshow/log/t;-><init>(Lcom/yxcorp/gifshow/log/u;Ljava/lang/String;Lkbg/f4;)V

    .line 36307872
    .line 36307873
    .line 36307874
    const-string v0, "dqn0zzdqsr/ijhtjpy/npi/PvocgsHpwsObpbift"

    .line 36307875
    .line 36307876
    invoke-static {v4, v14, v0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 36307877
    .line 36307878
    .line 36307879
    goto :goto_12

    .line 36307880
    :cond_2c
    :goto_11
    move-object/from16 v10, v18

    .line 36307881
    .line 36307882
    :goto_12
    iget-object v0, v9, Lcom/yxcorp/gifshow/log/r;->H:Lcom/yxcorp/gifshow/log/u;

    .line 36307883
    .line 36307884
    sget-object v1, Lcom/yxcorp/gifshow/numberfour/NumberFourEventType;->PAGE_SHOW:Lcom/yxcorp/gifshow/numberfour/NumberFourEventType;

    .line 36307885
    .line 36307886
    iget-object v2, v9, Lcom/yxcorp/gifshow/log/r;->a:Landroid/content/Context;

    .line 36307887
    .line 36307888
    invoke-static {v2}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 36307889
    .line 36307890
    .line 36307891
    move-result v2

    .line 36307892
    invoke-virtual {v0, v3, v1, v2, v5}, Lcom/yxcorp/gifshow/log/u;->e(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;Lcom/yxcorp/gifshow/numberfour/NumberFourEventType;ZLbcg/c;)V

    .line 36307893
    .line 36307894
    .line 36307895
    :try_start_1
    iget v0, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->action:I

    .line 36307896
    .line 36307897
    const/4 v1, 0x1

    .line 36307898
    if-ne v0, v1, :cond_2d

    .line 36307899
    .line 36307900
    invoke-static {}, Lcom/yxcorp/gifshow/log/series/a;->d()Lcom/yxcorp/gifshow/log/series/a;

    .line 36307901
    .line 36307902
    .line 36307903
    move-result-object v0

    .line 36307904
    const-string v2, "PV_ENTER"

    .line 36307905
    .line 36307906
    iget-object v4, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 36307907
    .line 36307908
    iget-object v4, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 36307909
    .line 36307910
    invoke-virtual {v0, v2, v4, v1}, Lcom/yxcorp/gifshow/log/series/a;->a(Ljava/lang/String;Ljava/lang/String;I)V

    .line 36307911
    .line 36307912
    .line 36307913
    :cond_2d
    iget v0, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->action:I

    .line 36307914
    .line 36307915
    const/4 v1, 0x3

    .line 36307916
    if-ne v0, v1, :cond_2f

    .line 36307917
    .line 36307918
    invoke-static {}, Lcom/yxcorp/gifshow/log/series/a;->d()Lcom/yxcorp/gifshow/log/series/a;

    .line 36307919
    .line 36307920
    .line 36307921
    move-result-object v0

    .line 36307922
    const-string v1, "PV_RESUME"

    .line 36307923
    .line 36307924
    iget-object v2, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 36307925
    .line 36307926
    iget-object v2, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 36307927
    .line 36307928
    const/4 v4, 0x1

    .line 36307929
    invoke-virtual {v0, v1, v2, v4}, Lcom/yxcorp/gifshow/log/series/a;->a(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 36307930
    .line 36307931
    .line 36307932
    goto :goto_13

    .line 36307933
    :catch_1
    move-exception v0

    .line 36307934
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36307935
    .line 36307936
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36307937
    .line 36307938
    .line 36307939
    const-string v2, "bucketManager error\uff1a"

    .line 36307940
    .line 36307941
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307942
    .line 36307943
    .line 36307944
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 36307945
    .line 36307946
    .line 36307947
    move-result-object v0

    .line 36307948
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307949
    .line 36307950
    .line 36307951
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36307952
    .line 36307953
    .line 36307954
    move-result-object v0

    .line 36307955
    invoke-static {v15, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 36307956
    .line 36307957
    .line 36307958
    goto :goto_13

    .line 36307959
    :cond_2e
    move-object/from16 v10, v18

    .line 36307960
    .line 36307961
    :cond_2f
    :goto_13
    invoke-static {}, Ljcg/q;->e()Ljcg/q;

    .line 36307962
    .line 36307963
    .line 36307964
    move-result-object v0

    .line 36307965
    invoke-virtual {v0, v11, v11}, Ljcg/q;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 36307966
    .line 36307967
    .line 36307968
    move-result v0

    .line 36307969
    if-eqz v0, :cond_30

    .line 36307970
    .line 36307971
    invoke-static {}, Ljcg/e;->a()Ljcg/e;

    .line 36307972
    .line 36307973
    .line 36307974
    move-result-object v0

    .line 36307975
    const-string v1, "addPageShowEvent log filter = true"

    .line 36307976
    .line 36307977
    invoke-virtual {v0, v15, v1}, Ljcg/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 36307978
    .line 36307979
    .line 36307980
    goto/16 :goto_17

    .line 36307981
    .line 36307982
    :cond_30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36307983
    .line 36307984
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36307985
    .line 36307986
    .line 36307987
    const-string v1, "[conan_user_action_log] event_type=page_show&page="

    .line 36307988
    .line 36307989
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307990
    .line 36307991
    .line 36307992
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307993
    .line 36307994
    .line 36307995
    const-string v1, "&action="

    .line 36307996
    .line 36307997
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307998
    .line 36307999
    .line 36308000
    iget v1, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->action:I

    .line 36308001
    .line 36308002
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36308003
    .line 36308004
    .line 36308005
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36308006
    .line 36308007
    .line 36308008
    move-result-object v0

    .line 36308009
    invoke-static {v15, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36308010
    .line 36308011
    .line 36308012
    const/4 v0, 0x0

    .line 36308013
    iget-object v13, v8, Lkbg/f3;->x:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

    .line 36308014
    .line 36308015
    iget-object v14, v8, Lkbg/f3;->C:Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 36308016
    .line 36308017
    invoke-static/range {v19 .. v19}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 36308018
    .line 36308019
    .line 36308020
    move-result v1

    .line 36308021
    if-eqz v1, :cond_31

    .line 36308022
    .line 36308023
    const/4 v1, 0x7

    .line 36308024
    new-array v1, v1, [Ljava/lang/Object;

    .line 36308025
    .line 36308026
    aput-object v7, v1, v6

    .line 36308027
    .line 36308028
    const/4 v2, 0x1

    .line 36308029
    aput-object v3, v1, v2

    .line 36308030
    .line 36308031
    const/4 v2, 0x2

    .line 36308032
    aput-object v8, v1, v2

    .line 36308033
    .line 36308034
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 36308035
    .line 36308036
    const/4 v4, 0x3

    .line 36308037
    aput-object v2, v1, v4

    .line 36308038
    .line 36308039
    aput-object v13, v1, v22

    .line 36308040
    .line 36308041
    const/4 v2, 0x5

    .line 36308042
    aput-object v14, v1, v2

    .line 36308043
    .line 36308044
    const/4 v2, 0x6

    .line 36308045
    aput-object v5, v1, v2

    .line 36308046
    .line 36308047
    const-string v2, "84"

    .line 36308048
    .line 36308049
    move-object/from16 v4, v19

    .line 36308050
    .line 36308051
    invoke-static {v1, v9, v4, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36308052
    .line 36308053
    .line 36308054
    move-result v1

    .line 36308055
    if-eqz v1, :cond_31

    .line 36308056
    .line 36308057
    move-object/from16 v14, v24

    .line 36308058
    .line 36308059
    goto :goto_15

    .line 36308060
    :cond_31
    iget-object v1, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->showEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 36308061
    .line 36308062
    iget v1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->action:I

    .line 36308063
    .line 36308064
    const/4 v2, 0x1

    .line 36308065
    if-eq v1, v2, :cond_32

    .line 36308066
    .line 36308067
    const/4 v4, 0x3

    .line 36308068
    if-ne v1, v4, :cond_33

    .line 36308069
    .line 36308070
    :cond_32
    iget-object v1, v8, Lkbg/f3;->a:Ljava/lang/String;

    .line 36308071
    .line 36308072
    invoke-virtual {v9, v3, v1, v2}, Lcom/yxcorp/gifshow/log/r;->A1(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;Ljava/lang/String;Z)V

    .line 36308073
    .line 36308074
    .line 36308075
    :cond_33
    const-string v1, "5"

    .line 36308076
    .line 36308077
    move-object/from16 v6, v24

    .line 36308078
    .line 36308079
    const/4 v2, 0x0

    .line 36308080
    invoke-static {v7, v3, v2, v6, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36308081
    .line 36308082
    .line 36308083
    move-result-object v1

    .line 36308084
    if-eq v1, v10, :cond_34

    .line 36308085
    .line 36308086
    check-cast v1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    .line 36308087
    .line 36308088
    move-object v4, v1

    .line 36308089
    move-object/from16 p2, v5

    .line 36308090
    .line 36308091
    goto :goto_14

    .line 36308092
    :cond_34
    new-instance v1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    .line 36308093
    .line 36308094
    invoke-direct {v1}, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;-><init>()V

    .line 36308095
    .line 36308096
    .line 36308097
    move-object/from16 p2, v5

    .line 36308098
    .line 36308099
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36308100
    .line 36308101
    .line 36308102
    move-result-wide v4

    .line 36308103
    iput-wide v4, v1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->clientTimestamp:J

    .line 36308104
    .line 36308105
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 36308106
    .line 36308107
    .line 36308108
    move-result-object v2

    .line 36308109
    iput-object v2, v1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventId:Ljava/lang/String;

    .line 36308110
    .line 36308111
    iput-object v3, v1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    .line 36308112
    .line 36308113
    move-object v4, v1

    .line 36308114
    :goto_14
    iget-object v1, v9, Lcom/yxcorp/gifshow/log/r;->e:Lkbg/y3;

    .line 36308115
    .line 36308116
    invoke-virtual {v1}, Lkbg/y3;->r()Lkbg/g4;

    .line 36308117
    .line 36308118
    .line 36308119
    move-result-object v10

    .line 36308120
    iget-object v7, v9, Lcom/yxcorp/gifshow/log/r;->c:Landroid/os/Handler;

    .line 36308121
    .line 36308122
    new-instance v5, Lkbg/k1;

    .line 36308123
    .line 36308124
    move-object v1, v5

    .line 36308125
    move-object v2, v9

    .line 36308126
    move-object/from16 v9, p2

    .line 36308127
    .line 36308128
    move-object/from16 v25, v5

    .line 36308129
    .line 36308130
    move-object/from16 v5, p1

    .line 36308131
    .line 36308132
    move-object v8, v6

    .line 36308133
    move-object v6, v13

    .line 36308134
    move-object v13, v7

    .line 36308135
    move-object v7, v14

    .line 36308136
    move-object v14, v8

    .line 36308137
    move-object v8, v10

    .line 36308138
    move v10, v0

    .line 36308139
    invoke-direct/range {v1 .. v10}, Lkbg/k1;-><init>(Lcom/yxcorp/gifshow/log/r;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;Lkbg/f3;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lcom/yxcorp/gifshow/log/model/CommonParams;Lkbg/g4;Lbcg/c;Z)V

    .line 36308140
    .line 36308141
    .line 36308142
    move-object/from16 v0, v25

    .line 36308143
    .line 36308144
    invoke-virtual {v13, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 36308145
    .line 36308146
    .line 36308147
    :goto_15
    const-string v0, "6"

    .line 36308148
    .line 36308149
    const/4 v1, 0x0

    .line 36308150
    invoke-static {v12, v1, v14, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36308151
    .line 36308152
    .line 36308153
    move-result v0

    .line 36308154
    if-eqz v0, :cond_35

    .line 36308155
    .line 36308156
    goto/16 :goto_16

    .line 36308157
    .line 36308158
    :cond_35
    iget-object v0, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 36308159
    .line 36308160
    if-nez v0, :cond_36

    .line 36308161
    .line 36308162
    goto/16 :goto_16

    .line 36308163
    .line 36308164
    :cond_36
    :try_start_2
    iget-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 36308165
    .line 36308166
    iget-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->identity:Ljava/lang/String;

    .line 36308167
    .line 36308168
    iget v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->pageSeq:I

    .line 36308169
    .line 36308170
    iget-object v3, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->referUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 36308171
    .line 36308172
    iget v4, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->action:I

    .line 36308173
    .line 36308174
    invoke-static {v4}, Ljcg/v;->j(I)Ljava/lang/String;

    .line 36308175
    .line 36308176
    .line 36308177
    move-result-object v4
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    .line 36308178
    const-string v5, "]"

    .line 36308179
    .line 36308180
    const-string v6, " "

    .line 36308181
    .line 36308182
    const-string v7, "EventUtils"

    .line 36308183
    .line 36308184
    const-string v8, ", seq: "

    .line 36308185
    .line 36308186
    const-string v9, "[id: "

    .line 36308187
    .line 36308188
    if-nez v3, :cond_37

    .line 36308189
    .line 36308190
    :try_start_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36308191
    .line 36308192
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36308193
    .line 36308194
    .line 36308195
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36308196
    .line 36308197
    .line 36308198
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36308199
    .line 36308200
    .line 36308201
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36308202
    .line 36308203
    .line 36308204
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36308205
    .line 36308206
    .line 36308207
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36308208
    .line 36308209
    .line 36308210
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36308211
    .line 36308212
    .line 36308213
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36308214
    .line 36308215
    .line 36308216
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36308217
    .line 36308218
    .line 36308219
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36308220
    .line 36308221
    .line 36308222
    move-result-object v0

    .line 36308223
    invoke-static {v7, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36308224
    .line 36308225
    .line 36308226
    goto :goto_16

    .line 36308227
    :cond_37
    iget-object v10, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 36308228
    .line 36308229
    iget-object v12, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->identity:Ljava/lang/String;

    .line 36308230
    .line 36308231
    iget v3, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->pageSeq:I

    .line 36308232
    .line 36308233
    new-instance v13, Ljava/lang/StringBuilder;

    .line 36308234
    .line 36308235
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 36308236
    .line 36308237
    .line 36308238
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36308239
    .line 36308240
    .line 36308241
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36308242
    .line 36308243
    .line 36308244
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36308245
    .line 36308246
    .line 36308247
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36308248
    .line 36308249
    .line 36308250
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36308251
    .line 36308252
    .line 36308253
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36308254
    .line 36308255
    .line 36308256
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36308257
    .line 36308258
    .line 36308259
    const-string v0, "] from "

    .line 36308260
    .line 36308261
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36308262
    .line 36308263
    .line 36308264
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36308265
    .line 36308266
    .line 36308267
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36308268
    .line 36308269
    .line 36308270
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36308271
    .line 36308272
    .line 36308273
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36308274
    .line 36308275
    .line 36308276
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36308277
    .line 36308278
    .line 36308279
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36308280
    .line 36308281
    .line 36308282
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36308283
    .line 36308284
    .line 36308285
    move-result-object v0

    .line 36308286
    invoke-static {v7, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    .line 36308287
    .line 36308288
    .line 36308289
    goto :goto_16

    .line 36308290
    :catch_2
    move-exception v0

    .line 36308291
    const-string v1, "log2Debuglog Exception: "

    .line 36308292
    .line 36308293
    invoke-static {v15, v1, v0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36308294
    .line 36308295
    .line 36308296
    :goto_16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36308297
    .line 36308298
    .line 36308299
    move-result-wide v0

    .line 36308300
    sub-long v0, v0, v20

    .line 36308301
    .line 36308302
    invoke-static {v11, v0, v1}, Lcom/yxcorp/gifshow/log/s;->c(Ljava/lang/String;J)V

    .line 36308303
    .line 36308304
    .line 36308305
    :goto_17
    return-void
.end method
