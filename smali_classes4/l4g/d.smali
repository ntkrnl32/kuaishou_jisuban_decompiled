.class public Ll4g/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llq9/a;


# instance fields
.field public a:Lu4g/d;

.field public b:Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

.field public c:J

.field public final d:Ll4g/l0;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;Lu4g/d;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lu4g/d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Ll4g/d;

    .line 33685508
    .line 33685509
    const-string v1, "1"

    .line 33685510
    .line 33685511
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    if-eqz v0, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    const v0, 0x5e0b676b

    .line 33685519
    .line 33685520
    .line 33685521
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object v0

    .line 33685525
    check-cast v0, Ll4g/l0;

    .line 33685526
    .line 33685527
    iput-object v0, p0, Ll4g/d;->d:Ll4g/l0;

    .line 33685528
    .line 33685529
    iput-object p1, p0, Ll4g/d;->b:Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 33685530
    .line 33685531
    iput-object p2, p0, Ll4g/d;->a:Lu4g/d;

    .line 33685532
    .line 33685533
    return-void
.end method


# virtual methods
.method public onReceiveCallEvent(ILjava/lang/String;Ljava/lang/String;Lmq9/c;J)V
    .locals 18

    .line 87425024
    move-object/from16 v6, p0

    .line 87425025
    .line 87425026
    move/from16 v7, p1

    .line 87425027
    .line 87425028
    move-object/from16 v0, p2

    .line 87425029
    .line 87425030
    move-object/from16 v1, p3

    .line 87425031
    .line 87425032
    move-object/from16 v2, p4

    .line 87425033
    .line 87425034
    move-wide/from16 v3, p5

    .line 87425035
    .line 87425036
    const-class v5, Ll4g/d;

    .line 87425037
    .line 87425038
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87425039
    .line 87425040
    .line 87425041
    move-result v8

    .line 87425042
    const/4 v9, 0x4

    .line 87425043
    const/4 v10, 0x3

    .line 87425044
    const/4 v11, 0x2

    .line 87425045
    const/4 v12, 0x5

    .line 87425046
    const/4 v13, 0x0

    .line 87425047
    const/4 v14, 0x1

    .line 87425048
    if-eqz v8, :cond_0

    .line 87425049
    .line 87425050
    new-array v8, v12, [Ljava/lang/Object;

    .line 87425051
    .line 87425052
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87425053
    .line 87425054
    .line 87425055
    move-result-object v15

    .line 87425056
    aput-object v15, v8, v13

    .line 87425057
    .line 87425058
    aput-object v0, v8, v14

    .line 87425059
    .line 87425060
    aput-object v1, v8, v11

    .line 87425061
    .line 87425062
    aput-object v2, v8, v10

    .line 87425063
    .line 87425064
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87425065
    .line 87425066
    .line 87425067
    move-result-object v15

    .line 87425068
    aput-object v15, v8, v9

    .line 87425069
    .line 87425070
    const-string v15, "2"

    .line 87425071
    .line 87425072
    invoke-static {v8, v6, v5, v15}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87425073
    .line 87425074
    .line 87425075
    move-result v8

    .line 87425076
    if-eqz v8, :cond_0

    .line 87425077
    .line 87425078
    return-void

    .line 87425079
    :cond_0
    const/16 v8, 0xc

    .line 87425080
    .line 87425081
    const/16 v15, 0x8

    .line 87425082
    .line 87425083
    if-eq v7, v15, :cond_2

    .line 87425084
    .line 87425085
    if-ne v7, v8, :cond_1

    .line 87425086
    .line 87425087
    goto :goto_0

    .line 87425088
    :cond_1
    const/16 v16, 0x0

    .line 87425089
    .line 87425090
    goto :goto_1

    .line 87425091
    :cond_2
    :goto_0
    const/16 v16, 0x1

    .line 87425092
    .line 87425093
    :goto_1
    const-string v15, ", eventCreateTime="

    .line 87425094
    .line 87425095
    const-string v8, ", roomId="

    .line 87425096
    .line 87425097
    const-string v9, "IMRTCCallEventHandler: event="

    .line 87425098
    .line 87425099
    if-eqz v16, :cond_3

    .line 87425100
    .line 87425101
    iget-wide v10, v6, Ll4g/d;->c:J

    .line 87425102
    .line 87425103
    cmp-long v17, v3, v10

    .line 87425104
    .line 87425105
    if-gez v17, :cond_3

    .line 87425106
    .line 87425107
    sget-object v1, Ln08/f$a;->e:Ln08/f$a;

    .line 87425108
    .line 87425109
    new-instance v2, Ljava/lang/StringBuilder;

    .line 87425110
    .line 87425111
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 87425112
    .line 87425113
    .line 87425114
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87425115
    .line 87425116
    .line 87425117
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87425118
    .line 87425119
    .line 87425120
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87425121
    .line 87425122
    .line 87425123
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87425124
    .line 87425125
    .line 87425126
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87425127
    .line 87425128
    .line 87425129
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 87425130
    .line 87425131
    .line 87425132
    const-string v0, ", event is expire"

    .line 87425133
    .line 87425134
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87425135
    .line 87425136
    .line 87425137
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87425138
    .line 87425139
    .line 87425140
    move-result-object v0

    .line 87425141
    invoke-interface {v1, v0}, Lm08/b;->a(Ljava/lang/String;)V

    .line 87425142
    .line 87425143
    .line 87425144
    return-void

    .line 87425145
    :cond_3
    sget-object v10, Ln08/f$a;->e:Ln08/f$a;

    .line 87425146
    .line 87425147
    new-instance v11, Ljava/lang/StringBuilder;

    .line 87425148
    .line 87425149
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 87425150
    .line 87425151
    .line 87425152
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87425153
    .line 87425154
    .line 87425155
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87425156
    .line 87425157
    .line 87425158
    const-string v9, ", userId= "

    .line 87425159
    .line 87425160
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87425161
    .line 87425162
    .line 87425163
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87425164
    .line 87425165
    .line 87425166
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87425167
    .line 87425168
    .line 87425169
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87425170
    .line 87425171
    .line 87425172
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87425173
    .line 87425174
    .line 87425175
    invoke-virtual {v11, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 87425176
    .line 87425177
    .line 87425178
    const-string v8, ", voiceCallDetail= "

    .line 87425179
    .line 87425180
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87425181
    .line 87425182
    .line 87425183
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87425184
    .line 87425185
    .line 87425186
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87425187
    .line 87425188
    .line 87425189
    move-result-object v8

    .line 87425190
    invoke-interface {v10, v8}, Lm08/b;->a(Ljava/lang/String;)V

    .line 87425191
    .line 87425192
    .line 87425193
    iput-wide v3, v6, Ll4g/d;->c:J

    .line 87425194
    .line 87425195
    invoke-static {}, Ll4g/q0;->d()Z

    .line 87425196
    .line 87425197
    .line 87425198
    move-result v8

    .line 87425199
    if-eqz v8, :cond_5

    .line 87425200
    .line 87425201
    if-ne v7, v14, :cond_5

    .line 87425202
    .line 87425203
    if-eqz v0, :cond_5

    .line 87425204
    .line 87425205
    if-eqz v1, :cond_5

    .line 87425206
    .line 87425207
    iget-object v3, v6, Ll4g/d;->d:Ll4g/l0;

    .line 87425208
    .line 87425209
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87425210
    .line 87425211
    .line 87425212
    const-class v4, Ll4g/l0;

    .line 87425213
    .line 87425214
    const-string v9, "7"

    .line 87425215
    .line 87425216
    invoke-static {v0, v1, v3, v4, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87425217
    .line 87425218
    .line 87425219
    move-result v4

    .line 87425220
    if-eqz v4, :cond_4

    .line 87425221
    .line 87425222
    goto :goto_2

    .line 87425223
    :cond_4
    const-string v4, "roomId"

    .line 87425224
    .line 87425225
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87425226
    .line 87425227
    .line 87425228
    const-string v4, "invitorId"

    .line 87425229
    .line 87425230
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87425231
    .line 87425232
    .line 87425233
    new-instance v4, Ljava/lang/StringBuilder;

    .line 87425234
    .line 87425235
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 87425236
    .line 87425237
    .line 87425238
    const-string v9, "IMRTCDetailManager: updateCallInvitor: "

    .line 87425239
    .line 87425240
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87425241
    .line 87425242
    .line 87425243
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87425244
    .line 87425245
    .line 87425246
    const-string v9, ", "

    .line 87425247
    .line 87425248
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87425249
    .line 87425250
    .line 87425251
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87425252
    .line 87425253
    .line 87425254
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87425255
    .line 87425256
    .line 87425257
    move-result-object v4

    .line 87425258
    invoke-interface {v10, v4}, Lm08/b;->a(Ljava/lang/String;)V

    .line 87425259
    .line 87425260
    .line 87425261
    iget-object v3, v3, Ll4g/l0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 87425262
    .line 87425263
    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87425264
    .line 87425265
    .line 87425266
    :cond_5
    :goto_2
    const/4 v9, 0x0

    .line 87425267
    if-nez v2, :cond_6

    .line 87425268
    .line 87425269
    move-object v11, v9

    .line 87425270
    goto :goto_3

    .line 87425271
    :cond_6
    invoke-static/range {p4 .. p4}, Lq4g/j;->b(Lmq9/c;)Lq4g/d;

    .line 87425272
    .line 87425273
    .line 87425274
    move-result-object v2

    .line 87425275
    move-object v11, v2

    .line 87425276
    :goto_3
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87425277
    .line 87425278
    .line 87425279
    move-result v2

    .line 87425280
    if-eqz v2, :cond_7

    .line 87425281
    .line 87425282
    new-array v2, v12, [Ljava/lang/Object;

    .line 87425283
    .line 87425284
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87425285
    .line 87425286
    .line 87425287
    move-result-object v3

    .line 87425288
    aput-object v3, v2, v13

    .line 87425289
    .line 87425290
    aput-object v0, v2, v14

    .line 87425291
    .line 87425292
    const/4 v3, 0x2

    .line 87425293
    aput-object v1, v2, v3

    .line 87425294
    .line 87425295
    const/4 v1, 0x3

    .line 87425296
    aput-object v11, v2, v1

    .line 87425297
    .line 87425298
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87425299
    .line 87425300
    .line 87425301
    move-result-object v1

    .line 87425302
    const/4 v3, 0x4

    .line 87425303
    aput-object v1, v2, v3

    .line 87425304
    .line 87425305
    const-string v1, "3"

    .line 87425306
    .line 87425307
    invoke-static {v2, v6, v5, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87425308
    .line 87425309
    .line 87425310
    move-result v1

    .line 87425311
    if-eqz v1, :cond_7

    .line 87425312
    .line 87425313
    goto/16 :goto_9

    .line 87425314
    .line 87425315
    :cond_7
    if-nez v11, :cond_8

    .line 87425316
    .line 87425317
    goto :goto_4

    .line 87425318
    :cond_8
    invoke-virtual {v11}, Lq4g/d;->m()Ljava/lang/String;

    .line 87425319
    .line 87425320
    .line 87425321
    move-result-object v0

    .line 87425322
    :goto_4
    move-object v12, v0

    .line 87425323
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87425324
    .line 87425325
    .line 87425326
    move-result v0

    .line 87425327
    if-eqz v0, :cond_9

    .line 87425328
    .line 87425329
    const-string v0, "IMRTCCallEventHandler: roomId is empty"

    .line 87425330
    .line 87425331
    invoke-interface {v10, v0}, Lm08/b;->e(Ljava/lang/String;)V

    .line 87425332
    .line 87425333
    .line 87425334
    goto/16 :goto_9

    .line 87425335
    .line 87425336
    :cond_9
    const-class v15, Lcom/kwai/robust/PatchProxyResult;

    .line 87425337
    .line 87425338
    const-class v0, Ll4g/d;

    .line 87425339
    .line 87425340
    const-string v1, "4"

    .line 87425341
    .line 87425342
    move-object/from16 v2, p0

    .line 87425343
    .line 87425344
    move v3, v8

    .line 87425345
    move-object v4, v11

    .line 87425346
    move-object v5, v12

    .line 87425347
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87425348
    .line 87425349
    .line 87425350
    move-result-object v0

    .line 87425351
    if-eq v0, v15, :cond_a

    .line 87425352
    .line 87425353
    check-cast v0, Ljava/lang/Boolean;

    .line 87425354
    .line 87425355
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87425356
    .line 87425357
    .line 87425358
    move-result v13

    .line 87425359
    goto/16 :goto_8

    .line 87425360
    .line 87425361
    :cond_a
    if-nez v11, :cond_e

    .line 87425362
    .line 87425363
    sget-object v0, Lynb/c2;->a:Lynb/c2;

    .line 87425364
    .line 87425365
    const-class v0, Lynb/c2;

    .line 87425366
    .line 87425367
    const-string v1, "411"

    .line 87425368
    .line 87425369
    invoke-static {v9, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 87425370
    .line 87425371
    .line 87425372
    move-result-object v1

    .line 87425373
    if-eq v1, v15, :cond_b

    .line 87425374
    .line 87425375
    check-cast v1, Ljava/lang/Boolean;

    .line 87425376
    .line 87425377
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87425378
    .line 87425379
    .line 87425380
    move-result v0

    .line 87425381
    goto :goto_6

    .line 87425382
    :cond_b
    const-string v1, "39"

    .line 87425383
    .line 87425384
    invoke-static {v9, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 87425385
    .line 87425386
    .line 87425387
    move-result-object v0

    .line 87425388
    if-eq v0, v15, :cond_c

    .line 87425389
    .line 87425390
    goto :goto_5

    .line 87425391
    :cond_c
    sget-object v0, Lynb/c2;->R:Ltek/u;

    .line 87425392
    .line 87425393
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 87425394
    .line 87425395
    .line 87425396
    move-result-object v0

    .line 87425397
    :goto_5
    check-cast v0, Ljava/lang/Boolean;

    .line 87425398
    .line 87425399
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87425400
    .line 87425401
    .line 87425402
    move-result v0

    .line 87425403
    :goto_6
    if-eqz v0, :cond_d

    .line 87425404
    .line 87425405
    iget-object v0, v6, Ll4g/d;->b:Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 87425406
    .line 87425407
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->getCurRTCCallDetail()Lq4g/d;

    .line 87425408
    .line 87425409
    .line 87425410
    move-result-object v0

    .line 87425411
    if-eqz v0, :cond_d

    .line 87425412
    .line 87425413
    invoke-virtual {v0}, Lq4g/d;->q()I

    .line 87425414
    .line 87425415
    .line 87425416
    move-result v1

    .line 87425417
    if-nez v1, :cond_d

    .line 87425418
    .line 87425419
    invoke-virtual {v0}, Lq4g/d;->m()Ljava/lang/String;

    .line 87425420
    .line 87425421
    .line 87425422
    move-result-object v0

    .line 87425423
    invoke-static {v12, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 87425424
    .line 87425425
    .line 87425426
    move-result v0

    .line 87425427
    if-eqz v0, :cond_d

    .line 87425428
    .line 87425429
    goto :goto_7

    .line 87425430
    :cond_d
    const-string v0, "IMRTCCallEventHandler: canUpdateStateMachine callDetail is null"

    .line 87425431
    .line 87425432
    invoke-interface {v10, v0}, Lm08/b;->b(Ljava/lang/String;)V

    .line 87425433
    .line 87425434
    .line 87425435
    goto :goto_8

    .line 87425436
    :cond_e
    if-eqz v8, :cond_11

    .line 87425437
    .line 87425438
    invoke-virtual {v11}, Lq4g/d;->q()I

    .line 87425439
    .line 87425440
    .line 87425441
    move-result v0

    .line 87425442
    if-nez v0, :cond_f

    .line 87425443
    .line 87425444
    goto :goto_7

    .line 87425445
    :cond_f
    iget-object v0, v6, Ll4g/d;->b:Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 87425446
    .line 87425447
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->getCurRTCCallDetail()Lq4g/d;

    .line 87425448
    .line 87425449
    .line 87425450
    move-result-object v0

    .line 87425451
    if-eqz v0, :cond_10

    .line 87425452
    .line 87425453
    invoke-virtual {v0}, Lq4g/d;->m()Ljava/lang/String;

    .line 87425454
    .line 87425455
    .line 87425456
    move-result-object v0

    .line 87425457
    invoke-virtual {v11}, Lq4g/d;->m()Ljava/lang/String;

    .line 87425458
    .line 87425459
    .line 87425460
    move-result-object v1

    .line 87425461
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87425462
    .line 87425463
    .line 87425464
    move-result v13

    .line 87425465
    if-nez v13, :cond_12

    .line 87425466
    .line 87425467
    const-string v0, "IMRTCCallEventHandler: canUpdateStateMachine roomId not same"

    .line 87425468
    .line 87425469
    invoke-interface {v10, v0}, Lm08/b;->b(Ljava/lang/String;)V

    .line 87425470
    .line 87425471
    .line 87425472
    goto :goto_8

    .line 87425473
    :cond_10
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 87425474
    .line 87425475
    .line 87425476
    move-result-object v0

    .line 87425477
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 87425478
    .line 87425479
    .line 87425480
    move-result-object v0

    .line 87425481
    invoke-virtual {v11, v0}, Lq4g/d;->a(Ljava/lang/String;)Z

    .line 87425482
    .line 87425483
    .line 87425484
    move-result v13

    .line 87425485
    if-nez v13, :cond_12

    .line 87425486
    .line 87425487
    const-string v0, "IMRTCCallEventHandler: canUpdateStateMachine not contain active me"

    .line 87425488
    .line 87425489
    invoke-interface {v10, v0}, Lm08/b;->a(Ljava/lang/String;)V

    .line 87425490
    .line 87425491
    .line 87425492
    goto :goto_8

    .line 87425493
    :cond_11
    :goto_7
    const/4 v13, 0x1

    .line 87425494
    :cond_12
    :goto_8
    if-nez v13, :cond_13

    .line 87425495
    .line 87425496
    goto/16 :goto_9

    .line 87425497
    .line 87425498
    :cond_13
    packed-switch v7, :pswitch_data_0

    .line 87425499
    .line 87425500
    .line 87425501
    packed-switch v7, :pswitch_data_1

    .line 87425502
    .line 87425503
    .line 87425504
    goto/16 :goto_9

    .line 87425505
    .line 87425506
    :pswitch_0
    iget-object v0, v6, Ll4g/d;->a:Lu4g/d;

    .line 87425507
    .line 87425508
    new-instance v1, Lu4g/a;

    .line 87425509
    .line 87425510
    const/16 v2, 0x16

    .line 87425511
    .line 87425512
    invoke-direct {v1, v2, v12, v11}, Lu4g/a;-><init>(ILjava/lang/String;Lq4g/d;)V

    .line 87425513
    .line 87425514
    .line 87425515
    invoke-virtual {v0, v1}, Lu4g/d;->d(Lu4g/a;)V

    .line 87425516
    .line 87425517
    .line 87425518
    goto/16 :goto_9

    .line 87425519
    .line 87425520
    :pswitch_1
    iget-object v0, v6, Ll4g/d;->a:Lu4g/d;

    .line 87425521
    .line 87425522
    new-instance v1, Lu4g/a;

    .line 87425523
    .line 87425524
    const/16 v2, 0x15

    .line 87425525
    .line 87425526
    invoke-direct {v1, v2, v12, v11}, Lu4g/a;-><init>(ILjava/lang/String;Lq4g/d;)V

    .line 87425527
    .line 87425528
    .line 87425529
    invoke-virtual {v0, v1}, Lu4g/d;->d(Lu4g/a;)V

    .line 87425530
    .line 87425531
    .line 87425532
    goto/16 :goto_9

    .line 87425533
    .line 87425534
    :pswitch_2
    iget-object v0, v6, Ll4g/d;->a:Lu4g/d;

    .line 87425535
    .line 87425536
    new-instance v1, Lu4g/a;

    .line 87425537
    .line 87425538
    const/16 v2, 0xc

    .line 87425539
    .line 87425540
    invoke-direct {v1, v2, v12, v11}, Lu4g/a;-><init>(ILjava/lang/String;Lq4g/d;)V

    .line 87425541
    .line 87425542
    .line 87425543
    invoke-virtual {v0, v1}, Lu4g/d;->d(Lu4g/a;)V

    .line 87425544
    .line 87425545
    .line 87425546
    goto/16 :goto_9

    .line 87425547
    .line 87425548
    :pswitch_3
    iget-object v0, v6, Ll4g/d;->a:Lu4g/d;

    .line 87425549
    .line 87425550
    new-instance v1, Lu4g/a;

    .line 87425551
    .line 87425552
    const/16 v2, 0xd

    .line 87425553
    .line 87425554
    invoke-direct {v1, v2, v12, v11}, Lu4g/a;-><init>(ILjava/lang/String;Lq4g/d;)V

    .line 87425555
    .line 87425556
    .line 87425557
    invoke-virtual {v0, v1}, Lu4g/d;->d(Lu4g/a;)V

    .line 87425558
    .line 87425559
    .line 87425560
    goto/16 :goto_9

    .line 87425561
    .line 87425562
    :pswitch_4
    iget-object v0, v6, Ll4g/d;->a:Lu4g/d;

    .line 87425563
    .line 87425564
    new-instance v1, Lu4g/a;

    .line 87425565
    .line 87425566
    const/16 v2, 0x13

    .line 87425567
    .line 87425568
    invoke-direct {v1, v2, v12, v11}, Lu4g/a;-><init>(ILjava/lang/String;Lq4g/d;)V

    .line 87425569
    .line 87425570
    .line 87425571
    invoke-virtual {v0, v1}, Lu4g/d;->d(Lu4g/a;)V

    .line 87425572
    .line 87425573
    .line 87425574
    goto :goto_9

    .line 87425575
    :pswitch_5
    iget-object v0, v6, Ll4g/d;->b:Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 87425576
    .line 87425577
    invoke-virtual {v0, v12}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->pushTimeOutClose(Ljava/lang/String;)V

    .line 87425578
    .line 87425579
    .line 87425580
    goto :goto_9

    .line 87425581
    :pswitch_6
    iget-object v0, v6, Ll4g/d;->a:Lu4g/d;

    .line 87425582
    .line 87425583
    new-instance v1, Lu4g/a;

    .line 87425584
    .line 87425585
    const/16 v2, 0xe

    .line 87425586
    .line 87425587
    invoke-direct {v1, v2, v12, v11}, Lu4g/a;-><init>(ILjava/lang/String;Lq4g/d;)V

    .line 87425588
    .line 87425589
    .line 87425590
    invoke-virtual {v0, v1}, Lu4g/d;->d(Lu4g/a;)V

    .line 87425591
    .line 87425592
    .line 87425593
    goto :goto_9

    .line 87425594
    :pswitch_7
    iget-object v0, v6, Ll4g/d;->a:Lu4g/d;

    .line 87425595
    .line 87425596
    new-instance v1, Lu4g/a;

    .line 87425597
    .line 87425598
    const/16 v2, 0x8

    .line 87425599
    .line 87425600
    invoke-direct {v1, v2, v12, v11}, Lu4g/a;-><init>(ILjava/lang/String;Lq4g/d;)V

    .line 87425601
    .line 87425602
    .line 87425603
    invoke-virtual {v0, v1}, Lu4g/d;->d(Lu4g/a;)V

    .line 87425604
    .line 87425605
    .line 87425606
    goto :goto_9

    .line 87425607
    :pswitch_8
    iget-object v0, v6, Ll4g/d;->a:Lu4g/d;

    .line 87425608
    .line 87425609
    new-instance v1, Lu4g/a;

    .line 87425610
    .line 87425611
    const/4 v2, 0x6

    .line 87425612
    invoke-direct {v1, v2, v12, v11}, Lu4g/a;-><init>(ILjava/lang/String;Lq4g/d;)V

    .line 87425613
    .line 87425614
    .line 87425615
    invoke-virtual {v0, v1}, Lu4g/d;->d(Lu4g/a;)V

    .line 87425616
    .line 87425617
    .line 87425618
    goto :goto_9

    .line 87425619
    :pswitch_9
    iget-object v0, v6, Ll4g/d;->a:Lu4g/d;

    .line 87425620
    .line 87425621
    new-instance v1, Lu4g/a;

    .line 87425622
    .line 87425623
    const/16 v2, 0xa

    .line 87425624
    .line 87425625
    invoke-direct {v1, v2, v12, v11}, Lu4g/a;-><init>(ILjava/lang/String;Lq4g/d;)V

    .line 87425626
    .line 87425627
    .line 87425628
    invoke-virtual {v0, v1}, Lu4g/d;->d(Lu4g/a;)V

    .line 87425629
    .line 87425630
    .line 87425631
    goto :goto_9

    .line 87425632
    :pswitch_a
    iget-object v0, v6, Ll4g/d;->a:Lu4g/d;

    .line 87425633
    .line 87425634
    new-instance v1, Lu4g/a;

    .line 87425635
    .line 87425636
    const/4 v2, 0x4

    .line 87425637
    invoke-direct {v1, v2, v12, v11}, Lu4g/a;-><init>(ILjava/lang/String;Lq4g/d;)V

    .line 87425638
    .line 87425639
    .line 87425640
    invoke-virtual {v0, v1}, Lu4g/d;->d(Lu4g/a;)V

    .line 87425641
    .line 87425642
    .line 87425643
    goto :goto_9

    .line 87425644
    :pswitch_b
    iget-object v0, v6, Ll4g/d;->a:Lu4g/d;

    .line 87425645
    .line 87425646
    new-instance v1, Lu4g/a;

    .line 87425647
    .line 87425648
    const/4 v2, 0x2

    .line 87425649
    invoke-direct {v1, v2, v12, v11}, Lu4g/a;-><init>(ILjava/lang/String;Lq4g/d;)V

    .line 87425650
    .line 87425651
    .line 87425652
    invoke-virtual {v0, v1}, Lu4g/d;->d(Lu4g/a;)V

    .line 87425653
    .line 87425654
    .line 87425655
    goto :goto_9

    .line 87425656
    :pswitch_c
    iget-object v0, v6, Ll4g/d;->b:Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 87425657
    .line 87425658
    invoke-virtual {v0, v12}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->linkTimeOutClose(Ljava/lang/String;)V

    .line 87425659
    .line 87425660
    .line 87425661
    goto :goto_9

    .line 87425662
    :pswitch_d
    iget-object v0, v6, Ll4g/d;->b:Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 87425663
    .line 87425664
    invoke-virtual {v0, v12}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->requestedTimeOutClose(Ljava/lang/String;)V

    .line 87425665
    .line 87425666
    .line 87425667
    goto :goto_9

    .line 87425668
    :pswitch_e
    iget-object v0, v6, Ll4g/d;->b:Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 87425669
    .line 87425670
    invoke-virtual {v0, v12}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->dialTimeOutClose(Ljava/lang/String;)V

    .line 87425671
    .line 87425672
    .line 87425673
    :goto_9
    if-eqz v11, :cond_14

    .line 87425674
    .line 87425675
    if-eqz v8, :cond_14

    .line 87425676
    .line 87425677
    iget-object v0, v6, Ll4g/d;->d:Ll4g/l0;

    .line 87425678
    .line 87425679
    invoke-virtual {v0, v11}, Ll4g/l0;->h(Lq4g/d;)V

    .line 87425680
    .line 87425681
    .line 87425682
    :cond_14
    return-void

    .line 87425683
    nop

    .line 87425684
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 87425685
    .line 87425686
    .line 87425687
    .line 87425688
    .line 87425689
    .line 87425690
    .line 87425691
    .line 87425692
    .line 87425693
    .line 87425694
    .line 87425695
    .line 87425696
    .line 87425697
    .line 87425698
    .line 87425699
    .line 87425700
    .line 87425701
    .line 87425702
    .line 87425703
    .line 87425704
    .line 87425705
    .line 87425706
    .line 87425707
    .line 87425708
    .line 87425709
    .line 87425710
    .line 87425711
    .line 87425712
    :pswitch_data_1
    .packed-switch 0x64
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch
.end method
