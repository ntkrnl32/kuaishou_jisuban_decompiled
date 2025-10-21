.class public final Lcom/yxcorp/gifshow/detail/common/information/tube/e$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/common/information/tube/e;->J0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/tube/e;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/tube/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/e$h;->b:Lcom/yxcorp/gifshow/detail/common/information/tube/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 17

    .line 18350080
    move-object/from16 v0, p0

    .line 18350081
    .line 18350082
    move-object/from16 v1, p1

    .line 18350083
    .line 18350084
    check-cast v1, Ljava/lang/Long;

    .line 18350085
    .line 18350086
    const-class v2, Lcom/yxcorp/gifshow/detail/common/information/tube/e$h;

    .line 18350087
    .line 18350088
    const-string v3, "1"

    .line 18350089
    .line 18350090
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350091
    .line 18350092
    .line 18350093
    move-result v2

    .line 18350094
    if-eqz v2, :cond_0

    .line 18350095
    .line 18350096
    goto/16 :goto_c

    .line 18350097
    .line 18350098
    :cond_0
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/information/tube/e$h;->b:Lcom/yxcorp/gifshow/detail/common/information/tube/e;

    .line 18350099
    .line 18350100
    const-string v3, "currentPosition"

    .line 18350101
    .line 18350102
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350103
    .line 18350104
    .line 18350105
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 18350106
    .line 18350107
    .line 18350108
    move-result-wide v3

    .line 18350109
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350110
    .line 18350111
    .line 18350112
    const-class v1, Lcom/yxcorp/gifshow/detail/common/information/tube/e;

    .line 18350113
    .line 18350114
    const-string v5, "13"

    .line 18350115
    .line 18350116
    invoke-static {v1, v5, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 18350117
    .line 18350118
    .line 18350119
    move-result v5

    .line 18350120
    if-eqz v5, :cond_1

    .line 18350121
    .line 18350122
    goto/16 :goto_c

    .line 18350123
    .line 18350124
    :cond_1
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350125
    .line 18350126
    .line 18350127
    move-result-object v5

    .line 18350128
    invoke-static {v5}, Lo98/i;->Q(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;

    .line 18350129
    .line 18350130
    .line 18350131
    move-result-object v5

    .line 18350132
    const/4 v6, 0x0

    .line 18350133
    if-eqz v5, :cond_2

    .line 18350134
    .line 18350135
    iget-object v5, v5, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;->encourageTaskConfig:Lcom/yxcorp/gifshow/tube/SerialInfo$EncourageTaskConfig;

    .line 18350136
    .line 18350137
    goto :goto_0

    .line 18350138
    :cond_2
    move-object v5, v6

    .line 18350139
    :goto_0
    if-eqz v5, :cond_3

    .line 18350140
    .line 18350141
    iget-object v7, v5, Lcom/yxcorp/gifshow/tube/SerialInfo$EncourageTaskConfig;->timeTaskClickNextEpisodeText:Ljava/lang/String;

    .line 18350142
    .line 18350143
    goto :goto_1

    .line 18350144
    :cond_3
    move-object v7, v6

    .line 18350145
    :goto_1
    iget-object v8, v2, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->J:Lrv7/b;

    .line 18350146
    .line 18350147
    if-nez v8, :cond_4

    .line 18350148
    .line 18350149
    const-string v8, "mPlayModule"

    .line 18350150
    .line 18350151
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350152
    .line 18350153
    .line 18350154
    move-object v8, v6

    .line 18350155
    :cond_4
    invoke-interface {v8}, Lrv7/b;->getPlayer()Lque/f;

    .line 18350156
    .line 18350157
    .line 18350158
    move-result-object v8

    .line 18350159
    invoke-interface {v8}, Lcom/kwai/framework/player/core/b;->getDuration()J

    .line 18350160
    .line 18350161
    .line 18350162
    move-result-wide v8

    .line 18350163
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18350164
    .line 18350165
    .line 18350166
    move-result-wide v10

    .line 18350167
    iget-wide v12, v2, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->W:J

    .line 18350168
    .line 18350169
    sub-long/2addr v10, v12

    .line 18350170
    const-wide/16 v12, 0xbb8

    .line 18350171
    .line 18350172
    cmp-long v14, v10, v12

    .line 18350173
    .line 18350174
    if-ltz v14, :cond_5

    .line 18350175
    .line 18350176
    sub-long v10, v8, v3

    .line 18350177
    .line 18350178
    const-wide/16 v12, 0x2710

    .line 18350179
    .line 18350180
    cmp-long v14, v10, v12

    .line 18350181
    .line 18350182
    if-gtz v14, :cond_5

    .line 18350183
    .line 18350184
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->X0()Z

    .line 18350185
    .line 18350186
    .line 18350187
    move-result v10

    .line 18350188
    if-nez v10, :cond_5

    .line 18350189
    .line 18350190
    iget-boolean v10, v2, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->H:Z

    .line 18350191
    .line 18350192
    if-nez v10, :cond_5

    .line 18350193
    .line 18350194
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18350195
    .line 18350196
    .line 18350197
    move-result-wide v10

    .line 18350198
    iput-wide v10, v2, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->W:J

    .line 18350199
    .line 18350200
    iget-object v10, v2, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->U:Lkze/k;

    .line 18350201
    .line 18350202
    if-eqz v10, :cond_5

    .line 18350203
    .line 18350204
    invoke-virtual {v10}, Lkze/k;->j()V

    .line 18350205
    .line 18350206
    .line 18350207
    :cond_5
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18350208
    .line 18350209
    .line 18350210
    move-result-object v10

    .line 18350211
    const-string v11, "adEncourageGuideToXtabEffect"

    .line 18350212
    .line 18350213
    const/4 v12, 0x0

    .line 18350214
    invoke-interface {v10, v11, v12}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 18350215
    .line 18350216
    .line 18350217
    move-result v10

    .line 18350218
    const/4 v11, 0x2

    .line 18350219
    if-eqz v10, :cond_c

    .line 18350220
    .line 18350221
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350222
    .line 18350223
    .line 18350224
    move-result-object v10

    .line 18350225
    invoke-static {v10}, Lo98/i;->Q(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;

    .line 18350226
    .line 18350227
    .line 18350228
    move-result-object v10

    .line 18350229
    if-eqz v10, :cond_6

    .line 18350230
    .line 18350231
    iget-object v10, v10, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;->tubeSourceTypeParam:Ljava/lang/String;

    .line 18350232
    .line 18350233
    goto :goto_2

    .line 18350234
    :cond_6
    move-object v10, v6

    .line 18350235
    :goto_2
    const-string v15, "encourageToXtab"

    .line 18350236
    .line 18350237
    invoke-static {v10, v15}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18350238
    .line 18350239
    .line 18350240
    move-result v10

    .line 18350241
    if-eqz v10, :cond_c

    .line 18350242
    .line 18350243
    iget-boolean v1, v2, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->E:Z

    .line 18350244
    .line 18350245
    if-eqz v1, :cond_7

    .line 18350246
    .line 18350247
    if-eqz v5, :cond_8

    .line 18350248
    .line 18350249
    iget v10, v5, Lcom/yxcorp/gifshow/tube/SerialInfo$EncourageTaskConfig;->timeTaskClickNextEpisodeTimes:I

    .line 18350250
    .line 18350251
    goto :goto_3

    .line 18350252
    :cond_7
    if-eqz v5, :cond_8

    .line 18350253
    .line 18350254
    iget v10, v5, Lcom/yxcorp/gifshow/tube/SerialInfo$EncourageTaskConfig;->clickNextEpisodeTimes:I

    .line 18350255
    .line 18350256
    goto :goto_3

    .line 18350257
    :cond_8
    const/4 v10, 0x0

    .line 18350258
    :goto_3
    if-lez v10, :cond_9

    .line 18350259
    .line 18350260
    int-to-long v13, v10

    .line 18350261
    const-wide/16 v15, 0x3e8

    .line 18350262
    .line 18350263
    mul-long v13, v13, v15

    .line 18350264
    .line 18350265
    goto :goto_4

    .line 18350266
    :cond_9
    const-wide/16 v13, 0x1388

    .line 18350267
    .line 18350268
    :goto_4
    sub-long/2addr v8, v3

    .line 18350269
    cmp-long v3, v8, v13

    .line 18350270
    .line 18350271
    if-gtz v3, :cond_1a

    .line 18350272
    .line 18350273
    iget-boolean v3, v2, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->B:Z

    .line 18350274
    .line 18350275
    if-nez v3, :cond_1a

    .line 18350276
    .line 18350277
    if-eqz v1, :cond_a

    .line 18350278
    .line 18350279
    goto :goto_5

    .line 18350280
    :cond_a
    if-eqz v5, :cond_b

    .line 18350281
    .line 18350282
    iget-object v7, v5, Lcom/yxcorp/gifshow/tube/SerialInfo$EncourageTaskConfig;->clickNextEpisodeText:Ljava/lang/String;

    .line 18350283
    .line 18350284
    goto :goto_5

    .line 18350285
    :cond_b
    move-object v7, v6

    .line 18350286
    :goto_5
    invoke-static {v2, v7, v12, v11, v6}, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->P0(Lcom/yxcorp/gifshow/detail/common/information/tube/e;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 18350287
    .line 18350288
    .line 18350289
    goto/16 :goto_c

    .line 18350290
    .line 18350291
    :cond_c
    invoke-static {}, Lo98/a;->c()Z

    .line 18350292
    .line 18350293
    .line 18350294
    move-result v5

    .line 18350295
    const/4 v7, 0x1

    .line 18350296
    if-eqz v5, :cond_d

    .line 18350297
    .line 18350298
    iget v5, v2, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->D:I

    .line 18350299
    .line 18350300
    if-eqz v5, :cond_e

    .line 18350301
    .line 18350302
    goto :goto_6

    .line 18350303
    :cond_d
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350304
    .line 18350305
    .line 18350306
    move-result-object v5

    .line 18350307
    invoke-static {v5}, Lo98/i;->k0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18350308
    .line 18350309
    .line 18350310
    move-result v5

    .line 18350311
    if-eqz v5, :cond_e

    .line 18350312
    .line 18350313
    iget v5, v2, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->D:I

    .line 18350314
    .line 18350315
    if-eqz v5, :cond_e

    .line 18350316
    .line 18350317
    :goto_6
    const/4 v5, 0x1

    .line 18350318
    goto :goto_7

    .line 18350319
    :cond_e
    const/4 v5, 0x0

    .line 18350320
    :goto_7
    if-eqz v5, :cond_f

    .line 18350321
    .line 18350322
    sub-long v15, v8, v3

    .line 18350323
    .line 18350324
    iget v5, v2, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->D:I

    .line 18350325
    .line 18350326
    int-to-long v13, v5

    .line 18350327
    cmp-long v5, v15, v13

    .line 18350328
    .line 18350329
    if-gtz v5, :cond_f

    .line 18350330
    .line 18350331
    iget-boolean v5, v2, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->B:Z

    .line 18350332
    .line 18350333
    if-nez v5, :cond_f

    .line 18350334
    .line 18350335
    invoke-static {v2, v6, v12, v11, v6}, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->P0(Lcom/yxcorp/gifshow/detail/common/information/tube/e;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 18350336
    .line 18350337
    .line 18350338
    :cond_f
    sub-long/2addr v8, v3

    .line 18350339
    const-wide/16 v3, 0x1388

    .line 18350340
    .line 18350341
    cmp-long v5, v8, v3

    .line 18350342
    .line 18350343
    if-gtz v5, :cond_1a

    .line 18350344
    .line 18350345
    iget-boolean v3, v2, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->B:Z

    .line 18350346
    .line 18350347
    if-nez v3, :cond_1a

    .line 18350348
    .line 18350349
    const-string v3, "14"

    .line 18350350
    .line 18350351
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350352
    .line 18350353
    .line 18350354
    move-result v3

    .line 18350355
    if-eqz v3, :cond_10

    .line 18350356
    .line 18350357
    goto/16 :goto_c

    .line 18350358
    .line 18350359
    :cond_10
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350360
    .line 18350361
    .line 18350362
    move-result-object v3

    .line 18350363
    invoke-static {v3}, Lo98/i;->i0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18350364
    .line 18350365
    .line 18350366
    move-result v3

    .line 18350367
    if-eqz v3, :cond_13

    .line 18350368
    .line 18350369
    iput-boolean v7, v2, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->B:Z

    .line 18350370
    .line 18350371
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->Q0()Z

    .line 18350372
    .line 18350373
    .line 18350374
    move-result v3

    .line 18350375
    if-nez v3, :cond_1a

    .line 18350376
    .line 18350377
    invoke-virtual {v2}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18350378
    .line 18350379
    .line 18350380
    move-result-object v3

    .line 18350381
    check-cast v3, Lele/w1;

    .line 18350382
    .line 18350383
    const-string v4, "42"

    .line 18350384
    .line 18350385
    invoke-static {v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350386
    .line 18350387
    .line 18350388
    move-result-object v1

    .line 18350389
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 18350390
    .line 18350391
    if-eq v1, v4, :cond_11

    .line 18350392
    .line 18350393
    check-cast v1, Ljava/lang/String;

    .line 18350394
    .line 18350395
    goto :goto_8

    .line 18350396
    :cond_11
    sget-object v1, Lo98/i;->a:Lo98/i;

    .line 18350397
    .line 18350398
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350399
    .line 18350400
    .line 18350401
    move-result-object v2

    .line 18350402
    invoke-virtual {v1, v2}, Lo98/i;->C0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18350403
    .line 18350404
    .line 18350405
    move-result v1

    .line 18350406
    if-eqz v1, :cond_12

    .line 18350407
    .line 18350408
    const-string v1, "\u5df2\u662f\u6700\u540e\u4e00\u96c6"

    .line 18350409
    .line 18350410
    goto :goto_8

    .line 18350411
    :cond_12
    const-string v1, "\u5df2\u662f\u6700\u65b0\u96c6"

    .line 18350412
    .line 18350413
    :goto_8
    invoke-virtual {v3, v1}, Lele/w1;->r(Ljava/lang/String;)V

    .line 18350414
    .line 18350415
    .line 18350416
    goto/16 :goto_c

    .line 18350417
    .line 18350418
    :cond_13
    iget-boolean v1, v2, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->I:Z

    .line 18350419
    .line 18350420
    if-eqz v1, :cond_1a

    .line 18350421
    .line 18350422
    iget-object v1, v2, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->U:Lkze/k;

    .line 18350423
    .line 18350424
    if-eqz v1, :cond_14

    .line 18350425
    .line 18350426
    invoke-virtual {v1}, Lkze/k;->c()Ljava/util/List;

    .line 18350427
    .line 18350428
    .line 18350429
    move-result-object v1

    .line 18350430
    if-eqz v1, :cond_14

    .line 18350431
    .line 18350432
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 18350433
    .line 18350434
    .line 18350435
    move-result v1

    .line 18350436
    if-nez v1, :cond_14

    .line 18350437
    .line 18350438
    const/4 v12, 0x1

    .line 18350439
    :cond_14
    if-eqz v12, :cond_1a

    .line 18350440
    .line 18350441
    iget-object v1, v2, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->U:Lkze/k;

    .line 18350442
    .line 18350443
    if-eqz v1, :cond_17

    .line 18350444
    .line 18350445
    iget-object v3, v2, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->x:Ljz7/b;

    .line 18350446
    .line 18350447
    const-string v4, "mSlideContext"

    .line 18350448
    .line 18350449
    if-nez v3, :cond_15

    .line 18350450
    .line 18350451
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350452
    .line 18350453
    .line 18350454
    move-object v3, v6

    .line 18350455
    :cond_15
    invoke-static {v3}, Ll0f/m;->h(Liz7/c;)Z

    .line 18350456
    .line 18350457
    .line 18350458
    move-result v3

    .line 18350459
    iget-object v5, v2, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->x:Ljz7/b;

    .line 18350460
    .line 18350461
    if-nez v5, :cond_16

    .line 18350462
    .line 18350463
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350464
    .line 18350465
    .line 18350466
    move-object v5, v6

    .line 18350467
    :cond_16
    invoke-static {v5}, Ll0f/m;->g(Liz7/c;)Z

    .line 18350468
    .line 18350469
    .line 18350470
    move-result v4

    .line 18350471
    invoke-virtual {v1, v3, v4}, Lkze/k;->b(ZZ)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350472
    .line 18350473
    .line 18350474
    move-result-object v1

    .line 18350475
    goto :goto_9

    .line 18350476
    :cond_17
    move-object v1, v6

    .line 18350477
    :goto_9
    if-nez v1, :cond_1a

    .line 18350478
    .line 18350479
    iget v1, v2, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->D:I

    .line 18350480
    .line 18350481
    if-nez v1, :cond_1a

    .line 18350482
    .line 18350483
    iput-boolean v7, v2, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->B:Z

    .line 18350484
    .line 18350485
    iput-boolean v7, v2, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->C:Z

    .line 18350486
    .line 18350487
    invoke-virtual {v2}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18350488
    .line 18350489
    .line 18350490
    move-result-object v1

    .line 18350491
    check-cast v1, Lele/w1;

    .line 18350492
    .line 18350493
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350494
    .line 18350495
    .line 18350496
    const-class v3, Lele/w1;

    .line 18350497
    .line 18350498
    const-string v4, "4"

    .line 18350499
    .line 18350500
    invoke-static {v3, v4, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18350501
    .line 18350502
    .line 18350503
    move-result v3

    .line 18350504
    if-eqz v3, :cond_18

    .line 18350505
    .line 18350506
    goto :goto_a

    .line 18350507
    :cond_18
    iget-object v1, v1, Lele/w1;->g:Lfkb/a;

    .line 18350508
    .line 18350509
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18350510
    .line 18350511
    invoke-virtual {v1, v3}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18350512
    .line 18350513
    .line 18350514
    :goto_a
    sget-object v1, Ldle/c;->a:Ldle/c;

    .line 18350515
    .line 18350516
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350517
    .line 18350518
    .line 18350519
    move-result-object v3

    .line 18350520
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350521
    .line 18350522
    if-nez v2, :cond_19

    .line 18350523
    .line 18350524
    const-string v2, "mFragment"

    .line 18350525
    .line 18350526
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350527
    .line 18350528
    .line 18350529
    goto :goto_b

    .line 18350530
    :cond_19
    move-object v6, v2

    .line 18350531
    :goto_b
    sget-object v2, Lcom/yxcorp/gifshow/detail/common/information/tube/BottomBarButtonStyle;->NORMAL:Lcom/yxcorp/gifshow/detail/common/information/tube/BottomBarButtonStyle;

    .line 18350532
    .line 18350533
    const-string v4, "NEXT_BUTTON"

    .line 18350534
    .line 18350535
    invoke-virtual {v1, v3, v4, v6, v2}, Ldle/c;->f(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/detail/common/information/tube/BottomBarButtonStyle;)V

    .line 18350536
    .line 18350537
    .line 18350538
    :cond_1a
    :goto_c
    return-void
.end method
