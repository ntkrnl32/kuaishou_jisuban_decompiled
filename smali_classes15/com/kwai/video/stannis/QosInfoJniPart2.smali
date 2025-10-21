.class public Lcom/kwai/video/stannis/QosInfoJniPart2;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public audioCommonNS:J

.field public audioDevSpLowDly:J

.field public audioErrCode:Ljava/lang/String;

.field public audioInpainting:J

.field public audioNoiseSnrState:Ljava/lang/String;

.field public audioPlayoutDelay:J

.field public audioQuality:J

.field public audioQualityImp:Ljava/lang/String;

.field public caeBackgroundTotalTime:J

.field public caeMusicTotalTime:J

.field public caeSpeechTotalTime:J

.field public speakerInputBytes:J

.field public speakerInputChannel:J

.field public speakerInputGain:J

.field public speakerInputGainMax:J

.field public speakerInputLiveChatAecState:Ljava/lang/String;

.field public speakerInputLiveChatBytes:J

.field public speakerInputLiveStreamAecState:Ljava/lang/String;

.field public speakerInputLiveStreamBytes:J

.field public speakerInputSampleRate:J

.field public totalBgmPlayTime:J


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

.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;JJJJJJJLjava/lang/String;Ljava/lang/String;JJLjava/lang/String;JJJJJJ)V
    .locals 10

    .line 360710144
    move-object v0, p0

    .line 360710145
    move-object v1, p1

    .line 360710146
    move-object v2, p4

    .line 360710147
    move-object/from16 v3, p19

    .line 360710148
    .line 360710149
    move-object/from16 v4, p20

    .line 360710150
    .line 360710151
    move-object/from16 v5, p25

    .line 360710152
    .line 360710153
    const-class v6, Lcom/kwai/video/stannis/QosInfoJniPart2;

    .line 360710154
    .line 360710155
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 360710156
    .line 360710157
    .line 360710158
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 360710159
    .line 360710160
    .line 360710161
    move-result v7

    .line 360710162
    if-eqz v7, :cond_0

    .line 360710163
    .line 360710164
    const/16 v7, 0x15

    .line 360710165
    .line 360710166
    new-array v7, v7, [Ljava/lang/Object;

    .line 360710167
    .line 360710168
    const/4 v8, 0x0

    .line 360710169
    aput-object v1, v7, v8

    .line 360710170
    .line 360710171
    const/4 v8, 0x1

    .line 360710172
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 360710173
    .line 360710174
    .line 360710175
    move-result-object v9

    .line 360710176
    aput-object v9, v7, v8

    .line 360710177
    .line 360710178
    const/4 v8, 0x2

    .line 360710179
    aput-object v2, v7, v8

    .line 360710180
    .line 360710181
    const/4 v8, 0x3

    .line 360710182
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 360710183
    .line 360710184
    .line 360710185
    move-result-object v9

    .line 360710186
    aput-object v9, v7, v8

    .line 360710187
    .line 360710188
    const/4 v8, 0x4

    .line 360710189
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 360710190
    .line 360710191
    .line 360710192
    move-result-object v9

    .line 360710193
    aput-object v9, v7, v8

    .line 360710194
    .line 360710195
    const/4 v8, 0x5

    .line 360710196
    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 360710197
    .line 360710198
    .line 360710199
    move-result-object v9

    .line 360710200
    aput-object v9, v7, v8

    .line 360710201
    .line 360710202
    const/4 v8, 0x6

    .line 360710203
    invoke-static/range {p11 .. p12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 360710204
    .line 360710205
    .line 360710206
    move-result-object v9

    .line 360710207
    aput-object v9, v7, v8

    .line 360710208
    .line 360710209
    const/4 v8, 0x7

    .line 360710210
    invoke-static/range {p13 .. p14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 360710211
    .line 360710212
    .line 360710213
    move-result-object v9

    .line 360710214
    aput-object v9, v7, v8

    .line 360710215
    .line 360710216
    const/16 v8, 0x8

    .line 360710217
    .line 360710218
    invoke-static/range {p15 .. p16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 360710219
    .line 360710220
    .line 360710221
    move-result-object v9

    .line 360710222
    aput-object v9, v7, v8

    .line 360710223
    .line 360710224
    const/16 v8, 0x9

    .line 360710225
    .line 360710226
    invoke-static/range {p17 .. p18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 360710227
    .line 360710228
    .line 360710229
    move-result-object v9

    .line 360710230
    aput-object v9, v7, v8

    .line 360710231
    .line 360710232
    const/16 v8, 0xa

    .line 360710233
    .line 360710234
    aput-object v3, v7, v8

    .line 360710235
    .line 360710236
    const/16 v8, 0xb

    .line 360710237
    .line 360710238
    aput-object v4, v7, v8

    .line 360710239
    .line 360710240
    const/16 v8, 0xc

    .line 360710241
    .line 360710242
    invoke-static/range {p21 .. p22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 360710243
    .line 360710244
    .line 360710245
    move-result-object v9

    .line 360710246
    aput-object v9, v7, v8

    .line 360710247
    .line 360710248
    const/16 v8, 0xd

    .line 360710249
    .line 360710250
    invoke-static/range {p23 .. p24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 360710251
    .line 360710252
    .line 360710253
    move-result-object v9

    .line 360710254
    aput-object v9, v7, v8

    .line 360710255
    .line 360710256
    const/16 v8, 0xe

    .line 360710257
    .line 360710258
    aput-object v5, v7, v8

    .line 360710259
    .line 360710260
    const/16 v8, 0xf

    .line 360710261
    .line 360710262
    invoke-static/range {p26 .. p27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 360710263
    .line 360710264
    .line 360710265
    move-result-object v9

    .line 360710266
    aput-object v9, v7, v8

    .line 360710267
    .line 360710268
    const/16 v8, 0x10

    .line 360710269
    .line 360710270
    invoke-static/range {p28 .. p29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 360710271
    .line 360710272
    .line 360710273
    move-result-object v9

    .line 360710274
    aput-object v9, v7, v8

    .line 360710275
    .line 360710276
    const/16 v8, 0x11

    .line 360710277
    .line 360710278
    invoke-static/range {p30 .. p31}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 360710279
    .line 360710280
    .line 360710281
    move-result-object v9

    .line 360710282
    aput-object v9, v7, v8

    .line 360710283
    .line 360710284
    const/16 v8, 0x12

    .line 360710285
    .line 360710286
    invoke-static/range {p32 .. p33}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 360710287
    .line 360710288
    .line 360710289
    move-result-object v9

    .line 360710290
    aput-object v9, v7, v8

    .line 360710291
    .line 360710292
    const/16 v8, 0x13

    .line 360710293
    .line 360710294
    invoke-static/range {p34 .. p35}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 360710295
    .line 360710296
    .line 360710297
    move-result-object v9

    .line 360710298
    aput-object v9, v7, v8

    .line 360710299
    .line 360710300
    const/16 v8, 0x14

    .line 360710301
    .line 360710302
    invoke-static/range {p36 .. p37}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 360710303
    .line 360710304
    .line 360710305
    move-result-object v9

    .line 360710306
    aput-object v9, v7, v8

    .line 360710307
    .line 360710308
    const-string v8, "1"

    .line 360710309
    .line 360710310
    invoke-static {v7, p0, v6, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 360710311
    .line 360710312
    .line 360710313
    move-result v6

    .line 360710314
    if-eqz v6, :cond_0

    .line 360710315
    .line 360710316
    return-void

    .line 360710317
    :cond_0
    iput-object v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart2;->audioErrCode:Ljava/lang/String;

    .line 360710318
    .line 360710319
    move-wide v6, p2

    .line 360710320
    iput-wide v6, v0, Lcom/kwai/video/stannis/QosInfoJniPart2;->audioQuality:J

    .line 360710321
    .line 360710322
    iput-object v2, v0, Lcom/kwai/video/stannis/QosInfoJniPart2;->audioNoiseSnrState:Ljava/lang/String;

    .line 360710323
    .line 360710324
    move-wide v1, p5

    .line 360710325
    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart2;->speakerInputGain:J

    .line 360710326
    .line 360710327
    move-wide/from16 v1, p7

    .line 360710328
    .line 360710329
    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart2;->speakerInputGainMax:J

    .line 360710330
    .line 360710331
    move-wide/from16 v1, p9

    .line 360710332
    .line 360710333
    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart2;->speakerInputSampleRate:J

    .line 360710334
    .line 360710335
    move-wide/from16 v1, p11

    .line 360710336
    .line 360710337
    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart2;->speakerInputChannel:J

    .line 360710338
    .line 360710339
    move-wide/from16 v1, p13

    .line 360710340
    .line 360710341
    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart2;->speakerInputBytes:J

    .line 360710342
    .line 360710343
    move-wide/from16 v1, p15

    .line 360710344
    .line 360710345
    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart2;->speakerInputLiveChatBytes:J

    .line 360710346
    .line 360710347
    move-wide/from16 v1, p17

    .line 360710348
    .line 360710349
    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart2;->speakerInputLiveStreamBytes:J

    .line 360710350
    .line 360710351
    iput-object v3, v0, Lcom/kwai/video/stannis/QosInfoJniPart2;->speakerInputLiveChatAecState:Ljava/lang/String;

    .line 360710352
    .line 360710353
    iput-object v4, v0, Lcom/kwai/video/stannis/QosInfoJniPart2;->speakerInputLiveStreamAecState:Ljava/lang/String;

    .line 360710354
    .line 360710355
    move-wide/from16 v1, p21

    .line 360710356
    .line 360710357
    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart2;->audioCommonNS:J

    .line 360710358
    .line 360710359
    move-wide/from16 v1, p23

    .line 360710360
    .line 360710361
    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart2;->audioInpainting:J

    .line 360710362
    .line 360710363
    iput-object v5, v0, Lcom/kwai/video/stannis/QosInfoJniPart2;->audioQualityImp:Ljava/lang/String;

    .line 360710364
    .line 360710365
    move-wide/from16 v1, p26

    .line 360710366
    .line 360710367
    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart2;->audioPlayoutDelay:J

    .line 360710368
    .line 360710369
    move-wide/from16 v1, p28

    .line 360710370
    .line 360710371
    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart2;->audioDevSpLowDly:J

    .line 360710372
    .line 360710373
    move-wide/from16 v1, p30

    .line 360710374
    .line 360710375
    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart2;->totalBgmPlayTime:J

    .line 360710376
    .line 360710377
    move-wide/from16 v1, p32

    .line 360710378
    .line 360710379
    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart2;->caeBackgroundTotalTime:J

    .line 360710380
    .line 360710381
    move-wide/from16 v1, p34

    .line 360710382
    .line 360710383
    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart2;->caeSpeechTotalTime:J

    .line 360710384
    .line 360710385
    move-wide/from16 v1, p36

    .line 360710386
    .line 360710387
    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart2;->caeMusicTotalTime:J

    .line 360710388
    .line 360710389
    return-void
.end method
