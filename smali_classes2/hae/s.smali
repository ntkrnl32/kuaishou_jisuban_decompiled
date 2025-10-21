.class public final Lhae/s;
.super Landroid/os/Handler;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lhae/r;


# direct methods
.method public constructor <init>(Lhae/r;Landroid/os/Looper;)V
    .locals 0

    .line 33685504
    iput-object p1, p0, Lhae/s;->a:Lhae/r;

    .line 33685505
    .line 33685506
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 33685507
    .line 33685508
    .line 33685509
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 9

    .line 19202048
    const-class v0, Lhae/r;

    .line 19202049
    .line 19202050
    const-class v1, Lhae/s;

    .line 19202051
    .line 19202052
    const-string v2, "1"

    .line 19202053
    .line 19202054
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202055
    .line 19202056
    .line 19202057
    move-result v1

    .line 19202058
    if-eqz v1, :cond_0

    .line 19202059
    .line 19202060
    return-void

    .line 19202061
    :cond_0
    const-string v1, "msg"

    .line 19202062
    .line 19202063
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202064
    .line 19202065
    .line 19202066
    iget v1, p1, Landroid/os/Message;->what:I

    .line 19202067
    .line 19202068
    const/4 v2, 0x1

    .line 19202069
    const/4 v3, 0x0

    .line 19202070
    const/4 v4, 0x0

    .line 19202071
    if-eq v1, v2, :cond_1a

    .line 19202072
    .line 19202073
    const/4 v2, 0x2

    .line 19202074
    if-eq v1, v2, :cond_13

    .line 19202075
    .line 19202076
    const/4 v2, 0x3

    .line 19202077
    if-eq v1, v2, :cond_12

    .line 19202078
    .line 19202079
    const/4 v2, 0x4

    .line 19202080
    if-eq v1, v2, :cond_8

    .line 19202081
    .line 19202082
    const/4 v2, 0x5

    .line 19202083
    if-eq v1, v2, :cond_4

    .line 19202084
    .line 19202085
    const/4 v2, 0x7

    .line 19202086
    if-eq v1, v2, :cond_1

    .line 19202087
    .line 19202088
    goto/16 :goto_6

    .line 19202089
    .line 19202090
    :cond_1
    iget-object v1, p0, Lhae/s;->a:Lhae/r;

    .line 19202091
    .line 19202092
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19202093
    .line 19202094
    .line 19202095
    const-string v2, "3"

    .line 19202096
    .line 19202097
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202098
    .line 19202099
    .line 19202100
    move-result v0

    .line 19202101
    if-eqz v0, :cond_2

    .line 19202102
    .line 19202103
    goto/16 :goto_6

    .line 19202104
    .line 19202105
    :cond_2
    iget-object v0, v1, Lhae/r;->h:Ln87/b;

    .line 19202106
    .line 19202107
    const-string v2, "CscLog RtcClient"

    .line 19202108
    .line 19202109
    if-nez v0, :cond_3

    .line 19202110
    .line 19202111
    sget-object p1, Leae/g;->a:Leae/g$a;

    .line 19202112
    .line 19202113
    invoke-virtual {p1}, Leae/g$a;->a()Leae/g;

    .line 19202114
    .line 19202115
    .line 19202116
    move-result-object p1

    .line 19202117
    new-array v0, v4, [Ljava/lang/Object;

    .line 19202118
    .line 19202119
    const-string v1, "PAUSE_SCREEN_CAPTURE mRtcEngine is null"

    .line 19202120
    .line 19202121
    invoke-virtual {p1, v2, v1, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19202122
    .line 19202123
    .line 19202124
    goto/16 :goto_6

    .line 19202125
    .line 19202126
    :cond_3
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 19202127
    .line 19202128
    .line 19202129
    move-result-object p1

    .line 19202130
    const-string v0, "ARG_MUTE_SCREEN"

    .line 19202131
    .line 19202132
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 19202133
    .line 19202134
    .line 19202135
    move-result p1

    .line 19202136
    sget-object v0, Leae/g;->a:Leae/g$a;

    .line 19202137
    .line 19202138
    invoke-virtual {v0}, Leae/g$a;->a()Leae/g;

    .line 19202139
    .line 19202140
    .line 19202141
    move-result-object v0

    .line 19202142
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19202143
    .line 19202144
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202145
    .line 19202146
    .line 19202147
    const-string v5, "muteScreen: "

    .line 19202148
    .line 19202149
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202150
    .line 19202151
    .line 19202152
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19202153
    .line 19202154
    .line 19202155
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202156
    .line 19202157
    .line 19202158
    move-result-object v3

    .line 19202159
    new-array v4, v4, [Ljava/lang/Object;

    .line 19202160
    .line 19202161
    invoke-virtual {v0, v2, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19202162
    .line 19202163
    .line 19202164
    iget-object v0, v1, Lhae/r;->h:Ln87/b;

    .line 19202165
    .line 19202166
    if-eqz v0, :cond_28

    .line 19202167
    .line 19202168
    invoke-interface {v0, p1}, Ln87/b;->D3(Z)V

    .line 19202169
    .line 19202170
    .line 19202171
    goto/16 :goto_6

    .line 19202172
    .line 19202173
    :cond_4
    iget-object p1, p0, Lhae/s;->a:Lhae/r;

    .line 19202174
    .line 19202175
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19202176
    .line 19202177
    .line 19202178
    const-string v1, "4"

    .line 19202179
    .line 19202180
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202181
    .line 19202182
    .line 19202183
    move-result v0

    .line 19202184
    if-eqz v0, :cond_5

    .line 19202185
    .line 19202186
    goto/16 :goto_6

    .line 19202187
    .line 19202188
    :cond_5
    iget-object v0, p1, Lhae/r;->h:Ln87/b;

    .line 19202189
    .line 19202190
    const-string v1, "CscLog RtcClient"

    .line 19202191
    .line 19202192
    if-nez v0, :cond_6

    .line 19202193
    .line 19202194
    sget-object p1, Leae/g;->a:Leae/g$a;

    .line 19202195
    .line 19202196
    invoke-virtual {p1}, Leae/g$a;->a()Leae/g;

    .line 19202197
    .line 19202198
    .line 19202199
    move-result-object p1

    .line 19202200
    new-array v0, v4, [Ljava/lang/Object;

    .line 19202201
    .line 19202202
    const-string v2, "START_SCREEN_CAPTURE mRtcEngine is null"

    .line 19202203
    .line 19202204
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19202205
    .line 19202206
    .line 19202207
    goto/16 :goto_6

    .line 19202208
    .line 19202209
    :cond_6
    iget-object v0, p1, Lhae/r;->e:Landroid/media/projection/MediaProjection;

    .line 19202210
    .line 19202211
    if-nez v0, :cond_7

    .line 19202212
    .line 19202213
    goto/16 :goto_6

    .line 19202214
    .line 19202215
    :cond_7
    sget-object v0, Leae/g;->a:Leae/g$a;

    .line 19202216
    .line 19202217
    invoke-virtual {v0}, Leae/g$a;->a()Leae/g;

    .line 19202218
    .line 19202219
    .line 19202220
    move-result-object v0

    .line 19202221
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19202222
    .line 19202223
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202224
    .line 19202225
    .line 19202226
    const-string v3, "StartScreen: "

    .line 19202227
    .line 19202228
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202229
    .line 19202230
    .line 19202231
    iget-object v3, p1, Lhae/r;->a:Ljava/lang/String;

    .line 19202232
    .line 19202233
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202234
    .line 19202235
    .line 19202236
    const-string v3, " mMediaProjection: "

    .line 19202237
    .line 19202238
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202239
    .line 19202240
    .line 19202241
    iget-object v3, p1, Lhae/r;->e:Landroid/media/projection/MediaProjection;

    .line 19202242
    .line 19202243
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19202244
    .line 19202245
    .line 19202246
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202247
    .line 19202248
    .line 19202249
    move-result-object v2

    .line 19202250
    new-array v3, v4, [Ljava/lang/Object;

    .line 19202251
    .line 19202252
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19202253
    .line 19202254
    .line 19202255
    iget-object v0, p1, Lhae/r;->h:Ln87/b;

    .line 19202256
    .line 19202257
    if-eqz v0, :cond_28

    .line 19202258
    .line 19202259
    iget-object p1, p1, Lhae/r;->e:Landroid/media/projection/MediaProjection;

    .line 19202260
    .line 19202261
    invoke-interface {v0, p1}, Ln87/b;->b(Landroid/media/projection/MediaProjection;)V

    .line 19202262
    .line 19202263
    .line 19202264
    goto/16 :goto_6

    .line 19202265
    .line 19202266
    :cond_8
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 19202267
    .line 19202268
    .line 19202269
    move-result-object p1

    .line 19202270
    iget-object v1, p0, Lhae/s;->a:Lhae/r;

    .line 19202271
    .line 19202272
    const-string v2, "ARG_ENABLE_MIC"

    .line 19202273
    .line 19202274
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 19202275
    .line 19202276
    .line 19202277
    move-result v2

    .line 19202278
    const-string v5, "ARG_ENABLE_SPEAKER"

    .line 19202279
    .line 19202280
    invoke-virtual {p1, v5}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 19202281
    .line 19202282
    .line 19202283
    move-result p1

    .line 19202284
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19202285
    .line 19202286
    .line 19202287
    const-string v5, "22"

    .line 19202288
    .line 19202289
    invoke-static {v0, v5, v1, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 19202290
    .line 19202291
    .line 19202292
    move-result v0

    .line 19202293
    if-eqz v0, :cond_9

    .line 19202294
    .line 19202295
    goto/16 :goto_6

    .line 19202296
    .line 19202297
    :cond_9
    sget-object v0, Leae/g;->a:Leae/g$a;

    .line 19202298
    .line 19202299
    invoke-virtual {v0}, Leae/g$a;->a()Leae/g;

    .line 19202300
    .line 19202301
    .line 19202302
    move-result-object v5

    .line 19202303
    new-instance v6, Ljava/lang/StringBuilder;

    .line 19202304
    .line 19202305
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202306
    .line 19202307
    .line 19202308
    const-string v7, "setRtcMicAndSpeaker enableMic: "

    .line 19202309
    .line 19202310
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202311
    .line 19202312
    .line 19202313
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19202314
    .line 19202315
    .line 19202316
    const-string v7, ", enableSpeaker: "

    .line 19202317
    .line 19202318
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202319
    .line 19202320
    .line 19202321
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19202322
    .line 19202323
    .line 19202324
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202325
    .line 19202326
    .line 19202327
    move-result-object v6

    .line 19202328
    new-array v7, v4, [Ljava/lang/Object;

    .line 19202329
    .line 19202330
    const-string v8, "CscLog RtcClient"

    .line 19202331
    .line 19202332
    invoke-virtual {v5, v8, v6, v7}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19202333
    .line 19202334
    .line 19202335
    iget-object v5, v1, Lhae/r;->h:Ln87/b;

    .line 19202336
    .line 19202337
    if-nez v5, :cond_a

    .line 19202338
    .line 19202339
    goto/16 :goto_6

    .line 19202340
    .line 19202341
    :cond_a
    if-eqz v2, :cond_c

    .line 19202342
    .line 19202343
    iget-object v2, v1, Lhae/r;->h:Ln87/b;

    .line 19202344
    .line 19202345
    if-eqz v2, :cond_f

    .line 19202346
    .line 19202347
    iget-object v5, v1, Lhae/r;->b:Lfae/c;

    .line 19202348
    .line 19202349
    if-eqz v5, :cond_b

    .line 19202350
    .line 19202351
    invoke-interface {v5}, Lfae/c;->getAppId()Ljava/lang/String;

    .line 19202352
    .line 19202353
    .line 19202354
    move-result-object v5

    .line 19202355
    goto :goto_0

    .line 19202356
    :cond_b
    move-object v5, v3

    .line 19202357
    :goto_0
    invoke-interface {v2, v5}, Ln87/b;->z3(Ljava/lang/String;)I

    .line 19202358
    .line 19202359
    .line 19202360
    move-result v2

    .line 19202361
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19202362
    .line 19202363
    .line 19202364
    move-result-object v2

    .line 19202365
    goto :goto_2

    .line 19202366
    :cond_c
    iget-object v2, v1, Lhae/r;->h:Ln87/b;

    .line 19202367
    .line 19202368
    if-eqz v2, :cond_d

    .line 19202369
    .line 19202370
    const/4 v5, 0x0

    .line 19202371
    invoke-interface {v2, v5}, Ln87/b;->setAudioAllRxVolume(F)V

    .line 19202372
    .line 19202373
    .line 19202374
    :cond_d
    iget-object v2, v1, Lhae/r;->h:Ln87/b;

    .line 19202375
    .line 19202376
    if-eqz v2, :cond_f

    .line 19202377
    .line 19202378
    iget-object v5, v1, Lhae/r;->b:Lfae/c;

    .line 19202379
    .line 19202380
    if-eqz v5, :cond_e

    .line 19202381
    .line 19202382
    invoke-interface {v5}, Lfae/c;->getAppId()Ljava/lang/String;

    .line 19202383
    .line 19202384
    .line 19202385
    move-result-object v5

    .line 19202386
    goto :goto_1

    .line 19202387
    :cond_e
    move-object v5, v3

    .line 19202388
    :goto_1
    invoke-interface {v2, v5}, Ln87/b;->G3(Ljava/lang/String;)I

    .line 19202389
    .line 19202390
    .line 19202391
    move-result v2

    .line 19202392
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19202393
    .line 19202394
    .line 19202395
    move-result-object v2

    .line 19202396
    goto :goto_2

    .line 19202397
    :cond_f
    move-object v2, v3

    .line 19202398
    :goto_2
    if-eqz p1, :cond_10

    .line 19202399
    .line 19202400
    iget-object p1, v1, Lhae/r;->h:Ln87/b;

    .line 19202401
    .line 19202402
    if-eqz p1, :cond_11

    .line 19202403
    .line 19202404
    invoke-interface {p1}, Ln87/b;->x3()I

    .line 19202405
    .line 19202406
    .line 19202407
    move-result p1

    .line 19202408
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19202409
    .line 19202410
    .line 19202411
    move-result-object v3

    .line 19202412
    goto :goto_3

    .line 19202413
    :cond_10
    iget-object p1, v1, Lhae/r;->h:Ln87/b;

    .line 19202414
    .line 19202415
    if-eqz p1, :cond_11

    .line 19202416
    .line 19202417
    invoke-interface {p1}, Ln87/b;->t3()I

    .line 19202418
    .line 19202419
    .line 19202420
    move-result p1

    .line 19202421
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19202422
    .line 19202423
    .line 19202424
    move-result-object v3

    .line 19202425
    :cond_11
    :goto_3
    invoke-virtual {v0}, Leae/g$a;->a()Leae/g;

    .line 19202426
    .line 19202427
    .line 19202428
    move-result-object p1

    .line 19202429
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19202430
    .line 19202431
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202432
    .line 19202433
    .line 19202434
    const-string v1, "setRtcMicAndSpeaker muteSpeakerRes: "

    .line 19202435
    .line 19202436
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202437
    .line 19202438
    .line 19202439
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19202440
    .line 19202441
    .line 19202442
    const-string v1, ", muteSpeakerRes: "

    .line 19202443
    .line 19202444
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202445
    .line 19202446
    .line 19202447
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19202448
    .line 19202449
    .line 19202450
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202451
    .line 19202452
    .line 19202453
    move-result-object v0

    .line 19202454
    new-array v1, v4, [Ljava/lang/Object;

    .line 19202455
    .line 19202456
    invoke-virtual {p1, v8, v0, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19202457
    .line 19202458
    .line 19202459
    goto/16 :goto_6

    .line 19202460
    .line 19202461
    :cond_12
    iget-object p1, p0, Lhae/s;->a:Lhae/r;

    .line 19202462
    .line 19202463
    invoke-virtual {p1}, Lhae/r;->m()V

    .line 19202464
    .line 19202465
    .line 19202466
    goto/16 :goto_6

    .line 19202467
    .line 19202468
    :cond_13
    iget-object v1, p0, Lhae/s;->a:Lhae/r;

    .line 19202469
    .line 19202470
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19202471
    .line 19202472
    .line 19202473
    const-string v2, "6"

    .line 19202474
    .line 19202475
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202476
    .line 19202477
    .line 19202478
    move-result v0

    .line 19202479
    if-eqz v0, :cond_14

    .line 19202480
    .line 19202481
    goto/16 :goto_6

    .line 19202482
    .line 19202483
    :cond_14
    iget-object v0, v1, Lhae/r;->h:Ln87/b;

    .line 19202484
    .line 19202485
    const-string v2, "CscLog RtcClient"

    .line 19202486
    .line 19202487
    if-nez v0, :cond_15

    .line 19202488
    .line 19202489
    sget-object p1, Leae/g;->a:Leae/g$a;

    .line 19202490
    .line 19202491
    invoke-virtual {p1}, Leae/g$a;->a()Leae/g;

    .line 19202492
    .line 19202493
    .line 19202494
    move-result-object p1

    .line 19202495
    new-array v0, v4, [Ljava/lang/Object;

    .line 19202496
    .line 19202497
    const-string v1, "DISCONNECT_FROM_ROOM mRtcEngine is null"

    .line 19202498
    .line 19202499
    invoke-virtual {p1, v2, v1, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19202500
    .line 19202501
    .line 19202502
    goto/16 :goto_6

    .line 19202503
    .line 19202504
    :cond_15
    iget-object v0, v1, Lhae/r;->h:Ln87/b;

    .line 19202505
    .line 19202506
    if-eqz v0, :cond_16

    .line 19202507
    .line 19202508
    invoke-interface {v0}, Ln87/b;->H3()Z

    .line 19202509
    .line 19202510
    .line 19202511
    move-result v0

    .line 19202512
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19202513
    .line 19202514
    .line 19202515
    move-result-object v0

    .line 19202516
    goto :goto_4

    .line 19202517
    :cond_16
    move-object v0, v3

    .line 19202518
    :goto_4
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19202519
    .line 19202520
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19202521
    .line 19202522
    .line 19202523
    move-result v0

    .line 19202524
    if-eqz v0, :cond_19

    .line 19202525
    .line 19202526
    sget-object v0, Leae/g;->a:Leae/g$a;

    .line 19202527
    .line 19202528
    invoke-virtual {v0}, Leae/g$a;->a()Leae/g;

    .line 19202529
    .line 19202530
    .line 19202531
    move-result-object v0

    .line 19202532
    new-array v4, v4, [Ljava/lang/Object;

    .line 19202533
    .line 19202534
    const-string v5, "DISCONNECT_FROM_ROOM canConnect is false"

    .line 19202535
    .line 19202536
    invoke-virtual {v0, v2, v5, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19202537
    .line 19202538
    .line 19202539
    invoke-virtual {v1, p1}, Lhae/r;->k(Landroid/os/Message;)Ljava/lang/String;

    .line 19202540
    .line 19202541
    .line 19202542
    move-result-object p1

    .line 19202543
    iput-object p1, v1, Lhae/r;->a:Ljava/lang/String;

    .line 19202544
    .line 19202545
    iget-object p1, v1, Lhae/r;->h:Ln87/b;

    .line 19202546
    .line 19202547
    if-eqz p1, :cond_17

    .line 19202548
    .line 19202549
    invoke-interface {p1}, Ln87/b;->C3()V

    .line 19202550
    .line 19202551
    .line 19202552
    :cond_17
    iget-object p1, v1, Lhae/r;->h:Ln87/b;

    .line 19202553
    .line 19202554
    if-eqz p1, :cond_18

    .line 19202555
    .line 19202556
    iget-object v0, v1, Lhae/r;->a:Ljava/lang/String;

    .line 19202557
    .line 19202558
    invoke-interface {p1, v0}, Ln87/b;->r3(Ljava/lang/String;)Z

    .line 19202559
    .line 19202560
    .line 19202561
    move-result p1

    .line 19202562
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19202563
    .line 19202564
    .line 19202565
    move-result-object v3

    .line 19202566
    :cond_18
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19202567
    .line 19202568
    invoke-static {v3, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19202569
    .line 19202570
    .line 19202571
    move-result p1

    .line 19202572
    if-eqz p1, :cond_28

    .line 19202573
    .line 19202574
    invoke-virtual {v1}, Lhae/r;->m()V

    .line 19202575
    .line 19202576
    .line 19202577
    goto/16 :goto_6

    .line 19202578
    .line 19202579
    :cond_19
    sget-object p1, Leae/g;->a:Leae/g$a;

    .line 19202580
    .line 19202581
    invoke-virtual {p1}, Leae/g$a;->a()Leae/g;

    .line 19202582
    .line 19202583
    .line 19202584
    move-result-object p1

    .line 19202585
    new-array v0, v4, [Ljava/lang/Object;

    .line 19202586
    .line 19202587
    const-string v3, "DISCONNECT_FROM_ROOM canConnect is true"

    .line 19202588
    .line 19202589
    invoke-virtual {p1, v2, v3, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19202590
    .line 19202591
    .line 19202592
    invoke-virtual {v1}, Lhae/r;->m()V

    .line 19202593
    .line 19202594
    .line 19202595
    goto/16 :goto_6

    .line 19202596
    .line 19202597
    :cond_1a
    iget-object v1, p0, Lhae/s;->a:Lhae/r;

    .line 19202598
    .line 19202599
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19202600
    .line 19202601
    .line 19202602
    const-string v5, "5"

    .line 19202603
    .line 19202604
    invoke-static {p1, v1, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202605
    .line 19202606
    .line 19202607
    move-result v5

    .line 19202608
    if-eqz v5, :cond_1b

    .line 19202609
    .line 19202610
    goto/16 :goto_6

    .line 19202611
    .line 19202612
    :cond_1b
    const-string v5, "8"

    .line 19202613
    .line 19202614
    invoke-static {v1, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202615
    .line 19202616
    .line 19202617
    move-result v0

    .line 19202618
    if-eqz v0, :cond_1c

    .line 19202619
    .line 19202620
    goto/16 :goto_5

    .line 19202621
    .line 19202622
    :cond_1c
    sget-object v0, Leae/g;->a:Leae/g$a;

    .line 19202623
    .line 19202624
    invoke-virtual {v0}, Leae/g$a;->a()Leae/g;

    .line 19202625
    .line 19202626
    .line 19202627
    move-result-object v5

    .line 19202628
    const-string v6, "CscLog RtcClient"

    .line 19202629
    .line 19202630
    new-instance v7, Ljava/lang/StringBuilder;

    .line 19202631
    .line 19202632
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202633
    .line 19202634
    .line 19202635
    const-string v8, "createRtcClient on thread: "

    .line 19202636
    .line 19202637
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202638
    .line 19202639
    .line 19202640
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 19202641
    .line 19202642
    .line 19202643
    move-result-object v8

    .line 19202644
    invoke-virtual {v8}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 19202645
    .line 19202646
    .line 19202647
    move-result-object v8

    .line 19202648
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202649
    .line 19202650
    .line 19202651
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202652
    .line 19202653
    .line 19202654
    move-result-object v7

    .line 19202655
    new-array v8, v4, [Ljava/lang/Object;

    .line 19202656
    .line 19202657
    invoke-virtual {v5, v6, v7, v8}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19202658
    .line 19202659
    .line 19202660
    iget-object v5, v1, Lhae/r;->h:Ln87/b;

    .line 19202661
    .line 19202662
    if-eqz v5, :cond_1d

    .line 19202663
    .line 19202664
    goto/16 :goto_5

    .line 19202665
    .line 19202666
    :cond_1d
    monitor-enter v1

    .line 19202667
    :try_start_0
    iget-object v5, v1, Lhae/r;->h:Ln87/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19202668
    .line 19202669
    if-eqz v5, :cond_1e

    .line 19202670
    .line 19202671
    monitor-exit v1

    .line 19202672
    goto/16 :goto_5

    .line 19202673
    .line 19202674
    :cond_1e
    :try_start_1
    invoke-virtual {v0}, Leae/g$a;->a()Leae/g;

    .line 19202675
    .line 19202676
    .line 19202677
    move-result-object v5

    .line 19202678
    const-string v6, "CscLog RtcClient"

    .line 19202679
    .line 19202680
    const-string v7, "createRtcClient"

    .line 19202681
    .line 19202682
    new-array v8, v4, [Ljava/lang/Object;

    .line 19202683
    .line 19202684
    invoke-virtual {v5, v6, v7, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19202685
    .line 19202686
    .line 19202687
    iget-object v5, v1, Lhae/r;->b:Lfae/c;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19202688
    .line 19202689
    if-nez v5, :cond_1f

    .line 19202690
    .line 19202691
    monitor-exit v1

    .line 19202692
    goto :goto_5

    .line 19202693
    :cond_1f
    :try_start_2
    invoke-virtual {v1}, Lhae/r;->l()Z

    .line 19202694
    .line 19202695
    .line 19202696
    move-result v6

    .line 19202697
    if-nez v6, :cond_20

    .line 19202698
    .line 19202699
    invoke-virtual {v0}, Leae/g$a;->a()Leae/g;

    .line 19202700
    .line 19202701
    .line 19202702
    move-result-object v0

    .line 19202703
    const-string v2, "CscLog RtcClient"

    .line 19202704
    .line 19202705
    const-string v3, "snow is not ready"

    .line 19202706
    .line 19202707
    new-array v5, v4, [Ljava/lang/Object;

    .line 19202708
    .line 19202709
    invoke-virtual {v0, v2, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 19202710
    .line 19202711
    .line 19202712
    monitor-exit v1

    .line 19202713
    goto :goto_5

    .line 19202714
    :cond_20
    const v0, -0x58fbc50f

    .line 19202715
    .line 19202716
    .line 19202717
    :try_start_3
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 19202718
    .line 19202719
    .line 19202720
    move-result-object v0

    .line 19202721
    check-cast v0, Lli8/r;

    .line 19202722
    .line 19202723
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 19202724
    .line 19202725
    .line 19202726
    move-result v6

    .line 19202727
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19202728
    .line 19202729
    .line 19202730
    move-result-object v6

    .line 19202731
    invoke-interface {v0, v6}, Lli8/r;->b1(Ljava/lang/Object;)Ljava/lang/String;

    .line 19202732
    .line 19202733
    .line 19202734
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 19202735
    if-nez v0, :cond_21

    .line 19202736
    .line 19202737
    monitor-exit v1

    .line 19202738
    goto :goto_5

    .line 19202739
    :cond_21
    :try_start_4
    invoke-virtual {v1, v5}, Lhae/r;->j(Lfae/c;)Lh10/d;

    .line 19202740
    .line 19202741
    .line 19202742
    move-result-object v5

    .line 19202743
    invoke-static {v0, v5}, Lm97/e;->a(Ljava/lang/String;Lh10/d;)Lm97/a;

    .line 19202744
    .line 19202745
    .line 19202746
    move-result-object v0

    .line 19202747
    const-string v5, "createSnow<CompatibleAry\u2026bleAryaConfig(rtcConfig))"

    .line 19202748
    .line 19202749
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202750
    .line 19202751
    .line 19202752
    invoke-interface {v0, v3}, Lm97/a;->g(Lbp0/a;)Ln87/b;

    .line 19202753
    .line 19202754
    .line 19202755
    move-result-object v0

    .line 19202756
    iput-object v0, v1, Lhae/r;->h:Ln87/b;

    .line 19202757
    .line 19202758
    iget-object v0, v1, Lhae/r;->h:Ln87/b;

    .line 19202759
    .line 19202760
    if-eqz v0, :cond_22

    .line 19202761
    .line 19202762
    iget-object v3, v1, Lhae/r;->g:Lhae/z;

    .line 19202763
    .line 19202764
    invoke-interface {v0, v3}, Ln87/b;->F3(Lo87/c;)V

    .line 19202765
    .line 19202766
    .line 19202767
    :cond_22
    iget-object v0, v1, Lhae/r;->h:Ln87/b;

    .line 19202768
    .line 19202769
    if-eqz v0, :cond_23

    .line 19202770
    .line 19202771
    const-string v3, "subBiz"

    .line 19202772
    .line 19202773
    const-string v5, "CustomerService"

    .line 19202774
    .line 19202775
    invoke-interface {v0, v3, v5, v2}, Ln87/b;->V0(Ljava/lang/String;Ljava/lang/String;I)V

    .line 19202776
    .line 19202777
    .line 19202778
    :cond_23
    iget-object v0, v1, Lhae/r;->h:Ln87/b;

    .line 19202779
    .line 19202780
    if-eqz v0, :cond_24

    .line 19202781
    .line 19202782
    invoke-interface {v0}, Ln87/b;->o3()I

    .line 19202783
    .line 19202784
    .line 19202785
    :cond_24
    iget-object v0, v1, Lhae/r;->h:Ln87/b;

    .line 19202786
    .line 19202787
    if-eqz v0, :cond_25

    .line 19202788
    .line 19202789
    invoke-interface {v0, v4}, Ln87/b;->u3(Z)V

    .line 19202790
    .line 19202791
    .line 19202792
    :cond_25
    iget-object v0, v1, Lhae/r;->h:Ln87/b;

    .line 19202793
    .line 19202794
    if-eqz v0, :cond_26

    .line 19202795
    .line 19202796
    invoke-interface {v0, v4}, Ln87/b;->p3(Z)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 19202797
    .line 19202798
    .line 19202799
    :cond_26
    monitor-exit v1

    .line 19202800
    :goto_5
    iget-object v0, v1, Lhae/r;->h:Ln87/b;

    .line 19202801
    .line 19202802
    if-nez v0, :cond_27

    .line 19202803
    .line 19202804
    sget-object p1, Leae/g;->a:Leae/g$a;

    .line 19202805
    .line 19202806
    invoke-virtual {p1}, Leae/g$a;->a()Leae/g;

    .line 19202807
    .line 19202808
    .line 19202809
    move-result-object p1

    .line 19202810
    const-string v0, "CscLog RtcClient"

    .line 19202811
    .line 19202812
    const-string v1, "CONNECT_TO_ROOM mRtcEngine is null"

    .line 19202813
    .line 19202814
    new-array v2, v4, [Ljava/lang/Object;

    .line 19202815
    .line 19202816
    invoke-virtual {p1, v0, v1, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19202817
    .line 19202818
    .line 19202819
    goto :goto_6

    .line 19202820
    :cond_27
    invoke-virtual {v1, p1}, Lhae/r;->k(Landroid/os/Message;)Ljava/lang/String;

    .line 19202821
    .line 19202822
    .line 19202823
    move-result-object p1

    .line 19202824
    iput-object p1, v1, Lhae/r;->a:Ljava/lang/String;

    .line 19202825
    .line 19202826
    sget-object p1, Leae/g;->a:Leae/g$a;

    .line 19202827
    .line 19202828
    invoke-virtual {p1}, Leae/g$a;->a()Leae/g;

    .line 19202829
    .line 19202830
    .line 19202831
    move-result-object p1

    .line 19202832
    const-string v0, "CscLog RtcClient"

    .line 19202833
    .line 19202834
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19202835
    .line 19202836
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202837
    .line 19202838
    .line 19202839
    const-string v3, "CONNECT_TO_ROOM roomId: "

    .line 19202840
    .line 19202841
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202842
    .line 19202843
    .line 19202844
    iget-object v3, v1, Lhae/r;->a:Ljava/lang/String;

    .line 19202845
    .line 19202846
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202847
    .line 19202848
    .line 19202849
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202850
    .line 19202851
    .line 19202852
    move-result-object v2

    .line 19202853
    new-array v3, v4, [Ljava/lang/Object;

    .line 19202854
    .line 19202855
    invoke-virtual {p1, v0, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19202856
    .line 19202857
    .line 19202858
    iget-object p1, v1, Lhae/r;->h:Ln87/b;

    .line 19202859
    .line 19202860
    if-eqz p1, :cond_28

    .line 19202861
    .line 19202862
    iget-object v0, v1, Lhae/r;->a:Ljava/lang/String;

    .line 19202863
    .line 19202864
    iget-object v1, v1, Lhae/r;->c:Ljava/lang/String;

    .line 19202865
    .line 19202866
    invoke-interface {p1, v0, v1}, Ln87/b;->E3(Ljava/lang/String;Ljava/lang/String;)Z

    .line 19202867
    .line 19202868
    .line 19202869
    :cond_28
    :goto_6
    return-void

    .line 19202870
    :catchall_0
    move-exception p1

    .line 19202871
    monitor-exit v1

    .line 19202872
    throw p1
.end method
