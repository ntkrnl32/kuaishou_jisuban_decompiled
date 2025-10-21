.class public Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:I

.field public static b:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;
    .locals 3

    .line 19070976
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    const-string v2, "33"

    .line 19070980
    .line 19070981
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object v0

    .line 19070985
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19070986
    .line 19070987
    if-eq v0, v1, :cond_0

    .line 19070988
    .line 19070989
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;

    .line 19070990
    .line 19070991
    return-object v0

    .line 19070992
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;

    .line 19070993
    .line 19070994
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;-><init>()V

    .line 19070995
    .line 19070996
    .line 19070997
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;->name:Ljava/lang/String;

    .line 19070998
    .line 19070999
    return-object v0
.end method

.method public static b(Landroid/app/Activity;Ljava/lang/String;IIZILjava/lang/String;Ljava/util/HashMap;)V
    .locals 14
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "IIZI",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 141099008
    move-object v0, p1

    .line 141099009
    move-object/from16 v1, p6

    .line 141099010
    .line 141099011
    const-class v2, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;

    .line 141099012
    .line 141099013
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 141099014
    .line 141099015
    .line 141099016
    move-result v3

    .line 141099017
    const/4 v4, 0x1

    .line 141099018
    const/4 v5, 0x0

    .line 141099019
    const/4 v6, 0x0

    .line 141099020
    if-eqz v3, :cond_0

    .line 141099021
    .line 141099022
    const/16 v3, 0x8

    .line 141099023
    .line 141099024
    new-array v3, v3, [Ljava/lang/Object;

    .line 141099025
    .line 141099026
    aput-object p0, v3, v5

    .line 141099027
    .line 141099028
    aput-object v0, v3, v4

    .line 141099029
    .line 141099030
    const/4 v7, 0x2

    .line 141099031
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141099032
    .line 141099033
    .line 141099034
    move-result-object v8

    .line 141099035
    aput-object v8, v3, v7

    .line 141099036
    .line 141099037
    const/4 v7, 0x3

    .line 141099038
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141099039
    .line 141099040
    .line 141099041
    move-result-object v8

    .line 141099042
    aput-object v8, v3, v7

    .line 141099043
    .line 141099044
    const/4 v7, 0x4

    .line 141099045
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 141099046
    .line 141099047
    .line 141099048
    move-result-object v8

    .line 141099049
    aput-object v8, v3, v7

    .line 141099050
    .line 141099051
    const/4 v7, 0x5

    .line 141099052
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141099053
    .line 141099054
    .line 141099055
    move-result-object v8

    .line 141099056
    aput-object v8, v3, v7

    .line 141099057
    .line 141099058
    const/4 v7, 0x6

    .line 141099059
    aput-object v1, v3, v7

    .line 141099060
    .line 141099061
    const/4 v7, 0x7

    .line 141099062
    aput-object p7, v3, v7

    .line 141099063
    .line 141099064
    const-string v7, "14"

    .line 141099065
    .line 141099066
    invoke-static {v3, v6, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 141099067
    .line 141099068
    .line 141099069
    move-result v3

    .line 141099070
    if-eqz v3, :cond_0

    .line 141099071
    .line 141099072
    return-void

    .line 141099073
    :cond_0
    invoke-static {}, Lgc9/a;->a()Z

    .line 141099074
    .line 141099075
    .line 141099076
    move-result v3

    .line 141099077
    const-string v7, ""

    .line 141099078
    .line 141099079
    if-nez v3, :cond_2

    .line 141099080
    .line 141099081
    const-string v0, "15"

    .line 141099082
    .line 141099083
    invoke-static {v6, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 141099084
    .line 141099085
    .line 141099086
    move-result v0

    .line 141099087
    if-eqz v0, :cond_1

    .line 141099088
    .line 141099089
    goto :goto_0

    .line 141099090
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 141099091
    .line 141099092
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 141099093
    .line 141099094
    .line 141099095
    const-string v1, "TIMER_PENDANT_GUEST"

    .line 141099096
    .line 141099097
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 141099098
    .line 141099099
    invoke-static {v7, v6, v4, v0, v6}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 141099100
    .line 141099101
    .line 141099102
    :goto_0
    return-void

    .line 141099103
    :cond_2
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 141099104
    .line 141099105
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 141099106
    .line 141099107
    .line 141099108
    const-string v8, "NEBULA_TIMER"

    .line 141099109
    .line 141099110
    iput-object v8, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 141099111
    .line 141099112
    new-instance v8, Lcom/google/gson/JsonObject;

    .line 141099113
    .line 141099114
    invoke-direct {v8}, Lcom/google/gson/JsonObject;-><init>()V

    .line 141099115
    .line 141099116
    .line 141099117
    if-lez p2, :cond_3

    .line 141099118
    .line 141099119
    sget-object v9, Lpl/e;->a:Landroid/content/SharedPreferences;

    .line 141099120
    .line 141099121
    new-instance v10, Ljava/lang/StringBuilder;

    .line 141099122
    .line 141099123
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 141099124
    .line 141099125
    .line 141099126
    const-string v11, "user"

    .line 141099127
    .line 141099128
    invoke-static {v11}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 141099129
    .line 141099130
    .line 141099131
    move-result-object v11

    .line 141099132
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141099133
    .line 141099134
    .line 141099135
    const-string v11, "isUserClickFloatView"

    .line 141099136
    .line 141099137
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141099138
    .line 141099139
    .line 141099140
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141099141
    .line 141099142
    .line 141099143
    move-result-object v10

    .line 141099144
    invoke-interface {v9, v10, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 141099145
    .line 141099146
    .line 141099147
    move-result v9

    .line 141099148
    if-nez v9, :cond_3

    .line 141099149
    .line 141099150
    const/4 v5, 0x1

    .line 141099151
    :cond_3
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 141099152
    .line 141099153
    .line 141099154
    move-result-object v5

    .line 141099155
    const-string v9, "redpoint"

    .line 141099156
    .line 141099157
    invoke-virtual {v8, v9, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 141099158
    .line 141099159
    .line 141099160
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 141099161
    .line 141099162
    .line 141099163
    move-result-wide v9

    .line 141099164
    invoke-static {}, Lpl/e;->p()J

    .line 141099165
    .line 141099166
    .line 141099167
    move-result-wide v11

    .line 141099168
    sub-long/2addr v9, v11

    .line 141099169
    long-to-float v5, v9

    .line 141099170
    const v9, 0x459c4000    # 5000.0f

    .line 141099171
    .line 141099172
    .line 141099173
    cmpg-float v5, v5, v9

    .line 141099174
    .line 141099175
    if-gez v5, :cond_4

    .line 141099176
    .line 141099177
    sget-object v5, Lpl/e;->a:Landroid/content/SharedPreferences;

    .line 141099178
    .line 141099179
    const-string v10, "mRedEnvelopeBubbleMessage"

    .line 141099180
    .line 141099181
    invoke-interface {v5, v10, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 141099182
    .line 141099183
    .line 141099184
    move-result-object v5

    .line 141099185
    const-string v10, "message"

    .line 141099186
    .line 141099187
    invoke-virtual {v8, v10, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 141099188
    .line 141099189
    .line 141099190
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 141099191
    .line 141099192
    .line 141099193
    move-result-wide v10

    .line 141099194
    invoke-static {}, Lpl/e;->o()J

    .line 141099195
    .line 141099196
    .line 141099197
    move-result-wide v12

    .line 141099198
    sub-long/2addr v10, v12

    .line 141099199
    long-to-float v5, v10

    .line 141099200
    cmpg-float v5, v5, v9

    .line 141099201
    .line 141099202
    if-gez v5, :cond_5

    .line 141099203
    .line 141099204
    invoke-static {}, Lpl/e;->m()Ljava/lang/String;

    .line 141099205
    .line 141099206
    .line 141099207
    move-result-object v5

    .line 141099208
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 141099209
    .line 141099210
    .line 141099211
    move-result-object v5

    .line 141099212
    const-string v9, "bubble_id"

    .line 141099213
    .line 141099214
    invoke-virtual {v8, v9, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 141099215
    .line 141099216
    .line 141099217
    invoke-static {}, Lpl/e;->n()Ljava/lang/String;

    .line 141099218
    .line 141099219
    .line 141099220
    move-result-object v5

    .line 141099221
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 141099222
    .line 141099223
    .line 141099224
    move-result-object v5

    .line 141099225
    const-string v9, "bubble_tips"

    .line 141099226
    .line 141099227
    invoke-virtual {v8, v9, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 141099228
    .line 141099229
    .line 141099230
    :cond_5
    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 141099231
    .line 141099232
    .line 141099233
    move-result-object v5

    .line 141099234
    const-string v9, "type"

    .line 141099235
    .line 141099236
    invoke-virtual {v8, v9, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 141099237
    .line 141099238
    .line 141099239
    invoke-static/range {p3 .. p3}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->g(I)Ljava/lang/String;

    .line 141099240
    .line 141099241
    .line 141099242
    move-result-object v5

    .line 141099243
    const-string v9, "start_style_value"

    .line 141099244
    .line 141099245
    invoke-virtual {v8, v9, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 141099246
    .line 141099247
    .line 141099248
    const-string v5, "22"

    .line 141099249
    .line 141099250
    move/from16 v9, p3

    .line 141099251
    .line 141099252
    move/from16 v10, p4

    .line 141099253
    .line 141099254
    invoke-static {v2, v5, v6, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 141099255
    .line 141099256
    .line 141099257
    move-result-object v2

    .line 141099258
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 141099259
    .line 141099260
    if-eq v2, v5, :cond_6

    .line 141099261
    .line 141099262
    check-cast v2, Ljava/lang/String;

    .line 141099263
    .line 141099264
    goto :goto_1

    .line 141099265
    :cond_6
    invoke-static/range {p3 .. p3}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->g(I)Ljava/lang/String;

    .line 141099266
    .line 141099267
    .line 141099268
    move-result-object v2

    .line 141099269
    :goto_1
    const-string v5, "end_style_value"

    .line 141099270
    .line 141099271
    invoke-virtual {v8, v5, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 141099272
    .line 141099273
    .line 141099274
    invoke-static {}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->e()Ljava/util/HashMap;

    .line 141099275
    .line 141099276
    .line 141099277
    move-result-object v2

    .line 141099278
    new-instance v5, Lcom/google/gson/JsonObject;

    .line 141099279
    .line 141099280
    invoke-direct {v5}, Lcom/google/gson/JsonObject;-><init>()V

    .line 141099281
    .line 141099282
    .line 141099283
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 141099284
    .line 141099285
    .line 141099286
    move-result-object v9

    .line 141099287
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 141099288
    .line 141099289
    .line 141099290
    move-result-object v9

    .line 141099291
    :cond_7
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 141099292
    .line 141099293
    .line 141099294
    move-result v10

    .line 141099295
    if-eqz v10, :cond_8

    .line 141099296
    .line 141099297
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141099298
    .line 141099299
    .line 141099300
    move-result-object v10

    .line 141099301
    check-cast v10, Ljava/lang/String;

    .line 141099302
    .line 141099303
    invoke-virtual {v2, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141099304
    .line 141099305
    .line 141099306
    move-result-object v11

    .line 141099307
    check-cast v11, Ljava/lang/String;

    .line 141099308
    .line 141099309
    if-eqz v11, :cond_7

    .line 141099310
    .line 141099311
    invoke-virtual {v5, v10, v11}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 141099312
    .line 141099313
    .line 141099314
    goto :goto_2

    .line 141099315
    :cond_8
    const-string v2, "style"

    .line 141099316
    .line 141099317
    invoke-virtual {v8, v2, v5}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 141099318
    .line 141099319
    .line 141099320
    if-ltz p5, :cond_9

    .line 141099321
    .line 141099322
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141099323
    .line 141099324
    .line 141099325
    move-result-object v2

    .line 141099326
    const-string v5, "status"

    .line 141099327
    .line 141099328
    invoke-virtual {v8, v5, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 141099329
    .line 141099330
    .line 141099331
    :cond_9
    invoke-static/range {p6 .. p6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 141099332
    .line 141099333
    .line 141099334
    move-result v2

    .line 141099335
    if-nez v2, :cond_a

    .line 141099336
    .line 141099337
    const-string v2, "activity_id"

    .line 141099338
    .line 141099339
    invoke-virtual {v8, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 141099340
    .line 141099341
    .line 141099342
    :cond_a
    const-string v1, "ENCOURAGE_TK_FEED_PAGE"

    .line 141099343
    .line 141099344
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141099345
    .line 141099346
    .line 141099347
    move-result v1

    .line 141099348
    if-eqz v1, :cond_b

    .line 141099349
    .line 141099350
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141099351
    .line 141099352
    .line 141099353
    move-result-object v1

    .line 141099354
    const-string v2, "feedSource"

    .line 141099355
    .line 141099356
    invoke-virtual {v8, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 141099357
    .line 141099358
    .line 141099359
    :cond_b
    invoke-static {}, Lcom/yxcorp/gifshow/webview/yoda/utils/u;->h()Lcbj/f;

    .line 141099360
    .line 141099361
    .line 141099362
    move-result-object v1

    .line 141099363
    invoke-virtual {v1}, Lcbj/f;->a()Z

    .line 141099364
    .line 141099365
    .line 141099366
    move-result v1

    .line 141099367
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 141099368
    .line 141099369
    .line 141099370
    move-result-object v1

    .line 141099371
    const-string v2, "yodaEnable"

    .line 141099372
    .line 141099373
    invoke-virtual {v8, v2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 141099374
    .line 141099375
    .line 141099376
    sget-object v1, Lk41/n;->a:Lk41/n;

    .line 141099377
    .line 141099378
    invoke-virtual {v1}, Lk41/n;->a()Ljava/lang/String;

    .line 141099379
    .line 141099380
    .line 141099381
    move-result-object v1

    .line 141099382
    const-string v2, "pendantEveValue"

    .line 141099383
    .line 141099384
    invoke-virtual {v8, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 141099385
    .line 141099386
    .line 141099387
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 141099388
    .line 141099389
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 141099390
    .line 141099391
    .line 141099392
    move-result v1

    .line 141099393
    if-eqz v1, :cond_c

    .line 141099394
    .line 141099395
    const-string v1, "TRUE"

    .line 141099396
    .line 141099397
    goto :goto_3

    .line 141099398
    :cond_c
    const-string v1, "FALSE"

    .line 141099399
    .line 141099400
    :goto_3
    const-string v2, "is_login"

    .line 141099401
    .line 141099402
    invoke-virtual {v8, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 141099403
    .line 141099404
    .line 141099405
    invoke-virtual/range {p7 .. p7}, Ljava/util/HashMap;->size()I

    .line 141099406
    .line 141099407
    .line 141099408
    move-result v1

    .line 141099409
    if-lez v1, :cond_d

    .line 141099410
    .line 141099411
    invoke-virtual/range {p7 .. p7}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 141099412
    .line 141099413
    .line 141099414
    move-result-object v1

    .line 141099415
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 141099416
    .line 141099417
    .line 141099418
    move-result-object v1

    .line 141099419
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 141099420
    .line 141099421
    .line 141099422
    move-result v2

    .line 141099423
    if-eqz v2, :cond_d

    .line 141099424
    .line 141099425
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141099426
    .line 141099427
    .line 141099428
    move-result-object v2

    .line 141099429
    check-cast v2, Ljava/util/Map$Entry;

    .line 141099430
    .line 141099431
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 141099432
    .line 141099433
    .line 141099434
    move-result-object v5

    .line 141099435
    check-cast v5, Ljava/lang/String;

    .line 141099436
    .line 141099437
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 141099438
    .line 141099439
    .line 141099440
    move-result-object v2

    .line 141099441
    check-cast v2, Ljava/lang/String;

    .line 141099442
    .line 141099443
    invoke-virtual {v8, v5, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 141099444
    .line 141099445
    .line 141099446
    goto :goto_4

    .line 141099447
    :cond_d
    const-string v1, "ENCOURAGE_TK_PAGE"

    .line 141099448
    .line 141099449
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141099450
    .line 141099451
    .line 141099452
    move-result v0

    .line 141099453
    if-eqz v0, :cond_e

    .line 141099454
    .line 141099455
    sget-object v0, Lb21/f;->d:Lb21/f$a;

    .line 141099456
    .line 141099457
    invoke-virtual {v0}, Lb21/f$a;->a()Ljava/lang/String;

    .line 141099458
    .line 141099459
    .line 141099460
    move-result-object v1

    .line 141099461
    if-eqz v1, :cond_e

    .line 141099462
    .line 141099463
    :try_start_0
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 141099464
    .line 141099465
    invoke-virtual {v0}, Lb21/f$a;->a()Ljava/lang/String;

    .line 141099466
    .line 141099467
    .line 141099468
    move-result-object v0

    .line 141099469
    new-instance v2, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger$2;

    .line 141099470
    .line 141099471
    invoke-direct {v2}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger$2;-><init>()V

    .line 141099472
    .line 141099473
    .line 141099474
    invoke-virtual {v2}, Lcom/google/common/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 141099475
    .line 141099476
    .line 141099477
    move-result-object v2

    .line 141099478
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 141099479
    .line 141099480
    .line 141099481
    move-result-object v0

    .line 141099482
    check-cast v0, Ljava/util/HashMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 141099483
    .line 141099484
    goto :goto_5

    .line 141099485
    :catchall_0
    new-instance v0, Ljava/util/HashMap;

    .line 141099486
    .line 141099487
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 141099488
    .line 141099489
    .line 141099490
    :goto_5
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 141099491
    .line 141099492
    .line 141099493
    move-result-object v0

    .line 141099494
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 141099495
    .line 141099496
    .line 141099497
    move-result-object v0

    .line 141099498
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 141099499
    .line 141099500
    .line 141099501
    move-result v1

    .line 141099502
    if-eqz v1, :cond_e

    .line 141099503
    .line 141099504
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141099505
    .line 141099506
    .line 141099507
    move-result-object v1

    .line 141099508
    check-cast v1, Ljava/util/Map$Entry;

    .line 141099509
    .line 141099510
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 141099511
    .line 141099512
    .line 141099513
    move-result-object v2

    .line 141099514
    check-cast v2, Ljava/lang/String;

    .line 141099515
    .line 141099516
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 141099517
    .line 141099518
    .line 141099519
    move-result-object v1

    .line 141099520
    check-cast v1, Ljava/lang/String;

    .line 141099521
    .line 141099522
    invoke-virtual {v8, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 141099523
    .line 141099524
    .line 141099525
    goto :goto_6

    .line 141099526
    :cond_e
    invoke-virtual {v8}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 141099527
    .line 141099528
    .line 141099529
    move-result-object v0

    .line 141099530
    iput-object v0, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 141099531
    .line 141099532
    invoke-static {v7, v6, v4, v3, v6}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 141099533
    .line 141099534
    .line 141099535
    return-void
.end method

.method public static c(Landroid/view/View;Ljava/lang/String;IIZI)V
    .locals 9
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 102760448
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;

    .line 102760449
    .line 102760450
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102760451
    .line 102760452
    .line 102760453
    move-result v1

    .line 102760454
    if-eqz v1, :cond_0

    .line 102760455
    .line 102760456
    const/4 v1, 0x6

    .line 102760457
    new-array v1, v1, [Ljava/lang/Object;

    .line 102760458
    .line 102760459
    const/4 v2, 0x0

    .line 102760460
    aput-object p0, v1, v2

    .line 102760461
    .line 102760462
    const/4 v2, 0x1

    .line 102760463
    aput-object p1, v1, v2

    .line 102760464
    .line 102760465
    const/4 v2, 0x2

    .line 102760466
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102760467
    .line 102760468
    .line 102760469
    move-result-object v3

    .line 102760470
    aput-object v3, v1, v2

    .line 102760471
    .line 102760472
    const/4 v2, 0x3

    .line 102760473
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102760474
    .line 102760475
    .line 102760476
    move-result-object v3

    .line 102760477
    aput-object v3, v1, v2

    .line 102760478
    .line 102760479
    const/4 v2, 0x4

    .line 102760480
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102760481
    .line 102760482
    .line 102760483
    move-result-object v3

    .line 102760484
    aput-object v3, v1, v2

    .line 102760485
    .line 102760486
    const/4 v2, 0x5

    .line 102760487
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102760488
    .line 102760489
    .line 102760490
    move-result-object v3

    .line 102760491
    aput-object v3, v1, v2

    .line 102760492
    .line 102760493
    const/4 v2, 0x0

    .line 102760494
    const-string v3, "12"

    .line 102760495
    .line 102760496
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102760497
    .line 102760498
    .line 102760499
    move-result v0

    .line 102760500
    if-eqz v0, :cond_0

    .line 102760501
    .line 102760502
    return-void

    .line 102760503
    :cond_0
    new-instance v8, Ljava/util/HashMap;

    .line 102760504
    .line 102760505
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 102760506
    .line 102760507
    .line 102760508
    sget v0, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->a:I

    .line 102760509
    .line 102760510
    invoke-static {p0, v0}, Lim/y0;->y(Landroid/view/View;I)F

    .line 102760511
    .line 102760512
    .line 102760513
    move-result v0

    .line 102760514
    sget v1, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->b:I

    .line 102760515
    .line 102760516
    invoke-static {p0, v1}, Lim/y0;->x(Landroid/view/View;I)F

    .line 102760517
    .line 102760518
    .line 102760519
    move-result v1

    .line 102760520
    const v2, 0x7f09264f

    .line 102760521
    .line 102760522
    .line 102760523
    invoke-virtual {p0, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 102760524
    .line 102760525
    .line 102760526
    move-result-object v2

    .line 102760527
    const v3, 0x7f0926b0

    .line 102760528
    .line 102760529
    .line 102760530
    invoke-virtual {p0, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 102760531
    .line 102760532
    .line 102760533
    move-result-object v3

    .line 102760534
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 102760535
    .line 102760536
    .line 102760537
    move-result-object v0

    .line 102760538
    const-string v4, "vertical"

    .line 102760539
    .line 102760540
    invoke-virtual {v8, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102760541
    .line 102760542
    .line 102760543
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 102760544
    .line 102760545
    .line 102760546
    move-result-object v0

    .line 102760547
    const-string v1, "horizontal"

    .line 102760548
    .line 102760549
    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102760550
    .line 102760551
    .line 102760552
    instance-of v0, v2, Ljava/lang/Boolean;

    .line 102760553
    .line 102760554
    if-eqz v0, :cond_1

    .line 102760555
    .line 102760556
    const-string v0, "isPreload"

    .line 102760557
    .line 102760558
    const-string v1, "TRUE"

    .line 102760559
    .line 102760560
    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102760561
    .line 102760562
    .line 102760563
    :cond_1
    instance-of v0, v3, Ljava/lang/String;

    .line 102760564
    .line 102760565
    if-eqz v0, :cond_2

    .line 102760566
    .line 102760567
    check-cast v3, Ljava/lang/String;

    .line 102760568
    .line 102760569
    const-string v0, "pendantAttachSource"

    .line 102760570
    .line 102760571
    invoke-virtual {v8, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102760572
    .line 102760573
    .line 102760574
    :cond_2
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 102760575
    .line 102760576
    .line 102760577
    move-result-object v1

    .line 102760578
    const-string v7, ""

    .line 102760579
    .line 102760580
    move-object v2, p1

    .line 102760581
    move v3, p2

    .line 102760582
    move v4, p3

    .line 102760583
    move v5, p4

    .line 102760584
    move v6, p5

    .line 102760585
    invoke-static/range {v1 .. v8}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->b(Landroid/app/Activity;Ljava/lang/String;IIZILjava/lang/String;Ljava/util/HashMap;)V

    .line 102760586
    .line 102760587
    .line 102760588
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 38207488
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;

    .line 38207489
    .line 38207490
    const/4 v1, 0x0

    .line 38207491
    const-string v2, "4"

    .line 38207492
    .line 38207493
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38207494
    .line 38207495
    .line 38207496
    move-result v0

    .line 38207497
    if-eqz v0, :cond_0

    .line 38207498
    .line 38207499
    return-void

    .line 38207500
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 38207501
    .line 38207502
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 38207503
    .line 38207504
    .line 38207505
    const/16 v2, 0x7661

    .line 38207506
    .line 38207507
    iput v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 38207508
    .line 38207509
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    .line 38207510
    .line 38207511
    new-instance p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 38207512
    .line 38207513
    invoke-direct {p0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 38207514
    .line 38207515
    .line 38207516
    const-string v2, "CLICK_RED_PACKET"

    .line 38207517
    .line 38207518
    iput-object v2, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 38207519
    .line 38207520
    iput-object p1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 38207521
    .line 38207522
    const/4 p1, 0x1

    .line 38207523
    invoke-static {v0, v1, p1, p0, v1}, Lkbg/l2;->B(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Ljava/lang/String;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 38207524
    .line 38207525
    .line 38207526
    return-void
.end method

.method public static e()Ljava/util/HashMap;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    const-string v3, "7"

    .line 262150
    .line 262151
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v1

    .line 262155
    if-eq v1, v0, :cond_0

    .line 262156
    .line 262157
    check-cast v1, Ljava/util/HashMap;

    .line 262158
    .line 262159
    return-object v1

    .line 262160
    :cond_0
    const v1, 0x66ac7e50

    .line 262161
    .line 262162
    .line 262163
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v1

    .line 262167
    check-cast v1, Lim/s1;

    .line 262168
    .line 262169
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262170
    .line 262171
    .line 262172
    const-class v3, Lim/s1;

    .line 262173
    .line 262174
    const-string v4, "14"

    .line 262175
    .line 262176
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v3

    .line 262180
    if-eq v3, v0, :cond_1

    .line 262181
    .line 262182
    move-object v2, v3

    .line 262183
    check-cast v2, Ljava/util/HashMap;

    .line 262184
    .line 262185
    goto :goto_0

    .line 262186
    :cond_1
    iget-object v0, v1, Lim/s1;->a:Lim/s1$b;

    .line 262187
    .line 262188
    if-nez v0, :cond_2

    .line 262189
    .line 262190
    goto :goto_0

    .line 262191
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262192
    .line 262193
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262194
    .line 262195
    .line 262196
    const-string v2, "FloatWidget1 resource style logger"

    .line 262197
    .line 262198
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262199
    .line 262200
    .line 262201
    iget-object v2, v1, Lim/s1;->a:Lim/s1$b;

    .line 262202
    .line 262203
    invoke-virtual {v2}, Lim/s1$b;->a()Ljava/util/HashMap;

    .line 262204
    .line 262205
    .line 262206
    move-result-object v2

    .line 262207
    invoke-virtual {v2}, Ljava/util/HashMap;->toString()Ljava/lang/String;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v2

    .line 262211
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262212
    .line 262213
    .line 262214
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262215
    .line 262216
    .line 262217
    move-result-object v0

    .line 262218
    const-string v2, "FrameAnimationHelper"

    .line 262219
    .line 262220
    invoke-static {v2, v0}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 262221
    .line 262222
    .line 262223
    iget-object v0, v1, Lim/s1;->a:Lim/s1$b;

    .line 262224
    .line 262225
    invoke-virtual {v0}, Lim/s1$b;->a()Ljava/util/HashMap;

    .line 262226
    .line 262227
    .line 262228
    move-result-object v2

    .line 262229
    :goto_0
    if-nez v2, :cond_3

    .line 262230
    .line 262231
    new-instance v2, Ljava/util/HashMap;

    .line 262232
    .line 262233
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 262234
    .line 262235
    .line 262236
    :cond_3
    return-object v2
.end method

.method public static f(Landroid/app/Activity;)Lkbg/o0;
    .locals 1

    .line 17170432
    instance-of v0, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17170433
    .line 17170434
    if-eqz v0, :cond_0

    .line 17170435
    .line 17170436
    check-cast p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17170437
    .line 17170438
    return-object p0

    .line 17170439
    :cond_0
    const/4 p0, 0x0

    .line 17170440
    return-object p0
.end method

.method public static g(I)Ljava/lang/String;
    .locals 3

    .line 19070976
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;

    .line 19070977
    .line 19070978
    const-string v1, "23"

    .line 19070979
    .line 19070980
    const/4 v2, 0x0

    .line 19070981
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object v0

    .line 19070985
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19070986
    .line 19070987
    if-eq v0, v1, :cond_0

    .line 19070988
    .line 19070989
    check-cast v0, Ljava/lang/String;

    .line 19070990
    .line 19070991
    return-object v0

    .line 19070992
    :cond_0
    const/4 v0, 0x3

    .line 19070993
    if-ne p0, v0, :cond_1

    .line 19070994
    .line 19070995
    const/4 p0, 0x1

    .line 19070996
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 19070997
    .line 19070998
    .line 19070999
    move-result-object p0

    .line 19071000
    return-object p0

    .line 19071001
    :cond_1
    const/4 p0, 0x0

    .line 19071002
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 19071003
    .line 19071004
    .line 19071005
    move-result-object p0

    .line 19071006
    return-object p0
.end method

.method public static h(Lcom/yxcorp/gifshow/growth/model/NebulaRedEnvelopeModel;)Ljava/lang/String;
    .locals 3

    .line 21889024
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;

    .line 21889025
    .line 21889026
    const/4 v1, 0x0

    .line 21889027
    const-string v2, "29"

    .line 21889028
    .line 21889029
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21889030
    .line 21889031
    .line 21889032
    move-result-object v0

    .line 21889033
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 21889034
    .line 21889035
    if-eq v0, v1, :cond_0

    .line 21889036
    .line 21889037
    check-cast v0, Ljava/lang/String;

    .line 21889038
    .line 21889039
    return-object v0

    .line 21889040
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 21889041
    .line 21889042
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21889043
    .line 21889044
    .line 21889045
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/model/NebulaRedEnvelopeModel;->mTitle:Ljava/lang/String;

    .line 21889046
    .line 21889047
    const-string v2, "describe"

    .line 21889048
    .line 21889049
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889050
    .line 21889051
    .line 21889052
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/model/NebulaRedEnvelopeModel;->mButtonContent:Ljava/lang/String;

    .line 21889053
    .line 21889054
    const-string v2, "button_text"

    .line 21889055
    .line 21889056
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889057
    .line 21889058
    .line 21889059
    iget v1, p0, Lcom/yxcorp/gifshow/growth/model/NebulaRedEnvelopeModel;->mMoney:I

    .line 21889060
    .line 21889061
    int-to-long v1, v1

    .line 21889062
    invoke-static {v1, v2}, Lfm/u;->a(J)D

    .line 21889063
    .line 21889064
    .line 21889065
    move-result-wide v1

    .line 21889066
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 21889067
    .line 21889068
    .line 21889069
    move-result-object v1

    .line 21889070
    const-string v2, "money"

    .line 21889071
    .line 21889072
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889073
    .line 21889074
    .line 21889075
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/model/NebulaRedEnvelopeModel;->mBottomText:Ljava/lang/String;

    .line 21889076
    .line 21889077
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 21889078
    .line 21889079
    .line 21889080
    move-result v1

    .line 21889081
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 21889082
    .line 21889083
    .line 21889084
    move-result-object v1

    .line 21889085
    const-string v2, "is_watch_photo"

    .line 21889086
    .line 21889087
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889088
    .line 21889089
    .line 21889090
    iget v1, p0, Lcom/yxcorp/gifshow/growth/model/NebulaRedEnvelopeModel;->mType:I

    .line 21889091
    .line 21889092
    const/4 v2, 0x1

    .line 21889093
    if-ne v1, v2, :cond_1

    .line 21889094
    .line 21889095
    goto :goto_0

    .line 21889096
    :cond_1
    const/4 v2, 0x0

    .line 21889097
    :goto_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 21889098
    .line 21889099
    .line 21889100
    move-result-object v1

    .line 21889101
    const-string v2, "is_wechat"

    .line 21889102
    .line 21889103
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889104
    .line 21889105
    .line 21889106
    iget v1, p0, Lcom/yxcorp/gifshow/growth/model/NebulaRedEnvelopeModel;->mType:I

    .line 21889107
    .line 21889108
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 21889109
    .line 21889110
    .line 21889111
    move-result-object v1

    .line 21889112
    const-string v2, "type"

    .line 21889113
    .line 21889114
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889115
    .line 21889116
    .line 21889117
    invoke-static {p0}, Lcom/gifshow/kuaishou/floatwidget/util/e;->a(Lcom/yxcorp/gifshow/growth/model/NebulaRedEnvelopeModel;)Ljava/lang/String;

    .line 21889118
    .line 21889119
    .line 21889120
    move-result-object p0

    .line 21889121
    const-string v1, "reward_type"

    .line 21889122
    .line 21889123
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889124
    .line 21889125
    .line 21889126
    sget-object p0, Lkpa/f;->b:Lcom/google/gson/Gson;

    .line 21889127
    .line 21889128
    invoke-virtual {p0, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 21889129
    .line 21889130
    .line 21889131
    move-result-object p0

    .line 21889132
    return-object p0
.end method

.method public static i(Ljava/lang/String;)V
    .locals 3

    .line 19070976
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    const-string v2, "1"

    .line 19070980
    .line 19070981
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070982
    .line 19070983
    .line 19070984
    move-result v0

    .line 19070985
    if-eqz v0, :cond_0

    .line 19070986
    .line 19070987
    return-void

    .line 19070988
    :cond_0
    invoke-static {}, Ljz8/a;->e()Z

    .line 19070989
    .line 19070990
    .line 19070991
    move-result v0

    .line 19070992
    if-eqz v0, :cond_1

    .line 19070993
    .line 19070994
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 19070995
    .line 19070996
    .line 19070997
    move-result v0

    .line 19070998
    if-eqz v0, :cond_1

    .line 19070999
    .line 19071000
    goto :goto_0

    .line 19071001
    :cond_1
    invoke-static {}, Lpl/k;->h()Lpl/k;

    .line 19071002
    .line 19071003
    .line 19071004
    move-result-object v0

    .line 19071005
    const/4 v1, 0x0

    .line 19071006
    new-array v1, v1, [Ljava/lang/Object;

    .line 19071007
    .line 19071008
    const-string v2, "FloatWidget"

    .line 19071009
    .line 19071010
    invoke-virtual {v0, v2, p0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19071011
    .line 19071012
    .line 19071013
    :goto_0
    return-void
.end method

.method public static j(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 38207488
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;

    .line 38207489
    .line 38207490
    const/4 v1, 0x0

    .line 38207491
    const-string v2, "2"

    .line 38207492
    .line 38207493
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38207494
    .line 38207495
    .line 38207496
    move-result v0

    .line 38207497
    if-eqz v0, :cond_0

    .line 38207498
    .line 38207499
    return-void

    .line 38207500
    :cond_0
    invoke-static {}, Ljz8/a;->e()Z

    .line 38207501
    .line 38207502
    .line 38207503
    move-result v0

    .line 38207504
    if-eqz v0, :cond_1

    .line 38207505
    .line 38207506
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 38207507
    .line 38207508
    .line 38207509
    move-result v0

    .line 38207510
    if-eqz v0, :cond_1

    .line 38207511
    .line 38207512
    goto :goto_0

    .line 38207513
    :cond_1
    invoke-static {}, Lpl/k;->h()Lpl/k;

    .line 38207514
    .line 38207515
    .line 38207516
    move-result-object v0

    .line 38207517
    const/4 v1, 0x0

    .line 38207518
    new-array v1, v1, [Ljava/lang/Object;

    .line 38207519
    .line 38207520
    invoke-virtual {v0, p0, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38207521
    .line 38207522
    .line 38207523
    :goto_0
    return-void
.end method

.method public static k(Z)V
    .locals 4

    .line 19070976
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;

    .line 19070977
    .line 19070978
    const-string v1, "36"

    .line 19070979
    .line 19070980
    const/4 v2, 0x0

    .line 19070981
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 19070982
    .line 19070983
    .line 19070984
    move-result v0

    .line 19070985
    if-eqz v0, :cond_0

    .line 19070986
    .line 19070987
    return-void

    .line 19070988
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 19070989
    .line 19070990
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 19070991
    .line 19070992
    .line 19070993
    const-string v1, "PENDANT_CLOSE_POPUP_BUTTON"

    .line 19070994
    .line 19070995
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 19070996
    .line 19070997
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 19070998
    .line 19070999
    .line 19071000
    move-result-object v1

    .line 19071001
    if-eqz p0, :cond_1

    .line 19071002
    .line 19071003
    const-string p0, "OK"

    .line 19071004
    .line 19071005
    goto :goto_0

    .line 19071006
    :cond_1
    const-string p0, "CANCEL"

    .line 19071007
    .line 19071008
    :goto_0
    const-string v3, "button"

    .line 19071009
    .line 19071010
    invoke-virtual {v1, v3, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 19071011
    .line 19071012
    .line 19071013
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 19071014
    .line 19071015
    .line 19071016
    move-result-object p0

    .line 19071017
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 19071018
    .line 19071019
    const/4 p0, 0x1

    .line 19071020
    invoke-static {p0, v0, v2}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 19071021
    .line 19071022
    .line 19071023
    return-void
.end method

.method public static l(Ljava/lang/String;)V
    .locals 3

    .line 19070976
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    const-string v2, "38"

    .line 19070980
    .line 19070981
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070982
    .line 19070983
    .line 19070984
    move-result v0

    .line 19070985
    if-eqz v0, :cond_0

    .line 19070986
    .line 19070987
    return-void

    .line 19070988
    :cond_0
    const/16 v0, 0x9

    .line 19070989
    .line 19070990
    const-string v1, "NEBULA_FLOAT_EXCEPTION_REPORT"

    .line 19070991
    .line 19070992
    invoke-static {v1, p0, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 19070993
    .line 19070994
    .line 19070995
    return-void
.end method

.method public static m(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 4

    .line 38207488
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;

    .line 38207489
    .line 38207490
    const/4 v1, 0x0

    .line 38207491
    const-string v2, "19"

    .line 38207492
    .line 38207493
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38207494
    .line 38207495
    .line 38207496
    move-result v0

    .line 38207497
    if-eqz v0, :cond_0

    .line 38207498
    .line 38207499
    return-void

    .line 38207500
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 38207501
    .line 38207502
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 38207503
    .line 38207504
    .line 38207505
    const-string v2, "NEBULA_TIMER_BUTTON"

    .line 38207506
    .line 38207507
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 38207508
    .line 38207509
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 38207510
    .line 38207511
    .line 38207512
    move-result-object v2

    .line 38207513
    const-string v3, "button_name"

    .line 38207514
    .line 38207515
    invoke-virtual {v2, v3, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 38207516
    .line 38207517
    .line 38207518
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 38207519
    .line 38207520
    .line 38207521
    move-result-object p1

    .line 38207522
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 38207523
    .line 38207524
    invoke-static {p0}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->f(Landroid/app/Activity;)Lkbg/o0;

    .line 38207525
    .line 38207526
    .line 38207527
    move-result-object p0

    .line 38207528
    const/4 p1, 0x1

    .line 38207529
    const-string v2, ""

    .line 38207530
    .line 38207531
    invoke-static {v2, p0, p1, v0, v1}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 38207532
    .line 38207533
    .line 38207534
    return-void
.end method

.method public static n(Landroid/app/Activity;)V
    .locals 3

    .line 19070976
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    const-string v2, "20"

    .line 19070980
    .line 19070981
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070982
    .line 19070983
    .line 19070984
    move-result v0

    .line 19070985
    if-eqz v0, :cond_0

    .line 19070986
    .line 19070987
    return-void

    .line 19070988
    :cond_0
    const-string v0, "NEBULA_TIMER_DOUBLE_RESULT"

    .line 19070989
    .line 19070990
    const/4 v1, 0x7

    .line 19070991
    invoke-static {v1, v0}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object v1

    .line 19070995
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 19070996
    .line 19070997
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 19070998
    .line 19070999
    .line 19071000
    iput-object v0, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 19071001
    .line 19071002
    invoke-virtual {v1, v2}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 19071003
    .line 19071004
    .line 19071005
    invoke-static {p0}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->f(Landroid/app/Activity;)Lkbg/o0;

    .line 19071006
    .line 19071007
    .line 19071008
    move-result-object p0

    .line 19071009
    const-string v0, ""

    .line 19071010
    .line 19071011
    invoke-static {v0, p0, v1}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 19071012
    .line 19071013
    .line 19071014
    return-void
.end method

.method public static o(Landroid/app/Activity;II)V
    .locals 6

    .line 55771136
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;

    .line 55771137
    .line 55771138
    const-string v1, "21"

    .line 55771139
    .line 55771140
    const/4 v2, 0x0

    .line 55771141
    move-object v3, p0

    .line 55771142
    move v4, p1

    .line 55771143
    move v5, p2

    .line 55771144
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 55771145
    .line 55771146
    .line 55771147
    move-result v0

    .line 55771148
    if-eqz v0, :cond_0

    .line 55771149
    .line 55771150
    return-void

    .line 55771151
    :cond_0
    const-string v0, "NEBULA_TIMER_TYPE_RESULT"

    .line 55771152
    .line 55771153
    const/4 v1, 0x7

    .line 55771154
    invoke-static {v1, v0}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 55771155
    .line 55771156
    .line 55771157
    move-result-object v1

    .line 55771158
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 55771159
    .line 55771160
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 55771161
    .line 55771162
    .line 55771163
    iput-object v0, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 55771164
    .line 55771165
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 55771166
    .line 55771167
    .line 55771168
    move-result-object v0

    .line 55771169
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 55771170
    .line 55771171
    .line 55771172
    move-result-object p1

    .line 55771173
    const-string v3, "refer_status"

    .line 55771174
    .line 55771175
    invoke-virtual {v0, v3, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 55771176
    .line 55771177
    .line 55771178
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 55771179
    .line 55771180
    .line 55771181
    move-result-object p1

    .line 55771182
    const-string p2, "status"

    .line 55771183
    .line 55771184
    invoke-virtual {v0, p2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 55771185
    .line 55771186
    .line 55771187
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 55771188
    .line 55771189
    .line 55771190
    move-result-object p1

    .line 55771191
    iput-object p1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 55771192
    .line 55771193
    invoke-virtual {v1, v2}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 55771194
    .line 55771195
    .line 55771196
    invoke-static {p0}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->f(Landroid/app/Activity;)Lkbg/o0;

    .line 55771197
    .line 55771198
    .line 55771199
    move-result-object p0

    .line 55771200
    const-string p1, ""

    .line 55771201
    .line 55771202
    invoke-static {p1, p0, v1}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 55771203
    .line 55771204
    .line 55771205
    return-void
.end method

.method public static p(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ILjava/util/HashMap;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 86441984
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;

    .line 86441985
    .line 86441986
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86441987
    .line 86441988
    .line 86441989
    move-result v1

    .line 86441990
    const/4 v2, 0x1

    .line 86441991
    const/4 v3, 0x0

    .line 86441992
    const/4 v4, 0x0

    .line 86441993
    if-eqz v1, :cond_0

    .line 86441994
    .line 86441995
    const/4 v1, 0x5

    .line 86441996
    new-array v1, v1, [Ljava/lang/Object;

    .line 86441997
    .line 86441998
    aput-object p0, v1, v3

    .line 86441999
    .line 86442000
    aput-object p1, v1, v2

    .line 86442001
    .line 86442002
    const/4 v5, 0x2

    .line 86442003
    aput-object p2, v1, v5

    .line 86442004
    .line 86442005
    const/4 v5, 0x3

    .line 86442006
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86442007
    .line 86442008
    .line 86442009
    move-result-object v6

    .line 86442010
    aput-object v6, v1, v5

    .line 86442011
    .line 86442012
    const/4 v5, 0x4

    .line 86442013
    aput-object p4, v1, v5

    .line 86442014
    .line 86442015
    const-string v5, "10"

    .line 86442016
    .line 86442017
    invoke-static {v1, v4, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86442018
    .line 86442019
    .line 86442020
    move-result v1

    .line 86442021
    if-eqz v1, :cond_0

    .line 86442022
    .line 86442023
    return-void

    .line 86442024
    :cond_0
    invoke-static {}, Lgc9/a;->a()Z

    .line 86442025
    .line 86442026
    .line 86442027
    move-result v1

    .line 86442028
    const-string v5, ""

    .line 86442029
    .line 86442030
    const/16 v6, 0xa

    .line 86442031
    .line 86442032
    if-nez v1, :cond_2

    .line 86442033
    .line 86442034
    const-string p0, "11"

    .line 86442035
    .line 86442036
    invoke-static {v4, v0, p0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86442037
    .line 86442038
    .line 86442039
    move-result p0

    .line 86442040
    if-eqz p0, :cond_1

    .line 86442041
    .line 86442042
    goto :goto_0

    .line 86442043
    :cond_1
    new-instance p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 86442044
    .line 86442045
    invoke-direct {p0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 86442046
    .line 86442047
    .line 86442048
    const-string p1, "TIMER_PENDANT_GUEST"

    .line 86442049
    .line 86442050
    iput-object p1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 86442051
    .line 86442052
    invoke-static {v5, v4, v6, p0, v4}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 86442053
    .line 86442054
    .line 86442055
    :goto_0
    return-void

    .line 86442056
    :cond_2
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 86442057
    .line 86442058
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 86442059
    .line 86442060
    .line 86442061
    const-string v1, "NEBULA_TIMER"

    .line 86442062
    .line 86442063
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 86442064
    .line 86442065
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 86442066
    .line 86442067
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 86442068
    .line 86442069
    .line 86442070
    invoke-static {v3}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->g(I)Ljava/lang/String;

    .line 86442071
    .line 86442072
    .line 86442073
    move-result-object v3

    .line 86442074
    const-string v7, "style_value"

    .line 86442075
    .line 86442076
    invoke-virtual {v1, v7, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 86442077
    .line 86442078
    .line 86442079
    if-eqz p0, :cond_3

    .line 86442080
    .line 86442081
    invoke-static {p0}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 86442082
    .line 86442083
    .line 86442084
    move-result v3

    .line 86442085
    sput v3, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->a:I

    .line 86442086
    .line 86442087
    invoke-static {p0}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 86442088
    .line 86442089
    .line 86442090
    move-result p0

    .line 86442091
    sput p0, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->b:I

    .line 86442092
    .line 86442093
    goto :goto_1

    .line 86442094
    :cond_3
    const-string p0, "showFloatViewLog activity = null"

    .line 86442095
    .line 86442096
    invoke-static {p0}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->i(Ljava/lang/String;)V

    .line 86442097
    .line 86442098
    .line 86442099
    :goto_1
    invoke-static {}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->e()Ljava/util/HashMap;

    .line 86442100
    .line 86442101
    .line 86442102
    move-result-object p0

    .line 86442103
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 86442104
    .line 86442105
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 86442106
    .line 86442107
    .line 86442108
    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 86442109
    .line 86442110
    .line 86442111
    move-result-object v7

    .line 86442112
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 86442113
    .line 86442114
    .line 86442115
    move-result-object v7

    .line 86442116
    :cond_4
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 86442117
    .line 86442118
    .line 86442119
    move-result v8

    .line 86442120
    if-eqz v8, :cond_5

    .line 86442121
    .line 86442122
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86442123
    .line 86442124
    .line 86442125
    move-result-object v8

    .line 86442126
    check-cast v8, Ljava/lang/String;

    .line 86442127
    .line 86442128
    invoke-virtual {p0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86442129
    .line 86442130
    .line 86442131
    move-result-object v9

    .line 86442132
    check-cast v9, Ljava/lang/String;

    .line 86442133
    .line 86442134
    if-eqz v9, :cond_4

    .line 86442135
    .line 86442136
    invoke-virtual {v3, v8, v9}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 86442137
    .line 86442138
    .line 86442139
    goto :goto_2

    .line 86442140
    :cond_5
    const-string p0, "style"

    .line 86442141
    .line 86442142
    invoke-virtual {v1, p0, v3}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 86442143
    .line 86442144
    .line 86442145
    const-string p0, "status"

    .line 86442146
    .line 86442147
    if-lez p3, :cond_6

    .line 86442148
    .line 86442149
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86442150
    .line 86442151
    .line 86442152
    move-result-object p3

    .line 86442153
    invoke-virtual {v1, p0, p3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 86442154
    .line 86442155
    .line 86442156
    goto :goto_3

    .line 86442157
    :cond_6
    invoke-static {}, Lim/a;->g()I

    .line 86442158
    .line 86442159
    .line 86442160
    move-result p3

    .line 86442161
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86442162
    .line 86442163
    .line 86442164
    move-result-object p3

    .line 86442165
    invoke-virtual {v1, p0, p3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 86442166
    .line 86442167
    .line 86442168
    :goto_3
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 86442169
    .line 86442170
    .line 86442171
    move-result p0

    .line 86442172
    if-nez p0, :cond_7

    .line 86442173
    .line 86442174
    const-string p0, "activity_id"

    .line 86442175
    .line 86442176
    invoke-virtual {v1, p0, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 86442177
    .line 86442178
    .line 86442179
    :cond_7
    const-string p0, "ENCOURAGE_TK_FEED_PAGE"

    .line 86442180
    .line 86442181
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86442182
    .line 86442183
    .line 86442184
    move-result p0

    .line 86442185
    if-eqz p0, :cond_8

    .line 86442186
    .line 86442187
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86442188
    .line 86442189
    .line 86442190
    move-result-object p0

    .line 86442191
    const-string p2, "feedSource"

    .line 86442192
    .line 86442193
    invoke-virtual {v1, p2, p0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 86442194
    .line 86442195
    .line 86442196
    :cond_8
    sget-object p0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 86442197
    .line 86442198
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 86442199
    .line 86442200
    .line 86442201
    move-result p0

    .line 86442202
    if-eqz p0, :cond_9

    .line 86442203
    .line 86442204
    const-string p0, "TRUE"

    .line 86442205
    .line 86442206
    goto :goto_4

    .line 86442207
    :cond_9
    const-string p0, "FALSE"

    .line 86442208
    .line 86442209
    :goto_4
    const-string p2, "is_login"

    .line 86442210
    .line 86442211
    invoke-virtual {v1, p2, p0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 86442212
    .line 86442213
    .line 86442214
    invoke-virtual {p4}, Ljava/util/HashMap;->size()I

    .line 86442215
    .line 86442216
    .line 86442217
    move-result p0

    .line 86442218
    if-lez p0, :cond_a

    .line 86442219
    .line 86442220
    invoke-virtual {p4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 86442221
    .line 86442222
    .line 86442223
    move-result-object p0

    .line 86442224
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 86442225
    .line 86442226
    .line 86442227
    move-result-object p0

    .line 86442228
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 86442229
    .line 86442230
    .line 86442231
    move-result p2

    .line 86442232
    if-eqz p2, :cond_a

    .line 86442233
    .line 86442234
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86442235
    .line 86442236
    .line 86442237
    move-result-object p2

    .line 86442238
    check-cast p2, Ljava/util/Map$Entry;

    .line 86442239
    .line 86442240
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 86442241
    .line 86442242
    .line 86442243
    move-result-object p3

    .line 86442244
    check-cast p3, Ljava/lang/String;

    .line 86442245
    .line 86442246
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 86442247
    .line 86442248
    .line 86442249
    move-result-object p2

    .line 86442250
    check-cast p2, Ljava/lang/String;

    .line 86442251
    .line 86442252
    invoke-virtual {v1, p3, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 86442253
    .line 86442254
    .line 86442255
    goto :goto_5

    .line 86442256
    :cond_a
    const-string p0, "ENCOURAGE_TK_PAGE"

    .line 86442257
    .line 86442258
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86442259
    .line 86442260
    .line 86442261
    move-result p0

    .line 86442262
    if-eqz p0, :cond_b

    .line 86442263
    .line 86442264
    sget-object p0, Lb21/f;->d:Lb21/f$a;

    .line 86442265
    .line 86442266
    invoke-virtual {p0}, Lb21/f$a;->a()Ljava/lang/String;

    .line 86442267
    .line 86442268
    .line 86442269
    move-result-object p1

    .line 86442270
    if-eqz p1, :cond_b

    .line 86442271
    .line 86442272
    :try_start_0
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 86442273
    .line 86442274
    invoke-virtual {p0}, Lb21/f$a;->a()Ljava/lang/String;

    .line 86442275
    .line 86442276
    .line 86442277
    move-result-object p0

    .line 86442278
    new-instance p2, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger$1;

    .line 86442279
    .line 86442280
    invoke-direct {p2}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger$1;-><init>()V

    .line 86442281
    .line 86442282
    .line 86442283
    invoke-virtual {p2}, Lcom/google/common/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 86442284
    .line 86442285
    .line 86442286
    move-result-object p2

    .line 86442287
    invoke-virtual {p1, p0, p2}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 86442288
    .line 86442289
    .line 86442290
    move-result-object p0

    .line 86442291
    check-cast p0, Ljava/util/HashMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86442292
    .line 86442293
    goto :goto_6

    .line 86442294
    :catchall_0
    new-instance p0, Ljava/util/HashMap;

    .line 86442295
    .line 86442296
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 86442297
    .line 86442298
    .line 86442299
    :goto_6
    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 86442300
    .line 86442301
    .line 86442302
    move-result-object p0

    .line 86442303
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 86442304
    .line 86442305
    .line 86442306
    move-result-object p0

    .line 86442307
    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 86442308
    .line 86442309
    .line 86442310
    move-result p1

    .line 86442311
    if-eqz p1, :cond_b

    .line 86442312
    .line 86442313
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86442314
    .line 86442315
    .line 86442316
    move-result-object p1

    .line 86442317
    check-cast p1, Ljava/util/Map$Entry;

    .line 86442318
    .line 86442319
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 86442320
    .line 86442321
    .line 86442322
    move-result-object p2

    .line 86442323
    check-cast p2, Ljava/lang/String;

    .line 86442324
    .line 86442325
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 86442326
    .line 86442327
    .line 86442328
    move-result-object p1

    .line 86442329
    check-cast p1, Ljava/lang/String;

    .line 86442330
    .line 86442331
    invoke-virtual {v1, p2, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 86442332
    .line 86442333
    .line 86442334
    goto :goto_7

    .line 86442335
    :cond_b
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 86442336
    .line 86442337
    .line 86442338
    move-result-object p0

    .line 86442339
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 86442340
    .line 86442341
    invoke-static {v5, v4, v6, v0, v4}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 86442342
    .line 86442343
    .line 86442344
    return-void
.end method

.method public static q(Landroid/view/View;Ljava/lang/String;)V
    .locals 4
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 37945344
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;

    .line 37945345
    .line 37945346
    const/4 v1, 0x0

    .line 37945347
    const-string v2, "8"

    .line 37945348
    .line 37945349
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37945350
    .line 37945351
    .line 37945352
    move-result v0

    .line 37945353
    if-eqz v0, :cond_0

    .line 37945354
    .line 37945355
    return-void

    .line 37945356
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 37945357
    .line 37945358
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 37945359
    .line 37945360
    .line 37945361
    sget v1, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->a:I

    .line 37945362
    .line 37945363
    invoke-static {p0, v1}, Lim/y0;->y(Landroid/view/View;I)F

    .line 37945364
    .line 37945365
    .line 37945366
    move-result v1

    .line 37945367
    sget v2, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->b:I

    .line 37945368
    .line 37945369
    invoke-static {p0, v2}, Lim/y0;->x(Landroid/view/View;I)F

    .line 37945370
    .line 37945371
    .line 37945372
    move-result v2

    .line 37945373
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 37945374
    .line 37945375
    .line 37945376
    move-result-object v1

    .line 37945377
    const-string v3, "vertical"

    .line 37945378
    .line 37945379
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945380
    .line 37945381
    .line 37945382
    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 37945383
    .line 37945384
    .line 37945385
    move-result-object v1

    .line 37945386
    const-string v2, "horizontal"

    .line 37945387
    .line 37945388
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945389
    .line 37945390
    .line 37945391
    const-string v1, "position"

    .line 37945392
    .line 37945393
    const-string v2, "hover"

    .line 37945394
    .line 37945395
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945396
    .line 37945397
    .line 37945398
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 37945399
    .line 37945400
    .line 37945401
    move-result-object p0

    .line 37945402
    const/4 v1, 0x0

    .line 37945403
    const-string v2, ""

    .line 37945404
    .line 37945405
    invoke-static {p0, p1, v2, v1, v0}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->p(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ILjava/util/HashMap;)V

    .line 37945406
    .line 37945407
    .line 37945408
    return-void
.end method

.method public static r(Ljava/lang/String;)V
    .locals 4

    .line 19070976
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    const-string v2, "17"

    .line 19070980
    .line 19070981
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070982
    .line 19070983
    .line 19070984
    move-result v0

    .line 19070985
    if-eqz v0, :cond_0

    .line 19070986
    .line 19070987
    return-void

    .line 19070988
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 19070989
    .line 19070990
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 19070991
    .line 19070992
    .line 19070993
    const-string v2, "VIDEO_WATCH_TASK_POPUP"

    .line 19070994
    .line 19070995
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 19070996
    .line 19070997
    new-instance v2, Ljava/util/HashMap;

    .line 19070998
    .line 19070999
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 19071000
    .line 19071001
    .line 19071002
    const-string v3, "text"

    .line 19071003
    .line 19071004
    invoke-virtual {v2, v3, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071005
    .line 19071006
    .line 19071007
    sget-object p0, Lkpa/f;->b:Lcom/google/gson/Gson;

    .line 19071008
    .line 19071009
    invoke-virtual {p0, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 19071010
    .line 19071011
    .line 19071012
    move-result-object p0

    .line 19071013
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 19071014
    .line 19071015
    const/4 p0, 0x7

    .line 19071016
    invoke-static {p0, v0, v1}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 19071017
    .line 19071018
    .line 19071019
    return-void
.end method

.method public static s(Ljava/lang/String;)V
    .locals 3

    .line 19070976
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    const-string v2, "3"

    .line 19070980
    .line 19070981
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070982
    .line 19070983
    .line 19070984
    move-result v0

    .line 19070985
    if-eqz v0, :cond_0

    .line 19070986
    .line 19070987
    return-void

    .line 19070988
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 19070989
    .line 19070990
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 19070991
    .line 19070992
    .line 19070993
    const/16 v1, 0x7661

    .line 19070994
    .line 19070995
    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 19070996
    .line 19070997
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    .line 19070998
    .line 19070999
    new-instance p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 19071000
    .line 19071001
    invoke-direct {p0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;-><init>()V

    .line 19071002
    .line 19071003
    .line 19071004
    invoke-static {v0, p0}, Lkbg/l2;->A0(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;)V

    .line 19071005
    .line 19071006
    .line 19071007
    return-void
.end method
