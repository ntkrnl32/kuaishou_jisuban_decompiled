.class public final Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public authorCount:I
    .annotation runtime Lxs/c;
        value = "author_count"
    .end annotation
.end field

.field public authorPeriod:I
    .annotation runtime Lxs/c;
        value = "author_period"
    .end annotation
.end field

.field public clCount:I
    .annotation runtime Lxs/c;
        value = "collect_like_count"
    .end annotation
.end field

.field public clPeriod:I
    .annotation runtime Lxs/c;
        value = "collect_like_period"
    .end annotation
.end field

.field public followCount:I
    .annotation runtime Lxs/c;
        value = "follow_count"
    .end annotation
.end field

.field public followPeriod:I
    .annotation runtime Lxs/c;
        value = "follow_period"
    .end annotation
.end field

.field public laterCount:I
    .annotation runtime Lxs/c;
        value = "later_count"
    .end annotation
.end field

.field public laterPeriod:I
    .annotation runtime Lxs/c;
        value = "later_period"
    .end annotation
.end field

.field public offlineCount:I
    .annotation runtime Lxs/c;
        value = "offline_count"
    .end annotation
.end field

.field public offlinePeriod:I
    .annotation runtime Lxs/c;
        value = "offline_period"
    .end annotation
.end field

.field public profileMessageCount:I
    .annotation runtime Lxs/c;
        value = "profile_message_count"
    .end annotation
.end field

.field public profileMessagePeriod:I
    .annotation runtime Lxs/c;
        value = "profile_message_period"
    .end annotation
.end field

.field public recentBrowseCount:I
    .annotation runtime Lxs/c;
        value = "recent_browse_count"
    .end annotation
.end field

.field public recentBrowsePeriod:I
    .annotation runtime Lxs/c;
        value = "recent_browse_period"
    .end annotation
.end field

.field public totalPeriod:I
    .annotation runtime Lxs/c;
        value = "total_period"
    .end annotation
.end field

.field public visitorCount:I
    .annotation runtime Lxs/c;
        value = "visitor_count"
    .end annotation
.end field

.field public visitorPeriod:I
    .annotation runtime Lxs/c;
        value = "visitor_period"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 20

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const v18, 0x1ffff

    const/16 v19, 0x0

    invoke-direct/range {v0 .. v19}, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;-><init>(IIIIIIIIIIIIIIIIIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(IIIIIIIIIIIIIIIII)V
    .locals 4

    .line 290652160
    move-object v0, p0

    .line 290652161
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 290652162
    .line 290652163
    .line 290652164
    const-class v1, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;

    .line 290652165
    .line 290652166
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 290652167
    .line 290652168
    .line 290652169
    move-result v1

    .line 290652170
    if-eqz v1, :cond_0

    .line 290652171
    .line 290652172
    const/16 v1, 0x11

    .line 290652173
    .line 290652174
    new-array v1, v1, [Ljava/lang/Object;

    .line 290652175
    .line 290652176
    const/4 v2, 0x0

    .line 290652177
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290652178
    .line 290652179
    .line 290652180
    move-result-object v3

    .line 290652181
    aput-object v3, v1, v2

    .line 290652182
    .line 290652183
    const/4 v2, 0x1

    .line 290652184
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290652185
    .line 290652186
    .line 290652187
    move-result-object v3

    .line 290652188
    aput-object v3, v1, v2

    .line 290652189
    .line 290652190
    const/4 v2, 0x2

    .line 290652191
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290652192
    .line 290652193
    .line 290652194
    move-result-object v3

    .line 290652195
    aput-object v3, v1, v2

    .line 290652196
    .line 290652197
    const/4 v2, 0x3

    .line 290652198
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290652199
    .line 290652200
    .line 290652201
    move-result-object v3

    .line 290652202
    aput-object v3, v1, v2

    .line 290652203
    .line 290652204
    const/4 v2, 0x4

    .line 290652205
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290652206
    .line 290652207
    .line 290652208
    move-result-object v3

    .line 290652209
    aput-object v3, v1, v2

    .line 290652210
    .line 290652211
    const/4 v2, 0x5

    .line 290652212
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290652213
    .line 290652214
    .line 290652215
    move-result-object v3

    .line 290652216
    aput-object v3, v1, v2

    .line 290652217
    .line 290652218
    const/4 v2, 0x6

    .line 290652219
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290652220
    .line 290652221
    .line 290652222
    move-result-object v3

    .line 290652223
    aput-object v3, v1, v2

    .line 290652224
    .line 290652225
    const/4 v2, 0x7

    .line 290652226
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290652227
    .line 290652228
    .line 290652229
    move-result-object v3

    .line 290652230
    aput-object v3, v1, v2

    .line 290652231
    .line 290652232
    const/16 v2, 0x8

    .line 290652233
    .line 290652234
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290652235
    .line 290652236
    .line 290652237
    move-result-object v3

    .line 290652238
    aput-object v3, v1, v2

    .line 290652239
    .line 290652240
    const/16 v2, 0x9

    .line 290652241
    .line 290652242
    invoke-static {p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290652243
    .line 290652244
    .line 290652245
    move-result-object v3

    .line 290652246
    aput-object v3, v1, v2

    .line 290652247
    .line 290652248
    const/16 v2, 0xa

    .line 290652249
    .line 290652250
    invoke-static {p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290652251
    .line 290652252
    .line 290652253
    move-result-object v3

    .line 290652254
    aput-object v3, v1, v2

    .line 290652255
    .line 290652256
    const/16 v2, 0xb

    .line 290652257
    .line 290652258
    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290652259
    .line 290652260
    .line 290652261
    move-result-object v3

    .line 290652262
    aput-object v3, v1, v2

    .line 290652263
    .line 290652264
    const/16 v2, 0xc

    .line 290652265
    .line 290652266
    invoke-static/range {p13 .. p13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290652267
    .line 290652268
    .line 290652269
    move-result-object v3

    .line 290652270
    aput-object v3, v1, v2

    .line 290652271
    .line 290652272
    const/16 v2, 0xd

    .line 290652273
    .line 290652274
    invoke-static/range {p14 .. p14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290652275
    .line 290652276
    .line 290652277
    move-result-object v3

    .line 290652278
    aput-object v3, v1, v2

    .line 290652279
    .line 290652280
    const/16 v2, 0xe

    .line 290652281
    .line 290652282
    invoke-static/range {p15 .. p15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290652283
    .line 290652284
    .line 290652285
    move-result-object v3

    .line 290652286
    aput-object v3, v1, v2

    .line 290652287
    .line 290652288
    const/16 v2, 0xf

    .line 290652289
    .line 290652290
    invoke-static/range {p16 .. p16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290652291
    .line 290652292
    .line 290652293
    move-result-object v3

    .line 290652294
    aput-object v3, v1, v2

    .line 290652295
    .line 290652296
    const/16 v2, 0x10

    .line 290652297
    .line 290652298
    invoke-static/range {p17 .. p17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290652299
    .line 290652300
    .line 290652301
    move-result-object v3

    .line 290652302
    aput-object v3, v1, v2

    .line 290652303
    .line 290652304
    const-class v2, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;

    .line 290652305
    .line 290652306
    const-string v3, "1"

    .line 290652307
    .line 290652308
    invoke-static {v1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 290652309
    .line 290652310
    .line 290652311
    move-result v1

    .line 290652312
    if-eqz v1, :cond_0

    .line 290652313
    .line 290652314
    return-void

    .line 290652315
    :cond_0
    move v1, p1

    .line 290652316
    iput v1, v0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->totalPeriod:I

    .line 290652317
    .line 290652318
    move v1, p2

    .line 290652319
    iput v1, v0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->followPeriod:I

    .line 290652320
    .line 290652321
    move v1, p3

    .line 290652322
    iput v1, v0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->followCount:I

    .line 290652323
    .line 290652324
    move v1, p4

    .line 290652325
    iput v1, v0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->clPeriod:I

    .line 290652326
    .line 290652327
    move v1, p5

    .line 290652328
    iput v1, v0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->clCount:I

    .line 290652329
    .line 290652330
    move v1, p6

    .line 290652331
    iput v1, v0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->laterPeriod:I

    .line 290652332
    .line 290652333
    move v1, p7

    .line 290652334
    iput v1, v0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->laterCount:I

    .line 290652335
    .line 290652336
    move v1, p8

    .line 290652337
    iput v1, v0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->offlinePeriod:I

    .line 290652338
    .line 290652339
    move v1, p9

    .line 290652340
    iput v1, v0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->offlineCount:I

    .line 290652341
    .line 290652342
    move v1, p10

    .line 290652343
    iput v1, v0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->visitorPeriod:I

    .line 290652344
    .line 290652345
    move v1, p11

    .line 290652346
    iput v1, v0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->visitorCount:I

    .line 290652347
    .line 290652348
    move/from16 v1, p12

    .line 290652349
    .line 290652350
    iput v1, v0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->recentBrowsePeriod:I

    .line 290652351
    .line 290652352
    move/from16 v1, p13

    .line 290652353
    .line 290652354
    iput v1, v0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->recentBrowseCount:I

    .line 290652355
    .line 290652356
    move/from16 v1, p14

    .line 290652357
    .line 290652358
    iput v1, v0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->profileMessagePeriod:I

    .line 290652359
    .line 290652360
    move/from16 v1, p15

    .line 290652361
    .line 290652362
    iput v1, v0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->profileMessageCount:I

    .line 290652363
    .line 290652364
    move/from16 v1, p16

    .line 290652365
    .line 290652366
    iput v1, v0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->authorPeriod:I

    .line 290652367
    .line 290652368
    move/from16 v1, p17

    .line 290652369
    .line 290652370
    iput v1, v0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->authorCount:I

    .line 290652371
    .line 290652372
    return-void
.end method

.method public synthetic constructor <init>(IIIIIIIIIIIIIIIIIILrfk/u;)V
    .locals 18

    .line 324272128
    move/from16 v0, p18

    .line 324272129
    .line 324272130
    and-int/lit8 v1, v0, 0x1

    .line 324272131
    .line 324272132
    if-eqz v1, :cond_0

    .line 324272133
    .line 324272134
    const/4 v1, 0x0

    .line 324272135
    goto :goto_0

    .line 324272136
    :cond_0
    move/from16 v1, p1

    .line 324272137
    .line 324272138
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 324272139
    .line 324272140
    if-eqz v3, :cond_1

    .line 324272141
    .line 324272142
    const/4 v3, 0x0

    .line 324272143
    goto :goto_1

    .line 324272144
    :cond_1
    move/from16 v3, p2

    .line 324272145
    .line 324272146
    :goto_1
    and-int/lit8 v4, v0, 0x4

    .line 324272147
    .line 324272148
    if-eqz v4, :cond_2

    .line 324272149
    .line 324272150
    const/4 v4, 0x0

    .line 324272151
    goto :goto_2

    .line 324272152
    :cond_2
    move/from16 v4, p3

    .line 324272153
    .line 324272154
    :goto_2
    and-int/lit8 v5, v0, 0x8

    .line 324272155
    .line 324272156
    if-eqz v5, :cond_3

    .line 324272157
    .line 324272158
    const/4 v5, 0x0

    .line 324272159
    goto :goto_3

    .line 324272160
    :cond_3
    move/from16 v5, p4

    .line 324272161
    .line 324272162
    :goto_3
    and-int/lit8 v6, v0, 0x10

    .line 324272163
    .line 324272164
    if-eqz v6, :cond_4

    .line 324272165
    .line 324272166
    const/4 v6, 0x0

    .line 324272167
    goto :goto_4

    .line 324272168
    :cond_4
    move/from16 v6, p5

    .line 324272169
    .line 324272170
    :goto_4
    and-int/lit8 v7, v0, 0x20

    .line 324272171
    .line 324272172
    if-eqz v7, :cond_5

    .line 324272173
    .line 324272174
    const/4 v7, 0x0

    .line 324272175
    goto :goto_5

    .line 324272176
    :cond_5
    move/from16 v7, p6

    .line 324272177
    .line 324272178
    :goto_5
    and-int/lit8 v8, v0, 0x40

    .line 324272179
    .line 324272180
    if-eqz v8, :cond_6

    .line 324272181
    .line 324272182
    const/4 v8, 0x0

    .line 324272183
    goto :goto_6

    .line 324272184
    :cond_6
    move/from16 v8, p7

    .line 324272185
    .line 324272186
    :goto_6
    and-int/lit16 v9, v0, 0x80

    .line 324272187
    .line 324272188
    if-eqz v9, :cond_7

    .line 324272189
    .line 324272190
    const/4 v9, 0x0

    .line 324272191
    goto :goto_7

    .line 324272192
    :cond_7
    move/from16 v9, p8

    .line 324272193
    .line 324272194
    :goto_7
    and-int/lit16 v10, v0, 0x100

    .line 324272195
    .line 324272196
    if-eqz v10, :cond_8

    .line 324272197
    .line 324272198
    const/4 v10, 0x0

    .line 324272199
    goto :goto_8

    .line 324272200
    :cond_8
    move/from16 v10, p9

    .line 324272201
    .line 324272202
    :goto_8
    and-int/lit16 v11, v0, 0x200

    .line 324272203
    .line 324272204
    if-eqz v11, :cond_9

    .line 324272205
    .line 324272206
    const/4 v11, 0x0

    .line 324272207
    goto :goto_9

    .line 324272208
    :cond_9
    move/from16 v11, p10

    .line 324272209
    .line 324272210
    :goto_9
    and-int/lit16 v12, v0, 0x400

    .line 324272211
    .line 324272212
    if-eqz v12, :cond_a

    .line 324272213
    .line 324272214
    const/4 v12, 0x0

    .line 324272215
    goto :goto_a

    .line 324272216
    :cond_a
    move/from16 v12, p11

    .line 324272217
    .line 324272218
    :goto_a
    and-int/lit16 v13, v0, 0x800

    .line 324272219
    .line 324272220
    if-eqz v13, :cond_b

    .line 324272221
    .line 324272222
    const/4 v13, 0x0

    .line 324272223
    goto :goto_b

    .line 324272224
    :cond_b
    move/from16 v13, p12

    .line 324272225
    .line 324272226
    :goto_b
    and-int/lit16 v14, v0, 0x1000

    .line 324272227
    .line 324272228
    if-eqz v14, :cond_c

    .line 324272229
    .line 324272230
    const/4 v14, 0x0

    .line 324272231
    goto :goto_c

    .line 324272232
    :cond_c
    move/from16 v14, p13

    .line 324272233
    .line 324272234
    :goto_c
    and-int/lit16 v15, v0, 0x2000

    .line 324272235
    .line 324272236
    if-eqz v15, :cond_d

    .line 324272237
    .line 324272238
    const/4 v15, 0x0

    .line 324272239
    goto :goto_d

    .line 324272240
    :cond_d
    move/from16 v15, p14

    .line 324272241
    .line 324272242
    :goto_d
    and-int/lit16 v2, v0, 0x4000

    .line 324272243
    .line 324272244
    if-eqz v2, :cond_e

    .line 324272245
    .line 324272246
    const/4 v2, 0x0

    .line 324272247
    goto :goto_e

    .line 324272248
    :cond_e
    move/from16 v2, p15

    .line 324272249
    .line 324272250
    :goto_e
    const v16, 0x8000

    .line 324272251
    .line 324272252
    .line 324272253
    and-int v16, v0, v16

    .line 324272254
    .line 324272255
    if-eqz v16, :cond_f

    .line 324272256
    .line 324272257
    const/16 v16, 0x0

    .line 324272258
    .line 324272259
    goto :goto_f

    .line 324272260
    :cond_f
    move/from16 v16, p16

    .line 324272261
    .line 324272262
    :goto_f
    const/high16 v17, 0x10000

    .line 324272263
    .line 324272264
    and-int v0, v0, v17

    .line 324272265
    .line 324272266
    if-eqz v0, :cond_10

    .line 324272267
    .line 324272268
    const/4 v0, 0x0

    .line 324272269
    goto :goto_10

    .line 324272270
    :cond_10
    move/from16 v0, p17

    .line 324272271
    .line 324272272
    :goto_10
    move-object/from16 p1, p0

    .line 324272273
    .line 324272274
    move/from16 p2, v1

    .line 324272275
    .line 324272276
    move/from16 p3, v3

    .line 324272277
    .line 324272278
    move/from16 p4, v4

    .line 324272279
    .line 324272280
    move/from16 p5, v5

    .line 324272281
    .line 324272282
    move/from16 p6, v6

    .line 324272283
    .line 324272284
    move/from16 p7, v7

    .line 324272285
    .line 324272286
    move/from16 p8, v8

    .line 324272287
    .line 324272288
    move/from16 p9, v9

    .line 324272289
    .line 324272290
    move/from16 p10, v10

    .line 324272291
    .line 324272292
    move/from16 p11, v11

    .line 324272293
    .line 324272294
    move/from16 p12, v12

    .line 324272295
    .line 324272296
    move/from16 p13, v13

    .line 324272297
    .line 324272298
    move/from16 p14, v14

    .line 324272299
    .line 324272300
    move/from16 p15, v15

    .line 324272301
    .line 324272302
    move/from16 p16, v2

    .line 324272303
    .line 324272304
    move/from16 p17, v16

    .line 324272305
    .line 324272306
    move/from16 p18, v0

    .line 324272307
    .line 324272308
    invoke-direct/range {p1 .. p18}, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;-><init>(IIIIIIIIIIIIIIIII)V

    .line 324272309
    .line 324272310
    .line 324272311
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;IIIIIIIIIIIIIIIIIILjava/lang/Object;)Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p18

    const-class v2, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;

    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x14

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v2, v4

    const/4 v3, 0x3

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x4

    aput-object v3, v2, v4

    const/4 v3, 0x5

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x6

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x7

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x8

    aput-object v3, v2, v4

    const/16 v3, 0x9

    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xa

    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xb

    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xc

    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xd

    invoke-static/range {p13 .. p13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xe

    invoke-static/range {p14 .. p14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xf

    invoke-static/range {p15 .. p15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static/range {p16 .. p16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x10

    aput-object v3, v2, v4

    const/16 v3, 0x11

    invoke-static/range {p17 .. p17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0x12

    invoke-static/range {p18 .. p18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0x13

    aput-object p19, v2, v3

    const/4 v3, 0x0

    const-class v4, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;

    const-string v5, "3"

    invoke-static {v2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    if-eq v2, v3, :cond_0

    check-cast v2, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;

    return-object v2

    :cond_0
    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1

    iget v2, v0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->totalPeriod:I

    goto :goto_0

    :cond_1
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_2

    iget v3, v0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->followPeriod:I

    goto :goto_1

    :cond_2
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_3

    iget v4, v0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->followCount:I

    goto :goto_2

    :cond_3
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_4

    iget v5, v0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->clPeriod:I

    goto :goto_3

    :cond_4
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_5

    iget v6, v0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->clCount:I

    goto :goto_4

    :cond_5
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_6

    iget v7, v0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->laterPeriod:I

    goto :goto_5

    :cond_6
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_7

    iget v8, v0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->laterCount:I

    goto :goto_6

    :cond_7
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_8

    iget v9, v0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->offlinePeriod:I

    goto :goto_7

    :cond_8
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_9

    iget v10, v0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->offlineCount:I

    goto :goto_8

    :cond_9
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_a

    iget v11, v0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->visitorPeriod:I

    goto :goto_9

    :cond_a
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_b

    iget v12, v0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->visitorCount:I

    goto :goto_a

    :cond_b
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_c

    iget v13, v0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->recentBrowsePeriod:I

    goto :goto_b

    :cond_c
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_d

    iget v14, v0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->recentBrowseCount:I

    goto :goto_c

    :cond_d
    move/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_e

    iget v15, v0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->profileMessagePeriod:I

    goto :goto_d

    :cond_e
    move/from16 v15, p14

    :goto_d
    move/from16 p14, v15

    and-int/lit16 v15, v1, 0x4000

    if-eqz v15, :cond_f

    iget v15, v0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->profileMessageCount:I

    goto :goto_e

    :cond_f
    move/from16 v15, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    move/from16 p15, v15

    if-eqz v16, :cond_10

    iget v15, v0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->authorPeriod:I

    goto :goto_f

    :cond_10
    move/from16 v15, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v1, v1, v16

    if-eqz v1, :cond_11

    iget v1, v0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->authorCount:I

    goto :goto_10

    :cond_11
    move/from16 v1, p17

    :goto_10
    move/from16 p1, v2

    move/from16 p2, v3

    move/from16 p3, v4

    move/from16 p4, v5

    move/from16 p5, v6

    move/from16 p6, v7

    move/from16 p7, v8

    move/from16 p8, v9

    move/from16 p9, v10

    move/from16 p10, v11

    move/from16 p11, v12

    move/from16 p12, v13

    move/from16 p13, v14

    move/from16 p16, v15

    move/from16 p17, v1

    invoke-virtual/range {p0 .. p17}, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->copy(IIIIIIIIIIIIIIIII)Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->totalPeriod:I

    return v0
.end method

.method public final component10()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->visitorPeriod:I

    return v0
.end method

.method public final component11()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->visitorCount:I

    return v0
.end method

.method public final component12()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->recentBrowsePeriod:I

    return v0
.end method

.method public final component13()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->recentBrowseCount:I

    return v0
.end method

.method public final component14()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->profileMessagePeriod:I

    return v0
.end method

.method public final component15()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->profileMessageCount:I

    return v0
.end method

.method public final component16()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->authorPeriod:I

    return v0
.end method

.method public final component17()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->authorCount:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->followPeriod:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->followCount:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->clPeriod:I

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->clCount:I

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->laterPeriod:I

    return v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->laterCount:I

    return v0
.end method

.method public final component8()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->offlinePeriod:I

    return v0
.end method

.method public final component9()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->offlineCount:I

    return v0
.end method

.method public final copy(IIIIIIIIIIIIIIIII)Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;
    .locals 22

    const-class v0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x11

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x4

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x5

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x7

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x8

    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x9

    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xa

    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xb

    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xc

    invoke-static/range {p13 .. p13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xd

    invoke-static/range {p14 .. p14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xe

    invoke-static/range {p15 .. p15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xf

    invoke-static/range {p16 .. p16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x10

    invoke-static/range {p17 .. p17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-class v1, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;

    const-string v2, "2"

    move-object/from16 v3, p0

    invoke-static {v0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_1

    check-cast v0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;

    return-object v0

    :cond_0
    move-object/from16 v3, p0

    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;

    move-object v4, v0

    move/from16 v5, p1

    move/from16 v6, p2

    move/from16 v7, p3

    move/from16 v8, p4

    move/from16 v9, p5

    move/from16 v10, p6

    move/from16 v11, p7

    move/from16 v12, p8

    move/from16 v13, p9

    move/from16 v14, p10

    move/from16 v15, p11

    move/from16 v16, p12

    move/from16 v17, p13

    move/from16 v18, p14

    move/from16 v19, p15

    move/from16 v20, p16

    move/from16 v21, p17

    invoke-direct/range {v4 .. v21}, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;-><init>(IIIIIIIIIIIIIIIII)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;

    iget v1, p0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->totalPeriod:I

    iget v3, p1, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->totalPeriod:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->followPeriod:I

    iget v3, p1, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->followPeriod:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->followCount:I

    iget v3, p1, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->followCount:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->clPeriod:I

    iget v3, p1, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->clPeriod:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->clCount:I

    iget v3, p1, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->clCount:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->laterPeriod:I

    iget v3, p1, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->laterPeriod:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->laterCount:I

    iget v3, p1, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->laterCount:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->offlinePeriod:I

    iget v3, p1, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->offlinePeriod:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->offlineCount:I

    iget v3, p1, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->offlineCount:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->visitorPeriod:I

    iget v3, p1, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->visitorPeriod:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->visitorCount:I

    iget v3, p1, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->visitorCount:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->recentBrowsePeriod:I

    iget v3, p1, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->recentBrowsePeriod:I

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->recentBrowseCount:I

    iget v3, p1, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->recentBrowseCount:I

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget v1, p0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->profileMessagePeriod:I

    iget v3, p1, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->profileMessagePeriod:I

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget v1, p0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->profileMessageCount:I

    iget v3, p1, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->profileMessageCount:I

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget v1, p0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->authorPeriod:I

    iget v3, p1, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->authorPeriod:I

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget v1, p0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->authorCount:I

    iget p1, p1, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->authorCount:I

    if-eq v1, p1, :cond_12

    return v2

    :cond_12
    return v0
.end method

.method public final getAuthorCount()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->authorCount:I

    .line 1
    .line 2
    return v0
.end method

.method public final getAuthorPeriod()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->authorPeriod:I

    .line 1
    .line 2
    return v0
.end method

.method public final getClCount()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->clCount:I

    .line 1
    .line 2
    return v0
.end method

.method public final getClPeriod()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->clPeriod:I

    .line 1
    .line 2
    return v0
.end method

.method public final getFollowCount()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->followCount:I

    .line 1
    .line 2
    return v0
.end method

.method public final getFollowPeriod()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->followPeriod:I

    .line 1
    .line 2
    return v0
.end method

.method public final getLaterCount()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->laterCount:I

    .line 1
    .line 2
    return v0
.end method

.method public final getLaterPeriod()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->laterPeriod:I

    .line 1
    .line 2
    return v0
.end method

.method public final getOfflineCount()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->offlineCount:I

    .line 1
    .line 2
    return v0
.end method

.method public final getOfflinePeriod()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->offlinePeriod:I

    .line 1
    .line 2
    return v0
.end method

.method public final getProfileMessageCount()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->profileMessageCount:I

    .line 1
    .line 2
    return v0
.end method

.method public final getProfileMessagePeriod()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->profileMessagePeriod:I

    .line 1
    .line 2
    return v0
.end method

.method public final getRecentBrowseCount()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->recentBrowseCount:I

    .line 1
    .line 2
    return v0
.end method

.method public final getRecentBrowsePeriod()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->recentBrowsePeriod:I

    .line 1
    .line 2
    return v0
.end method

.method public final getTotalPeriod()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->totalPeriod:I

    .line 1
    .line 2
    return v0
.end method

.method public final getVisitorCount()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->visitorCount:I

    .line 1
    .line 2
    return v0
.end method

.method public final getVisitorPeriod()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->visitorPeriod:I

    .line 1
    .line 2
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->totalPeriod:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->followPeriod:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->followCount:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->clPeriod:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->clCount:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->laterPeriod:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->laterCount:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->offlinePeriod:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->offlineCount:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->visitorPeriod:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->visitorCount:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->recentBrowsePeriod:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->recentBrowseCount:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->profileMessagePeriod:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->profileMessageCount:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->authorPeriod:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->authorCount:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final setAuthorCount(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->authorCount:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setAuthorPeriod(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->authorPeriod:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setClCount(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->clCount:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setClPeriod(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->clPeriod:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setFollowCount(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->followCount:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setFollowPeriod(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->followPeriod:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setLaterCount(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->laterCount:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setLaterPeriod(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->laterPeriod:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setOfflineCount(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->offlineCount:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setOfflinePeriod(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->offlinePeriod:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setProfileMessageCount(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->profileMessageCount:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setProfileMessagePeriod(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->profileMessagePeriod:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setRecentBrowseCount(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->recentBrowseCount:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setRecentBrowsePeriod(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->recentBrowsePeriod:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setTotalPeriod(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->totalPeriod:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setVisitorCount(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->visitorCount:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setVisitorPeriod(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->visitorPeriod:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GuideConfig(totalPeriod="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->totalPeriod:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", followPeriod="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->followPeriod:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", followCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->followCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", clPeriod="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->clPeriod:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", clCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->clCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", laterPeriod="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->laterPeriod:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", laterCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->laterCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", offlinePeriod="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->offlinePeriod:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", offlineCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->offlineCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", visitorPeriod="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->visitorPeriod:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", visitorCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->visitorCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", recentBrowsePeriod="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->recentBrowsePeriod:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", recentBrowseCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->recentBrowseCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", profileMessagePeriod="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->profileMessagePeriod:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", profileMessageCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->profileMessageCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", authorPeriod="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->authorPeriod:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", authorCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->authorCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
