.class public final Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Landroid/app/Application;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lnaa/c;",
            "Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ltek/u;

.field public static final d:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;->d:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262157
    .line 262158
    sget-object v0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit$playerFactory$2;->INSTANCE:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit$playerFactory$2;

    .line 262159
    .line 262160
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    sput-object v0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;->c:Ltek/u;

    .line 262165
    .line 262166
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static i(Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;Lnaa/c;Lhaa/b;Lqfk/l;ZLmaa/i;Lhaa/f;Lgaa/a;Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;ILjava/lang/Object;)Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;
    .locals 19

    .line 186843136
    move-object/from16 v0, p0

    .line 186843137
    .line 186843138
    move-object/from16 v1, p1

    .line 186843139
    .line 186843140
    move-object/from16 v2, p2

    .line 186843141
    .line 186843142
    move/from16 v3, p9

    .line 186843143
    .line 186843144
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 186843145
    .line 186843146
    const-class v5, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;

    .line 186843147
    .line 186843148
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 186843149
    .line 186843150
    .line 186843151
    move-result v6

    .line 186843152
    const/4 v7, 0x0

    .line 186843153
    const/4 v8, 0x7

    .line 186843154
    const/4 v9, 0x0

    .line 186843155
    const/16 v10, 0x8

    .line 186843156
    .line 186843157
    const/4 v11, 0x6

    .line 186843158
    const/4 v12, 0x5

    .line 186843159
    const/4 v13, 0x4

    .line 186843160
    const/4 v14, 0x3

    .line 186843161
    const/4 v15, 0x2

    .line 186843162
    const/16 v16, 0x1

    .line 186843163
    .line 186843164
    if-eqz v6, :cond_0

    .line 186843165
    .line 186843166
    const/16 v6, 0xb

    .line 186843167
    .line 186843168
    new-array v6, v6, [Ljava/lang/Object;

    .line 186843169
    .line 186843170
    aput-object v0, v6, v7

    .line 186843171
    .line 186843172
    aput-object v1, v6, v16

    .line 186843173
    .line 186843174
    aput-object v2, v6, v15

    .line 186843175
    .line 186843176
    aput-object p3, v6, v14

    .line 186843177
    .line 186843178
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 186843179
    .line 186843180
    .line 186843181
    move-result-object v17

    .line 186843182
    aput-object v17, v6, v13

    .line 186843183
    .line 186843184
    aput-object p5, v6, v12

    .line 186843185
    .line 186843186
    aput-object p6, v6, v11

    .line 186843187
    .line 186843188
    aput-object p7, v6, v8

    .line 186843189
    .line 186843190
    aput-object p8, v6, v10

    .line 186843191
    .line 186843192
    const/16 v17, 0x9

    .line 186843193
    .line 186843194
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186843195
    .line 186843196
    .line 186843197
    move-result-object v18

    .line 186843198
    aput-object v18, v6, v17

    .line 186843199
    .line 186843200
    const/16 v17, 0xa

    .line 186843201
    .line 186843202
    aput-object v9, v6, v17

    .line 186843203
    .line 186843204
    const-string v8, "25"

    .line 186843205
    .line 186843206
    invoke-static {v6, v9, v5, v8}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 186843207
    .line 186843208
    .line 186843209
    move-result-object v6

    .line 186843210
    if-eq v6, v4, :cond_0

    .line 186843211
    .line 186843212
    check-cast v6, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;

    .line 186843213
    .line 186843214
    return-object v6

    .line 186843215
    :cond_0
    and-int/lit8 v6, v3, 0x8

    .line 186843216
    .line 186843217
    if-eqz v6, :cond_1

    .line 186843218
    .line 186843219
    const/4 v6, 0x0

    .line 186843220
    goto :goto_0

    .line 186843221
    :cond_1
    move/from16 v6, p4

    .line 186843222
    .line 186843223
    :goto_0
    and-int/lit8 v8, v3, 0x10

    .line 186843224
    .line 186843225
    if-eqz v8, :cond_2

    .line 186843226
    .line 186843227
    move-object v8, v9

    .line 186843228
    goto :goto_1

    .line 186843229
    :cond_2
    move-object/from16 v8, p5

    .line 186843230
    .line 186843231
    :goto_1
    and-int/lit8 v17, v3, 0x20

    .line 186843232
    .line 186843233
    if-eqz v17, :cond_3

    .line 186843234
    .line 186843235
    move-object/from16 v17, v9

    .line 186843236
    .line 186843237
    goto :goto_2

    .line 186843238
    :cond_3
    move-object/from16 v17, p6

    .line 186843239
    .line 186843240
    :goto_2
    and-int/lit8 v18, v3, 0x40

    .line 186843241
    .line 186843242
    if-eqz v18, :cond_4

    .line 186843243
    .line 186843244
    move-object/from16 v18, v9

    .line 186843245
    .line 186843246
    goto :goto_3

    .line 186843247
    :cond_4
    move-object/from16 v18, p7

    .line 186843248
    .line 186843249
    :goto_3
    and-int/lit16 v3, v3, 0x80

    .line 186843250
    .line 186843251
    if-eqz v3, :cond_5

    .line 186843252
    .line 186843253
    goto :goto_4

    .line 186843254
    :cond_5
    move-object/from16 v9, p8

    .line 186843255
    .line 186843256
    :goto_4
    invoke-static/range {p0 .. p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186843257
    .line 186843258
    .line 186843259
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 186843260
    .line 186843261
    .line 186843262
    move-result v3

    .line 186843263
    if-eqz v3, :cond_6

    .line 186843264
    .line 186843265
    new-array v3, v10, [Ljava/lang/Object;

    .line 186843266
    .line 186843267
    aput-object v1, v3, v7

    .line 186843268
    .line 186843269
    aput-object v2, v3, v16

    .line 186843270
    .line 186843271
    aput-object p3, v3, v15

    .line 186843272
    .line 186843273
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 186843274
    .line 186843275
    .line 186843276
    move-result-object v7

    .line 186843277
    aput-object v7, v3, v14

    .line 186843278
    .line 186843279
    aput-object v8, v3, v13

    .line 186843280
    .line 186843281
    aput-object v17, v3, v12

    .line 186843282
    .line 186843283
    aput-object v18, v3, v11

    .line 186843284
    .line 186843285
    const/4 v7, 0x7

    .line 186843286
    aput-object v9, v3, v7

    .line 186843287
    .line 186843288
    const-string v7, "24"

    .line 186843289
    .line 186843290
    invoke-static {v3, v0, v5, v7}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 186843291
    .line 186843292
    .line 186843293
    move-result-object v0

    .line 186843294
    if-eq v0, v4, :cond_6

    .line 186843295
    .line 186843296
    check-cast v0, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;

    .line 186843297
    .line 186843298
    goto :goto_7

    .line 186843299
    :cond_6
    const-string v0, "key"

    .line 186843300
    .line 186843301
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186843302
    .line 186843303
    .line 186843304
    const-string v0, "dataSource"

    .line 186843305
    .line 186843306
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186843307
    .line 186843308
    .line 186843309
    invoke-static {}, Lfaa/d;->a()Lraa/j;

    .line 186843310
    .line 186843311
    .line 186843312
    move-result-object v0

    .line 186843313
    new-instance v3, Ljava/lang/StringBuilder;

    .line 186843314
    .line 186843315
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 186843316
    .line 186843317
    .line 186843318
    const-string/jumbo v4, "\u3010startSession\u3011  SessionKey="

    .line 186843319
    .line 186843320
    .line 186843321
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186843322
    .line 186843323
    .line 186843324
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 186843325
    .line 186843326
    .line 186843327
    const-string v4, "  DataSource="

    .line 186843328
    .line 186843329
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186843330
    .line 186843331
    .line 186843332
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 186843333
    .line 186843334
    .line 186843335
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186843336
    .line 186843337
    .line 186843338
    move-result-object v3

    .line 186843339
    const-string v4, "KwaiPlayerKit"

    .line 186843340
    .line 186843341
    invoke-interface {v0, v4, v3}, Lraa/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 186843342
    .line 186843343
    .line 186843344
    sget-object v0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 186843345
    .line 186843346
    invoke-interface {v0, v1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186843347
    .line 186843348
    .line 186843349
    move-result-object v3

    .line 186843350
    if-eqz v3, :cond_7

    .line 186843351
    .line 186843352
    goto :goto_6

    .line 186843353
    :cond_7
    new-instance v3, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;

    .line 186843354
    .line 186843355
    if-eqz v18, :cond_8

    .line 186843356
    .line 186843357
    invoke-virtual/range {v18 .. v18}, Lgaa/a;->a()Z

    .line 186843358
    .line 186843359
    .line 186843360
    move-result v4

    .line 186843361
    goto :goto_5

    .line 186843362
    :cond_8
    sget-boolean v4, Lfaa/d;->c:Z

    .line 186843363
    .line 186843364
    :goto_5
    invoke-direct {v3, v1, v4}, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;-><init>(Lnaa/c;Z)V

    .line 186843365
    .line 186843366
    .line 186843367
    invoke-interface {v0, v1, v3}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186843368
    .line 186843369
    .line 186843370
    move-result-object v0

    .line 186843371
    if-eqz v0, :cond_9

    .line 186843372
    .line 186843373
    move-object v3, v0

    .line 186843374
    :cond_9
    :goto_6
    move-object v0, v3

    .line 186843375
    check-cast v0, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;

    .line 186843376
    .line 186843377
    move-object/from16 p4, v0

    .line 186843378
    .line 186843379
    move-object/from16 p5, p2

    .line 186843380
    .line 186843381
    move-object/from16 p6, p3

    .line 186843382
    .line 186843383
    move/from16 p7, v6

    .line 186843384
    .line 186843385
    move-object/from16 p8, v8

    .line 186843386
    .line 186843387
    move-object/from16 p9, v17

    .line 186843388
    .line 186843389
    move-object/from16 p10, v9

    .line 186843390
    .line 186843391
    invoke-virtual/range {p4 .. p10}, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->t(Lhaa/b;Lqfk/l;ZLmaa/i;Lhaa/f;Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;)V

    .line 186843392
    .line 186843393
    .line 186843394
    const-string v1, "playSession"

    .line 186843395
    .line 186843396
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186843397
    .line 186843398
    .line 186843399
    :goto_7
    return-object v0
.end method


# virtual methods
.method public final a(Lnaa/c;Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;)V
    .locals 5

    .line 34406400
    const-class v0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;

    .line 34406401
    .line 34406402
    const-string v1, "31"

    .line 34406403
    .line 34406404
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result v0

    .line 34406408
    if-eqz v0, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    const-string v0, "sessionKey"

    .line 34406412
    .line 34406413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406414
    .line 34406415
    .line 34406416
    const-string v0, "context"

    .line 34406417
    .line 34406418
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406419
    .line 34406420
    .line 34406421
    invoke-static {}, Lfaa/d;->a()Lraa/j;

    .line 34406422
    .line 34406423
    .line 34406424
    move-result-object v1

    .line 34406425
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34406426
    .line 34406427
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406428
    .line 34406429
    .line 34406430
    const-string/jumbo v3, "\u3010attachSessionTo\u3011  SessionKey="

    .line 34406431
    .line 34406432
    .line 34406433
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406434
    .line 34406435
    .line 34406436
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406437
    .line 34406438
    .line 34406439
    const-string v3, "  Context="

    .line 34406440
    .line 34406441
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406442
    .line 34406443
    .line 34406444
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406445
    .line 34406446
    .line 34406447
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406448
    .line 34406449
    .line 34406450
    move-result-object v2

    .line 34406451
    const-string v3, "KwaiPlayerKit"

    .line 34406452
    .line 34406453
    invoke-interface {v1, v3, v2}, Lraa/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406454
    .line 34406455
    .line 34406456
    invoke-virtual {p0, p1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;->e(Lnaa/c;)Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;

    .line 34406457
    .line 34406458
    .line 34406459
    move-result-object p1

    .line 34406460
    if-eqz p1, :cond_7

    .line 34406461
    .line 34406462
    const-class v1, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;

    .line 34406463
    .line 34406464
    const-string v2, "16"

    .line 34406465
    .line 34406466
    invoke-static {p2, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406467
    .line 34406468
    .line 34406469
    move-result v1

    .line 34406470
    if-eqz v1, :cond_1

    .line 34406471
    .line 34406472
    goto/16 :goto_1

    .line 34406473
    .line 34406474
    :cond_1
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406475
    .line 34406476
    .line 34406477
    iget-object v1, p1, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->l:Lmaa/e;

    .line 34406478
    .line 34406479
    invoke-virtual {v1}, Lmaa/e;->b()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 34406480
    .line 34406481
    .line 34406482
    move-result-object v1

    .line 34406483
    invoke-static {v1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34406484
    .line 34406485
    .line 34406486
    move-result v2

    .line 34406487
    if-eqz v2, :cond_2

    .line 34406488
    .line 34406489
    goto/16 :goto_1

    .line 34406490
    .line 34406491
    :cond_2
    invoke-virtual {p2}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->g()Ljava/lang/Integer;

    .line 34406492
    .line 34406493
    .line 34406494
    move-result-object v2

    .line 34406495
    iput-object v2, p1, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->i:Ljava/lang/Integer;

    .line 34406496
    .line 34406497
    invoke-static {}, Lfaa/d;->a()Lraa/j;

    .line 34406498
    .line 34406499
    .line 34406500
    move-result-object v2

    .line 34406501
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34406502
    .line 34406503
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406504
    .line 34406505
    .line 34406506
    const-string/jumbo v4, "\u3010attachTo\u3011 Session="

    .line 34406507
    .line 34406508
    .line 34406509
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406510
    .line 34406511
    .line 34406512
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406513
    .line 34406514
    .line 34406515
    const-string v4, ", Context="

    .line 34406516
    .line 34406517
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406518
    .line 34406519
    .line 34406520
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406521
    .line 34406522
    .line 34406523
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406524
    .line 34406525
    .line 34406526
    move-result-object v3

    .line 34406527
    const-string v4, "PlaySession"

    .line 34406528
    .line 34406529
    invoke-interface {v2, v4, v3}, Lraa/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406530
    .line 34406531
    .line 34406532
    sget-object v2, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;->d:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;

    .line 34406533
    .line 34406534
    invoke-virtual {p2}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->i()Lnaa/c;

    .line 34406535
    .line 34406536
    .line 34406537
    move-result-object v3

    .line 34406538
    invoke-virtual {v2, v3}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;->e(Lnaa/c;)Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;

    .line 34406539
    .line 34406540
    .line 34406541
    move-result-object v2

    .line 34406542
    if-eqz v2, :cond_3

    .line 34406543
    .line 34406544
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34406545
    .line 34406546
    .line 34406547
    move-result v3

    .line 34406548
    xor-int/lit8 v3, v3, 0x1

    .line 34406549
    .line 34406550
    if-eqz v3, :cond_3

    .line 34406551
    .line 34406552
    invoke-virtual {v2, p2}, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->b(Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;)V

    .line 34406553
    .line 34406554
    .line 34406555
    :cond_3
    const/4 v2, 0x0

    .line 34406556
    if-eqz v1, :cond_4

    .line 34406557
    .line 34406558
    const/4 v3, 0x0

    .line 34406559
    const/4 v4, 0x2

    .line 34406560
    invoke-static {p1, v1, v3, v4, v2}, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->s(Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;ZILjava/lang/Object;)V

    .line 34406561
    .line 34406562
    .line 34406563
    :cond_4
    sget-object v1, Lcom/kwai/library/kwaiplayerkit/framework/session/SessionState;->ATTACHED:Lcom/kwai/library/kwaiplayerkit/framework/session/SessionState;

    .line 34406564
    .line 34406565
    iput-object v1, p1, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->e:Lcom/kwai/library/kwaiplayerkit/framework/session/SessionState;

    .line 34406566
    .line 34406567
    iget-object v1, p1, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->l:Lmaa/e;

    .line 34406568
    .line 34406569
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406570
    .line 34406571
    .line 34406572
    const-class v3, Lmaa/e;

    .line 34406573
    .line 34406574
    const-string v4, "4"

    .line 34406575
    .line 34406576
    invoke-static {p2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406577
    .line 34406578
    .line 34406579
    move-result v3

    .line 34406580
    if-eqz v3, :cond_5

    .line 34406581
    .line 34406582
    goto :goto_0

    .line 34406583
    :cond_5
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406584
    .line 34406585
    .line 34406586
    iget-object v0, v1, Lmaa/e;->a:Ljava/util/LinkedList;

    .line 34406587
    .line 34406588
    invoke-virtual {v0, p2}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 34406589
    .line 34406590
    .line 34406591
    iget-object v0, v1, Lmaa/e;->a:Ljava/util/LinkedList;

    .line 34406592
    .line 34406593
    invoke-virtual {v0, p2}, Ljava/util/LinkedList;->push(Ljava/lang/Object;)V

    .line 34406594
    .line 34406595
    .line 34406596
    :goto_0
    iget-object v0, p1, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->n:Lnaa/c;

    .line 34406597
    .line 34406598
    invoke-virtual {p2, v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->n(Lnaa/c;)V

    .line 34406599
    .line 34406600
    .line 34406601
    invoke-virtual {p1, p2}, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->q(Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;)V

    .line 34406602
    .line 34406603
    .line 34406604
    iget-object p2, p1, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->c:Loaa/j;

    .line 34406605
    .line 34406606
    if-eqz p2, :cond_6

    .line 34406607
    .line 34406608
    invoke-virtual {p2, v2}, Loaa/j;->n(Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;)V

    .line 34406609
    .line 34406610
    .line 34406611
    :cond_6
    invoke-virtual {p1}, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->a()V

    .line 34406612
    .line 34406613
    .line 34406614
    :cond_7
    :goto_1
    return-void
.end method

.method public final b(Lnaa/c;)Z
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;

    .line 16973825
    .line 16973826
    const-string v1, "15"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v0, "key"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-static {}, Lfaa/d;->a()Lraa/j;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973855
    .line 16973856
    .line 16973857
    const-string/jumbo v2, "\u3010cancelPreLoad\u3011  SessionKey="

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v1

    .line 16973870
    const-string v2, "KwaiPlayerKit"

    .line 16973871
    .line 16973872
    invoke-interface {v0, v2, v1}, Lraa/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-virtual {p0, p1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;->e(Lnaa/c;)Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v0

    .line 16973879
    if-eqz v0, :cond_1

    .line 16973880
    .line 16973881
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->n()Lcom/kwai/library/kwaiplayerkit/framework/session/SessionState;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v0

    .line 16973885
    sget-object v1, Lcom/kwai/library/kwaiplayerkit/framework/session/SessionState;->PRELOADED:Lcom/kwai/library/kwaiplayerkit/framework/session/SessionState;

    .line 16973886
    .line 16973887
    if-ne v0, v1, :cond_1

    .line 16973888
    .line 16973889
    invoke-virtual {p0, p1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;->c(Lnaa/c;)V

    .line 16973890
    .line 16973891
    .line 16973892
    const/4 p1, 0x1

    .line 16973893
    return p1

    .line 16973894
    :cond_1
    const/4 p1, 0x0

    .line 16973895
    return p1
.end method

.method public final c(Lnaa/c;)V
    .locals 19

    .line 17891328
    move-object/from16 v0, p1

    .line 17891329
    .line 17891330
    const-class v1, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;

    .line 17891331
    .line 17891332
    const-string v2, "33"

    .line 17891333
    .line 17891334
    move-object/from16 v3, p0

    .line 17891335
    .line 17891336
    invoke-static {v0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891337
    .line 17891338
    .line 17891339
    move-result v1

    .line 17891340
    if-eqz v1, :cond_0

    .line 17891341
    .line 17891342
    return-void

    .line 17891343
    :cond_0
    const-string v1, "sessionKey"

    .line 17891344
    .line 17891345
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891346
    .line 17891347
    .line 17891348
    invoke-static {}, Lfaa/d;->a()Lraa/j;

    .line 17891349
    .line 17891350
    .line 17891351
    move-result-object v1

    .line 17891352
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17891353
    .line 17891354
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891355
    .line 17891356
    .line 17891357
    const-string/jumbo v4, "\u3010endSession\u3011  SessionKey="

    .line 17891358
    .line 17891359
    .line 17891360
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891361
    .line 17891362
    .line 17891363
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891364
    .line 17891365
    .line 17891366
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891367
    .line 17891368
    .line 17891369
    move-result-object v2

    .line 17891370
    const-string v4, "KwaiPlayerKit"

    .line 17891371
    .line 17891372
    invoke-interface {v1, v4, v2}, Lraa/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891373
    .line 17891374
    .line 17891375
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;->e(Lnaa/c;)Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;

    .line 17891376
    .line 17891377
    .line 17891378
    move-result-object v1

    .line 17891379
    if-eqz v1, :cond_1f

    .line 17891380
    .line 17891381
    const-class v2, Loaa/j;

    .line 17891382
    .line 17891383
    const-class v4, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;

    .line 17891384
    .line 17891385
    const-string v5, "20"

    .line 17891386
    .line 17891387
    invoke-static {v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891388
    .line 17891389
    .line 17891390
    move-result v6

    .line 17891391
    if-eqz v6, :cond_1

    .line 17891392
    .line 17891393
    goto/16 :goto_d

    .line 17891394
    .line 17891395
    :cond_1
    invoke-static {}, Lfaa/d;->a()Lraa/j;

    .line 17891396
    .line 17891397
    .line 17891398
    move-result-object v6

    .line 17891399
    new-instance v7, Ljava/lang/StringBuilder;

    .line 17891400
    .line 17891401
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891402
    .line 17891403
    .line 17891404
    const-string/jumbo v8, "\u3010releaseSession\u3011 Session="

    .line 17891405
    .line 17891406
    .line 17891407
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891408
    .line 17891409
    .line 17891410
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891411
    .line 17891412
    .line 17891413
    const-string v8, "  \u5f53\u524dSession\u7684\u6808\u9876Context="

    .line 17891414
    .line 17891415
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891416
    .line 17891417
    .line 17891418
    iget-object v8, v1, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->l:Lmaa/e;

    .line 17891419
    .line 17891420
    invoke-virtual {v8}, Lmaa/e;->b()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 17891421
    .line 17891422
    .line 17891423
    move-result-object v8

    .line 17891424
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891425
    .line 17891426
    .line 17891427
    const-string v8, ", context count: "

    .line 17891428
    .line 17891429
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891430
    .line 17891431
    .line 17891432
    iget-object v8, v1, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->l:Lmaa/e;

    .line 17891433
    .line 17891434
    invoke-virtual {v8}, Lmaa/e;->a()I

    .line 17891435
    .line 17891436
    .line 17891437
    move-result v8

    .line 17891438
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891439
    .line 17891440
    .line 17891441
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891442
    .line 17891443
    .line 17891444
    move-result-object v7

    .line 17891445
    const-string v11, "PlaySession"

    .line 17891446
    .line 17891447
    invoke-interface {v6, v11, v7}, Lraa/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891448
    .line 17891449
    .line 17891450
    iget-object v6, v1, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->l:Lmaa/e;

    .line 17891451
    .line 17891452
    invoke-virtual {v6}, Lmaa/e;->b()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 17891453
    .line 17891454
    .line 17891455
    move-result-object v12

    .line 17891456
    sget-object v6, Lpaa/d;->a:Lpaa/d;

    .line 17891457
    .line 17891458
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891459
    .line 17891460
    .line 17891461
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 17891462
    .line 17891463
    const-class v8, Lpaa/d;

    .line 17891464
    .line 17891465
    const-string v9, "1"

    .line 17891466
    .line 17891467
    invoke-static {v1, v12, v6, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891468
    .line 17891469
    .line 17891470
    move-result v8

    .line 17891471
    const-string v13, "session"

    .line 17891472
    .line 17891473
    const/4 v9, 0x0

    .line 17891474
    if-eqz v8, :cond_2

    .line 17891475
    .line 17891476
    goto/16 :goto_3

    .line 17891477
    .line 17891478
    :cond_2
    invoke-static {v1, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891479
    .line 17891480
    .line 17891481
    invoke-virtual {v1}, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->m()Loaa/j;

    .line 17891482
    .line 17891483
    .line 17891484
    move-result-object v8

    .line 17891485
    if-nez v8, :cond_3

    .line 17891486
    .line 17891487
    new-instance v7, Ljava/lang/StringBuilder;

    .line 17891488
    .line 17891489
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891490
    .line 17891491
    .line 17891492
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891493
    .line 17891494
    .line 17891495
    const-string v8, " dont has reporter. abort"

    .line 17891496
    .line 17891497
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891498
    .line 17891499
    .line 17891500
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891501
    .line 17891502
    .line 17891503
    move-result-object v7

    .line 17891504
    invoke-virtual {v6, v7}, Lpaa/d;->a(Ljava/lang/String;)V

    .line 17891505
    .line 17891506
    .line 17891507
    goto/16 :goto_3

    .line 17891508
    .line 17891509
    :cond_3
    sget-object v8, Lfaa/d;->f:Lpaa/b;

    .line 17891510
    .line 17891511
    if-eqz v8, :cond_b

    .line 17891512
    .line 17891513
    const-class v10, Lfaa/d;

    .line 17891514
    .line 17891515
    const-string v14, "6"

    .line 17891516
    .line 17891517
    invoke-static {v9, v10, v14}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891518
    .line 17891519
    .line 17891520
    move-result-object v10

    .line 17891521
    if-eq v10, v7, :cond_4

    .line 17891522
    .line 17891523
    check-cast v10, Ljava/lang/Boolean;

    .line 17891524
    .line 17891525
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891526
    .line 17891527
    .line 17891528
    move-result v10

    .line 17891529
    goto :goto_0

    .line 17891530
    :cond_4
    sget-object v10, Lfaa/d;->e:Lj2/j;

    .line 17891531
    .line 17891532
    if-eqz v10, :cond_5

    .line 17891533
    .line 17891534
    invoke-interface {v10}, Lj2/j;->get()Ljava/lang/Object;

    .line 17891535
    .line 17891536
    .line 17891537
    move-result-object v10

    .line 17891538
    check-cast v10, Ljava/lang/Boolean;

    .line 17891539
    .line 17891540
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891541
    .line 17891542
    .line 17891543
    move-result v10

    .line 17891544
    goto :goto_0

    .line 17891545
    :cond_5
    const/4 v10, 0x0

    .line 17891546
    :goto_0
    if-eqz v10, :cond_b

    .line 17891547
    .line 17891548
    new-instance v10, Lpaa/c;

    .line 17891549
    .line 17891550
    iget-object v14, v1, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->n:Lnaa/c;

    .line 17891551
    .line 17891552
    invoke-virtual {v1}, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->m()Loaa/j;

    .line 17891553
    .line 17891554
    .line 17891555
    move-result-object v15

    .line 17891556
    invoke-static {v15}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17891557
    .line 17891558
    .line 17891559
    invoke-virtual {v15}, Loaa/j;->j()Ljava/lang/String;

    .line 17891560
    .line 17891561
    .line 17891562
    move-result-object v15

    .line 17891563
    invoke-virtual {v1}, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->k()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 17891564
    .line 17891565
    .line 17891566
    move-result-object v16

    .line 17891567
    if-eqz v16, :cond_6

    .line 17891568
    .line 17891569
    invoke-interface/range {v16 .. v16}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->getOuterLogTag()Ljava/lang/String;

    .line 17891570
    .line 17891571
    .line 17891572
    move-result-object v16

    .line 17891573
    move-object/from16 v9, v16

    .line 17891574
    .line 17891575
    :cond_6
    invoke-virtual {v1}, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->n()Lcom/kwai/library/kwaiplayerkit/framework/session/SessionState;

    .line 17891576
    .line 17891577
    .line 17891578
    move-result-object v3

    .line 17891579
    invoke-direct {v10, v14, v15, v9, v3}, Lpaa/c;-><init>(Lnaa/c;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/library/kwaiplayerkit/framework/session/SessionState;)V

    .line 17891580
    .line 17891581
    .line 17891582
    if-eqz v12, :cond_a

    .line 17891583
    .line 17891584
    const-class v3, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 17891585
    .line 17891586
    const-string v9, "23"

    .line 17891587
    .line 17891588
    invoke-static {v12, v3, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891589
    .line 17891590
    .line 17891591
    move-result-object v3

    .line 17891592
    if-eq v3, v7, :cond_7

    .line 17891593
    .line 17891594
    check-cast v3, Lpaa/a;

    .line 17891595
    .line 17891596
    goto :goto_2

    .line 17891597
    :cond_7
    new-instance v3, Lpaa/a;

    .line 17891598
    .line 17891599
    invoke-virtual {v12}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->h()Ljava/lang/String;

    .line 17891600
    .line 17891601
    .line 17891602
    move-result-object v7

    .line 17891603
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 17891604
    .line 17891605
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17891606
    .line 17891607
    .line 17891608
    invoke-direct {v3, v7, v9}, Lpaa/a;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 17891609
    .line 17891610
    .line 17891611
    iget-object v7, v12, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17891612
    .line 17891613
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17891614
    .line 17891615
    .line 17891616
    move-result-object v7

    .line 17891617
    :cond_8
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 17891618
    .line 17891619
    .line 17891620
    move-result v9

    .line 17891621
    if-eqz v9, :cond_9

    .line 17891622
    .line 17891623
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891624
    .line 17891625
    .line 17891626
    move-result-object v9

    .line 17891627
    check-cast v9, Lcom/kwai/library/kwaiplayerkit/framework/module/ui/UiModule;

    .line 17891628
    .line 17891629
    invoke-virtual {v9}, Lcom/kwai/library/kwaiplayerkit/framework/module/ui/UiModule;->n()Lpaa/e;

    .line 17891630
    .line 17891631
    .line 17891632
    move-result-object v9

    .line 17891633
    if-eqz v9, :cond_8

    .line 17891634
    .line 17891635
    invoke-virtual {v3}, Lpaa/a;->a()Ljava/util/Map;

    .line 17891636
    .line 17891637
    .line 17891638
    move-result-object v14

    .line 17891639
    invoke-interface {v9}, Lpaa/e;->a()Ljava/lang/String;

    .line 17891640
    .line 17891641
    .line 17891642
    move-result-object v15

    .line 17891643
    invoke-interface {v14, v15, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891644
    .line 17891645
    .line 17891646
    move-result-object v14

    .line 17891647
    check-cast v14, Lpaa/e;

    .line 17891648
    .line 17891649
    if-eqz v14, :cond_8

    .line 17891650
    .line 17891651
    new-instance v15, Ljava/lang/IllegalStateException;

    .line 17891652
    .line 17891653
    move-object/from16 v17, v3

    .line 17891654
    .line 17891655
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17891656
    .line 17891657
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891658
    .line 17891659
    .line 17891660
    move-object/from16 v18, v7

    .line 17891661
    .line 17891662
    const-string v7, "Duplicated module info : "

    .line 17891663
    .line 17891664
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891665
    .line 17891666
    .line 17891667
    invoke-interface {v9}, Lpaa/e;->a()Ljava/lang/String;

    .line 17891668
    .line 17891669
    .line 17891670
    move-result-object v7

    .line 17891671
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891672
    .line 17891673
    .line 17891674
    const/16 v7, 0x2c

    .line 17891675
    .line 17891676
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17891677
    .line 17891678
    .line 17891679
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891680
    .line 17891681
    .line 17891682
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891683
    .line 17891684
    .line 17891685
    move-result-object v3

    .line 17891686
    invoke-direct {v15, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17891687
    .line 17891688
    .line 17891689
    invoke-static {}, Lfaa/d;->a()Lraa/j;

    .line 17891690
    .line 17891691
    .line 17891692
    move-result-object v3

    .line 17891693
    invoke-virtual {v12}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->h()Ljava/lang/String;

    .line 17891694
    .line 17891695
    .line 17891696
    move-result-object v7

    .line 17891697
    const-string v9, "KwaiPlayerKitContext"

    .line 17891698
    .line 17891699
    invoke-interface {v3, v9, v7, v15}, Lraa/j;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17891700
    .line 17891701
    .line 17891702
    move-object/from16 v3, v17

    .line 17891703
    .line 17891704
    move-object/from16 v7, v18

    .line 17891705
    .line 17891706
    goto :goto_1

    .line 17891707
    :cond_9
    move-object/from16 v17, v3

    .line 17891708
    .line 17891709
    :goto_2
    iget-object v7, v3, Lpaa/a;->a:Ljava/lang/String;

    .line 17891710
    .line 17891711
    iput-object v7, v10, Lpaa/c;->a:Ljava/lang/String;

    .line 17891712
    .line 17891713
    invoke-virtual {v3}, Lpaa/a;->a()Ljava/util/Map;

    .line 17891714
    .line 17891715
    .line 17891716
    move-result-object v3

    .line 17891717
    iput-object v3, v10, Lpaa/c;->b:Ljava/util/Map;

    .line 17891718
    .line 17891719
    :cond_a
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17891720
    .line 17891721
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891722
    .line 17891723
    .line 17891724
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891725
    .line 17891726
    .line 17891727
    const-string v7, ", ready to report GothamPlayEvent, "

    .line 17891728
    .line 17891729
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891730
    .line 17891731
    .line 17891732
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891733
    .line 17891734
    .line 17891735
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891736
    .line 17891737
    .line 17891738
    move-result-object v3

    .line 17891739
    invoke-virtual {v6, v3}, Lpaa/d;->a(Ljava/lang/String;)V

    .line 17891740
    .line 17891741
    .line 17891742
    invoke-interface {v8, v10}, Lpaa/b;->onReportGothamPlayEvent(Lpaa/c;)V

    .line 17891743
    .line 17891744
    .line 17891745
    :cond_b
    :goto_3
    iget-object v3, v1, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->c:Loaa/j;

    .line 17891746
    .line 17891747
    const/4 v14, 0x1

    .line 17891748
    if-eqz v3, :cond_e

    .line 17891749
    .line 17891750
    invoke-static {v12, v3, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891751
    .line 17891752
    .line 17891753
    move-result v5

    .line 17891754
    if-eqz v5, :cond_c

    .line 17891755
    .line 17891756
    goto :goto_5

    .line 17891757
    :cond_c
    iput-boolean v14, v3, Loaa/j;->c:Z

    .line 17891758
    .line 17891759
    if-eqz v12, :cond_d

    .line 17891760
    .line 17891761
    invoke-virtual {v12}, Ljava/lang/Object;->hashCode()I

    .line 17891762
    .line 17891763
    .line 17891764
    move-result v5

    .line 17891765
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891766
    .line 17891767
    .line 17891768
    move-result-object v5

    .line 17891769
    goto :goto_4

    .line 17891770
    :cond_d
    const/4 v5, 0x0

    .line 17891771
    :goto_4
    iput-object v5, v3, Loaa/j;->d:Ljava/lang/Integer;

    .line 17891772
    .line 17891773
    iget-object v3, v3, Loaa/j;->a:Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;

    .line 17891774
    .line 17891775
    invoke-virtual {v3}, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->p()V

    .line 17891776
    .line 17891777
    .line 17891778
    :cond_e
    :goto_5
    iget-object v3, v1, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->j:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 17891779
    .line 17891780
    if-eqz v12, :cond_f

    .line 17891781
    .line 17891782
    invoke-virtual {v12}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->g()Ljava/lang/Integer;

    .line 17891783
    .line 17891784
    .line 17891785
    move-result-object v5

    .line 17891786
    move-object v15, v5

    .line 17891787
    goto :goto_6

    .line 17891788
    :cond_f
    const/4 v15, 0x0

    .line 17891789
    :goto_6
    iget-boolean v5, v1, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->o:Z

    .line 17891790
    .line 17891791
    if-eqz v5, :cond_15

    .line 17891792
    .line 17891793
    const-string v2, "7"

    .line 17891794
    .line 17891795
    invoke-static {v1, v4, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891796
    .line 17891797
    .line 17891798
    move-result v2

    .line 17891799
    if-eqz v2, :cond_10

    .line 17891800
    .line 17891801
    goto :goto_7

    .line 17891802
    :cond_10
    sget-object v2, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager;->d:Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$a;

    .line 17891803
    .line 17891804
    invoke-virtual {v2}, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$a;->a()Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager;

    .line 17891805
    .line 17891806
    .line 17891807
    move-result-object v2

    .line 17891808
    iget-object v4, v1, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->i:Ljava/lang/Integer;

    .line 17891809
    .line 17891810
    iget-object v10, v1, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->m:Ljava/util/Set;

    .line 17891811
    .line 17891812
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891813
    .line 17891814
    .line 17891815
    const-class v9, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager;

    .line 17891816
    .line 17891817
    const-string v16, "5"

    .line 17891818
    .line 17891819
    move-object v5, v1

    .line 17891820
    move-object v6, v4

    .line 17891821
    move-object v7, v10

    .line 17891822
    move-object v8, v2

    .line 17891823
    move-object v14, v10

    .line 17891824
    move-object/from16 v10, v16

    .line 17891825
    .line 17891826
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891827
    .line 17891828
    .line 17891829
    move-result v5

    .line 17891830
    if-eqz v5, :cond_11

    .line 17891831
    .line 17891832
    goto :goto_7

    .line 17891833
    :cond_11
    invoke-static {v1, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891834
    .line 17891835
    .line 17891836
    const-string/jumbo v5, "token"

    .line 17891837
    .line 17891838
    .line 17891839
    invoke-static {v14, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891840
    .line 17891841
    .line 17891842
    invoke-virtual {v2}, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager;->b()Z

    .line 17891843
    .line 17891844
    .line 17891845
    move-result v5

    .line 17891846
    if-nez v5, :cond_12

    .line 17891847
    .line 17891848
    invoke-static {}, Laaa/a;->c()Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;

    .line 17891849
    .line 17891850
    .line 17891851
    move-result-object v2

    .line 17891852
    invoke-virtual {v2, v14}, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;->h(Ljava/lang/Object;)V

    .line 17891853
    .line 17891854
    .line 17891855
    goto :goto_7

    .line 17891856
    :cond_12
    invoke-static {}, Laaa/a;->c()Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;

    .line 17891857
    .line 17891858
    .line 17891859
    move-result-object v5

    .line 17891860
    invoke-virtual {v5, v14}, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;->h(Ljava/lang/Object;)V

    .line 17891861
    .line 17891862
    .line 17891863
    sget-object v5, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/TaskScheduleType;->Session:Lcom/kwai/library/kwaiplayerkit/framework/schedulers/TaskScheduleType;

    .line 17891864
    .line 17891865
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 17891866
    .line 17891867
    .line 17891868
    move-result v6

    .line 17891869
    invoke-virtual {v2, v5, v6}, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager;->d(Lcom/kwai/library/kwaiplayerkit/framework/schedulers/TaskScheduleType;I)V

    .line 17891870
    .line 17891871
    .line 17891872
    if-eqz v4, :cond_13

    .line 17891873
    .line 17891874
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 17891875
    .line 17891876
    .line 17891877
    move-result v4

    .line 17891878
    sget-object v5, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/TaskScheduleType;->Surface:Lcom/kwai/library/kwaiplayerkit/framework/schedulers/TaskScheduleType;

    .line 17891879
    .line 17891880
    invoke-virtual {v2, v5, v4}, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager;->d(Lcom/kwai/library/kwaiplayerkit/framework/schedulers/TaskScheduleType;I)V

    .line 17891881
    .line 17891882
    .line 17891883
    :cond_13
    :goto_7
    if-eqz v3, :cond_14

    .line 17891884
    .line 17891885
    const/4 v2, 0x1

    .line 17891886
    invoke-interface {v3, v2}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->setPlayerMute(Z)V

    .line 17891887
    .line 17891888
    .line 17891889
    invoke-interface {v3}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->releaseAsyncBrief()V

    .line 17891890
    .line 17891891
    .line 17891892
    new-instance v4, Lmaa/a;

    .line 17891893
    .line 17891894
    invoke-direct {v4, v1, v3, v15}, Lmaa/a;-><init>(Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;Lcom/kwai/video/wayne/player/main/IWaynePlayer;Ljava/lang/Integer;)V

    .line 17891895
    .line 17891896
    .line 17891897
    invoke-virtual {v1, v2, v15, v4}, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->d(ZLjava/lang/Integer;Ljava/lang/Runnable;)V

    .line 17891898
    .line 17891899
    .line 17891900
    goto :goto_a

    .line 17891901
    :cond_14
    const/4 v2, 0x1

    .line 17891902
    new-instance v3, Lmaa/b;

    .line 17891903
    .line 17891904
    invoke-direct {v3, v1, v15}, Lmaa/b;-><init>(Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;Ljava/lang/Integer;)V

    .line 17891905
    .line 17891906
    .line 17891907
    invoke-virtual {v1, v2, v15, v3}, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->d(ZLjava/lang/Integer;Ljava/lang/Runnable;)V

    .line 17891908
    .line 17891909
    .line 17891910
    goto :goto_a

    .line 17891911
    :cond_15
    if-eqz v3, :cond_17

    .line 17891912
    .line 17891913
    if-eqz v15, :cond_16

    .line 17891914
    .line 17891915
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 17891916
    .line 17891917
    .line 17891918
    move-result v6

    .line 17891919
    sget-object v2, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager;->d:Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$a;

    .line 17891920
    .line 17891921
    invoke-virtual {v2}, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$a;->a()Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager;

    .line 17891922
    .line 17891923
    .line 17891924
    move-result-object v4

    .line 17891925
    sget-object v5, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/TaskScheduleType;->Surface:Lcom/kwai/library/kwaiplayerkit/framework/schedulers/TaskScheduleType;

    .line 17891926
    .line 17891927
    const/4 v7, 0x0

    .line 17891928
    const/4 v8, 0x4

    .line 17891929
    const/4 v9, 0x0

    .line 17891930
    invoke-static/range {v4 .. v9}, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager;->g(Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager;Lcom/kwai/library/kwaiplayerkit/framework/schedulers/TaskScheduleType;IZILjava/lang/Object;)V

    .line 17891931
    .line 17891932
    .line 17891933
    :cond_16
    invoke-interface {v3}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->releaseAsync()V

    .line 17891934
    .line 17891935
    .line 17891936
    if-eqz v15, :cond_1a

    .line 17891937
    .line 17891938
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 17891939
    .line 17891940
    .line 17891941
    move-result v2

    .line 17891942
    sget-object v3, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager;->d:Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$a;

    .line 17891943
    .line 17891944
    invoke-virtual {v3}, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$a;->a()Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager;

    .line 17891945
    .line 17891946
    .line 17891947
    move-result-object v3

    .line 17891948
    sget-object v4, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/TaskScheduleType;->Surface:Lcom/kwai/library/kwaiplayerkit/framework/schedulers/TaskScheduleType;

    .line 17891949
    .line 17891950
    invoke-virtual {v3, v4, v2}, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager;->e(Lcom/kwai/library/kwaiplayerkit/framework/schedulers/TaskScheduleType;I)V

    .line 17891951
    .line 17891952
    .line 17891953
    goto :goto_9

    .line 17891954
    :cond_17
    iget-object v3, v1, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->c:Loaa/j;

    .line 17891955
    .line 17891956
    if-eqz v3, :cond_1a

    .line 17891957
    .line 17891958
    const-string v4, "19"

    .line 17891959
    .line 17891960
    invoke-static {v12, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891961
    .line 17891962
    .line 17891963
    move-result v2

    .line 17891964
    if-eqz v2, :cond_18

    .line 17891965
    .line 17891966
    goto :goto_9

    .line 17891967
    :cond_18
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17891968
    .line 17891969
    const-string v4, "EXTRA_REPORT_WITH_NO_PLAYER"

    .line 17891970
    .line 17891971
    invoke-virtual {v3, v4, v2}, Loaa/j;->putExtra(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891972
    .line 17891973
    .line 17891974
    iget-object v2, v3, Loaa/j;->a:Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;

    .line 17891975
    .line 17891976
    invoke-virtual {v2}, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->p()V

    .line 17891977
    .line 17891978
    .line 17891979
    if-eqz v12, :cond_19

    .line 17891980
    .line 17891981
    invoke-virtual {v12}, Ljava/lang/Object;->hashCode()I

    .line 17891982
    .line 17891983
    .line 17891984
    move-result v2

    .line 17891985
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891986
    .line 17891987
    .line 17891988
    move-result-object v9

    .line 17891989
    const/4 v2, 0x1

    .line 17891990
    goto :goto_8

    .line 17891991
    :cond_19
    const/4 v2, 0x1

    .line 17891992
    const/4 v9, 0x0

    .line 17891993
    :goto_8
    invoke-virtual {v3, v9, v2}, Loaa/j;->m(Ljava/lang/Integer;Z)V

    .line 17891994
    .line 17891995
    .line 17891996
    invoke-virtual {v3, v4}, Loaa/j;->removeExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 17891997
    .line 17891998
    .line 17891999
    goto :goto_a

    .line 17892000
    :cond_1a
    :goto_9
    const/4 v2, 0x1

    .line 17892001
    :goto_a
    iget-object v3, v1, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->l:Lmaa/e;

    .line 17892002
    .line 17892003
    invoke-virtual {v3}, Lmaa/e;->b()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 17892004
    .line 17892005
    .line 17892006
    move-result-object v3

    .line 17892007
    if-eqz v3, :cond_1b

    .line 17892008
    .line 17892009
    invoke-virtual {v1, v3, v2}, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->r(Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;Z)V

    .line 17892010
    .line 17892011
    .line 17892012
    :cond_1b
    sget-object v2, Lcom/kwai/library/kwaiplayerkit/framework/session/SessionState;->RELEASED:Lcom/kwai/library/kwaiplayerkit/framework/session/SessionState;

    .line 17892013
    .line 17892014
    iput-object v2, v1, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->e:Lcom/kwai/library/kwaiplayerkit/framework/session/SessionState;

    .line 17892015
    .line 17892016
    :goto_b
    if-eqz v12, :cond_1e

    .line 17892017
    .line 17892018
    invoke-virtual {v1, v12}, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->c(Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;)V

    .line 17892019
    .line 17892020
    .line 17892021
    iget-object v2, v1, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->n:Lnaa/c;

    .line 17892022
    .line 17892023
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17892024
    .line 17892025
    .line 17892026
    const-class v9, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;

    .line 17892027
    .line 17892028
    const-string v10, "29"

    .line 17892029
    .line 17892030
    move-object v5, v2

    .line 17892031
    move-object v6, v12

    .line 17892032
    move-object v7, v3

    .line 17892033
    move-object v8, v1

    .line 17892034
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17892035
    .line 17892036
    .line 17892037
    move-result v4

    .line 17892038
    if-eqz v4, :cond_1c

    .line 17892039
    .line 17892040
    goto :goto_c

    .line 17892041
    :cond_1c
    invoke-static {}, Lfaa/d;->a()Lraa/j;

    .line 17892042
    .line 17892043
    .line 17892044
    move-result-object v4

    .line 17892045
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17892046
    .line 17892047
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17892048
    .line 17892049
    .line 17892050
    const-string/jumbo v6, "\u3010notifySessionReleasedToContext\u3011 Session="

    .line 17892051
    .line 17892052
    .line 17892053
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17892054
    .line 17892055
    .line 17892056
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17892057
    .line 17892058
    .line 17892059
    const-string v6, ", Context="

    .line 17892060
    .line 17892061
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17892062
    .line 17892063
    .line 17892064
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17892065
    .line 17892066
    .line 17892067
    const-string v6, ", "

    .line 17892068
    .line 17892069
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17892070
    .line 17892071
    .line 17892072
    const-string/jumbo v6, "triggerContext="

    .line 17892073
    .line 17892074
    .line 17892075
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17892076
    .line 17892077
    .line 17892078
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17892079
    .line 17892080
    .line 17892081
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17892082
    .line 17892083
    .line 17892084
    move-result-object v5

    .line 17892085
    invoke-interface {v4, v11, v5}, Lraa/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17892086
    .line 17892087
    .line 17892088
    const-class v4, Lmaa/h;

    .line 17892089
    .line 17892090
    invoke-virtual {v12, v4}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->e(Ljava/lang/Class;)Ljaa/a;

    .line 17892091
    .line 17892092
    .line 17892093
    move-result-object v4

    .line 17892094
    if-eqz v4, :cond_1d

    .line 17892095
    .line 17892096
    new-instance v5, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession$notifySessionReleasedToContext$1;

    .line 17892097
    .line 17892098
    invoke-direct {v5, v2, v12, v3}, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession$notifySessionReleasedToContext$1;-><init>(Lnaa/c;Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;)V

    .line 17892099
    .line 17892100
    .line 17892101
    invoke-virtual {v4, v5}, Ljaa/a;->c(Lqfk/l;)V

    .line 17892102
    .line 17892103
    .line 17892104
    :cond_1d
    :goto_c
    iget-object v2, v1, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->l:Lmaa/e;

    .line 17892105
    .line 17892106
    invoke-virtual {v2}, Lmaa/e;->b()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 17892107
    .line 17892108
    .line 17892109
    move-result-object v12

    .line 17892110
    goto :goto_b

    .line 17892111
    :cond_1e
    :goto_d
    sget-object v2, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17892112
    .line 17892113
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17892114
    .line 17892115
    .line 17892116
    :cond_1f
    return-void
.end method

.method public final d(Lnaa/c;)Lcom/kwai/video/wayne/player/main/IWaynePlayer;
    .locals 1
    .annotation runtime Lkotlin/a;
        message = "\u8bf7\u52ff\u4f7f\u7528\u8be5\u63a5\u53e3\uff0c\u8be5\u63a5\u53e3\u4e3a\u4e34\u65f6\u63a5\u53e3."
    .end annotation

    .line 16777216
    const-string v0, "key"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-virtual {p0, p1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;->e(Lnaa/c;)Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;

    .line 16777222
    .line 16777223
    .line 16777224
    move-result-object p1

    .line 16777225
    if-eqz p1, :cond_0

    .line 16777226
    .line 16777227
    invoke-virtual {p1}, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->k()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 16777228
    .line 16777229
    .line 16777230
    move-result-object p1

    .line 16777231
    goto :goto_0

    .line 16777232
    :cond_0
    const/4 p1, 0x0

    .line 16777233
    :goto_0
    return-object p1
.end method

.method public final e(Lnaa/c;)Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;

    .line 16973825
    .line 16973826
    const-string v1, "34"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    if-eqz p1, :cond_2

    .line 16973840
    .line 16973841
    sget-object v0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973842
    .line 16973843
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    check-cast v0, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;

    .line 16973848
    .line 16973849
    if-eqz v0, :cond_1

    .line 16973850
    .line 16973851
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->h()Lhaa/b;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v1

    .line 16973855
    if-nez v1, :cond_1

    .line 16973856
    .line 16973857
    invoke-static {}, Lfaa/d;->a()Lraa/j;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v1

    .line 16973861
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973862
    .line 16973863
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973864
    .line 16973865
    .line 16973866
    const-string/jumbo v3, "\u3010getSession\u3011SessionKey="

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973873
    .line 16973874
    .line 16973875
    const-string p1, ", session="

    .line 16973876
    .line 16973877
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973881
    .line 16973882
    .line 16973883
    const-string p1, ", no datasource "

    .line 16973884
    .line 16973885
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973886
    .line 16973887
    .line 16973888
    const-string p1, "may be there is a multi thread case?"

    .line 16973889
    .line 16973890
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object p1

    .line 16973897
    const-string v2, "KwaiPlayerKit"

    .line 16973898
    .line 16973899
    invoke-interface {v1, v2, p1}, Lraa/j;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973900
    .line 16973901
    .line 16973902
    :cond_1
    return-object v0

    .line 16973903
    :cond_2
    const/4 p1, 0x0

    .line 16973904
    return-object p1
.end method

.method public final f()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lnaa/c;",
            "Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;",
            ">;"
        }
    .end annotation

    .line 131072
    sget-object v0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final g(Lnaa/c;Lhaa/b;Lqfk/l;Lgaa/a;)Z
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnaa/c;",
            "Lhaa/b;",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/video/wayne/player/builder/WayneBuildData;",
            "Ltek/q1;",
            ">;",
            "Lgaa/a;",
            ")Z"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .line 68026368
    move-object v7, p1

    .line 68026369
    move-object v8, p2

    .line 68026370
    const-class v5, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;

    .line 68026371
    .line 68026372
    const-string v6, "11"

    .line 68026373
    .line 68026374
    move-object v0, p1

    .line 68026375
    move-object v1, p2

    .line 68026376
    move-object/from16 v2, p3

    .line 68026377
    .line 68026378
    move-object/from16 v3, p4

    .line 68026379
    .line 68026380
    move-object v4, p0

    .line 68026381
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68026382
    .line 68026383
    .line 68026384
    move-result-object v0

    .line 68026385
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68026386
    .line 68026387
    if-eq v0, v1, :cond_0

    .line 68026388
    .line 68026389
    check-cast v0, Ljava/lang/Boolean;

    .line 68026390
    .line 68026391
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68026392
    .line 68026393
    .line 68026394
    move-result v0

    .line 68026395
    return v0

    .line 68026396
    :cond_0
    const-string v0, "key"

    .line 68026397
    .line 68026398
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68026399
    .line 68026400
    .line 68026401
    const-string v0, "dataSource"

    .line 68026402
    .line 68026403
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68026404
    .line 68026405
    .line 68026406
    invoke-static {}, Lfaa/d;->a()Lraa/j;

    .line 68026407
    .line 68026408
    .line 68026409
    move-result-object v0

    .line 68026410
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68026411
    .line 68026412
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68026413
    .line 68026414
    .line 68026415
    const-string/jumbo v2, "\u3010preLoad\u3011  SessionKey="

    .line 68026416
    .line 68026417
    .line 68026418
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026419
    .line 68026420
    .line 68026421
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68026422
    .line 68026423
    .line 68026424
    const-string v2, "  DataSource="

    .line 68026425
    .line 68026426
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026427
    .line 68026428
    .line 68026429
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68026430
    .line 68026431
    .line 68026432
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68026433
    .line 68026434
    .line 68026435
    move-result-object v1

    .line 68026436
    const-string v2, "KwaiPlayerKit"

    .line 68026437
    .line 68026438
    invoke-interface {v0, v2, v1}, Lraa/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 68026439
    .line 68026440
    .line 68026441
    invoke-virtual {p0, p1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;->e(Lnaa/c;)Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;

    .line 68026442
    .line 68026443
    .line 68026444
    move-result-object v0

    .line 68026445
    const/4 v11, 0x0

    .line 68026446
    if-eqz v0, :cond_1

    .line 68026447
    .line 68026448
    invoke-static {}, Lfaa/d;->a()Lraa/j;

    .line 68026449
    .line 68026450
    .line 68026451
    move-result-object v1

    .line 68026452
    new-instance v3, Ljava/lang/StringBuilder;

    .line 68026453
    .line 68026454
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68026455
    .line 68026456
    .line 68026457
    const-string/jumbo v4, "\u3010preLoad\u3011failed, a Session already created: "

    .line 68026458
    .line 68026459
    .line 68026460
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026461
    .line 68026462
    .line 68026463
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68026464
    .line 68026465
    .line 68026466
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68026467
    .line 68026468
    .line 68026469
    move-result-object v0

    .line 68026470
    invoke-interface {v1, v2, v0}, Lraa/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 68026471
    .line 68026472
    .line 68026473
    return v11

    .line 68026474
    :cond_1
    const/4 v4, 0x1

    .line 68026475
    const/4 v5, 0x0

    .line 68026476
    const/4 v6, 0x0

    .line 68026477
    const/4 v9, 0x0

    .line 68026478
    const/16 v10, 0xb0

    .line 68026479
    .line 68026480
    const/4 v12, 0x0

    .line 68026481
    move-object v0, p0

    .line 68026482
    move-object v1, p1

    .line 68026483
    move-object v2, p2

    .line 68026484
    move-object/from16 v3, p3

    .line 68026485
    .line 68026486
    move-object/from16 v7, p4

    .line 68026487
    .line 68026488
    move-object v8, v9

    .line 68026489
    move v9, v10

    .line 68026490
    move-object v10, v12

    .line 68026491
    invoke-static/range {v0 .. v10}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;->i(Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;Lnaa/c;Lhaa/b;Lqfk/l;ZLmaa/i;Lhaa/f;Lgaa/a;Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;ILjava/lang/Object;)Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;

    .line 68026492
    .line 68026493
    .line 68026494
    move-result-object v0

    .line 68026495
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->n()Lcom/kwai/library/kwaiplayerkit/framework/session/SessionState;

    .line 68026496
    .line 68026497
    .line 68026498
    move-result-object v0

    .line 68026499
    sget-object v1, Lcom/kwai/library/kwaiplayerkit/framework/session/SessionState;->PRELOADED:Lcom/kwai/library/kwaiplayerkit/framework/session/SessionState;

    .line 68026500
    .line 68026501
    if-ne v0, v1, :cond_2

    .line 68026502
    .line 68026503
    const/4 v11, 0x1

    .line 68026504
    :cond_2
    return v11
.end method

.method public final h(Lnaa/c;Ljava/lang/String;)V
    .locals 3

    .line 34013184
    const-class v0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;

    .line 34013185
    .line 34013186
    const-string v1, "16"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "key"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    const-string/jumbo v0, "tag"

    .line 34013201
    .line 34013202
    .line 34013203
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013204
    .line 34013205
    .line 34013206
    invoke-virtual {p0, p1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;->e(Lnaa/c;)Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;

    .line 34013207
    .line 34013208
    .line 34013209
    move-result-object p1

    .line 34013210
    if-eqz p1, :cond_2

    .line 34013211
    .line 34013212
    const-class v0, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;

    .line 34013213
    .line 34013214
    const-string v1, "31"

    .line 34013215
    .line 34013216
    invoke-static {p2, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013217
    .line 34013218
    .line 34013219
    move-result v0

    .line 34013220
    if-eqz v0, :cond_1

    .line 34013221
    .line 34013222
    goto :goto_0

    .line 34013223
    :cond_1
    const-string v0, "sessionObserverTag"

    .line 34013224
    .line 34013225
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013226
    .line 34013227
    .line 34013228
    invoke-static {}, Lfaa/d;->a()Lraa/j;

    .line 34013229
    .line 34013230
    .line 34013231
    move-result-object v0

    .line 34013232
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34013233
    .line 34013234
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013235
    .line 34013236
    .line 34013237
    const-string/jumbo v2, "\u3010registerSessionObserverTag\u3011 Session="

    .line 34013238
    .line 34013239
    .line 34013240
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013241
    .line 34013242
    .line 34013243
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34013244
    .line 34013245
    .line 34013246
    const-string v2, ", Tag="

    .line 34013247
    .line 34013248
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013249
    .line 34013250
    .line 34013251
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013252
    .line 34013253
    .line 34013254
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013255
    .line 34013256
    .line 34013257
    move-result-object v1

    .line 34013258
    const-string v2, "PlaySession"

    .line 34013259
    .line 34013260
    invoke-interface {v0, v2, v1}, Lraa/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34013261
    .line 34013262
    .line 34013263
    iget-object p1, p1, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->m:Ljava/util/Set;

    .line 34013264
    .line 34013265
    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 34013266
    .line 34013267
    .line 34013268
    :cond_2
    :goto_0
    return-void
.end method

.method public final j(Lnaa/c;Ljava/lang/String;)V
    .locals 3

    .line 34340864
    const-class v0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;

    .line 34340865
    .line 34340866
    const-string v1, "17"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    const-string v0, "key"

    .line 34340876
    .line 34340877
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340878
    .line 34340879
    .line 34340880
    const-string/jumbo v0, "tag"

    .line 34340881
    .line 34340882
    .line 34340883
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340884
    .line 34340885
    .line 34340886
    invoke-virtual {p0, p1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;->e(Lnaa/c;)Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;

    .line 34340887
    .line 34340888
    .line 34340889
    move-result-object p1

    .line 34340890
    if-eqz p1, :cond_2

    .line 34340891
    .line 34340892
    const-class v0, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;

    .line 34340893
    .line 34340894
    const-string v1, "32"

    .line 34340895
    .line 34340896
    invoke-static {p2, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340897
    .line 34340898
    .line 34340899
    move-result v0

    .line 34340900
    if-eqz v0, :cond_1

    .line 34340901
    .line 34340902
    goto :goto_0

    .line 34340903
    :cond_1
    const-string v0, "sessionObserverTag"

    .line 34340904
    .line 34340905
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340906
    .line 34340907
    .line 34340908
    invoke-static {}, Lfaa/d;->a()Lraa/j;

    .line 34340909
    .line 34340910
    .line 34340911
    move-result-object v0

    .line 34340912
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34340913
    .line 34340914
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340915
    .line 34340916
    .line 34340917
    const-string/jumbo v2, "\u3010unregisterSessionObserverTag\u3011 Session="

    .line 34340918
    .line 34340919
    .line 34340920
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340921
    .line 34340922
    .line 34340923
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34340924
    .line 34340925
    .line 34340926
    const-string v2, ", Tag="

    .line 34340927
    .line 34340928
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340929
    .line 34340930
    .line 34340931
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340932
    .line 34340933
    .line 34340934
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340935
    .line 34340936
    .line 34340937
    move-result-object v1

    .line 34340938
    const-string v2, "PlaySession"

    .line 34340939
    .line 34340940
    invoke-interface {v0, v2, v1}, Lraa/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34340941
    .line 34340942
    .line 34340943
    iget-object v0, p1, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->m:Ljava/util/Set;

    .line 34340944
    .line 34340945
    invoke-interface {v0, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 34340946
    .line 34340947
    .line 34340948
    iget-object p2, p1, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->e:Lcom/kwai/library/kwaiplayerkit/framework/session/SessionState;

    .line 34340949
    .line 34340950
    sget-object v0, Lcom/kwai/library/kwaiplayerkit/framework/session/SessionState;->WILL_ATTACH:Lcom/kwai/library/kwaiplayerkit/framework/session/SessionState;

    .line 34340951
    .line 34340952
    if-ne p2, v0, :cond_2

    .line 34340953
    .line 34340954
    invoke-virtual {p1}, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->o()Z

    .line 34340955
    .line 34340956
    .line 34340957
    move-result p2

    .line 34340958
    if-eqz p2, :cond_2

    .line 34340959
    .line 34340960
    sget-object p2, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;->d:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;

    .line 34340961
    .line 34340962
    iget-object p1, p1, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->n:Lnaa/c;

    .line 34340963
    .line 34340964
    invoke-virtual {p2, p1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;->c(Lnaa/c;)V

    .line 34340965
    .line 34340966
    .line 34340967
    :cond_2
    :goto_0
    return-void
.end method

.method public final k(Lnaa/c;Lhaa/b;Lqfk/l;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnaa/c;",
            "Lhaa/b;",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/video/wayne/player/builder/WayneBuildData;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 51642368
    const-class v4, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;

    .line 51642369
    .line 51642370
    const-string v5, "10"

    .line 51642371
    .line 51642372
    move-object v0, p1

    .line 51642373
    move-object v1, p2

    .line 51642374
    move-object v2, p3

    .line 51642375
    move-object v3, p0

    .line 51642376
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51642377
    .line 51642378
    .line 51642379
    move-result v0

    .line 51642380
    if-eqz v0, :cond_0

    .line 51642381
    .line 51642382
    return-void

    .line 51642383
    :cond_0
    const-string v0, "key"

    .line 51642384
    .line 51642385
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642386
    .line 51642387
    .line 51642388
    const-string v0, "dataSource"

    .line 51642389
    .line 51642390
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642391
    .line 51642392
    .line 51642393
    invoke-static {}, Lfaa/d;->a()Lraa/j;

    .line 51642394
    .line 51642395
    .line 51642396
    move-result-object v0

    .line 51642397
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51642398
    .line 51642399
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642400
    .line 51642401
    .line 51642402
    const-string/jumbo v2, "\u3010updateDataSource\u3011 SessionKey="

    .line 51642403
    .line 51642404
    .line 51642405
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642406
    .line 51642407
    .line 51642408
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51642409
    .line 51642410
    .line 51642411
    const-string v2, "  DataSource="

    .line 51642412
    .line 51642413
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642414
    .line 51642415
    .line 51642416
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51642417
    .line 51642418
    .line 51642419
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642420
    .line 51642421
    .line 51642422
    move-result-object v1

    .line 51642423
    const-string v2, "KwaiPlayerKit"

    .line 51642424
    .line 51642425
    invoke-interface {v0, v2, v1}, Lraa/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642426
    .line 51642427
    .line 51642428
    sget-object v0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51642429
    .line 51642430
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642431
    .line 51642432
    .line 51642433
    move-result-object v0

    .line 51642434
    move-object v3, v0

    .line 51642435
    check-cast v3, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;

    .line 51642436
    .line 51642437
    if-nez v3, :cond_1

    .line 51642438
    .line 51642439
    invoke-static {}, Lfaa/d;->a()Lraa/j;

    .line 51642440
    .line 51642441
    .line 51642442
    move-result-object v0

    .line 51642443
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51642444
    .line 51642445
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642446
    .line 51642447
    .line 51642448
    const-string/jumbo v4, "\u3010updateDataSource\u3011 failed key ["

    .line 51642449
    .line 51642450
    .line 51642451
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642452
    .line 51642453
    .line 51642454
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51642455
    .line 51642456
    .line 51642457
    const-string p1, "],source ["

    .line 51642458
    .line 51642459
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642460
    .line 51642461
    .line 51642462
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51642463
    .line 51642464
    .line 51642465
    const-string p1, "] , no "

    .line 51642466
    .line 51642467
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642468
    .line 51642469
    .line 51642470
    const-string p1, "session exist, maybe should start first"

    .line 51642471
    .line 51642472
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642473
    .line 51642474
    .line 51642475
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642476
    .line 51642477
    .line 51642478
    move-result-object p1

    .line 51642479
    invoke-interface {v0, v2, p1}, Lraa/j;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642480
    .line 51642481
    .line 51642482
    :cond_1
    if-eqz v3, :cond_3

    .line 51642483
    .line 51642484
    const/16 p1, 0x3c

    .line 51642485
    .line 51642486
    sget-object v0, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->p:Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession$a;

    .line 51642487
    .line 51642488
    const-class v0, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;

    .line 51642489
    .line 51642490
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51642491
    .line 51642492
    .line 51642493
    move-result v1

    .line 51642494
    const/4 v2, 0x0

    .line 51642495
    if-eqz v1, :cond_2

    .line 51642496
    .line 51642497
    const/16 v1, 0x9

    .line 51642498
    .line 51642499
    new-array v1, v1, [Ljava/lang/Object;

    .line 51642500
    .line 51642501
    aput-object v3, v1, v2

    .line 51642502
    .line 51642503
    const/4 v2, 0x1

    .line 51642504
    aput-object p2, v1, v2

    .line 51642505
    .line 51642506
    const/4 v2, 0x2

    .line 51642507
    aput-object p3, v1, v2

    .line 51642508
    .line 51642509
    const/4 v2, 0x3

    .line 51642510
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51642511
    .line 51642512
    aput-object v4, v1, v2

    .line 51642513
    .line 51642514
    const/4 v2, 0x4

    .line 51642515
    const/4 v4, 0x0

    .line 51642516
    aput-object v4, v1, v2

    .line 51642517
    .line 51642518
    const/4 v2, 0x5

    .line 51642519
    aput-object v4, v1, v2

    .line 51642520
    .line 51642521
    const/4 v2, 0x6

    .line 51642522
    aput-object v4, v1, v2

    .line 51642523
    .line 51642524
    const/4 v2, 0x7

    .line 51642525
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51642526
    .line 51642527
    .line 51642528
    move-result-object p1

    .line 51642529
    aput-object p1, v1, v2

    .line 51642530
    .line 51642531
    const/16 p1, 0x8

    .line 51642532
    .line 51642533
    aput-object v4, v1, p1

    .line 51642534
    .line 51642535
    const-string p1, "4"

    .line 51642536
    .line 51642537
    invoke-static {v1, v4, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51642538
    .line 51642539
    .line 51642540
    move-result p1

    .line 51642541
    if-eqz p1, :cond_2

    .line 51642542
    .line 51642543
    goto :goto_0

    .line 51642544
    :cond_2
    const/4 v6, 0x0

    .line 51642545
    const/4 v7, 0x0

    .line 51642546
    const/4 v8, 0x0

    .line 51642547
    const/4 v9, 0x0

    .line 51642548
    move-object v4, p2

    .line 51642549
    move-object v5, p3

    .line 51642550
    invoke-virtual/range {v3 .. v9}, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->t(Lhaa/b;Lqfk/l;ZLmaa/i;Lhaa/f;Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;)V

    .line 51642551
    .line 51642552
    .line 51642553
    :cond_3
    :goto_0
    return-void
.end method
