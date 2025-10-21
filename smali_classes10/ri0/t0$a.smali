.class public Lri0/t0$a;
.super Lm80/b$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lri0/t0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public c:Lcom/kuaishou/commercial/splash/SplashModel;

.field public d:I

.field public e:Z

.field public volatile f:Z

.field public volatile g:Z

.field public volatile h:Z

.field public i:Z

.field public j:Ljava/lang/String;

.field public k:Lcom/kuaishou/android/model/ads/SplashInfo;

.field public final l:Ljava/lang/String;

.field public final m:J


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/splash/SplashModel;IZLjava/lang/String;)V
    .locals 8

    .line 67764224
    invoke-direct {p0}, Lm80/b$a;-><init>()V

    .line 67764225
    .line 67764226
    .line 67764227
    const-class v0, Lri0/t0$a;

    .line 67764228
    .line 67764229
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764230
    .line 67764231
    .line 67764232
    move-result v0

    .line 67764233
    if-eqz v0, :cond_0

    .line 67764234
    .line 67764235
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764236
    .line 67764237
    .line 67764238
    move-result-object v2

    .line 67764239
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764240
    .line 67764241
    .line 67764242
    move-result-object v3

    .line 67764243
    const-class v6, Lri0/t0$a;

    .line 67764244
    .line 67764245
    const-string v7, "1"

    .line 67764246
    .line 67764247
    move-object v1, p1

    .line 67764248
    move-object v4, p4

    .line 67764249
    move-object v5, p0

    .line 67764250
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764251
    .line 67764252
    .line 67764253
    move-result v0

    .line 67764254
    if-eqz v0, :cond_0

    .line 67764255
    .line 67764256
    return-void

    .line 67764257
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 67764258
    .line 67764259
    .line 67764260
    move-result-wide v0

    .line 67764261
    iput-wide v0, p0, Lri0/t0$a;->m:J

    .line 67764262
    .line 67764263
    iput-object p1, p0, Lri0/t0$a;->c:Lcom/kuaishou/commercial/splash/SplashModel;

    .line 67764264
    .line 67764265
    iput p2, p0, Lri0/t0$a;->d:I

    .line 67764266
    .line 67764267
    iput-boolean p3, p0, Lri0/t0$a;->e:Z

    .line 67764268
    .line 67764269
    iget-object p1, p1, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 67764270
    .line 67764271
    invoke-static {p1}, Lg80/g0;->g(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 67764272
    .line 67764273
    .line 67764274
    move-result-object p1

    .line 67764275
    iput-object p1, p0, Lri0/t0$a;->k:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 67764276
    .line 67764277
    if-eqz p1, :cond_1

    .line 67764278
    .line 67764279
    iget-boolean p1, p1, Lcom/kuaishou/android/model/ads/SplashInfo;->mIsFakeSplash:Z

    .line 67764280
    .line 67764281
    if-eqz p1, :cond_1

    .line 67764282
    .line 67764283
    const/4 p1, 0x1

    .line 67764284
    goto :goto_0

    .line 67764285
    :cond_1
    const/4 p1, 0x0

    .line 67764286
    :goto_0
    iput-boolean p1, p0, Lri0/t0$a;->i:Z

    .line 67764287
    .line 67764288
    iput-object p4, p0, Lri0/t0$a;->j:Ljava/lang/String;

    .line 67764289
    .line 67764290
    iget-object p1, p0, Lri0/t0$a;->c:Lcom/kuaishou/commercial/splash/SplashModel;

    .line 67764291
    .line 67764292
    iget-object p1, p1, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 67764293
    .line 67764294
    if-eqz p1, :cond_2

    .line 67764295
    .line 67764296
    invoke-static {p1}, Luy/p4;->q3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 67764297
    .line 67764298
    .line 67764299
    move-result-object p1

    .line 67764300
    goto :goto_1

    .line 67764301
    :cond_2
    const-string p1, ""

    .line 67764302
    .line 67764303
    :goto_1
    iput-object p1, p0, Lri0/t0$a;->l:Ljava/lang/String;

    .line 67764304
    .line 67764305
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lm80/f;)V
    .locals 25
    .param p2    # Lm80/f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34734080
    move-object/from16 v0, p0

    .line 34734081
    .line 34734082
    move-object/from16 v14, p1

    .line 34734083
    .line 34734084
    const-class v15, Lri0/g2;

    .line 34734085
    .line 34734086
    const-class v1, Lri0/t0$a;

    .line 34734087
    .line 34734088
    const-string v2, "3"

    .line 34734089
    .line 34734090
    move-object/from16 v13, p2

    .line 34734091
    .line 34734092
    invoke-static {v14, v13, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734093
    .line 34734094
    .line 34734095
    move-result v1

    .line 34734096
    if-eqz v1, :cond_0

    .line 34734097
    .line 34734098
    return-void

    .line 34734099
    :cond_0
    iget-boolean v1, v0, Lri0/t0$a;->g:Z

    .line 34734100
    .line 34734101
    if-nez v1, :cond_6

    .line 34734102
    .line 34734103
    iget-object v1, v0, Lri0/t0$a;->c:Lcom/kuaishou/commercial/splash/SplashModel;

    .line 34734104
    .line 34734105
    if-nez v1, :cond_1

    .line 34734106
    .line 34734107
    goto/16 :goto_4

    .line 34734108
    .line 34734109
    :cond_1
    const/4 v11, 0x1

    .line 34734110
    iput-boolean v11, v0, Lri0/t0$a;->g:Z

    .line 34734111
    .line 34734112
    iget-object v1, v0, Lri0/t0$a;->c:Lcom/kuaishou/commercial/splash/SplashModel;

    .line 34734113
    .line 34734114
    iget-object v2, v1, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashId:Ljava/lang/String;

    .line 34734115
    .line 34734116
    iget-boolean v3, v0, Lri0/t0$a;->i:Z

    .line 34734117
    .line 34734118
    const/16 v4, 0x8

    .line 34734119
    .line 34734120
    iget v5, v0, Lri0/t0$a;->d:I

    .line 34734121
    .line 34734122
    iget-object v6, v1, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34734123
    .line 34734124
    iget-object v7, v0, Lri0/t0$a;->l:Ljava/lang/String;

    .line 34734125
    .line 34734126
    iget-object v8, v0, Lri0/t0$a;->j:Ljava/lang/String;

    .line 34734127
    .line 34734128
    const-wide/16 v9, 0x0

    .line 34734129
    .line 34734130
    invoke-static {v6}, Lri0/v3;->v(Lcom/kwai/framework/model/feed/BaseFeed;)J

    .line 34734131
    .line 34734132
    .line 34734133
    move-result-wide v16

    .line 34734134
    invoke-static/range {v16 .. v17}, Lri0/v3;->u(J)J

    .line 34734135
    .line 34734136
    .line 34734137
    move-result-wide v16

    .line 34734138
    iget-object v1, v0, Lri0/t0$a;->k:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 34734139
    .line 34734140
    const/16 v18, 0x0

    .line 34734141
    .line 34734142
    if-eqz v1, :cond_2

    .line 34734143
    .line 34734144
    iget v1, v1, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashAdType:I

    .line 34734145
    .line 34734146
    move/from16 v19, v1

    .line 34734147
    .line 34734148
    goto :goto_0

    .line 34734149
    :cond_2
    const/16 v19, 0x0

    .line 34734150
    .line 34734151
    :goto_0
    move-object v1, v2

    .line 34734152
    move v2, v3

    .line 34734153
    move v3, v4

    .line 34734154
    move v4, v5

    .line 34734155
    move-object v5, v6

    .line 34734156
    move-object v6, v7

    .line 34734157
    move-object/from16 v7, p1

    .line 34734158
    .line 34734159
    const/16 v20, 0x1

    .line 34734160
    .line 34734161
    move-wide/from16 v11, v16

    .line 34734162
    .line 34734163
    move/from16 v13, v19

    .line 34734164
    .line 34734165
    invoke-static/range {v1 .. v13}, Lcom/kuaishou/commercial/splash/j;->i(Ljava/lang/String;ZIILcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJI)V

    .line 34734166
    .line 34734167
    .line 34734168
    iget-object v1, v0, Lri0/t0$a;->c:Lcom/kuaishou/commercial/splash/SplashModel;

    .line 34734169
    .line 34734170
    iget-object v2, v0, Lri0/t0$a;->j:Ljava/lang/String;

    .line 34734171
    .line 34734172
    iget v4, v0, Lri0/t0$a;->d:I

    .line 34734173
    .line 34734174
    invoke-virtual/range {p2 .. p2}, Lm80/f;->c()J

    .line 34734175
    .line 34734176
    .line 34734177
    move-result-wide v5

    .line 34734178
    sget-object v3, Lri0/g2;->a:Lri0/g2;

    .line 34734179
    .line 34734180
    invoke-static {v15}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34734181
    .line 34734182
    .line 34734183
    move-result v3

    .line 34734184
    const-string v7, "failReason"

    .line 34734185
    .line 34734186
    const-string v12, "splashModel"

    .line 34734187
    .line 34734188
    const/16 v19, 0x3

    .line 34734189
    .line 34734190
    if-eqz v3, :cond_3

    .line 34734191
    .line 34734192
    const/4 v3, 0x6

    .line 34734193
    new-array v3, v3, [Ljava/lang/Object;

    .line 34734194
    .line 34734195
    aput-object v1, v3, v18

    .line 34734196
    .line 34734197
    aput-object v2, v3, v20

    .line 34734198
    .line 34734199
    const/4 v8, 0x2

    .line 34734200
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34734201
    .line 34734202
    .line 34734203
    move-result-object v9

    .line 34734204
    aput-object v9, v3, v8

    .line 34734205
    .line 34734206
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34734207
    .line 34734208
    .line 34734209
    move-result-object v8

    .line 34734210
    aput-object v8, v3, v19

    .line 34734211
    .line 34734212
    const/4 v8, 0x4

    .line 34734213
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34734214
    .line 34734215
    .line 34734216
    move-result-object v9

    .line 34734217
    aput-object v9, v3, v8

    .line 34734218
    .line 34734219
    const/4 v8, 0x5

    .line 34734220
    aput-object v14, v3, v8

    .line 34734221
    .line 34734222
    const/4 v8, 0x0

    .line 34734223
    const-string v9, "29"

    .line 34734224
    .line 34734225
    invoke-static {v3, v8, v15, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734226
    .line 34734227
    .line 34734228
    move-result v3

    .line 34734229
    if-eqz v3, :cond_3

    .line 34734230
    .line 34734231
    move-object/from16 v22, v7

    .line 34734232
    .line 34734233
    move-object/from16 v21, v12

    .line 34734234
    .line 34734235
    move-object/from16 v18, v15

    .line 34734236
    .line 34734237
    goto :goto_1

    .line 34734238
    :cond_3
    invoke-static {v1, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734239
    .line 34734240
    .line 34734241
    invoke-static {v14, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734242
    .line 34734243
    .line 34734244
    const-wide/16 v8, 0x0

    .line 34734245
    .line 34734246
    const-wide/16 v10, 0x0

    .line 34734247
    .line 34734248
    const-wide/16 v16, 0x0

    .line 34734249
    .line 34734250
    move-object v3, v12

    .line 34734251
    move-wide/from16 v12, v16

    .line 34734252
    .line 34734253
    move-object/from16 v18, v15

    .line 34734254
    .line 34734255
    move-wide/from16 v14, v16

    .line 34734256
    .line 34734257
    const/16 v16, 0x3c0

    .line 34734258
    .line 34734259
    const/16 v17, 0x0

    .line 34734260
    .line 34734261
    const/16 v20, 0x3

    .line 34734262
    .line 34734263
    move-object/from16 v21, v3

    .line 34734264
    .line 34734265
    move/from16 v3, v20

    .line 34734266
    .line 34734267
    move-object/from16 v22, v7

    .line 34734268
    .line 34734269
    move-object/from16 v7, p1

    .line 34734270
    .line 34734271
    invoke-static/range {v1 .. v17}, Lri0/g2;->i(Lcom/kuaishou/commercial/splash/SplashModel;Ljava/lang/String;IIJLjava/lang/String;JJJJILjava/lang/Object;)V

    .line 34734272
    .line 34734273
    .line 34734274
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lri0/t0$a;->e()Z

    .line 34734275
    .line 34734276
    .line 34734277
    move-result v1

    .line 34734278
    if-eqz v1, :cond_6

    .line 34734279
    .line 34734280
    iget-object v1, v0, Lm80/b$a;->b:Ljava/lang/String;

    .line 34734281
    .line 34734282
    invoke-static {v1}, Lri0/g2;->e(Ljava/lang/String;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34734283
    .line 34734284
    .line 34734285
    move-result-object v1

    .line 34734286
    if-eqz v1, :cond_5

    .line 34734287
    .line 34734288
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34734289
    .line 34734290
    .line 34734291
    move-result-object v16

    .line 34734292
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 34734293
    .line 34734294
    .line 34734295
    move-result v1

    .line 34734296
    if-eqz v1, :cond_5

    .line 34734297
    .line 34734298
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734299
    .line 34734300
    .line 34734301
    move-result-object v1

    .line 34734302
    move-object v15, v1

    .line 34734303
    check-cast v15, Lcom/kuaishou/commercial/splash/SplashModel;

    .line 34734304
    .line 34734305
    invoke-virtual/range {p2 .. p2}, Lm80/f;->c()J

    .line 34734306
    .line 34734307
    .line 34734308
    move-result-wide v8

    .line 34734309
    invoke-static/range {v18 .. v18}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34734310
    .line 34734311
    .line 34734312
    move-result v1

    .line 34734313
    if-eqz v1, :cond_4

    .line 34734314
    .line 34734315
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34734316
    .line 34734317
    .line 34734318
    move-result-object v2

    .line 34734319
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34734320
    .line 34734321
    .line 34734322
    move-result-object v3

    .line 34734323
    const/4 v5, 0x0

    .line 34734324
    const-class v6, Lri0/g2;

    .line 34734325
    .line 34734326
    const-string v7, "23"

    .line 34734327
    .line 34734328
    move-object v1, v15

    .line 34734329
    move-object/from16 v4, p1

    .line 34734330
    .line 34734331
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734332
    .line 34734333
    .line 34734334
    move-result v1

    .line 34734335
    if-eqz v1, :cond_4

    .line 34734336
    .line 34734337
    move-object v0, v15

    .line 34734338
    move-object/from16 v20, v22

    .line 34734339
    .line 34734340
    goto :goto_3

    .line 34734341
    :cond_4
    move-object/from16 v14, v21

    .line 34734342
    .line 34734343
    invoke-static {v15, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734344
    .line 34734345
    .line 34734346
    move-object/from16 v12, p1

    .line 34734347
    .line 34734348
    move-object/from16 v13, v22

    .line 34734349
    .line 34734350
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734351
    .line 34734352
    .line 34734353
    const-wide/16 v6, 0x0

    .line 34734354
    .line 34734355
    const-wide/16 v10, 0x0

    .line 34734356
    .line 34734357
    const-wide/16 v20, 0x0

    .line 34734358
    .line 34734359
    const-wide/16 v22, 0x0

    .line 34734360
    .line 34734361
    const/16 v17, 0xf0

    .line 34734362
    .line 34734363
    const/16 v24, 0x0

    .line 34734364
    .line 34734365
    const/4 v2, 0x3

    .line 34734366
    move-object v1, v15

    .line 34734367
    move-wide v3, v8

    .line 34734368
    move-object/from16 v5, p1

    .line 34734369
    .line 34734370
    move-wide v8, v10

    .line 34734371
    move-wide/from16 v10, v20

    .line 34734372
    .line 34734373
    move-object/from16 v20, v13

    .line 34734374
    .line 34734375
    move-wide/from16 v12, v22

    .line 34734376
    .line 34734377
    move-object/from16 v21, v14

    .line 34734378
    .line 34734379
    move/from16 v14, v17

    .line 34734380
    .line 34734381
    move-object v0, v15

    .line 34734382
    move-object/from16 v15, v24

    .line 34734383
    .line 34734384
    invoke-static/range {v1 .. v15}, Lri0/g2;->g(Lcom/kuaishou/commercial/splash/SplashModel;IJLjava/lang/String;JJJJILjava/lang/Object;)V

    .line 34734385
    .line 34734386
    .line 34734387
    :goto_3
    iget-object v0, v0, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashId:Ljava/lang/String;

    .line 34734388
    .line 34734389
    invoke-static {v0}, Lri0/g2;->l(Ljava/lang/String;)V

    .line 34734390
    .line 34734391
    .line 34734392
    move-object/from16 v0, p0

    .line 34734393
    .line 34734394
    move-object/from16 v22, v20

    .line 34734395
    .line 34734396
    goto :goto_2

    .line 34734397
    :cond_5
    move-object/from16 v0, p0

    .line 34734398
    .line 34734399
    iget-object v1, v0, Lm80/b$a;->b:Ljava/lang/String;

    .line 34734400
    .line 34734401
    invoke-static {v1}, Lri0/g2;->k(Ljava/lang/String;)V

    .line 34734402
    .line 34734403
    .line 34734404
    :cond_6
    :goto_4
    return-void
.end method

.method public b(Ljava/lang/String;JLm80/f;)V
    .locals 23
    .param p4    # Lm80/f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52559872
    move-object/from16 v6, p0

    .line 52559873
    .line 52559874
    move-object/from16 v7, p1

    .line 52559875
    .line 52559876
    const-class v0, Lri0/t0$a;

    .line 52559877
    .line 52559878
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52559879
    .line 52559880
    .line 52559881
    move-result v0

    .line 52559882
    if-eqz v0, :cond_0

    .line 52559883
    .line 52559884
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52559885
    .line 52559886
    .line 52559887
    move-result-object v1

    .line 52559888
    const-class v4, Lri0/t0$a;

    .line 52559889
    .line 52559890
    const-string v5, "4"

    .line 52559891
    .line 52559892
    move-object/from16 v0, p1

    .line 52559893
    .line 52559894
    move-object/from16 v2, p4

    .line 52559895
    .line 52559896
    move-object/from16 v3, p0

    .line 52559897
    .line 52559898
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52559899
    .line 52559900
    .line 52559901
    move-result v0

    .line 52559902
    if-eqz v0, :cond_0

    .line 52559903
    .line 52559904
    return-void

    .line 52559905
    :cond_0
    invoke-static {}, Ldj0/a;->c()Z

    .line 52559906
    .line 52559907
    .line 52559908
    move-result v0

    .line 52559909
    if-eqz v0, :cond_1

    .line 52559910
    .line 52559911
    sget-object v8, Lyi0/g;->a:Lyi0/g;

    .line 52559912
    .line 52559913
    iget-object v9, v6, Lm80/b$a;->b:Ljava/lang/String;

    .line 52559914
    .line 52559915
    iget-boolean v10, v6, Lri0/t0$a;->e:Z

    .line 52559916
    .line 52559917
    const/4 v11, 0x0

    .line 52559918
    iget-object v12, v6, Lri0/t0$a;->c:Lcom/kuaishou/commercial/splash/SplashModel;

    .line 52559919
    .line 52559920
    iget v13, v6, Lri0/t0$a;->d:I

    .line 52559921
    .line 52559922
    invoke-virtual/range {v8 .. v13}, Lyi0/g;->e(Ljava/lang/String;ZZLcom/kuaishou/commercial/splash/SplashModel;I)V

    .line 52559923
    .line 52559924
    .line 52559925
    :cond_1
    iget-boolean v0, v6, Lri0/t0$a;->f:Z

    .line 52559926
    .line 52559927
    if-eqz v0, :cond_2

    .line 52559928
    .line 52559929
    return-void

    .line 52559930
    :cond_2
    const/4 v0, 0x1

    .line 52559931
    iput-boolean v0, v6, Lri0/t0$a;->f:Z

    .line 52559932
    .line 52559933
    iget-boolean v0, v6, Lri0/t0$a;->h:Z

    .line 52559934
    .line 52559935
    if-nez v0, :cond_3

    .line 52559936
    .line 52559937
    new-instance v0, Lm80/f;

    .line 52559938
    .line 52559939
    invoke-direct {v0}, Lm80/f;-><init>()V

    .line 52559940
    .line 52559941
    .line 52559942
    const-wide/16 v1, -0x7d0

    .line 52559943
    .line 52559944
    invoke-virtual {v0, v1, v2}, Lm80/f;->f(J)V

    .line 52559945
    .line 52559946
    .line 52559947
    invoke-virtual {v6, v0}, Lri0/t0$a;->c(Lm80/f;)V

    .line 52559948
    .line 52559949
    .line 52559950
    :cond_3
    const-wide/16 v0, 0x0

    .line 52559951
    .line 52559952
    cmp-long v2, p2, v0

    .line 52559953
    .line 52559954
    if-lez v2, :cond_4

    .line 52559955
    .line 52559956
    iget-object v2, v6, Lri0/t0$a;->k:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 52559957
    .line 52559958
    invoke-static {v2}, Lri0/h2;->b(Lcom/kuaishou/android/model/ads/SplashInfo;)V

    .line 52559959
    .line 52559960
    .line 52559961
    :cond_4
    iget-boolean v2, v6, Lri0/t0$a;->e:Z

    .line 52559962
    .line 52559963
    const-string v3, "SplashAdMaterial"

    .line 52559964
    .line 52559965
    const/4 v4, 0x0

    .line 52559966
    if-eqz v2, :cond_5

    .line 52559967
    .line 52559968
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52559969
    .line 52559970
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52559971
    .line 52559972
    .line 52559973
    const-string v5, "downloadFileSucceed writeMaterialIndex \uff1a "

    .line 52559974
    .line 52559975
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52559976
    .line 52559977
    .line 52559978
    iget-object v5, v6, Lri0/t0$a;->c:Lcom/kuaishou/commercial/splash/SplashModel;

    .line 52559979
    .line 52559980
    iget-object v5, v5, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashId:Ljava/lang/String;

    .line 52559981
    .line 52559982
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52559983
    .line 52559984
    .line 52559985
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52559986
    .line 52559987
    .line 52559988
    move-result-object v2

    .line 52559989
    new-array v5, v4, [Ljava/lang/Object;

    .line 52559990
    .line 52559991
    invoke-static {v3, v2, v5}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52559992
    .line 52559993
    .line 52559994
    const v2, 0x946a02c

    .line 52559995
    .line 52559996
    .line 52559997
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 52559998
    .line 52559999
    .line 52560000
    move-result-object v5

    .line 52560001
    check-cast v5, Lri0/e0;

    .line 52560002
    .line 52560003
    iget-object v8, v6, Lri0/t0$a;->c:Lcom/kuaishou/commercial/splash/SplashModel;

    .line 52560004
    .line 52560005
    invoke-virtual {v5, v8}, Lri0/e0;->s0(Lcom/kuaishou/commercial/splash/SplashModel;)V

    .line 52560006
    .line 52560007
    .line 52560008
    iget-object v5, v6, Lri0/t0$a;->c:Lcom/kuaishou/commercial/splash/SplashModel;

    .line 52560009
    .line 52560010
    iget-object v5, v5, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashId:Ljava/lang/String;

    .line 52560011
    .line 52560012
    new-instance v8, Ljava/io/File;

    .line 52560013
    .line 52560014
    invoke-direct {v8, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 52560015
    .line 52560016
    .line 52560017
    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 52560018
    .line 52560019
    .line 52560020
    move-result-object v8

    .line 52560021
    const/4 v9, 0x2

    .line 52560022
    invoke-static {v5, v8, v9}, Lri0/v3;->a0(Ljava/lang/String;Ljava/lang/String;I)V

    .line 52560023
    .line 52560024
    .line 52560025
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 52560026
    .line 52560027
    .line 52560028
    move-result-object v5

    .line 52560029
    check-cast v5, Lri0/e0;

    .line 52560030
    .line 52560031
    iget-object v8, v6, Lri0/t0$a;->c:Lcom/kuaishou/commercial/splash/SplashModel;

    .line 52560032
    .line 52560033
    iget-object v8, v8, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashId:Ljava/lang/String;

    .line 52560034
    .line 52560035
    invoke-virtual {v5, v8}, Lri0/e0;->n0(Ljava/lang/String;)V

    .line 52560036
    .line 52560037
    .line 52560038
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 52560039
    .line 52560040
    .line 52560041
    move-result-object v2

    .line 52560042
    check-cast v2, Lri0/e0;

    .line 52560043
    .line 52560044
    iget-object v5, v6, Lri0/t0$a;->c:Lcom/kuaishou/commercial/splash/SplashModel;

    .line 52560045
    .line 52560046
    invoke-virtual {v2, v5}, Lri0/e0;->t0(Lcom/kuaishou/commercial/splash/SplashModel;)V

    .line 52560047
    .line 52560048
    .line 52560049
    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52560050
    .line 52560051
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560052
    .line 52560053
    .line 52560054
    const-string v5, "downloadFileSucceed fileName:"

    .line 52560055
    .line 52560056
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560057
    .line 52560058
    .line 52560059
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560060
    .line 52560061
    .line 52560062
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560063
    .line 52560064
    .line 52560065
    move-result-object v2

    .line 52560066
    new-array v5, v4, [Ljava/lang/Object;

    .line 52560067
    .line 52560068
    invoke-static {v3, v2, v5}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52560069
    .line 52560070
    .line 52560071
    iget-boolean v2, v6, Lm80/b$a;->a:Z

    .line 52560072
    .line 52560073
    if-nez v2, :cond_7

    .line 52560074
    .line 52560075
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 52560076
    .line 52560077
    .line 52560078
    move-result-wide v0

    .line 52560079
    iget-wide v2, v6, Lri0/t0$a;->m:J

    .line 52560080
    .line 52560081
    sub-long/2addr v0, v2

    .line 52560082
    iget-object v2, v6, Lri0/t0$a;->c:Lcom/kuaishou/commercial/splash/SplashModel;

    .line 52560083
    .line 52560084
    iget-object v8, v2, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashId:Ljava/lang/String;

    .line 52560085
    .line 52560086
    iget-boolean v9, v6, Lri0/t0$a;->i:Z

    .line 52560087
    .line 52560088
    const/4 v10, 0x7

    .line 52560089
    iget v11, v6, Lri0/t0$a;->d:I

    .line 52560090
    .line 52560091
    iget-object v12, v2, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 52560092
    .line 52560093
    iget-object v13, v6, Lri0/t0$a;->l:Ljava/lang/String;

    .line 52560094
    .line 52560095
    iget-object v15, v6, Lri0/t0$a;->j:Ljava/lang/String;

    .line 52560096
    .line 52560097
    invoke-static {v12}, Lri0/v3;->v(Lcom/kwai/framework/model/feed/BaseFeed;)J

    .line 52560098
    .line 52560099
    .line 52560100
    move-result-wide v2

    .line 52560101
    invoke-static {v2, v3}, Lri0/v3;->u(J)J

    .line 52560102
    .line 52560103
    .line 52560104
    move-result-wide v18

    .line 52560105
    iget-object v2, v6, Lri0/t0$a;->k:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 52560106
    .line 52560107
    if-eqz v2, :cond_6

    .line 52560108
    .line 52560109
    iget v2, v2, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashAdType:I

    .line 52560110
    .line 52560111
    move/from16 v20, v2

    .line 52560112
    .line 52560113
    goto :goto_0

    .line 52560114
    :cond_6
    const/16 v20, 0x0

    .line 52560115
    .line 52560116
    :goto_0
    const-string v14, ""

    .line 52560117
    .line 52560118
    move-wide/from16 v16, p2

    .line 52560119
    .line 52560120
    invoke-static/range {v8 .. v20}, Lcom/kuaishou/commercial/splash/j;->i(Ljava/lang/String;ZIILcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJI)V

    .line 52560121
    .line 52560122
    .line 52560123
    iget-object v8, v6, Lri0/t0$a;->c:Lcom/kuaishou/commercial/splash/SplashModel;

    .line 52560124
    .line 52560125
    iget-object v9, v6, Lri0/t0$a;->j:Ljava/lang/String;

    .line 52560126
    .line 52560127
    const/4 v10, 0x2

    .line 52560128
    iget v11, v6, Lri0/t0$a;->d:I

    .line 52560129
    .line 52560130
    invoke-virtual/range {p4 .. p4}, Lm80/f;->c()J

    .line 52560131
    .line 52560132
    .line 52560133
    move-result-wide v12

    .line 52560134
    invoke-virtual/range {p4 .. p4}, Lm80/f;->a()J

    .line 52560135
    .line 52560136
    .line 52560137
    move-result-wide v15

    .line 52560138
    invoke-virtual/range {p4 .. p4}, Lm80/f;->b()J

    .line 52560139
    .line 52560140
    .line 52560141
    move-result-wide v19

    .line 52560142
    const-string v14, ""

    .line 52560143
    .line 52560144
    move-wide/from16 v17, v0

    .line 52560145
    .line 52560146
    move-wide/from16 v21, p2

    .line 52560147
    .line 52560148
    invoke-static/range {v8 .. v22}, Lri0/g2;->h(Lcom/kuaishou/commercial/splash/SplashModel;Ljava/lang/String;IIJLjava/lang/String;JJJJ)V

    .line 52560149
    .line 52560150
    .line 52560151
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lri0/t0$a;->e()Z

    .line 52560152
    .line 52560153
    .line 52560154
    move-result v2

    .line 52560155
    if-eqz v2, :cond_9

    .line 52560156
    .line 52560157
    iget-object v2, v6, Lm80/b$a;->b:Ljava/lang/String;

    .line 52560158
    .line 52560159
    invoke-static {v2}, Lri0/g2;->e(Ljava/lang/String;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 52560160
    .line 52560161
    .line 52560162
    move-result-object v2

    .line 52560163
    if-eqz v2, :cond_8

    .line 52560164
    .line 52560165
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52560166
    .line 52560167
    .line 52560168
    move-result-object v2

    .line 52560169
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 52560170
    .line 52560171
    .line 52560172
    move-result v3

    .line 52560173
    if-eqz v3, :cond_8

    .line 52560174
    .line 52560175
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52560176
    .line 52560177
    .line 52560178
    move-result-object v3

    .line 52560179
    move-object v8, v3

    .line 52560180
    check-cast v8, Lcom/kuaishou/commercial/splash/SplashModel;

    .line 52560181
    .line 52560182
    iget-object v3, v8, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashId:Ljava/lang/String;

    .line 52560183
    .line 52560184
    invoke-static {v3}, Lri0/g2;->l(Ljava/lang/String;)V

    .line 52560185
    .line 52560186
    .line 52560187
    const/4 v9, 0x2

    .line 52560188
    invoke-virtual/range {p4 .. p4}, Lm80/f;->c()J

    .line 52560189
    .line 52560190
    .line 52560191
    move-result-wide v10

    .line 52560192
    invoke-virtual/range {p4 .. p4}, Lm80/f;->a()J

    .line 52560193
    .line 52560194
    .line 52560195
    move-result-wide v13

    .line 52560196
    invoke-virtual/range {p4 .. p4}, Lm80/f;->b()J

    .line 52560197
    .line 52560198
    .line 52560199
    move-result-wide v17

    .line 52560200
    const-string v12, ""

    .line 52560201
    .line 52560202
    move-wide v15, v0

    .line 52560203
    move-wide/from16 v19, p2

    .line 52560204
    .line 52560205
    invoke-static/range {v8 .. v20}, Lri0/g2;->f(Lcom/kuaishou/commercial/splash/SplashModel;IJLjava/lang/String;JJJJ)V

    .line 52560206
    .line 52560207
    .line 52560208
    goto :goto_1

    .line 52560209
    :cond_8
    iget-object v0, v6, Lm80/b$a;->b:Ljava/lang/String;

    .line 52560210
    .line 52560211
    invoke-static {v0}, Lri0/g2;->k(Ljava/lang/String;)V

    .line 52560212
    .line 52560213
    .line 52560214
    :cond_9
    iget-object v0, v6, Lri0/t0$a;->c:Lcom/kuaishou/commercial/splash/SplashModel;

    .line 52560215
    .line 52560216
    iget-object v0, v0, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashId:Ljava/lang/String;

    .line 52560217
    .line 52560218
    new-instance v1, Ljava/io/File;

    .line 52560219
    .line 52560220
    invoke-direct {v1, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 52560221
    .line 52560222
    .line 52560223
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 52560224
    .line 52560225
    .line 52560226
    move-result-object v1

    .line 52560227
    invoke-static {v0, v1}, Lri0/v3;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 52560228
    .line 52560229
    .line 52560230
    return-void
.end method

.method public c(Lm80/f;)V
    .locals 25
    .param p1    # Lm80/f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    const-class v1, Lri0/g2;

    .line 16973827
    .line 16973828
    const-class v2, Lri0/t0$a;

    .line 16973829
    .line 16973830
    const-string v3, "5"

    .line 16973831
    .line 16973832
    move-object/from16 v4, p1

    .line 16973833
    .line 16973834
    invoke-static {v4, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973835
    .line 16973836
    .line 16973837
    move-result v2

    .line 16973838
    if-eqz v2, :cond_0

    .line 16973839
    .line 16973840
    return-void

    .line 16973841
    :cond_0
    iget-boolean v2, v0, Lri0/t0$a;->h:Z

    .line 16973842
    .line 16973843
    if-eqz v2, :cond_1

    .line 16973844
    .line 16973845
    return-void

    .line 16973846
    :cond_1
    const/4 v2, 0x1

    .line 16973847
    iput-boolean v2, v0, Lri0/t0$a;->h:Z

    .line 16973848
    .line 16973849
    iget-boolean v3, v0, Lm80/b$a;->a:Z

    .line 16973850
    .line 16973851
    const-string v5, "splashModel"

    .line 16973852
    .line 16973853
    if-nez v3, :cond_3

    .line 16973854
    .line 16973855
    iget-object v6, v0, Lri0/t0$a;->c:Lcom/kuaishou/commercial/splash/SplashModel;

    .line 16973856
    .line 16973857
    iget-object v7, v0, Lri0/t0$a;->j:Ljava/lang/String;

    .line 16973858
    .line 16973859
    iget v9, v0, Lri0/t0$a;->d:I

    .line 16973860
    .line 16973861
    invoke-virtual/range {p1 .. p1}, Lm80/f;->c()J

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-wide v10

    .line 16973865
    sget-object v3, Lri0/g2;->a:Lri0/g2;

    .line 16973866
    .line 16973867
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v3

    .line 16973871
    if-eqz v3, :cond_2

    .line 16973872
    .line 16973873
    const/4 v3, 0x5

    .line 16973874
    new-array v3, v3, [Ljava/lang/Object;

    .line 16973875
    .line 16973876
    const/4 v8, 0x0

    .line 16973877
    aput-object v6, v3, v8

    .line 16973878
    .line 16973879
    aput-object v7, v3, v2

    .line 16973880
    .line 16973881
    const/4 v8, 0x2

    .line 16973882
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v12

    .line 16973886
    aput-object v12, v3, v8

    .line 16973887
    .line 16973888
    const/4 v8, 0x3

    .line 16973889
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v12

    .line 16973893
    aput-object v12, v3, v8

    .line 16973894
    .line 16973895
    const/4 v8, 0x4

    .line 16973896
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v12

    .line 16973900
    aput-object v12, v3, v8

    .line 16973901
    .line 16973902
    const/4 v8, 0x0

    .line 16973903
    const-string v12, "30"

    .line 16973904
    .line 16973905
    invoke-static {v3, v8, v1, v12}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973906
    .line 16973907
    .line 16973908
    move-result v3

    .line 16973909
    if-eqz v3, :cond_2

    .line 16973910
    .line 16973911
    goto :goto_0

    .line 16973912
    :cond_2
    invoke-static {v6, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973913
    .line 16973914
    .line 16973915
    const/4 v12, 0x0

    .line 16973916
    const-wide/16 v13, 0x0

    .line 16973917
    .line 16973918
    const-wide/16 v15, 0x0

    .line 16973919
    .line 16973920
    const-wide/16 v17, 0x0

    .line 16973921
    .line 16973922
    const-wide/16 v19, 0x0

    .line 16973923
    .line 16973924
    const/16 v21, 0x3e0

    .line 16973925
    .line 16973926
    const/16 v22, 0x0

    .line 16973927
    .line 16973928
    const/4 v8, 0x1

    .line 16973929
    invoke-static/range {v6 .. v22}, Lri0/g2;->i(Lcom/kuaishou/commercial/splash/SplashModel;Ljava/lang/String;IIJLjava/lang/String;JJJJILjava/lang/Object;)V

    .line 16973930
    .line 16973931
    .line 16973932
    :cond_3
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lri0/t0$a;->e()Z

    .line 16973933
    .line 16973934
    .line 16973935
    move-result v3

    .line 16973936
    if-eqz v3, :cond_5

    .line 16973937
    .line 16973938
    iget-object v3, v0, Lm80/b$a;->b:Ljava/lang/String;

    .line 16973939
    .line 16973940
    invoke-static {v3}, Lri0/g2;->e(Ljava/lang/String;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973941
    .line 16973942
    .line 16973943
    move-result-object v3

    .line 16973944
    if-eqz v3, :cond_5

    .line 16973945
    .line 16973946
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973947
    .line 16973948
    .line 16973949
    move-result-object v3

    .line 16973950
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 16973951
    .line 16973952
    .line 16973953
    move-result v6

    .line 16973954
    if-eqz v6, :cond_5

    .line 16973955
    .line 16973956
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973957
    .line 16973958
    .line 16973959
    move-result-object v6

    .line 16973960
    check-cast v6, Lcom/kuaishou/commercial/splash/SplashModel;

    .line 16973961
    .line 16973962
    invoke-virtual/range {p1 .. p1}, Lm80/f;->c()J

    .line 16973963
    .line 16973964
    .line 16973965
    move-result-wide v13

    .line 16973966
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973967
    .line 16973968
    .line 16973969
    move-result v7

    .line 16973970
    if-eqz v7, :cond_4

    .line 16973971
    .line 16973972
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973973
    .line 16973974
    .line 16973975
    move-result-object v8

    .line 16973976
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973977
    .line 16973978
    .line 16973979
    move-result-object v9

    .line 16973980
    const/4 v10, 0x0

    .line 16973981
    const-class v11, Lri0/g2;

    .line 16973982
    .line 16973983
    const-string v12, "24"

    .line 16973984
    .line 16973985
    move-object v7, v6

    .line 16973986
    invoke-static/range {v7 .. v12}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973987
    .line 16973988
    .line 16973989
    move-result v7

    .line 16973990
    if-eqz v7, :cond_4

    .line 16973991
    .line 16973992
    goto :goto_1

    .line 16973993
    :cond_4
    invoke-static {v6, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973994
    .line 16973995
    .line 16973996
    const/4 v11, 0x0

    .line 16973997
    const-wide/16 v15, 0x0

    .line 16973998
    .line 16973999
    const-wide/16 v17, 0x0

    .line 16974000
    .line 16974001
    const-wide/16 v19, 0x0

    .line 16974002
    .line 16974003
    const-wide/16 v21, 0x0

    .line 16974004
    .line 16974005
    const/16 v23, 0xf8

    .line 16974006
    .line 16974007
    const/16 v24, 0x0

    .line 16974008
    .line 16974009
    const/4 v8, 0x1

    .line 16974010
    move-object v7, v6

    .line 16974011
    move-wide v9, v13

    .line 16974012
    move-wide v12, v15

    .line 16974013
    move-wide/from16 v14, v17

    .line 16974014
    .line 16974015
    move-wide/from16 v16, v19

    .line 16974016
    .line 16974017
    move-wide/from16 v18, v21

    .line 16974018
    .line 16974019
    move/from16 v20, v23

    .line 16974020
    .line 16974021
    move-object/from16 v21, v24

    .line 16974022
    .line 16974023
    invoke-static/range {v7 .. v21}, Lri0/g2;->g(Lcom/kuaishou/commercial/splash/SplashModel;IJLjava/lang/String;JJJJILjava/lang/Object;)V

    .line 16974024
    .line 16974025
    .line 16974026
    goto :goto_1

    .line 16974027
    :cond_5
    return-void
.end method

.method public d()V
    .locals 14

    .line 393216
    const-class v0, Lri0/t0$a;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lri0/t0$a;->c:Lcom/kuaishou/commercial/splash/SplashModel;

    .line 393228
    .line 393229
    iget-object v1, v0, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashId:Ljava/lang/String;

    .line 393230
    .line 393231
    iget-boolean v2, p0, Lri0/t0$a;->i:Z

    .line 393232
    .line 393233
    const/4 v3, 0x1

    .line 393234
    iget v4, p0, Lri0/t0$a;->d:I

    .line 393235
    .line 393236
    iget-object v5, v0, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 393237
    .line 393238
    iget-object v6, p0, Lri0/t0$a;->l:Ljava/lang/String;

    .line 393239
    .line 393240
    iget-object v8, p0, Lri0/t0$a;->j:Ljava/lang/String;

    .line 393241
    .line 393242
    const-wide/16 v9, 0x0

    .line 393243
    .line 393244
    invoke-static {v5}, Lri0/v3;->v(Lcom/kwai/framework/model/feed/BaseFeed;)J

    .line 393245
    .line 393246
    .line 393247
    move-result-wide v11

    .line 393248
    invoke-static {v11, v12}, Lri0/v3;->u(J)J

    .line 393249
    .line 393250
    .line 393251
    move-result-wide v11

    .line 393252
    iget-object v0, p0, Lri0/t0$a;->k:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 393253
    .line 393254
    if-eqz v0, :cond_1

    .line 393255
    .line 393256
    iget v0, v0, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashAdType:I

    .line 393257
    .line 393258
    move v13, v0

    .line 393259
    goto :goto_0

    .line 393260
    :cond_1
    const/4 v0, 0x0

    .line 393261
    const/4 v13, 0x0

    .line 393262
    :goto_0
    const-string v7, ""

    .line 393263
    .line 393264
    invoke-static/range {v1 .. v13}, Lcom/kuaishou/commercial/splash/j;->i(Ljava/lang/String;ZIILcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJI)V

    .line 393265
    .line 393266
    .line 393267
    return-void
.end method

.method public final e()Z
    .locals 2

    .line 262144
    const-class v0, Lri0/t0$a;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lm80/b$a;->b:Ljava/lang/String;

    .line 262164
    .line 262165
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    xor-int/lit8 v0, v0, 0x1

    .line 262170
    .line 262171
    return v0
.end method
