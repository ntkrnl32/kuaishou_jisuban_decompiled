.class public final synthetic Lxfb/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/roampanel/panel/c;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/roampanel/panel/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxfb/j;->b:Lcom/kwai/roampanel/panel/c;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 14

    .line 19202048
    iget-object v0, p0, Lxfb/j;->b:Lcom/kwai/roampanel/panel/c;

    .line 19202049
    .line 19202050
    check-cast p1, Lsfb/a;

    .line 19202051
    .line 19202052
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19202053
    .line 19202054
    .line 19202055
    const-class v1, Lcom/kwai/roampanel/panel/c;

    .line 19202056
    .line 19202057
    const-string v2, "4"

    .line 19202058
    .line 19202059
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202060
    .line 19202061
    .line 19202062
    move-result v3

    .line 19202063
    if-eqz v3, :cond_0

    .line 19202064
    .line 19202065
    goto/16 :goto_4

    .line 19202066
    .line 19202067
    :cond_0
    const v3, -0x28941475

    .line 19202068
    .line 19202069
    .line 19202070
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 19202071
    .line 19202072
    .line 19202073
    move-result-object v3

    .line 19202074
    check-cast v3, Lap8/a;

    .line 19202075
    .line 19202076
    const/4 v4, 0x0

    .line 19202077
    invoke-interface {v3, v4}, Lap8/a;->sb0(Z)V

    .line 19202078
    .line 19202079
    .line 19202080
    invoke-virtual {p1}, Lsfb/a;->a()Lcom/kwai/feature/api/social/nearby/model/CityInfo;

    .line 19202081
    .line 19202082
    .line 19202083
    move-result-object v3

    .line 19202084
    iget-object v4, v0, Lcom/kwai/roampanel/panel/c;->v:Lj2/a;

    .line 19202085
    .line 19202086
    iget-object v11, v0, Lcom/kwai/roampanel/panel/c;->y:Lpek/a;

    .line 19202087
    .line 19202088
    const-class v9, Lyfb/i;

    .line 19202089
    .line 19202090
    const/4 v8, 0x0

    .line 19202091
    const-string v10, "1"

    .line 19202092
    .line 19202093
    move-object v5, v4

    .line 19202094
    move-object v6, v11

    .line 19202095
    move-object v7, v3

    .line 19202096
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202097
    .line 19202098
    .line 19202099
    move-result v5

    .line 19202100
    if-eqz v5, :cond_1

    .line 19202101
    .line 19202102
    goto :goto_0

    .line 19202103
    :cond_1
    if-eqz v4, :cond_2

    .line 19202104
    .line 19202105
    :try_start_0
    invoke-interface {v4, v3}, Lj2/a;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19202106
    .line 19202107
    .line 19202108
    :catch_0
    :cond_2
    sget-object v4, Lcom/kwai/feature/api/social/nearby/model/roampanel/RoamPanelAction;->SMOOTH_COLLAPSE:Lcom/kwai/feature/api/social/nearby/model/roampanel/RoamPanelAction;

    .line 19202109
    .line 19202110
    invoke-virtual {v11, v4}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 19202111
    .line 19202112
    .line 19202113
    :goto_0
    iget-object v4, v0, Lcom/kwai/roampanel/panel/c;->x:Lzo8/c;

    .line 19202114
    .line 19202115
    invoke-virtual {v4}, Lzo8/c;->b()Z

    .line 19202116
    .line 19202117
    .line 19202118
    move-result v4

    .line 19202119
    const/4 v5, 0x1

    .line 19202120
    if-eqz v4, :cond_7

    .line 19202121
    .line 19202122
    iget-object v4, v0, Lcom/kwai/roampanel/panel/c;->w:Lyo8/c;

    .line 19202123
    .line 19202124
    if-eqz v4, :cond_7

    .line 19202125
    .line 19202126
    invoke-virtual {p1}, Lsfb/a;->a()Lcom/kwai/feature/api/social/nearby/model/CityInfo;

    .line 19202127
    .line 19202128
    .line 19202129
    move-result-object v4

    .line 19202130
    iget-object v12, v0, Lcom/kwai/roampanel/panel/c;->w:Lyo8/c;

    .line 19202131
    .line 19202132
    iget-object v6, v0, Lcom/kwai/roampanel/panel/c;->x:Lzo8/c;

    .line 19202133
    .line 19202134
    invoke-virtual {v6}, Lzo8/c;->a()I

    .line 19202135
    .line 19202136
    .line 19202137
    move-result v13

    .line 19202138
    const-class v6, Lyfb/i;

    .line 19202139
    .line 19202140
    const/4 v8, 0x0

    .line 19202141
    const-string v7, "2"

    .line 19202142
    .line 19202143
    move-object v9, v4

    .line 19202144
    move-object v10, v12

    .line 19202145
    move v11, v13

    .line 19202146
    invoke-static/range {v6 .. v11}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 19202147
    .line 19202148
    .line 19202149
    move-result v6

    .line 19202150
    if-eqz v6, :cond_3

    .line 19202151
    .line 19202152
    goto :goto_1

    .line 19202153
    :cond_3
    if-ne v13, v5, :cond_4

    .line 19202154
    .line 19202155
    const-wide/16 v6, 0x0

    .line 19202156
    .line 19202157
    invoke-static {v12, v6, v7}, Lyfb/i;->a(Lyo8/c;J)V

    .line 19202158
    .line 19202159
    .line 19202160
    :cond_4
    invoke-interface {v12}, Lyo8/c;->d()Lcom/kwai/feature/api/social/nearby/model/CityInfo;

    .line 19202161
    .line 19202162
    .line 19202163
    move-result-object v6

    .line 19202164
    invoke-static {v6}, Lgph/b;->i(Lcom/kwai/feature/api/social/nearby/model/CityInfo;)Z

    .line 19202165
    .line 19202166
    .line 19202167
    move-result v6

    .line 19202168
    if-eqz v6, :cond_5

    .line 19202169
    .line 19202170
    invoke-static {v4}, Lgph/b;->i(Lcom/kwai/feature/api/social/nearby/model/CityInfo;)Z

    .line 19202171
    .line 19202172
    .line 19202173
    move-result v6

    .line 19202174
    if-eqz v6, :cond_5

    .line 19202175
    .line 19202176
    goto :goto_1

    .line 19202177
    :cond_5
    const-string v6, "default"

    .line 19202178
    .line 19202179
    invoke-static {v6}, Lcom/kwai/framework/location/j;->f(Ljava/lang/String;)Z

    .line 19202180
    .line 19202181
    .line 19202182
    move-result v6

    .line 19202183
    if-eqz v6, :cond_6

    .line 19202184
    .line 19202185
    invoke-static {v4}, Lgph/b;->a(Lcom/kwai/feature/api/social/nearby/model/CityInfo;)Z

    .line 19202186
    .line 19202187
    .line 19202188
    move-result v6

    .line 19202189
    if-eqz v6, :cond_6

    .line 19202190
    .line 19202191
    invoke-static {v4}, Lyfb/b;->a(Lcom/kwai/feature/api/social/nearby/model/CityInfo;)V

    .line 19202192
    .line 19202193
    .line 19202194
    goto :goto_1

    .line 19202195
    :cond_6
    invoke-static {v4}, Lyfb/b;->a(Lcom/kwai/feature/api/social/nearby/model/CityInfo;)V

    .line 19202196
    .line 19202197
    .line 19202198
    invoke-static {v4}, Lgph/b;->i(Lcom/kwai/feature/api/social/nearby/model/CityInfo;)Z

    .line 19202199
    .line 19202200
    .line 19202201
    move-result v4

    .line 19202202
    if-nez v4, :cond_7

    .line 19202203
    .line 19202204
    if-ne v13, v5, :cond_7

    .line 19202205
    .line 19202206
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19202207
    .line 19202208
    .line 19202209
    move-result-wide v6

    .line 19202210
    invoke-static {v12, v6, v7}, Lyfb/i;->a(Lyo8/c;J)V

    .line 19202211
    .line 19202212
    .line 19202213
    :cond_7
    :goto_1
    iget p1, p1, Lsfb/a;->b:I

    .line 19202214
    .line 19202215
    const-string v4, "5"

    .line 19202216
    .line 19202217
    invoke-static {v1, v4, v0, v3, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 19202218
    .line 19202219
    .line 19202220
    move-result v1

    .line 19202221
    if-eqz v1, :cond_8

    .line 19202222
    .line 19202223
    goto/16 :goto_4

    .line 19202224
    .line 19202225
    :cond_8
    const/4 v1, 0x0

    .line 19202226
    if-eqz p1, :cond_e

    .line 19202227
    .line 19202228
    if-eq p1, v5, :cond_d

    .line 19202229
    .line 19202230
    const/4 v4, 0x2

    .line 19202231
    if-eq p1, v4, :cond_c

    .line 19202232
    .line 19202233
    const/4 v4, 0x4

    .line 19202234
    if-eq p1, v4, :cond_b

    .line 19202235
    .line 19202236
    const/4 v4, 0x5

    .line 19202237
    if-eq p1, v4, :cond_a

    .line 19202238
    .line 19202239
    const/4 v4, 0x6

    .line 19202240
    if-eq p1, v4, :cond_9

    .line 19202241
    .line 19202242
    move-object p1, v1

    .line 19202243
    goto :goto_2

    .line 19202244
    :cond_9
    const-string/jumbo p1, "\u641c\u7d22\u7ed3\u679c"

    .line 19202245
    .line 19202246
    .line 19202247
    goto :goto_2

    .line 19202248
    :cond_a
    const-string p1, "GPS\u5b9a\u4f4d"

    .line 19202249
    .line 19202250
    goto :goto_2

    .line 19202251
    :cond_b
    const-string/jumbo p1, "\u6211\u7684\u5bb6\u4e61"

    .line 19202252
    .line 19202253
    .line 19202254
    goto :goto_2

    .line 19202255
    :cond_c
    const-string/jumbo p1, "\u6700\u8fd1\u8bbf\u95ee"

    .line 19202256
    .line 19202257
    .line 19202258
    goto :goto_2

    .line 19202259
    :cond_d
    const-string/jumbo p1, "\u56fd\u5185\u70ed\u95e8\u57ce\u5e02"

    .line 19202260
    .line 19202261
    .line 19202262
    goto :goto_2

    .line 19202263
    :cond_e
    const-string/jumbo p1, "\u57ce\u5e02\u5217\u8868"

    .line 19202264
    .line 19202265
    .line 19202266
    :goto_2
    if-eqz p1, :cond_13

    .line 19202267
    .line 19202268
    iget-object v0, v0, Lcom/kwai/roampanel/panel/c;->A:Ltfb/a;

    .line 19202269
    .line 19202270
    iget-object v3, v3, Lcom/kwai/feature/api/social/nearby/model/CityInfo;->mCityName:Ljava/lang/String;

    .line 19202271
    .line 19202272
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19202273
    .line 19202274
    .line 19202275
    const-class v4, Ltfb/a;

    .line 19202276
    .line 19202277
    const-string v6, "2"

    .line 19202278
    .line 19202279
    invoke-static {v3, p1, v0, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202280
    .line 19202281
    .line 19202282
    move-result v6

    .line 19202283
    if-eqz v6, :cond_f

    .line 19202284
    .line 19202285
    goto :goto_4

    .line 19202286
    :cond_f
    new-instance v6, Ljava/util/HashMap;

    .line 19202287
    .line 19202288
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 19202289
    .line 19202290
    .line 19202291
    const-string v7, "name"

    .line 19202292
    .line 19202293
    invoke-virtual {v6, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19202294
    .line 19202295
    .line 19202296
    const-string v3, "pos"

    .line 19202297
    .line 19202298
    invoke-virtual {v6, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19202299
    .line 19202300
    .line 19202301
    const-string p1, "306973"

    .line 19202302
    .line 19202303
    const-string v3, "CLICK_NEARBY_CITY"

    .line 19202304
    .line 19202305
    iget-object v0, v0, Ltfb/a;->a:Lcom/google/gson/Gson;

    .line 19202306
    .line 19202307
    invoke-virtual {v0, v6}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 19202308
    .line 19202309
    .line 19202310
    move-result-object v0

    .line 19202311
    const-class v11, Ltfb/a;

    .line 19202312
    .line 19202313
    const/4 v10, 0x0

    .line 19202314
    const-string v12, "5"

    .line 19202315
    .line 19202316
    move-object v7, p1

    .line 19202317
    move-object v8, v3

    .line 19202318
    move-object v9, v0

    .line 19202319
    invoke-static/range {v7 .. v12}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202320
    .line 19202321
    .line 19202322
    move-result v6

    .line 19202323
    if-eqz v6, :cond_10

    .line 19202324
    .line 19202325
    goto :goto_4

    .line 19202326
    :cond_10
    new-instance v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 19202327
    .line 19202328
    invoke-direct {v6}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;-><init>()V

    .line 19202329
    .line 19202330
    .line 19202331
    invoke-static {v3, v0, v1, v4, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19202332
    .line 19202333
    .line 19202334
    move-result-object v2

    .line 19202335
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 19202336
    .line 19202337
    if-eq v2, v4, :cond_11

    .line 19202338
    .line 19202339
    check-cast v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 19202340
    .line 19202341
    goto :goto_3

    .line 19202342
    :cond_11
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 19202343
    .line 19202344
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 19202345
    .line 19202346
    .line 19202347
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 19202348
    .line 19202349
    if-eqz v0, :cond_12

    .line 19202350
    .line 19202351
    iput-object v0, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 19202352
    .line 19202353
    :cond_12
    :goto_3
    iput-object v2, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 19202354
    .line 19202355
    iput v5, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->type:I

    .line 19202356
    .line 19202357
    const v0, 0x4b316083    # 1.1624579E7f

    .line 19202358
    .line 19202359
    .line 19202360
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 19202361
    .line 19202362
    .line 19202363
    move-result-object v0

    .line 19202364
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 19202365
    .line 19202366
    invoke-interface {v0, p1, v6, v1}, Lcom/yxcorp/gifshow/log/k;->k0(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;Lkbg/o0;)V

    .line 19202367
    .line 19202368
    .line 19202369
    :cond_13
    :goto_4
    return-void
.end method
