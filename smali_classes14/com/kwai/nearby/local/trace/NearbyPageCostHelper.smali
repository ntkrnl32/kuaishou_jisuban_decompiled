.class public Lcom/kwai/nearby/local/trace/NearbyPageCostHelper;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Z

.field public b:Z

.field public final c:Lcom/kwai/nearby/local/HomeLocalFragment;

.field public final d:Lfek/b;

.field public e:Lfek/b;

.field public f:Lfek/b;

.field public g:Z

.field public h:J

.field public i:J

.field public j:J

.field public k:J

.field public l:J

.field public m:J


# direct methods
.method public constructor <init>(Lcom/kwai/nearby/local/HomeLocalFragment;Z)V
    .locals 2

    .line 34013184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lcom/kwai/nearby/local/trace/NearbyPageCostHelper;

    .line 34013188
    .line 34013189
    const-string v1, "1"

    .line 34013190
    .line 34013191
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result v0

    .line 34013195
    if-eqz v0, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    const/4 v0, 0x0

    .line 34013199
    iput-boolean v0, p0, Lcom/kwai/nearby/local/trace/NearbyPageCostHelper;->g:Z

    .line 34013200
    .line 34013201
    iput-boolean p2, p0, Lcom/kwai/nearby/local/trace/NearbyPageCostHelper;->a:Z

    .line 34013202
    .line 34013203
    iput-object p1, p0, Lcom/kwai/nearby/local/trace/NearbyPageCostHelper;->c:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 34013204
    .line 34013205
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 34013206
    .line 34013207
    .line 34013208
    move-result-object p2

    .line 34013209
    new-instance v0, Lcom/kwai/nearby/local/trace/NearbyPageCostHelper$1;

    .line 34013210
    .line 34013211
    invoke-direct {v0, p0}, Lcom/kwai/nearby/local/trace/NearbyPageCostHelper$1;-><init>(Lcom/kwai/nearby/local/trace/NearbyPageCostHelper;)V

    .line 34013212
    .line 34013213
    .line 34013214
    invoke-virtual {p2, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 34013215
    .line 34013216
    .line 34013217
    new-instance p2, Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 34013218
    .line 34013219
    invoke-direct {p2, p1}, Lcom/yxcorp/gifshow/recycler/fragment/a;-><init>(Lcom/trello/rxlifecycle3/components/support/RxFragment;)V

    .line 34013220
    .line 34013221
    .line 34013222
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/recycler/fragment/a;->i()Lio/reactivex/Observable;

    .line 34013223
    .line 34013224
    .line 34013225
    move-result-object p1

    .line 34013226
    sget-object p2, Lcom/kwai/nearby/local/trace/c;->b:Lcom/kwai/nearby/local/trace/c;

    .line 34013227
    .line 34013228
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 34013229
    .line 34013230
    .line 34013231
    move-result-object p1

    .line 34013232
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 34013233
    .line 34013234
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34013235
    .line 34013236
    .line 34013237
    move-result-object p1

    .line 34013238
    new-instance p2, Lhta/c;

    .line 34013239
    .line 34013240
    invoke-direct {p2, p0}, Lhta/c;-><init>(Lcom/kwai/nearby/local/trace/NearbyPageCostHelper;)V

    .line 34013241
    .line 34013242
    .line 34013243
    sget-object v0, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 34013244
    .line 34013245
    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34013246
    .line 34013247
    .line 34013248
    move-result-object p1

    .line 34013249
    iput-object p1, p0, Lcom/kwai/nearby/local/trace/NearbyPageCostHelper;->d:Lfek/b;

    .line 34013250
    .line 34013251
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 19

    .line 524288
    move-object/from16 v0, p0

    .line 524289
    .line 524290
    const-class v1, Lcom/kwai/nearby/local/trace/NearbyPageCostHelper;

    .line 524291
    .line 524292
    const-string v2, "6"

    .line 524293
    .line 524294
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524295
    .line 524296
    .line 524297
    move-result v1

    .line 524298
    if-eqz v1, :cond_0

    .line 524299
    .line 524300
    return-void

    .line 524301
    :cond_0
    iget-boolean v1, v0, Lcom/kwai/nearby/local/trace/NearbyPageCostHelper;->g:Z

    .line 524302
    .line 524303
    if-eqz v1, :cond_1

    .line 524304
    .line 524305
    return-void

    .line 524306
    :cond_1
    iget-wide v1, v0, Lcom/kwai/nearby/local/trace/NearbyPageCostHelper;->h:J

    .line 524307
    .line 524308
    const-wide/16 v3, 0x0

    .line 524309
    .line 524310
    cmp-long v5, v1, v3

    .line 524311
    .line 524312
    if-eqz v5, :cond_5

    .line 524313
    .line 524314
    iget-wide v5, v0, Lcom/kwai/nearby/local/trace/NearbyPageCostHelper;->j:J

    .line 524315
    .line 524316
    cmp-long v7, v5, v3

    .line 524317
    .line 524318
    if-eqz v7, :cond_5

    .line 524319
    .line 524320
    iget-wide v5, v0, Lcom/kwai/nearby/local/trace/NearbyPageCostHelper;->i:J

    .line 524321
    .line 524322
    cmp-long v7, v5, v3

    .line 524323
    .line 524324
    if-nez v7, :cond_2

    .line 524325
    .line 524326
    goto/16 :goto_1

    .line 524327
    .line 524328
    :cond_2
    sub-long/2addr v5, v1

    .line 524329
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 524330
    .line 524331
    .line 524332
    move-result-wide v1

    .line 524333
    iget-wide v5, v0, Lcom/kwai/nearby/local/trace/NearbyPageCostHelper;->j:J

    .line 524334
    .line 524335
    iget-wide v7, v0, Lcom/kwai/nearby/local/trace/NearbyPageCostHelper;->h:J

    .line 524336
    .line 524337
    sub-long/2addr v5, v7

    .line 524338
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 524339
    .line 524340
    .line 524341
    move-result-wide v5

    .line 524342
    iget-wide v7, v0, Lcom/kwai/nearby/local/trace/NearbyPageCostHelper;->i:J

    .line 524343
    .line 524344
    iget-wide v9, v0, Lcom/kwai/nearby/local/trace/NearbyPageCostHelper;->k:J

    .line 524345
    .line 524346
    sub-long/2addr v7, v9

    .line 524347
    iget-wide v9, v0, Lcom/kwai/nearby/local/trace/NearbyPageCostHelper;->l:J

    .line 524348
    .line 524349
    iget-wide v11, v0, Lcom/kwai/nearby/local/trace/NearbyPageCostHelper;->h:J

    .line 524350
    .line 524351
    sub-long/2addr v9, v11

    .line 524352
    invoke-static {v9, v10, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 524353
    .line 524354
    .line 524355
    move-result-wide v9

    .line 524356
    iget-wide v11, v0, Lcom/kwai/nearby/local/trace/NearbyPageCostHelper;->m:J

    .line 524357
    .line 524358
    iget-wide v13, v0, Lcom/kwai/nearby/local/trace/NearbyPageCostHelper;->h:J

    .line 524359
    .line 524360
    sub-long/2addr v11, v13

    .line 524361
    invoke-static {v11, v12, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 524362
    .line 524363
    .line 524364
    move-result-wide v11

    .line 524365
    iget-wide v13, v0, Lcom/kwai/nearby/local/trace/NearbyPageCostHelper;->k:J

    .line 524366
    .line 524367
    move-wide v15, v11

    .line 524368
    iget-wide v11, v0, Lcom/kwai/nearby/local/trace/NearbyPageCostHelper;->h:J

    .line 524369
    .line 524370
    sub-long/2addr v13, v11

    .line 524371
    invoke-static {v13, v14, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 524372
    .line 524373
    .line 524374
    move-result-wide v11

    .line 524375
    iget-wide v13, v0, Lcom/kwai/nearby/local/trace/NearbyPageCostHelper;->j:J

    .line 524376
    .line 524377
    move-wide/from16 v17, v11

    .line 524378
    .line 524379
    iget-wide v11, v0, Lcom/kwai/nearby/local/trace/NearbyPageCostHelper;->h:J

    .line 524380
    .line 524381
    sub-long/2addr v13, v11

    .line 524382
    invoke-static {v13, v14, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 524383
    .line 524384
    .line 524385
    move-result-wide v3

    .line 524386
    const-string v11, "enterToCover"

    .line 524387
    .line 524388
    invoke-static {v11, v1, v2}, Lqta/j;->f(Ljava/lang/String;J)V

    .line 524389
    .line 524390
    .line 524391
    const-string v1, "seeCover"

    .line 524392
    .line 524393
    invoke-static {v1, v5, v6}, Lqta/j;->f(Ljava/lang/String;J)V

    .line 524394
    .line 524395
    .line 524396
    const-string v1, "netData_render"

    .line 524397
    .line 524398
    invoke-static {v1, v7, v8}, Lqta/j;->f(Ljava/lang/String;J)V

    .line 524399
    .line 524400
    .line 524401
    iget-wide v1, v0, Lcom/kwai/nearby/local/trace/NearbyPageCostHelper;->j:J

    .line 524402
    .line 524403
    iget-wide v7, v0, Lcom/kwai/nearby/local/trace/NearbyPageCostHelper;->i:J

    .line 524404
    .line 524405
    const/4 v11, 0x1

    .line 524406
    cmp-long v12, v1, v7

    .line 524407
    .line 524408
    if-eqz v12, :cond_3

    .line 524409
    .line 524410
    const/4 v1, 0x1

    .line 524411
    goto :goto_0

    .line 524412
    :cond_3
    const/4 v1, 0x0

    .line 524413
    :goto_0
    if-eqz v1, :cond_4

    .line 524414
    .line 524415
    const-string v1, "cache_render"

    .line 524416
    .line 524417
    invoke-static {v1, v5, v6}, Lqta/j;->f(Ljava/lang/String;J)V

    .line 524418
    .line 524419
    .line 524420
    :cond_4
    const-string/jumbo v1, "t0"

    .line 524421
    .line 524422
    .line 524423
    invoke-static {v1, v9, v10}, Lqta/j;->f(Ljava/lang/String;J)V

    .line 524424
    .line 524425
    .line 524426
    const-string/jumbo v1, "t1"

    .line 524427
    .line 524428
    .line 524429
    move-wide v7, v15

    .line 524430
    invoke-static {v1, v7, v8}, Lqta/j;->f(Ljava/lang/String;J)V

    .line 524431
    .line 524432
    .line 524433
    const-string/jumbo v1, "t2"

    .line 524434
    .line 524435
    .line 524436
    move-wide/from16 v7, v17

    .line 524437
    .line 524438
    invoke-static {v1, v7, v8}, Lqta/j;->f(Ljava/lang/String;J)V

    .line 524439
    .line 524440
    .line 524441
    const-string/jumbo v1, "t3"

    .line 524442
    .line 524443
    .line 524444
    invoke-static {v1, v3, v4}, Lqta/j;->f(Ljava/lang/String;J)V

    .line 524445
    .line 524446
    .line 524447
    invoke-static {v11}, Lqta/j;->g(Z)V

    .line 524448
    .line 524449
    .line 524450
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 524451
    .line 524452
    .line 524453
    move-result-object v1

    .line 524454
    const-string v2, "nearby_pre_draw_see_cover_duration"

    .line 524455
    .line 524456
    invoke-static {v2, v1}, Lyoh/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 524457
    .line 524458
    .line 524459
    invoke-static {v11}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 524460
    .line 524461
    .line 524462
    move-result-object v1

    .line 524463
    const-string v2, "nearby_pre_draw_enter"

    .line 524464
    .line 524465
    invoke-static {v2, v1}, Lyoh/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 524466
    .line 524467
    .line 524468
    iput-boolean v11, v0, Lcom/kwai/nearby/local/trace/NearbyPageCostHelper;->g:Z

    .line 524469
    .line 524470
    :cond_5
    :goto_1
    return-void
.end method
