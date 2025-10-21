.class public final Lylh/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic b:Lylh/b;


# direct methods
.method public constructor <init>(Lylh/b;)V
    .locals 0

    iput-object p1, p0, Lylh/a;->b:Lylh/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 25

    .line 36306944
    move-object/from16 v0, p0

    .line 36306945
    .line 36306946
    move-object/from16 v1, p1

    .line 36306947
    .line 36306948
    move-object/from16 v2, p2

    .line 36306949
    .line 36306950
    const-class v3, Lklh/b;

    .line 36306951
    .line 36306952
    const-class v4, Lzlh/h;

    .line 36306953
    .line 36306954
    const-class v5, Lylh/b;

    .line 36306955
    .line 36306956
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 36306957
    .line 36306958
    const-class v7, Lylh/a;

    .line 36306959
    .line 36306960
    const-string v8, "1"

    .line 36306961
    .line 36306962
    invoke-static {v1, v2, v0, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36306963
    .line 36306964
    .line 36306965
    move-result-object v7

    .line 36306966
    if-eq v7, v6, :cond_0

    .line 36306967
    .line 36306968
    check-cast v7, Ljava/lang/Boolean;

    .line 36306969
    .line 36306970
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36306971
    .line 36306972
    .line 36306973
    move-result v1

    .line 36306974
    return v1

    .line 36306975
    :cond_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    .line 36306976
    .line 36306977
    .line 36306978
    move-result v7

    .line 36306979
    const-string v8, "AI_VOICE_LONG_PRESS_INPUT_BTN"

    .line 36306980
    .line 36306981
    const/4 v9, 0x0

    .line 36306982
    const/4 v10, 0x0

    .line 36306983
    const/4 v11, 0x1

    .line 36306984
    if-eqz v7, :cond_16

    .line 36306985
    .line 36306986
    const-string v5, "checkState false, currentState: "

    .line 36306987
    .line 36306988
    const-string v6, "event"

    .line 36306989
    .line 36306990
    if-eq v7, v11, :cond_a

    .line 36306991
    .line 36306992
    const/4 v12, 0x2

    .line 36306993
    if-eq v7, v12, :cond_1

    .line 36306994
    .line 36306995
    const/4 v12, 0x3

    .line 36306996
    if-eq v7, v12, :cond_a

    .line 36306997
    .line 36306998
    goto/16 :goto_8

    .line 36306999
    .line 36307000
    :cond_1
    iget-object v3, v0, Lylh/a;->b:Lylh/b;

    .line 36307001
    .line 36307002
    invoke-virtual {v3}, Lylh/b;->Me()Z

    .line 36307003
    .line 36307004
    .line 36307005
    move-result v3

    .line 36307006
    if-eqz v3, :cond_2

    .line 36307007
    .line 36307008
    return v11

    .line 36307009
    :cond_2
    iget-object v3, v0, Lylh/a;->b:Lylh/b;

    .line 36307010
    .line 36307011
    invoke-virtual {v3}, Lylh/b;->Ne()Z

    .line 36307012
    .line 36307013
    .line 36307014
    move-result v3

    .line 36307015
    if-nez v3, :cond_3

    .line 36307016
    .line 36307017
    sget-object v1, Lslh/a;->a:Lslh/a;

    .line 36307018
    .line 36307019
    iget-object v2, v0, Lylh/a;->b:Lylh/b;

    .line 36307020
    .line 36307021
    iget-object v2, v2, Lylh/b;->x:Ljava/lang/String;

    .line 36307022
    .line 36307023
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36307024
    .line 36307025
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36307026
    .line 36307027
    .line 36307028
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307029
    .line 36307030
    .line 36307031
    iget-object v4, v0, Lylh/a;->b:Lylh/b;

    .line 36307032
    .line 36307033
    iget-object v4, v4, Lylh/b;->J:Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;

    .line 36307034
    .line 36307035
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36307036
    .line 36307037
    .line 36307038
    const-string v4, ", ACTION_MOVE"

    .line 36307039
    .line 36307040
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307041
    .line 36307042
    .line 36307043
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36307044
    .line 36307045
    .line 36307046
    move-result-object v3

    .line 36307047
    invoke-virtual {v1, v2, v3}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 36307048
    .line 36307049
    .line 36307050
    return v11

    .line 36307051
    :cond_3
    iget-object v3, v0, Lylh/a;->b:Lylh/b;

    .line 36307052
    .line 36307053
    iget-boolean v4, v3, Lylh/b;->P:Z

    .line 36307054
    .line 36307055
    if-eqz v4, :cond_4

    .line 36307056
    .line 36307057
    sget-object v1, Lslh/a;->a:Lslh/a;

    .line 36307058
    .line 36307059
    iget-object v2, v3, Lylh/b;->x:Ljava/lang/String;

    .line 36307060
    .line 36307061
    const-string v3, "\u5f55\u97f3\u81f3\u6700\u5927\u65f6\u957f\uff0c\u7ec8\u6b62event\u5206\u53d1"

    .line 36307062
    .line 36307063
    invoke-virtual {v1, v2, v3}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 36307064
    .line 36307065
    .line 36307066
    return v11

    .line 36307067
    :cond_4
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36307068
    .line 36307069
    .line 36307070
    invoke-virtual {v3, v2, v1}, Lylh/b;->Oe(Landroid/view/MotionEvent;Landroid/view/View;)Z

    .line 36307071
    .line 36307072
    .line 36307073
    move-result v1

    .line 36307074
    if-eqz v1, :cond_7

    .line 36307075
    .line 36307076
    sget-object v1, Lslh/a;->a:Lslh/a;

    .line 36307077
    .line 36307078
    iget-object v2, v0, Lylh/a;->b:Lylh/b;

    .line 36307079
    .line 36307080
    iget-object v2, v2, Lylh/b;->x:Ljava/lang/String;

    .line 36307081
    .line 36307082
    const-string v4, "Touch moved out of recording layout bounds, canceling recording"

    .line 36307083
    .line 36307084
    invoke-virtual {v1, v2, v4}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 36307085
    .line 36307086
    .line 36307087
    iget-object v1, v0, Lylh/a;->b:Lylh/b;

    .line 36307088
    .line 36307089
    iget-object v1, v1, Lylh/b;->A:Lpek/c;

    .line 36307090
    .line 36307091
    if-eqz v1, :cond_5

    .line 36307092
    .line 36307093
    new-instance v2, Ltlh/a$b;

    .line 36307094
    .line 36307095
    invoke-direct {v2, v10, v11, v10}, Ltlh/a$b;-><init>(Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;ILrfk/u;)V

    .line 36307096
    .line 36307097
    .line 36307098
    invoke-interface {v1, v2}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 36307099
    .line 36307100
    .line 36307101
    :cond_5
    iget-object v1, v0, Lylh/a;->b:Lylh/b;

    .line 36307102
    .line 36307103
    iget-boolean v1, v1, Lylh/b;->G:Z

    .line 36307104
    .line 36307105
    if-nez v1, :cond_6

    .line 36307106
    .line 36307107
    invoke-static {}, Lsvi/qf;->b()V

    .line 36307108
    .line 36307109
    .line 36307110
    :cond_6
    const/4 v9, 0x1

    .line 36307111
    goto :goto_0

    .line 36307112
    :cond_7
    iget-object v1, v0, Lylh/a;->b:Lylh/b;

    .line 36307113
    .line 36307114
    iget-object v1, v1, Lylh/b;->A:Lpek/c;

    .line 36307115
    .line 36307116
    if-eqz v1, :cond_8

    .line 36307117
    .line 36307118
    new-instance v2, Ltlh/a$d;

    .line 36307119
    .line 36307120
    invoke-direct {v2, v10, v11, v10}, Ltlh/a$d;-><init>(Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;ILrfk/u;)V

    .line 36307121
    .line 36307122
    .line 36307123
    invoke-interface {v1, v2}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 36307124
    .line 36307125
    .line 36307126
    :cond_8
    iget-object v1, v0, Lylh/a;->b:Lylh/b;

    .line 36307127
    .line 36307128
    iget-boolean v1, v1, Lylh/b;->G:Z

    .line 36307129
    .line 36307130
    if-eqz v1, :cond_9

    .line 36307131
    .line 36307132
    invoke-static {}, Lsvi/qf;->b()V

    .line 36307133
    .line 36307134
    .line 36307135
    :cond_9
    :goto_0
    iput-boolean v9, v3, Lylh/b;->G:Z

    .line 36307136
    .line 36307137
    goto/16 :goto_8

    .line 36307138
    .line 36307139
    :cond_a
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 36307140
    .line 36307141
    .line 36307142
    move-result-object v7

    .line 36307143
    invoke-interface {v7, v9}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 36307144
    .line 36307145
    .line 36307146
    iget-object v7, v0, Lylh/a;->b:Lylh/b;

    .line 36307147
    .line 36307148
    invoke-virtual {v7}, Lylh/b;->Me()Z

    .line 36307149
    .line 36307150
    .line 36307151
    move-result v7

    .line 36307152
    if-eqz v7, :cond_b

    .line 36307153
    .line 36307154
    return v11

    .line 36307155
    :cond_b
    iget-object v7, v0, Lylh/a;->b:Lylh/b;

    .line 36307156
    .line 36307157
    invoke-virtual {v7}, Lylh/b;->Ne()Z

    .line 36307158
    .line 36307159
    .line 36307160
    move-result v7

    .line 36307161
    if-nez v7, :cond_e

    .line 36307162
    .line 36307163
    sget-object v1, Lslh/a;->a:Lslh/a;

    .line 36307164
    .line 36307165
    iget-object v3, v0, Lylh/a;->b:Lylh/b;

    .line 36307166
    .line 36307167
    iget-object v3, v3, Lylh/b;->x:Ljava/lang/String;

    .line 36307168
    .line 36307169
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36307170
    .line 36307171
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 36307172
    .line 36307173
    .line 36307174
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307175
    .line 36307176
    .line 36307177
    iget-object v5, v0, Lylh/a;->b:Lylh/b;

    .line 36307178
    .line 36307179
    iget-object v5, v5, Lylh/b;->J:Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;

    .line 36307180
    .line 36307181
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36307182
    .line 36307183
    .line 36307184
    const-string v5, ", ACTION: "

    .line 36307185
    .line 36307186
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307187
    .line 36307188
    .line 36307189
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    .line 36307190
    .line 36307191
    .line 36307192
    move-result v2

    .line 36307193
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36307194
    .line 36307195
    .line 36307196
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36307197
    .line 36307198
    .line 36307199
    move-result-object v2

    .line 36307200
    invoke-virtual {v1, v3, v2}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 36307201
    .line 36307202
    .line 36307203
    iget-object v1, v0, Lylh/a;->b:Lylh/b;

    .line 36307204
    .line 36307205
    iget-object v1, v1, Lylh/b;->E:Lklh/b;

    .line 36307206
    .line 36307207
    if-eqz v1, :cond_c

    .line 36307208
    .line 36307209
    invoke-virtual {v1}, Lklh/b;->c()V

    .line 36307210
    .line 36307211
    .line 36307212
    :cond_c
    iget-object v1, v0, Lylh/a;->b:Lylh/b;

    .line 36307213
    .line 36307214
    iget-object v2, v1, Lylh/b;->J:Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;

    .line 36307215
    .line 36307216
    sget-object v3, Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;->ANSWERING:Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;

    .line 36307217
    .line 36307218
    if-ne v2, v3, :cond_d

    .line 36307219
    .line 36307220
    iget-object v1, v1, Lylh/b;->A:Lpek/c;

    .line 36307221
    .line 36307222
    if-eqz v1, :cond_d

    .line 36307223
    .line 36307224
    new-instance v2, Ltlh/a$g;

    .line 36307225
    .line 36307226
    invoke-direct {v2, v10, v11, v10}, Ltlh/a$g;-><init>(Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;ILrfk/u;)V

    .line 36307227
    .line 36307228
    .line 36307229
    invoke-interface {v1, v2}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 36307230
    .line 36307231
    .line 36307232
    :cond_d
    return v11

    .line 36307233
    :cond_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36307234
    .line 36307235
    .line 36307236
    move-result-wide v12

    .line 36307237
    iget-object v5, v0, Lylh/a;->b:Lylh/b;

    .line 36307238
    .line 36307239
    iget-wide v14, v5, Lylh/b;->O:J

    .line 36307240
    .line 36307241
    sub-long v19, v12, v14

    .line 36307242
    .line 36307243
    sget-object v7, Lzlh/h;->a:Lzlh/h;

    .line 36307244
    .line 36307245
    invoke-virtual {v5}, Lxlh/b;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 36307246
    .line 36307247
    .line 36307248
    move-result-object v5

    .line 36307249
    iget-object v12, v0, Lylh/a;->b:Lylh/b;

    .line 36307250
    .line 36307251
    iget-object v15, v12, Lylh/b;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36307252
    .line 36307253
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307254
    .line 36307255
    .line 36307256
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 36307257
    .line 36307258
    .line 36307259
    move-result v4

    .line 36307260
    if-eqz v4, :cond_f

    .line 36307261
    .line 36307262
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36307263
    .line 36307264
    .line 36307265
    move-result-object v12

    .line 36307266
    const-class v16, Lzlh/h;

    .line 36307267
    .line 36307268
    const-string v17, "34"

    .line 36307269
    .line 36307270
    move-object v13, v5

    .line 36307271
    move-object v14, v15

    .line 36307272
    move-object v4, v15

    .line 36307273
    move-object v15, v7

    .line 36307274
    invoke-static/range {v12 .. v17}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36307275
    .line 36307276
    .line 36307277
    move-result v12

    .line 36307278
    if-eqz v12, :cond_10

    .line 36307279
    .line 36307280
    goto :goto_1

    .line 36307281
    :cond_f
    move-object v4, v15

    .line 36307282
    :cond_10
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 36307283
    .line 36307284
    .line 36307285
    move-result-object v12

    .line 36307286
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36307287
    .line 36307288
    .line 36307289
    move-result-object v13

    .line 36307290
    const-string v14, "press_duration"

    .line 36307291
    .line 36307292
    invoke-virtual {v12, v14, v13}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 36307293
    .line 36307294
    .line 36307295
    invoke-virtual {v12}, Lsvi/j5;->e()Ljava/lang/String;

    .line 36307296
    .line 36307297
    .line 36307298
    move-result-object v12

    .line 36307299
    new-instance v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 36307300
    .line 36307301
    invoke-direct {v13}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 36307302
    .line 36307303
    .line 36307304
    iput-object v8, v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 36307305
    .line 36307306
    iput-object v12, v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 36307307
    .line 36307308
    invoke-virtual {v7, v5, v4, v13}, Lzlh/h;->g(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)V

    .line 36307309
    .line 36307310
    .line 36307311
    :goto_1
    iget-object v4, v0, Lylh/a;->b:Lylh/b;

    .line 36307312
    .line 36307313
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36307314
    .line 36307315
    .line 36307316
    invoke-virtual {v4, v2, v1}, Lylh/b;->Oe(Landroid/view/MotionEvent;Landroid/view/View;)Z

    .line 36307317
    .line 36307318
    .line 36307319
    move-result v1

    .line 36307320
    if-eqz v1, :cond_12

    .line 36307321
    .line 36307322
    iget-object v1, v0, Lylh/a;->b:Lylh/b;

    .line 36307323
    .line 36307324
    invoke-virtual {v1}, Lxlh/b;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 36307325
    .line 36307326
    .line 36307327
    move-result-object v1

    .line 36307328
    if-eqz v1, :cond_11

    .line 36307329
    .line 36307330
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 36307331
    .line 36307332
    .line 36307333
    move-result v1

    .line 36307334
    if-ne v1, v11, :cond_11

    .line 36307335
    .line 36307336
    const/4 v1, 0x1

    .line 36307337
    goto :goto_2

    .line 36307338
    :cond_11
    const/4 v1, 0x0

    .line 36307339
    :goto_2
    if-eqz v1, :cond_12

    .line 36307340
    .line 36307341
    iget-object v1, v0, Lylh/a;->b:Lylh/b;

    .line 36307342
    .line 36307343
    invoke-virtual {v1}, Lxlh/b;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 36307344
    .line 36307345
    .line 36307346
    move-result-object v17

    .line 36307347
    iget-object v1, v0, Lylh/a;->b:Lylh/b;

    .line 36307348
    .line 36307349
    iget-object v1, v1, Lylh/b;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36307350
    .line 36307351
    const/16 v22, 0x0

    .line 36307352
    .line 36307353
    const/16 v23, 0x10

    .line 36307354
    .line 36307355
    const/16 v24, 0x0

    .line 36307356
    .line 36307357
    const-string v21, "CANCEL"

    .line 36307358
    .line 36307359
    move-object/from16 v16, v7

    .line 36307360
    .line 36307361
    move-object/from16 v18, v1

    .line 36307362
    .line 36307363
    invoke-static/range {v16 .. v24}, Lzlh/h;->e(Lzlh/h;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;JLjava/lang/String;IILjava/lang/Object;)V

    .line 36307364
    .line 36307365
    .line 36307366
    iget-object v1, v0, Lylh/a;->b:Lylh/b;

    .line 36307367
    .line 36307368
    iget-object v1, v1, Lylh/b;->E:Lklh/b;

    .line 36307369
    .line 36307370
    if-eqz v1, :cond_14

    .line 36307371
    .line 36307372
    invoke-virtual {v1}, Lklh/b;->c()V

    .line 36307373
    .line 36307374
    .line 36307375
    goto :goto_3

    .line 36307376
    :cond_12
    iget-object v1, v0, Lylh/a;->b:Lylh/b;

    .line 36307377
    .line 36307378
    iget-object v1, v1, Lylh/b;->E:Lklh/b;

    .line 36307379
    .line 36307380
    if-eqz v1, :cond_14

    .line 36307381
    .line 36307382
    const-string v2, "11"

    .line 36307383
    .line 36307384
    invoke-static {v1, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36307385
    .line 36307386
    .line 36307387
    move-result v2

    .line 36307388
    if-eqz v2, :cond_13

    .line 36307389
    .line 36307390
    goto :goto_3

    .line 36307391
    :cond_13
    new-instance v2, Lklh/e$c;

    .line 36307392
    .line 36307393
    invoke-direct {v2}, Lklh/e$c;-><init>()V

    .line 36307394
    .line 36307395
    .line 36307396
    invoke-virtual {v1, v2}, Lklh/b;->h(Lklh/a;)V

    .line 36307397
    .line 36307398
    .line 36307399
    :cond_14
    :goto_3
    iget-object v1, v0, Lylh/a;->b:Lylh/b;

    .line 36307400
    .line 36307401
    iget-object v1, v1, Lylh/b;->A:Lpek/c;

    .line 36307402
    .line 36307403
    if-eqz v1, :cond_15

    .line 36307404
    .line 36307405
    new-instance v2, Ltlh/a$c;

    .line 36307406
    .line 36307407
    invoke-direct {v2, v10, v11, v10}, Ltlh/a$c;-><init>(Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;ILrfk/u;)V

    .line 36307408
    .line 36307409
    .line 36307410
    invoke-interface {v1, v2}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 36307411
    .line 36307412
    .line 36307413
    :cond_15
    sget-object v1, Lslh/a;->a:Lslh/a;

    .line 36307414
    .line 36307415
    iget-object v2, v0, Lylh/a;->b:Lylh/b;

    .line 36307416
    .line 36307417
    iget-object v2, v2, Lylh/b;->x:Ljava/lang/String;

    .line 36307418
    .line 36307419
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36307420
    .line 36307421
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36307422
    .line 36307423
    .line 36307424
    const-string v4, "ACTION_UP event, mLastTouchOutOfBounds: "

    .line 36307425
    .line 36307426
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307427
    .line 36307428
    .line 36307429
    iget-object v4, v0, Lylh/a;->b:Lylh/b;

    .line 36307430
    .line 36307431
    iget-boolean v4, v4, Lylh/b;->G:Z

    .line 36307432
    .line 36307433
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36307434
    .line 36307435
    .line 36307436
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36307437
    .line 36307438
    .line 36307439
    move-result-object v3

    .line 36307440
    invoke-virtual {v1, v2, v3}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 36307441
    .line 36307442
    .line 36307443
    iget-object v1, v0, Lylh/a;->b:Lylh/b;

    .line 36307444
    .line 36307445
    iput-boolean v9, v1, Lylh/b;->G:Z

    .line 36307446
    .line 36307447
    iput-boolean v9, v1, Lylh/b;->P:Z

    .line 36307448
    .line 36307449
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36307450
    .line 36307451
    .line 36307452
    move-result-wide v2

    .line 36307453
    iput-wide v2, v1, Lylh/b;->N:J

    .line 36307454
    .line 36307455
    goto/16 :goto_8

    .line 36307456
    .line 36307457
    :cond_16
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 36307458
    .line 36307459
    .line 36307460
    move-result-object v2

    .line 36307461
    invoke-interface {v2, v11}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 36307462
    .line 36307463
    .line 36307464
    iget-object v2, v0, Lylh/a;->b:Lylh/b;

    .line 36307465
    .line 36307466
    invoke-virtual {v2}, Lylh/b;->Me()Z

    .line 36307467
    .line 36307468
    .line 36307469
    move-result v2

    .line 36307470
    if-eqz v2, :cond_17

    .line 36307471
    .line 36307472
    sget-object v2, Lslh/a;->a:Lslh/a;

    .line 36307473
    .line 36307474
    iget-object v3, v0, Lylh/a;->b:Lylh/b;

    .line 36307475
    .line 36307476
    iget-object v3, v3, Lylh/b;->x:Ljava/lang/String;

    .line 36307477
    .line 36307478
    const-string v4, "need Show AIGCPermitDialog"

    .line 36307479
    .line 36307480
    invoke-virtual {v2, v3, v4}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 36307481
    .line 36307482
    .line 36307483
    sget-object v5, Lzlh/b;->a:Lzlh/b;

    .line 36307484
    .line 36307485
    invoke-static/range {p1 .. p1}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 36307486
    .line 36307487
    .line 36307488
    move-result-object v6

    .line 36307489
    const-string v1, "getActivity(v)"

    .line 36307490
    .line 36307491
    invoke-static {v6, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36307492
    .line 36307493
    .line 36307494
    const/4 v8, 0x0

    .line 36307495
    const/4 v9, 0x4

    .line 36307496
    const/4 v10, 0x0

    .line 36307497
    const-string v7, "voice_input_box"

    .line 36307498
    .line 36307499
    invoke-static/range {v5 .. v10}, Lzlh/b;->c(Lzlh/b;Landroid/app/Activity;Ljava/lang/String;Lbea/k;ILjava/lang/Object;)V

    .line 36307500
    .line 36307501
    .line 36307502
    return v11

    .line 36307503
    :cond_17
    iget-object v2, v0, Lylh/a;->b:Lylh/b;

    .line 36307504
    .line 36307505
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307506
    .line 36307507
    .line 36307508
    const-string v7, "8"

    .line 36307509
    .line 36307510
    invoke-static {v2, v5, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36307511
    .line 36307512
    .line 36307513
    move-result-object v7

    .line 36307514
    const v12, 0x7f120626

    .line 36307515
    .line 36307516
    .line 36307517
    if-eq v7, v6, :cond_18

    .line 36307518
    .line 36307519
    check-cast v7, Ljava/lang/Boolean;

    .line 36307520
    .line 36307521
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36307522
    .line 36307523
    .line 36307524
    move-result v2

    .line 36307525
    goto :goto_5

    .line 36307526
    :cond_18
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 36307527
    .line 36307528
    .line 36307529
    move-result-object v2

    .line 36307530
    invoke-static {v2}, Lcom/yxcorp/utility/NetworkUtilsNoLock;->d(Landroid/content/Context;)Z

    .line 36307531
    .line 36307532
    .line 36307533
    move-result v2

    .line 36307534
    if-nez v2, :cond_19

    .line 36307535
    .line 36307536
    const v2, 0x7f115169

    .line 36307537
    .line 36307538
    .line 36307539
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 36307540
    .line 36307541
    .line 36307542
    move-result-object v2

    .line 36307543
    invoke-static {v12, v2}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 36307544
    .line 36307545
    .line 36307546
    goto :goto_4

    .line 36307547
    :cond_19
    const/4 v9, 0x1

    .line 36307548
    :goto_4
    move v2, v9

    .line 36307549
    :goto_5
    if-nez v2, :cond_1a

    .line 36307550
    .line 36307551
    invoke-static {}, Lsvi/qf;->b()V

    .line 36307552
    .line 36307553
    .line 36307554
    return v11

    .line 36307555
    :cond_1a
    iget-object v2, v0, Lylh/a;->b:Lylh/b;

    .line 36307556
    .line 36307557
    iget-boolean v6, v2, Lylh/b;->H:Z

    .line 36307558
    .line 36307559
    if-eqz v6, :cond_23

    .line 36307560
    .line 36307561
    iget-boolean v2, v2, Lylh/b;->I:Z

    .line 36307562
    .line 36307563
    if-eqz v2, :cond_1b

    .line 36307564
    .line 36307565
    goto/16 :goto_9

    .line 36307566
    .line 36307567
    :cond_1b
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 36307568
    .line 36307569
    .line 36307570
    move-result-object v2

    .line 36307571
    const-string v6, "android.permission.RECORD_AUDIO"

    .line 36307572
    .line 36307573
    invoke-static {v2, v6}, Lcom/yxcorp/gifshow/util/PermissionUtils;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 36307574
    .line 36307575
    .line 36307576
    move-result v2

    .line 36307577
    if-nez v2, :cond_1d

    .line 36307578
    .line 36307579
    invoke-static/range {p1 .. p1}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 36307580
    .line 36307581
    .line 36307582
    move-result-object v1

    .line 36307583
    if-eqz v1, :cond_22

    .line 36307584
    .line 36307585
    iget-object v2, v0, Lylh/a;->b:Lylh/b;

    .line 36307586
    .line 36307587
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307588
    .line 36307589
    .line 36307590
    const-string v3, "7"

    .line 36307591
    .line 36307592
    invoke-static {v1, v2, v5, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36307593
    .line 36307594
    .line 36307595
    move-result v3

    .line 36307596
    if-eqz v3, :cond_1c

    .line 36307597
    .line 36307598
    goto/16 :goto_8

    .line 36307599
    .line 36307600
    :cond_1c
    new-instance v3, Lylh/c;

    .line 36307601
    .line 36307602
    invoke-direct {v3, v1, v2}, Lylh/c;-><init>(Landroid/app/Activity;Lylh/b;)V

    .line 36307603
    .line 36307604
    .line 36307605
    invoke-static {v3}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 36307606
    .line 36307607
    .line 36307608
    move-result-object v3

    .line 36307609
    new-instance v4, Lylh/d;

    .line 36307610
    .line 36307611
    invoke-direct {v4, v2, v1}, Lylh/d;-><init>(Lylh/b;Landroid/app/Activity;)V

    .line 36307612
    .line 36307613
    .line 36307614
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 36307615
    .line 36307616
    .line 36307617
    move-result-object v1

    .line 36307618
    sget-object v2, Lep9/r;->a:Leek/y;

    .line 36307619
    .line 36307620
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 36307621
    .line 36307622
    .line 36307623
    move-result-object v1

    .line 36307624
    invoke-virtual {v1}, Lio/reactivex/Observable;->subscribe()Lfek/b;

    .line 36307625
    .line 36307626
    .line 36307627
    goto/16 :goto_8

    .line 36307628
    .line 36307629
    :cond_1d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36307630
    .line 36307631
    .line 36307632
    move-result-wide v1

    .line 36307633
    iget-object v5, v0, Lylh/a;->b:Lylh/b;

    .line 36307634
    .line 36307635
    iget-wide v6, v5, Lylh/b;->N:J

    .line 36307636
    .line 36307637
    sub-long/2addr v1, v6

    .line 36307638
    iget-wide v6, v5, Lylh/b;->M:J

    .line 36307639
    .line 36307640
    cmp-long v9, v1, v6

    .line 36307641
    .line 36307642
    if-lez v9, :cond_21

    .line 36307643
    .line 36307644
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36307645
    .line 36307646
    .line 36307647
    move-result-wide v1

    .line 36307648
    iput-wide v1, v5, Lylh/b;->O:J

    .line 36307649
    .line 36307650
    sget-object v1, Lzlh/h;->a:Lzlh/h;

    .line 36307651
    .line 36307652
    iget-object v2, v0, Lylh/a;->b:Lylh/b;

    .line 36307653
    .line 36307654
    invoke-virtual {v2}, Lxlh/b;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 36307655
    .line 36307656
    .line 36307657
    move-result-object v2

    .line 36307658
    iget-object v5, v0, Lylh/a;->b:Lylh/b;

    .line 36307659
    .line 36307660
    iget-object v5, v5, Lylh/b;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36307661
    .line 36307662
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307663
    .line 36307664
    .line 36307665
    const-string v6, "35"

    .line 36307666
    .line 36307667
    invoke-static {v2, v5, v1, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36307668
    .line 36307669
    .line 36307670
    move-result v4

    .line 36307671
    if-eqz v4, :cond_1e

    .line 36307672
    .line 36307673
    goto :goto_6

    .line 36307674
    :cond_1e
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 36307675
    .line 36307676
    .line 36307677
    move-result-object v4

    .line 36307678
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 36307679
    .line 36307680
    .line 36307681
    move-result-object v4

    .line 36307682
    new-instance v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 36307683
    .line 36307684
    invoke-direct {v6}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 36307685
    .line 36307686
    .line 36307687
    iput-object v8, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 36307688
    .line 36307689
    iput-object v4, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 36307690
    .line 36307691
    invoke-virtual {v1, v2, v5, v6}, Lzlh/h;->i(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)V

    .line 36307692
    .line 36307693
    .line 36307694
    :goto_6
    invoke-static {}, Lsvi/qf;->b()V

    .line 36307695
    .line 36307696
    .line 36307697
    iget-object v1, v0, Lylh/a;->b:Lylh/b;

    .line 36307698
    .line 36307699
    iget-object v1, v1, Lylh/b;->E:Lklh/b;

    .line 36307700
    .line 36307701
    if-eqz v1, :cond_20

    .line 36307702
    .line 36307703
    const-string v2, "10"

    .line 36307704
    .line 36307705
    invoke-static {v1, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36307706
    .line 36307707
    .line 36307708
    move-result v2

    .line 36307709
    if-eqz v2, :cond_1f

    .line 36307710
    .line 36307711
    goto :goto_7

    .line 36307712
    :cond_1f
    new-instance v2, Lklh/e$b;

    .line 36307713
    .line 36307714
    invoke-direct {v2}, Lklh/e$b;-><init>()V

    .line 36307715
    .line 36307716
    .line 36307717
    invoke-virtual {v1, v2}, Lklh/b;->h(Lklh/a;)V

    .line 36307718
    .line 36307719
    .line 36307720
    :cond_20
    :goto_7
    iget-object v1, v0, Lylh/a;->b:Lylh/b;

    .line 36307721
    .line 36307722
    iget-object v1, v1, Lylh/b;->A:Lpek/c;

    .line 36307723
    .line 36307724
    if-eqz v1, :cond_22

    .line 36307725
    .line 36307726
    new-instance v2, Ltlh/a$d;

    .line 36307727
    .line 36307728
    invoke-direct {v2, v10, v11, v10}, Ltlh/a$d;-><init>(Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;ILrfk/u;)V

    .line 36307729
    .line 36307730
    .line 36307731
    invoke-interface {v1, v2}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 36307732
    .line 36307733
    .line 36307734
    goto :goto_8

    .line 36307735
    :cond_21
    sget-object v1, Lslh/a;->a:Lslh/a;

    .line 36307736
    .line 36307737
    iget-object v2, v5, Lylh/b;->x:Ljava/lang/String;

    .line 36307738
    .line 36307739
    const-string v3, "ACTION_DOWN event ignored, still in cooldown"

    .line 36307740
    .line 36307741
    invoke-virtual {v1, v2, v3}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 36307742
    .line 36307743
    .line 36307744
    :cond_22
    :goto_8
    return v11

    .line 36307745
    :cond_23
    :goto_9
    const v1, 0x7f115177

    .line 36307746
    .line 36307747
    .line 36307748
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 36307749
    .line 36307750
    .line 36307751
    move-result-object v1

    .line 36307752
    invoke-static {v12, v1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 36307753
    .line 36307754
    .line 36307755
    return v11
.end method
