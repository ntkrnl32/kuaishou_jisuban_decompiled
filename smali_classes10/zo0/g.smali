.class public Lzo0/g;
.super Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;
.source "kSourceFile"


# instance fields
.field public a:Ldp0/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 262144
    const-class v0, Lzo0/g;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-string v0, "Arya5DirectorEngineObserverDelegate"

    .line 262156
    .line 262157
    const-string v1, "release"

    .line 262158
    .line 262159
    invoke-static {v0, v1}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 262160
    .line 262161
    .line 262162
    const/4 v0, 0x0

    .line 262163
    iput-object v0, p0, Lzo0/g;->a:Ldp0/a;

    .line 262164
    .line 262165
    return-void
.end method

.method public b(Ldp0/a;)V
    .locals 3

    .line 16908288
    const-class v0, Lzo0/g;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "Arya5DirectorEngineObserverDelegate"

    .line 16908300
    .line 16908301
    const-string v1, "setInnerObserver"

    .line 16908302
    .line 16908303
    const-string v2, "innerObserver"

    .line 16908304
    .line 16908305
    invoke-static {v0, v1, v2, p1}, Lm97/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908306
    .line 16908307
    .line 16908308
    iput-object p1, p0, Lzo0/g;->a:Ldp0/a;

    .line 16908309
    .line 16908310
    return-void
.end method

.method public onJoinChannelSuccess(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 11

    .line 67764224
    const-class v0, Lzo0/g;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v4

    .line 67764236
    const-class v6, Lzo0/g;

    .line 67764237
    .line 67764238
    const-string v7, "3"

    .line 67764239
    .line 67764240
    move-object v1, p1

    .line 67764241
    move-object v2, p2

    .line 67764242
    move-object v3, p3

    .line 67764243
    move-object v5, p0

    .line 67764244
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764245
    .line 67764246
    .line 67764247
    move-result v0

    .line 67764248
    if-eqz v0, :cond_0

    .line 67764249
    .line 67764250
    return-void

    .line 67764251
    :cond_0
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764252
    .line 67764253
    .line 67764254
    move-result-object v10

    .line 67764255
    const-string v1, "Arya5DirectorEngineObserverDelegate"

    .line 67764256
    .line 67764257
    const-string v2, "onJoinChannelSuccess"

    .line 67764258
    .line 67764259
    const-string v3, "channelId"

    .line 67764260
    .line 67764261
    const-string v5, "userId"

    .line 67764262
    .line 67764263
    const-string v7, "traceId"

    .line 67764264
    .line 67764265
    const-string v9, "elapsed"

    .line 67764266
    .line 67764267
    move-object v4, p1

    .line 67764268
    move-object v6, p2

    .line 67764269
    move-object v8, p3

    .line 67764270
    invoke-static/range {v1 .. v10}, Lm97/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 67764271
    .line 67764272
    .line 67764273
    iget-object p3, p0, Lzo0/g;->a:Ldp0/a;

    .line 67764274
    .line 67764275
    new-instance p4, Lzo0/c;

    .line 67764276
    .line 67764277
    invoke-direct {p4, p1, p2}, Lzo0/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 67764278
    .line 67764279
    .line 67764280
    invoke-static {p3, p4}, Lbi7/e;->a(Ljava/lang/Object;Lj2/a;)V

    .line 67764281
    .line 67764282
    .line 67764283
    return-void
.end method

.method public onLeaveChannel(Lcom/kwai/video/krtc/ChannelSummaryInfo;)V
    .locals 3

    .line 16973824
    const-class v0, Lzo0/g;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "Arya5DirectorEngineObserverDelegate"

    .line 16973836
    .line 16973837
    const-string v1, "onLeaveChannel"

    .line 16973838
    .line 16973839
    const-string v2, "stats"

    .line 16973840
    .line 16973841
    invoke-static {v0, v1, v2, p1}, Lm97/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973842
    .line 16973843
    .line 16973844
    iget-object v0, p0, Lzo0/g;->a:Ldp0/a;

    .line 16973845
    .line 16973846
    new-instance v1, Lzo0/b;

    .line 16973847
    .line 16973848
    invoke-direct {v1, p1}, Lzo0/b;-><init>(Lcom/kwai/video/krtc/ChannelSummaryInfo;)V

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-static {v0, v1}, Lbi7/e;->a(Ljava/lang/Object;Lj2/a;)V

    .line 16973852
    .line 16973853
    .line 16973854
    return-void
.end method

.method public onUserJoined(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 9

    .line 50659328
    const-class v0, Lzo0/g;

    .line 50659329
    .line 50659330
    const-string v1, "5"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659344
    .line 50659345
    .line 50659346
    move-result-object v8

    .line 50659347
    const-string v1, "Arya5DirectorEngineObserverDelegate"

    .line 50659348
    .line 50659349
    const-string v2, "onUserJoined"

    .line 50659350
    .line 50659351
    const-string v3, "channelId"

    .line 50659352
    .line 50659353
    const-string v5, "userId"

    .line 50659354
    .line 50659355
    const-string v7, "elapsed"

    .line 50659356
    .line 50659357
    move-object v4, p1

    .line 50659358
    move-object v6, p2

    .line 50659359
    invoke-static/range {v1 .. v8}, Lm97/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 50659360
    .line 50659361
    .line 50659362
    iget-object p3, p0, Lzo0/g;->a:Ldp0/a;

    .line 50659363
    .line 50659364
    new-instance v0, Lzo0/d;

    .line 50659365
    .line 50659366
    invoke-direct {v0, p1, p2}, Lzo0/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 50659367
    .line 50659368
    .line 50659369
    invoke-static {p3, v0}, Lbi7/e;->a(Ljava/lang/Object;Lj2/a;)V

    .line 50659370
    .line 50659371
    .line 50659372
    return-void
.end method

.method public onUserOffline(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 9

    .line 50659328
    const-class v0, Lzo0/g;

    .line 50659329
    .line 50659330
    const-string v1, "6"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659344
    .line 50659345
    .line 50659346
    move-result-object v8

    .line 50659347
    const-string v1, "Arya5DirectorEngineObserverDelegate"

    .line 50659348
    .line 50659349
    const-string v2, "onUserOffline"

    .line 50659350
    .line 50659351
    const-string v3, "channelId"

    .line 50659352
    .line 50659353
    const-string v5, "userId"

    .line 50659354
    .line 50659355
    const-string v7, "reason"

    .line 50659356
    .line 50659357
    move-object v4, p1

    .line 50659358
    move-object v6, p2

    .line 50659359
    invoke-static/range {v1 .. v8}, Lm97/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 50659360
    .line 50659361
    .line 50659362
    iget-object p3, p0, Lzo0/g;->a:Ldp0/a;

    .line 50659363
    .line 50659364
    new-instance v0, Lzo0/e;

    .line 50659365
    .line 50659366
    invoke-direct {v0, p1, p2}, Lzo0/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 50659367
    .line 50659368
    .line 50659369
    invoke-static {p3, v0}, Lbi7/e;->a(Ljava/lang/Object;Lj2/a;)V

    .line 50659370
    .line 50659371
    .line 50659372
    return-void
.end method

.method public onVideoSizeChanged(Ljava/lang/String;Ljava/lang/String;III)V
    .locals 16

    .line 85852160
    move-object/from16 v0, p0

    .line 85852161
    .line 85852162
    const-class v1, Lzo0/g;

    .line 85852163
    .line 85852164
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85852165
    .line 85852166
    .line 85852167
    move-result v2

    .line 85852168
    if-eqz v2, :cond_0

    .line 85852169
    .line 85852170
    const/4 v2, 0x5

    .line 85852171
    new-array v2, v2, [Ljava/lang/Object;

    .line 85852172
    .line 85852173
    const/4 v3, 0x0

    .line 85852174
    aput-object p1, v2, v3

    .line 85852175
    .line 85852176
    const/4 v3, 0x1

    .line 85852177
    aput-object p2, v2, v3

    .line 85852178
    .line 85852179
    const/4 v3, 0x2

    .line 85852180
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85852181
    .line 85852182
    .line 85852183
    move-result-object v4

    .line 85852184
    aput-object v4, v2, v3

    .line 85852185
    .line 85852186
    const/4 v3, 0x3

    .line 85852187
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85852188
    .line 85852189
    .line 85852190
    move-result-object v4

    .line 85852191
    aput-object v4, v2, v3

    .line 85852192
    .line 85852193
    const/4 v3, 0x4

    .line 85852194
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85852195
    .line 85852196
    .line 85852197
    move-result-object v4

    .line 85852198
    aput-object v4, v2, v3

    .line 85852199
    .line 85852200
    const-string v3, "7"

    .line 85852201
    .line 85852202
    invoke-static {v2, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85852203
    .line 85852204
    .line 85852205
    move-result v1

    .line 85852206
    if-eqz v1, :cond_0

    .line 85852207
    .line 85852208
    return-void

    .line 85852209
    :cond_0
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85852210
    .line 85852211
    .line 85852212
    move-result-object v11

    .line 85852213
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85852214
    .line 85852215
    .line 85852216
    move-result-object v13

    .line 85852217
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85852218
    .line 85852219
    .line 85852220
    move-result-object v15

    .line 85852221
    const-string v4, "Arya5DirectorEngineObserverDelegate"

    .line 85852222
    .line 85852223
    const-string v5, "onVideoSizeChanged"

    .line 85852224
    .line 85852225
    const-string v6, "channelId"

    .line 85852226
    .line 85852227
    const-string v8, "userId"

    .line 85852228
    .line 85852229
    const-string v10, "width"

    .line 85852230
    .line 85852231
    const-string v12, "height"

    .line 85852232
    .line 85852233
    const-string v14, "rotation"

    .line 85852234
    .line 85852235
    move-object/from16 v7, p1

    .line 85852236
    .line 85852237
    move-object/from16 v9, p2

    .line 85852238
    .line 85852239
    invoke-static/range {v4 .. v15}, Lm97/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 85852240
    .line 85852241
    .line 85852242
    iget-object v1, v0, Lzo0/g;->a:Ldp0/a;

    .line 85852243
    .line 85852244
    new-instance v2, Lzo0/f;

    .line 85852245
    .line 85852246
    move-object v4, v2

    .line 85852247
    move-object/from16 v5, p1

    .line 85852248
    .line 85852249
    move-object/from16 v6, p2

    .line 85852250
    .line 85852251
    move/from16 v7, p3

    .line 85852252
    .line 85852253
    move/from16 v8, p4

    .line 85852254
    .line 85852255
    move/from16 v9, p5

    .line 85852256
    .line 85852257
    invoke-direct/range {v4 .. v9}, Lzo0/f;-><init>(Ljava/lang/String;Ljava/lang/String;III)V

    .line 85852258
    .line 85852259
    .line 85852260
    invoke-static {v1, v2}, Lbi7/e;->a(Ljava/lang/Object;Lj2/a;)V

    .line 85852261
    .line 85852262
    .line 85852263
    return-void
.end method
