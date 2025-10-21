.class public final Lnke/j;
.super Lnke/d;
.source "kSourceFile"


# instance fields
.field public o:J

.field public p:J

.field public q:J

.field public r:I

.field public s:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lnke/d;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lnke/j;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-wide/16 v0, -0x1

    .line 65551
    .line 65552
    iput-wide v0, p0, Lnke/j;->p:J

    .line 65553
    .line 65554
    const/4 v0, 0x1

    .line 65555
    iput-boolean v0, p0, Lnke/j;->s:Z

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public e(Z)V
    .locals 2

    .line 16777216
    const-class v0, Lnke/j;

    .line 16777217
    .line 16777218
    const-string v1, "5"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result p1

    .line 16777224
    if-eqz p1, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-virtual {p0}, Lnke/j;->o()V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public j(Lhv7/o;)V
    .locals 5

    .line 18022400
    const-class v0, Lnke/j;

    .line 18022401
    .line 18022402
    const-string v1, "6"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v0, "event"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    iget-wide v0, p0, Lnke/j;->p:J

    .line 18022417
    .line 18022418
    const-wide/16 v2, -0x1

    .line 18022419
    .line 18022420
    cmp-long v4, v0, v2

    .line 18022421
    .line 18022422
    if-nez v4, :cond_1

    .line 18022423
    .line 18022424
    iget-wide v0, p1, Lhv7/o;->a:J

    .line 18022425
    .line 18022426
    iput-wide v0, p0, Lnke/j;->p:J

    .line 18022427
    .line 18022428
    goto :goto_0

    .line 18022429
    :cond_1
    iget-wide v2, p1, Lhv7/o;->a:J

    .line 18022430
    .line 18022431
    sub-long/2addr v2, v0

    .line 18022432
    iput-wide v2, p0, Lnke/j;->o:J

    .line 18022433
    .line 18022434
    :goto_0
    sget-object v0, Lqke/a;->a:Lqke/a;

    .line 18022435
    .line 18022436
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022437
    .line 18022438
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022439
    .line 18022440
    .line 18022441
    const-string v2, "onProgressChanged: mStartPos "

    .line 18022442
    .line 18022443
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022444
    .line 18022445
    .line 18022446
    iget-wide v2, p0, Lnke/j;->p:J

    .line 18022447
    .line 18022448
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18022449
    .line 18022450
    .line 18022451
    const-string v2, " ,mPlayDuration "

    .line 18022452
    .line 18022453
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022454
    .line 18022455
    .line 18022456
    iget-wide v2, p0, Lnke/j;->o:J

    .line 18022457
    .line 18022458
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18022459
    .line 18022460
    .line 18022461
    const-string v2, "  ,event.mCurrent "

    .line 18022462
    .line 18022463
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022464
    .line 18022465
    .line 18022466
    iget-wide v2, p1, Lhv7/o;->b:J

    .line 18022467
    .line 18022468
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18022469
    .line 18022470
    .line 18022471
    const-string v2, "  ,event.mActualPlayDuration "

    .line 18022472
    .line 18022473
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022474
    .line 18022475
    .line 18022476
    iget-wide v2, p1, Lhv7/o;->a:J

    .line 18022477
    .line 18022478
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18022479
    .line 18022480
    .line 18022481
    const/16 v2, 0x20

    .line 18022482
    .line 18022483
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18022484
    .line 18022485
    .line 18022486
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022487
    .line 18022488
    .line 18022489
    move-result-object v1

    .line 18022490
    const/4 v2, 0x0

    .line 18022491
    new-array v2, v2, [Ljava/lang/Object;

    .line 18022492
    .line 18022493
    const-string v3, "CommonJudgeStrategy"

    .line 18022494
    .line 18022495
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022496
    .line 18022497
    .line 18022498
    invoke-super {p0, p1}, Lnke/d;->j(Lhv7/o;)V

    .line 18022499
    .line 18022500
    .line 18022501
    return-void
.end method

.method public m()Ljava/lang/String;
    .locals 1

    const-string v0, "VideoPlayProgressStrategy"

    return-object v0
.end method

.method public n(Lhv7/o;Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 7

    .line 34996224
    const-class v0, Lnke/j;

    .line 34996225
    .line 34996226
    const-string v1, "7"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996229
    .line 34996230
    .line 34996231
    move-result-object v0

    .line 34996232
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34996233
    .line 34996234
    if-eq v0, v1, :cond_0

    .line 34996235
    .line 34996236
    check-cast v0, Ljava/lang/Boolean;

    .line 34996237
    .line 34996238
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34996239
    .line 34996240
    .line 34996241
    move-result p1

    .line 34996242
    return p1

    .line 34996243
    :cond_0
    const-string v0, "event"

    .line 34996244
    .line 34996245
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996246
    .line 34996247
    .line 34996248
    const-string v0, "photo"

    .line 34996249
    .line 34996250
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996251
    .line 34996252
    .line 34996253
    iget-wide v0, p1, Lhv7/o;->c:J

    .line 34996254
    .line 34996255
    const-wide/16 v2, 0x0

    .line 34996256
    .line 34996257
    cmp-long p1, v0, v2

    .line 34996258
    .line 34996259
    if-lez p1, :cond_1

    .line 34996260
    .line 34996261
    goto :goto_0

    .line 34996262
    :cond_1
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoMetaDuration()J

    .line 34996263
    .line 34996264
    .line 34996265
    move-result-wide v0

    .line 34996266
    :goto_0
    iget-wide p1, p0, Lnke/j;->q:J

    .line 34996267
    .line 34996268
    const/4 v4, 0x1

    .line 34996269
    const/4 v5, 0x0

    .line 34996270
    cmp-long v6, p1, v2

    .line 34996271
    .line 34996272
    if-lez v6, :cond_2

    .line 34996273
    .line 34996274
    const/4 v2, 0x1

    .line 34996275
    goto :goto_1

    .line 34996276
    :cond_2
    const/4 v2, 0x0

    .line 34996277
    :goto_1
    if-eqz v2, :cond_5

    .line 34996278
    .line 34996279
    cmp-long v2, v0, p1

    .line 34996280
    .line 34996281
    if-gez v2, :cond_3

    .line 34996282
    .line 34996283
    sget-object p1, Lqke/a;->a:Lqke/a;

    .line 34996284
    .line 34996285
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34996286
    .line 34996287
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996288
    .line 34996289
    .line 34996290
    const-string v2, "\u89c6\u9891\u65f6\u957f"

    .line 34996291
    .line 34996292
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996293
    .line 34996294
    .line 34996295
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34996296
    .line 34996297
    .line 34996298
    const-string v0, " \u5c0f\u4e8e\u6307\u5b9a\u64ad\u653e\u8fdb\u5ea6 "

    .line 34996299
    .line 34996300
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996301
    .line 34996302
    .line 34996303
    iget-wide v0, p0, Lnke/j;->q:J

    .line 34996304
    .line 34996305
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34996306
    .line 34996307
    .line 34996308
    const-string v0, ", return false"

    .line 34996309
    .line 34996310
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996311
    .line 34996312
    .line 34996313
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996314
    .line 34996315
    .line 34996316
    move-result-object p2

    .line 34996317
    new-array v0, v5, [Ljava/lang/Object;

    .line 34996318
    .line 34996319
    const-string v1, "CommonJudgeStrategy"

    .line 34996320
    .line 34996321
    invoke-virtual {p1, v1, p2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996322
    .line 34996323
    .line 34996324
    return v5

    .line 34996325
    :cond_3
    sget p1, Lske/b;->d:I

    .line 34996326
    .line 34996327
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/CommonJudgeStrategy;->l(I)V

    .line 34996328
    .line 34996329
    .line 34996330
    iget-wide p1, p0, Lnke/j;->o:J

    .line 34996331
    .line 34996332
    iget-wide v0, p0, Lnke/j;->q:J

    .line 34996333
    .line 34996334
    cmp-long v2, p1, v0

    .line 34996335
    .line 34996336
    if-ltz v2, :cond_4

    .line 34996337
    .line 34996338
    goto :goto_2

    .line 34996339
    :cond_4
    const/4 v4, 0x0

    .line 34996340
    :goto_2
    return v4

    .line 34996341
    :cond_5
    iget p1, p0, Lnke/j;->r:I

    .line 34996342
    .line 34996343
    if-gt v4, p1, :cond_6

    .line 34996344
    .line 34996345
    const/16 p2, 0x65

    .line 34996346
    .line 34996347
    if-ge p1, p2, :cond_6

    .line 34996348
    .line 34996349
    const/4 p1, 0x1

    .line 34996350
    goto :goto_3

    .line 34996351
    :cond_6
    const/4 p1, 0x0

    .line 34996352
    :goto_3
    if-eqz p1, :cond_8

    .line 34996353
    .line 34996354
    sget p1, Lske/b;->e:I

    .line 34996355
    .line 34996356
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/CommonJudgeStrategy;->l(I)V

    .line 34996357
    .line 34996358
    .line 34996359
    iget-wide p1, p0, Lnke/j;->o:J

    .line 34996360
    .line 34996361
    iget v2, p0, Lnke/j;->r:I

    .line 34996362
    .line 34996363
    int-to-long v2, v2

    .line 34996364
    mul-long v0, v0, v2

    .line 34996365
    .line 34996366
    const/16 v2, 0x64

    .line 34996367
    .line 34996368
    int-to-long v2, v2

    .line 34996369
    div-long/2addr v0, v2

    .line 34996370
    cmp-long v2, p1, v0

    .line 34996371
    .line 34996372
    if-ltz v2, :cond_7

    .line 34996373
    .line 34996374
    goto :goto_4

    .line 34996375
    :cond_7
    const/4 v4, 0x0

    .line 34996376
    :goto_4
    return v4

    .line 34996377
    :cond_8
    iget-boolean p1, p0, Lnke/j;->s:Z

    .line 34996378
    .line 34996379
    if-eqz p1, :cond_9

    .line 34996380
    .line 34996381
    sget p1, Lske/b;->c:I

    .line 34996382
    .line 34996383
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/CommonJudgeStrategy;->l(I)V

    .line 34996384
    .line 34996385
    .line 34996386
    return v4

    .line 34996387
    :cond_9
    return v5
.end method

.method public final o()V
    .locals 2

    .line 65536
    const-wide/16 v0, -0x1

    .line 65537
    .line 65538
    iput-wide v0, p0, Lnke/j;->p:J

    .line 65539
    .line 65540
    const-wide/16 v0, 0x0

    .line 65541
    .line 65542
    iput-wide v0, p0, Lnke/j;->o:J

    .line 65543
    .line 65544
    return-void
.end method

.method public onAttach()V
    .locals 2

    .line 65536
    const-class v0, Lnke/j;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Lnke/j;->o()V

    .line 65548
    .line 65549
    .line 65550
    invoke-super {p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/CommonJudgeStrategy;->onAttach()V

    .line 65551
    .line 65552
    .line 65553
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 65536
    const-class v0, Lnke/j;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Lnke/j;->o()V

    .line 65548
    .line 65549
    .line 65550
    invoke-super {p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/CommonJudgeStrategy;->onPause()V

    .line 65551
    .line 65552
    .line 65553
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 65536
    const-class v0, Lnke/j;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/CommonJudgeStrategy;->onResume()V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public final p(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lnke/j;->s:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final q(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lnke/j;->r:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final r(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lnke/j;->q:J

    .line 16777217
    .line 16777218
    return-void
.end method
