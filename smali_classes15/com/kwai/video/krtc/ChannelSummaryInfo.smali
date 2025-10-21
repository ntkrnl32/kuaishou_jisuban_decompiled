.class public Lcom/kwai/video/krtc/ChannelSummaryInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public channelId:Ljava/lang/String;

.field public cpuAppUsage:I

.field public cpuTotalUsage:I

.field public duration:J

.field public memoryAppUsageInKbytes:J

.field public networkRtt:I

.field public rxAudioBytes:J

.field public rxAudioKbitrate:I

.field public rxBytes:J

.field public rxKbitrate:I

.field public rxVideoBytes:J

.field public rxVideoKbitrate:I

.field public traceId:Ljava/lang/String;

.field public txAudioBytes:J

.field public txAudioKbitrate:I

.field public txBytes:J

.field public txKbitrate:I

.field public txPacketLossRate:I

.field public txVideoBytes:J

.field public txVideoKbitrate:I

.field public userCount:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJJJJJJIIIIIIIIJIII)V
    .locals 7

    .line 360710144
    move-object v0, p0

    .line 360710145
    move-object v1, p1

    .line 360710146
    move-object v2, p2

    .line 360710147
    const-class v3, Lcom/kwai/video/krtc/ChannelSummaryInfo;

    .line 360710148
    .line 360710149
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 360710150
    .line 360710151
    .line 360710152
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 360710153
    .line 360710154
    .line 360710155
    move-result v4

    .line 360710156
    if-eqz v4, :cond_0

    .line 360710157
    .line 360710158
    const/16 v4, 0x15

    .line 360710159
    .line 360710160
    new-array v4, v4, [Ljava/lang/Object;

    .line 360710161
    .line 360710162
    const/4 v5, 0x0

    .line 360710163
    aput-object v1, v4, v5

    .line 360710164
    .line 360710165
    const/4 v5, 0x1

    .line 360710166
    aput-object v2, v4, v5

    .line 360710167
    .line 360710168
    const/4 v5, 0x2

    .line 360710169
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 360710170
    .line 360710171
    .line 360710172
    move-result-object v6

    .line 360710173
    aput-object v6, v4, v5

    .line 360710174
    .line 360710175
    const/4 v5, 0x3

    .line 360710176
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 360710177
    .line 360710178
    .line 360710179
    move-result-object v6

    .line 360710180
    aput-object v6, v4, v5

    .line 360710181
    .line 360710182
    const/4 v5, 0x4

    .line 360710183
    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 360710184
    .line 360710185
    .line 360710186
    move-result-object v6

    .line 360710187
    aput-object v6, v4, v5

    .line 360710188
    .line 360710189
    const/4 v5, 0x5

    .line 360710190
    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 360710191
    .line 360710192
    .line 360710193
    move-result-object v6

    .line 360710194
    aput-object v6, v4, v5

    .line 360710195
    .line 360710196
    const/4 v5, 0x6

    .line 360710197
    invoke-static/range {p11 .. p12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 360710198
    .line 360710199
    .line 360710200
    move-result-object v6

    .line 360710201
    aput-object v6, v4, v5

    .line 360710202
    .line 360710203
    const/4 v5, 0x7

    .line 360710204
    invoke-static/range {p13 .. p14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 360710205
    .line 360710206
    .line 360710207
    move-result-object v6

    .line 360710208
    aput-object v6, v4, v5

    .line 360710209
    .line 360710210
    const/16 v5, 0x8

    .line 360710211
    .line 360710212
    invoke-static/range {p15 .. p16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 360710213
    .line 360710214
    .line 360710215
    move-result-object v6

    .line 360710216
    aput-object v6, v4, v5

    .line 360710217
    .line 360710218
    const/16 v5, 0x9

    .line 360710219
    .line 360710220
    invoke-static/range {p17 .. p17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 360710221
    .line 360710222
    .line 360710223
    move-result-object v6

    .line 360710224
    aput-object v6, v4, v5

    .line 360710225
    .line 360710226
    const/16 v5, 0xa

    .line 360710227
    .line 360710228
    invoke-static/range {p18 .. p18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 360710229
    .line 360710230
    .line 360710231
    move-result-object v6

    .line 360710232
    aput-object v6, v4, v5

    .line 360710233
    .line 360710234
    const/16 v5, 0xb

    .line 360710235
    .line 360710236
    invoke-static/range {p19 .. p19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 360710237
    .line 360710238
    .line 360710239
    move-result-object v6

    .line 360710240
    aput-object v6, v4, v5

    .line 360710241
    .line 360710242
    const/16 v5, 0xc

    .line 360710243
    .line 360710244
    invoke-static/range {p20 .. p20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 360710245
    .line 360710246
    .line 360710247
    move-result-object v6

    .line 360710248
    aput-object v6, v4, v5

    .line 360710249
    .line 360710250
    const/16 v5, 0xd

    .line 360710251
    .line 360710252
    invoke-static/range {p21 .. p21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 360710253
    .line 360710254
    .line 360710255
    move-result-object v6

    .line 360710256
    aput-object v6, v4, v5

    .line 360710257
    .line 360710258
    const/16 v5, 0xe

    .line 360710259
    .line 360710260
    invoke-static/range {p22 .. p22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 360710261
    .line 360710262
    .line 360710263
    move-result-object v6

    .line 360710264
    aput-object v6, v4, v5

    .line 360710265
    .line 360710266
    const/16 v5, 0xf

    .line 360710267
    .line 360710268
    invoke-static/range {p23 .. p23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 360710269
    .line 360710270
    .line 360710271
    move-result-object v6

    .line 360710272
    aput-object v6, v4, v5

    .line 360710273
    .line 360710274
    const/16 v5, 0x10

    .line 360710275
    .line 360710276
    invoke-static/range {p24 .. p24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 360710277
    .line 360710278
    .line 360710279
    move-result-object v6

    .line 360710280
    aput-object v6, v4, v5

    .line 360710281
    .line 360710282
    const/16 v5, 0x11

    .line 360710283
    .line 360710284
    invoke-static/range {p25 .. p26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 360710285
    .line 360710286
    .line 360710287
    move-result-object v6

    .line 360710288
    aput-object v6, v4, v5

    .line 360710289
    .line 360710290
    const/16 v5, 0x12

    .line 360710291
    .line 360710292
    invoke-static/range {p27 .. p27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 360710293
    .line 360710294
    .line 360710295
    move-result-object v6

    .line 360710296
    aput-object v6, v4, v5

    .line 360710297
    .line 360710298
    const/16 v5, 0x13

    .line 360710299
    .line 360710300
    invoke-static/range {p28 .. p28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 360710301
    .line 360710302
    .line 360710303
    move-result-object v6

    .line 360710304
    aput-object v6, v4, v5

    .line 360710305
    .line 360710306
    const/16 v5, 0x14

    .line 360710307
    .line 360710308
    invoke-static/range {p29 .. p29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 360710309
    .line 360710310
    .line 360710311
    move-result-object v6

    .line 360710312
    aput-object v6, v4, v5

    .line 360710313
    .line 360710314
    const-string v5, "1"

    .line 360710315
    .line 360710316
    invoke-static {v4, p0, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 360710317
    .line 360710318
    .line 360710319
    move-result v3

    .line 360710320
    if-eqz v3, :cond_0

    .line 360710321
    .line 360710322
    return-void

    .line 360710323
    :cond_0
    iput-object v1, v0, Lcom/kwai/video/krtc/ChannelSummaryInfo;->channelId:Ljava/lang/String;

    .line 360710324
    .line 360710325
    iput-object v2, v0, Lcom/kwai/video/krtc/ChannelSummaryInfo;->traceId:Ljava/lang/String;

    .line 360710326
    .line 360710327
    move-wide v1, p3

    .line 360710328
    iput-wide v1, v0, Lcom/kwai/video/krtc/ChannelSummaryInfo;->duration:J

    .line 360710329
    .line 360710330
    move-wide v1, p5

    .line 360710331
    iput-wide v1, v0, Lcom/kwai/video/krtc/ChannelSummaryInfo;->txBytes:J

    .line 360710332
    .line 360710333
    move-wide v1, p7

    .line 360710334
    iput-wide v1, v0, Lcom/kwai/video/krtc/ChannelSummaryInfo;->rxBytes:J

    .line 360710335
    .line 360710336
    move-wide/from16 v1, p9

    .line 360710337
    .line 360710338
    iput-wide v1, v0, Lcom/kwai/video/krtc/ChannelSummaryInfo;->txAudioBytes:J

    .line 360710339
    .line 360710340
    move-wide/from16 v1, p11

    .line 360710341
    .line 360710342
    iput-wide v1, v0, Lcom/kwai/video/krtc/ChannelSummaryInfo;->rxAudioBytes:J

    .line 360710343
    .line 360710344
    move-wide/from16 v1, p13

    .line 360710345
    .line 360710346
    iput-wide v1, v0, Lcom/kwai/video/krtc/ChannelSummaryInfo;->txVideoBytes:J

    .line 360710347
    .line 360710348
    move-wide/from16 v1, p15

    .line 360710349
    .line 360710350
    iput-wide v1, v0, Lcom/kwai/video/krtc/ChannelSummaryInfo;->rxVideoBytes:J

    .line 360710351
    .line 360710352
    move/from16 v1, p17

    .line 360710353
    .line 360710354
    iput v1, v0, Lcom/kwai/video/krtc/ChannelSummaryInfo;->txKbitrate:I

    .line 360710355
    .line 360710356
    move/from16 v1, p18

    .line 360710357
    .line 360710358
    iput v1, v0, Lcom/kwai/video/krtc/ChannelSummaryInfo;->rxKbitrate:I

    .line 360710359
    .line 360710360
    move/from16 v1, p19

    .line 360710361
    .line 360710362
    iput v1, v0, Lcom/kwai/video/krtc/ChannelSummaryInfo;->txAudioKbitrate:I

    .line 360710363
    .line 360710364
    move/from16 v1, p20

    .line 360710365
    .line 360710366
    iput v1, v0, Lcom/kwai/video/krtc/ChannelSummaryInfo;->rxAudioKbitrate:I

    .line 360710367
    .line 360710368
    move/from16 v1, p21

    .line 360710369
    .line 360710370
    iput v1, v0, Lcom/kwai/video/krtc/ChannelSummaryInfo;->txVideoKbitrate:I

    .line 360710371
    .line 360710372
    move/from16 v1, p22

    .line 360710373
    .line 360710374
    iput v1, v0, Lcom/kwai/video/krtc/ChannelSummaryInfo;->rxVideoKbitrate:I

    .line 360710375
    .line 360710376
    move/from16 v1, p23

    .line 360710377
    .line 360710378
    iput v1, v0, Lcom/kwai/video/krtc/ChannelSummaryInfo;->cpuAppUsage:I

    .line 360710379
    .line 360710380
    move/from16 v1, p24

    .line 360710381
    .line 360710382
    iput v1, v0, Lcom/kwai/video/krtc/ChannelSummaryInfo;->cpuTotalUsage:I

    .line 360710383
    .line 360710384
    move-wide/from16 v1, p25

    .line 360710385
    .line 360710386
    iput-wide v1, v0, Lcom/kwai/video/krtc/ChannelSummaryInfo;->memoryAppUsageInKbytes:J

    .line 360710387
    .line 360710388
    move/from16 v1, p27

    .line 360710389
    .line 360710390
    iput v1, v0, Lcom/kwai/video/krtc/ChannelSummaryInfo;->networkRtt:I

    .line 360710391
    .line 360710392
    move/from16 v1, p28

    .line 360710393
    .line 360710394
    iput v1, v0, Lcom/kwai/video/krtc/ChannelSummaryInfo;->txPacketLossRate:I

    .line 360710395
    .line 360710396
    move/from16 v1, p29

    .line 360710397
    .line 360710398
    iput v1, v0, Lcom/kwai/video/krtc/ChannelSummaryInfo;->userCount:I

    .line 360710399
    .line 360710400
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 2686976
    const-class v0, Lcom/kwai/video/krtc/ChannelSummaryInfo;

    .line 2686977
    .line 2686978
    const-string v1, "2"

    .line 2686979
    .line 2686980
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2686981
    .line 2686982
    .line 2686983
    move-result-object v0

    .line 2686984
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2686985
    .line 2686986
    if-eq v0, v1, :cond_0

    .line 2686987
    .line 2686988
    check-cast v0, Ljava/lang/String;

    .line 2686989
    .line 2686990
    return-object v0

    .line 2686991
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2686992
    .line 2686993
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2686994
    .line 2686995
    .line 2686996
    const-string v1, "ChannelSummaryInfo{channelId=\'"

    .line 2686997
    .line 2686998
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2686999
    .line 2687000
    .line 2687001
    iget-object v1, p0, Lcom/kwai/video/krtc/ChannelSummaryInfo;->channelId:Ljava/lang/String;

    .line 2687002
    .line 2687003
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687004
    .line 2687005
    .line 2687006
    const/16 v1, 0x27

    .line 2687007
    .line 2687008
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2687009
    .line 2687010
    .line 2687011
    const-string v1, ", traceId="

    .line 2687012
    .line 2687013
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687014
    .line 2687015
    .line 2687016
    iget-object v1, p0, Lcom/kwai/video/krtc/ChannelSummaryInfo;->traceId:Ljava/lang/String;

    .line 2687017
    .line 2687018
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687019
    .line 2687020
    .line 2687021
    const-string v1, ", duration="

    .line 2687022
    .line 2687023
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687024
    .line 2687025
    .line 2687026
    iget-wide v1, p0, Lcom/kwai/video/krtc/ChannelSummaryInfo;->duration:J

    .line 2687027
    .line 2687028
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2687029
    .line 2687030
    .line 2687031
    const-string v1, ", txBytes="

    .line 2687032
    .line 2687033
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687034
    .line 2687035
    .line 2687036
    iget-wide v1, p0, Lcom/kwai/video/krtc/ChannelSummaryInfo;->txBytes:J

    .line 2687037
    .line 2687038
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2687039
    .line 2687040
    .line 2687041
    const-string v1, ", rxBytes="

    .line 2687042
    .line 2687043
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687044
    .line 2687045
    .line 2687046
    iget-wide v1, p0, Lcom/kwai/video/krtc/ChannelSummaryInfo;->rxBytes:J

    .line 2687047
    .line 2687048
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2687049
    .line 2687050
    .line 2687051
    const-string v1, ", txAudioBytes="

    .line 2687052
    .line 2687053
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687054
    .line 2687055
    .line 2687056
    iget-wide v1, p0, Lcom/kwai/video/krtc/ChannelSummaryInfo;->txAudioBytes:J

    .line 2687057
    .line 2687058
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2687059
    .line 2687060
    .line 2687061
    const-string v1, ", rxAudioBytes="

    .line 2687062
    .line 2687063
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687064
    .line 2687065
    .line 2687066
    iget-wide v1, p0, Lcom/kwai/video/krtc/ChannelSummaryInfo;->rxAudioBytes:J

    .line 2687067
    .line 2687068
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2687069
    .line 2687070
    .line 2687071
    const-string v1, ", txVideoBytes="

    .line 2687072
    .line 2687073
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687074
    .line 2687075
    .line 2687076
    iget-wide v1, p0, Lcom/kwai/video/krtc/ChannelSummaryInfo;->txVideoBytes:J

    .line 2687077
    .line 2687078
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2687079
    .line 2687080
    .line 2687081
    const-string v1, ", rxVideoBytes="

    .line 2687082
    .line 2687083
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687084
    .line 2687085
    .line 2687086
    iget-wide v1, p0, Lcom/kwai/video/krtc/ChannelSummaryInfo;->rxVideoBytes:J

    .line 2687087
    .line 2687088
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2687089
    .line 2687090
    .line 2687091
    const-string v1, ", txKbitrate="

    .line 2687092
    .line 2687093
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687094
    .line 2687095
    .line 2687096
    iget v1, p0, Lcom/kwai/video/krtc/ChannelSummaryInfo;->txKbitrate:I

    .line 2687097
    .line 2687098
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687099
    .line 2687100
    .line 2687101
    const-string v1, ", rxKbitrate="

    .line 2687102
    .line 2687103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687104
    .line 2687105
    .line 2687106
    iget v1, p0, Lcom/kwai/video/krtc/ChannelSummaryInfo;->rxKbitrate:I

    .line 2687107
    .line 2687108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687109
    .line 2687110
    .line 2687111
    const-string v1, ", txAudioKbitrate="

    .line 2687112
    .line 2687113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687114
    .line 2687115
    .line 2687116
    iget v1, p0, Lcom/kwai/video/krtc/ChannelSummaryInfo;->txAudioKbitrate:I

    .line 2687117
    .line 2687118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687119
    .line 2687120
    .line 2687121
    const-string v1, ", rxAudioKbitrate="

    .line 2687122
    .line 2687123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687124
    .line 2687125
    .line 2687126
    iget v1, p0, Lcom/kwai/video/krtc/ChannelSummaryInfo;->rxAudioKbitrate:I

    .line 2687127
    .line 2687128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687129
    .line 2687130
    .line 2687131
    const-string v1, ", txVideoKbitrate="

    .line 2687132
    .line 2687133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687134
    .line 2687135
    .line 2687136
    iget v1, p0, Lcom/kwai/video/krtc/ChannelSummaryInfo;->txVideoKbitrate:I

    .line 2687137
    .line 2687138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687139
    .line 2687140
    .line 2687141
    const-string v1, ", rxVideoKbitrate="

    .line 2687142
    .line 2687143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687144
    .line 2687145
    .line 2687146
    iget v1, p0, Lcom/kwai/video/krtc/ChannelSummaryInfo;->rxVideoKbitrate:I

    .line 2687147
    .line 2687148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687149
    .line 2687150
    .line 2687151
    const-string v1, ", cpuAppUsage="

    .line 2687152
    .line 2687153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687154
    .line 2687155
    .line 2687156
    iget v1, p0, Lcom/kwai/video/krtc/ChannelSummaryInfo;->cpuAppUsage:I

    .line 2687157
    .line 2687158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687159
    .line 2687160
    .line 2687161
    const-string v1, ", cpuTotalUsage="

    .line 2687162
    .line 2687163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687164
    .line 2687165
    .line 2687166
    iget v1, p0, Lcom/kwai/video/krtc/ChannelSummaryInfo;->cpuTotalUsage:I

    .line 2687167
    .line 2687168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687169
    .line 2687170
    .line 2687171
    const-string v1, ", memoryAppUsageInKbytes="

    .line 2687172
    .line 2687173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687174
    .line 2687175
    .line 2687176
    iget-wide v1, p0, Lcom/kwai/video/krtc/ChannelSummaryInfo;->memoryAppUsageInKbytes:J

    .line 2687177
    .line 2687178
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2687179
    .line 2687180
    .line 2687181
    const-string v1, ", networkRtt="

    .line 2687182
    .line 2687183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687184
    .line 2687185
    .line 2687186
    iget v1, p0, Lcom/kwai/video/krtc/ChannelSummaryInfo;->networkRtt:I

    .line 2687187
    .line 2687188
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687189
    .line 2687190
    .line 2687191
    const-string v1, ", txPacketLossRate="

    .line 2687192
    .line 2687193
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687194
    .line 2687195
    .line 2687196
    iget v1, p0, Lcom/kwai/video/krtc/ChannelSummaryInfo;->txPacketLossRate:I

    .line 2687197
    .line 2687198
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687199
    .line 2687200
    .line 2687201
    const-string v1, ", userCount="

    .line 2687202
    .line 2687203
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687204
    .line 2687205
    .line 2687206
    iget v1, p0, Lcom/kwai/video/krtc/ChannelSummaryInfo;->userCount:I

    .line 2687207
    .line 2687208
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687209
    .line 2687210
    .line 2687211
    const/16 v1, 0x7d

    .line 2687212
    .line 2687213
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2687214
    .line 2687215
    .line 2687216
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687217
    .line 2687218
    .line 2687219
    move-result-object v0

    .line 2687220
    return-object v0
.end method
