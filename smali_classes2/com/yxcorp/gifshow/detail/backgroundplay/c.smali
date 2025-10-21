.class public Lcom/yxcorp/gifshow/detail/backgroundplay/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Landroid/app/Activity;

.field public b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public c:Z

.field public d:Landroid/content/ServiceConnection;

.field public e:Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService$c;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/backgroundplay/c;

    .line 1376257
    .line 1376258
    const-string v1, "8"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/c;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376268
    .line 1376269
    if-eqz v0, :cond_4

    .line 1376270
    .line 1376271
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1376272
    .line 1376273
    .line 1376274
    move-result-object v0

    .line 1376275
    if-eqz v0, :cond_4

    .line 1376276
    .line 1376277
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/c;->e:Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService$c;

    .line 1376278
    .line 1376279
    if-eqz v0, :cond_4

    .line 1376280
    .line 1376281
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/c;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376282
    .line 1376283
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1376284
    .line 1376285
    .line 1376286
    move-result-object v1

    .line 1376287
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376288
    .line 1376289
    .line 1376290
    const-class v2, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService$c;

    .line 1376291
    .line 1376292
    const-string v3, "5"

    .line 1376293
    .line 1376294
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376295
    .line 1376296
    .line 1376297
    move-result v2

    .line 1376298
    if-eqz v2, :cond_1

    .line 1376299
    .line 1376300
    goto :goto_0

    .line 1376301
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService$c;->b:Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;

    .line 1376302
    .line 1376303
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376304
    .line 1376305
    if-eqz v2, :cond_4

    .line 1376306
    .line 1376307
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1376308
    .line 1376309
    if-ne v2, v1, :cond_4

    .line 1376310
    .line 1376311
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;->d:Lfge/e;

    .line 1376312
    .line 1376313
    if-eqz v0, :cond_4

    .line 1376314
    .line 1376315
    const-class v1, Lfge/e;

    .line 1376316
    .line 1376317
    const-string v2, "7"

    .line 1376318
    .line 1376319
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376320
    .line 1376321
    .line 1376322
    move-result v1

    .line 1376323
    if-eqz v1, :cond_2

    .line 1376324
    .line 1376325
    goto :goto_0

    .line 1376326
    :cond_2
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376327
    .line 1376328
    .line 1376329
    move-result-object v1

    .line 1376330
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1376331
    .line 1376332
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376333
    .line 1376334
    .line 1376335
    const-string v3, "cancelNotification: mNotification:"

    .line 1376336
    .line 1376337
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376338
    .line 1376339
    .line 1376340
    iget-object v3, v0, Lfge/e;->a:Landroid/app/Notification;

    .line 1376341
    .line 1376342
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1376343
    .line 1376344
    .line 1376345
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376346
    .line 1376347
    .line 1376348
    move-result-object v2

    .line 1376349
    const/4 v3, 0x0

    .line 1376350
    new-array v3, v3, [Ljava/lang/Object;

    .line 1376351
    .line 1376352
    const-string v4, "BPNotificationHelper"

    .line 1376353
    .line 1376354
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376355
    .line 1376356
    .line 1376357
    iget-object v1, v0, Lfge/e;->a:Landroid/app/Notification;

    .line 1376358
    .line 1376359
    if-nez v1, :cond_3

    .line 1376360
    .line 1376361
    goto :goto_0

    .line 1376362
    :cond_3
    const/4 v1, 0x0

    .line 1376363
    iput-object v1, v0, Lfge/e;->a:Landroid/app/Notification;

    .line 1376364
    .line 1376365
    iget-object v0, v0, Lfge/e;->b:Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;

    .line 1376366
    .line 1376367
    const/4 v1, 0x1

    .line 1376368
    invoke-virtual {v0, v1}, Landroid/app/Service;->stopForeground(Z)V

    .line 1376369
    .line 1376370
    .line 1376371
    :cond_4
    :goto_0
    return-void
.end method

.method public b()Z
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/backgroundplay/c;

    .line 786433
    .line 786434
    const-string v1, "7"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/c;->e:Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService$c;

    .line 786452
    .line 786453
    if-eqz v0, :cond_1

    .line 786454
    .line 786455
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService$c;->b()Lfge/e;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    if-eqz v0, :cond_1

    .line 786460
    .line 786461
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/c;->e:Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService$c;

    .line 786462
    .line 786463
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService$c;->b()Lfge/e;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    invoke-virtual {v0}, Lfge/e;->c()Z

    .line 786468
    .line 786469
    .line 786470
    move-result v0

    .line 786471
    if-eqz v0, :cond_1

    .line 786472
    .line 786473
    const/4 v0, 0x1

    .line 786474
    goto :goto_0

    .line 786475
    :cond_1
    const/4 v0, 0x0

    .line 786476
    :goto_0
    return v0
.end method

.method public c(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/detail/backgroundplay/c;

    .line 33816577
    .line 33816578
    const-string v1, "3"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/c;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33816588
    .line 33816589
    if-eqz p1, :cond_1

    .line 33816590
    .line 33816591
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/c;->e:Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService$c;

    .line 33816592
    .line 33816593
    if-eqz v0, :cond_1

    .line 33816594
    .line 33816595
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/c;->a:Landroid/app/Activity;

    .line 33816596
    .line 33816597
    invoke-virtual {v0, p1, v1, p2}, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService$c;->e(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;Z)V

    .line 33816598
    .line 33816599
    .line 33816600
    :cond_1
    return-void
.end method

.method public d(ZZ)V
    .locals 10

    .line 34996224
    const-class v0, Lcom/yxcorp/gifshow/detail/backgroundplay/c;

    .line 34996225
    .line 34996226
    const-string v1, "6"

    .line 34996227
    .line 34996228
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v0

    .line 34996232
    if-eqz v0, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/backgroundplay/c;->b()Z

    .line 34996236
    .line 34996237
    .line 34996238
    move-result v0

    .line 34996239
    if-eqz v0, :cond_3

    .line 34996240
    .line 34996241
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/c;->e:Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService$c;

    .line 34996242
    .line 34996243
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996244
    .line 34996245
    .line 34996246
    const-class v0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService$c;

    .line 34996247
    .line 34996248
    const-string v2, "4"

    .line 34996249
    .line 34996250
    invoke-static {v0, v2, v1, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34996251
    .line 34996252
    .line 34996253
    move-result v0

    .line 34996254
    if-eqz v0, :cond_1

    .line 34996255
    .line 34996256
    goto :goto_0

    .line 34996257
    :cond_1
    sget-boolean v0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;->m:Z

    .line 34996258
    .line 34996259
    if-eqz v0, :cond_2

    .line 34996260
    .line 34996261
    invoke-virtual {v1, p1, p2}, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService$c;->f(ZZ)V

    .line 34996262
    .line 34996263
    .line 34996264
    goto :goto_0

    .line 34996265
    :cond_2
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 34996266
    .line 34996267
    .line 34996268
    move-result-object p1

    .line 34996269
    sget-object v0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;->l:Ljava/lang/String;

    .line 34996270
    .line 34996271
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34996272
    .line 34996273
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996274
    .line 34996275
    .line 34996276
    const-string v3, "updatePlayPosition, resetSeekBar = "

    .line 34996277
    .line 34996278
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996279
    .line 34996280
    .line 34996281
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34996282
    .line 34996283
    .line 34996284
    const-string v3, ", isPlaying = "

    .line 34996285
    .line 34996286
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996287
    .line 34996288
    .line 34996289
    iget-object v3, v1, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService$c;->b:Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;

    .line 34996290
    .line 34996291
    iget-boolean v3, v3, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;->h:Z

    .line 34996292
    .line 34996293
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34996294
    .line 34996295
    .line 34996296
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996297
    .line 34996298
    .line 34996299
    move-result-object v2

    .line 34996300
    const/4 v3, 0x0

    .line 34996301
    new-array v3, v3, [Ljava/lang/Object;

    .line 34996302
    .line 34996303
    invoke-virtual {p1, v0, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996304
    .line 34996305
    .line 34996306
    iget-object p1, v1, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService$c;->b:Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;

    .line 34996307
    .line 34996308
    iget-object v2, p1, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;->e:Ljava/lang/String;

    .line 34996309
    .line 34996310
    iget-object v3, p1, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;->f:Ljava/lang/String;

    .line 34996311
    .line 34996312
    iget-object v4, p1, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;->g:Landroid/graphics/Bitmap;

    .line 34996313
    .line 34996314
    iget-boolean v5, p1, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;->h:Z

    .line 34996315
    .line 34996316
    iget-wide v6, p1, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;->i:J

    .line 34996317
    .line 34996318
    invoke-static {}, Lfge/a;->a()Lfge/a;

    .line 34996319
    .line 34996320
    .line 34996321
    move-result-object p1

    .line 34996322
    iget-object v0, v1, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService$c;->b:Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;

    .line 34996323
    .line 34996324
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996325
    .line 34996326
    invoke-virtual {p1, v0}, Lfge/a;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 34996327
    .line 34996328
    .line 34996329
    move-result v8

    .line 34996330
    move v9, p2

    .line 34996331
    invoke-virtual/range {v1 .. v9}, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService$c;->c(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;ZJZZ)V

    .line 34996332
    .line 34996333
    .line 34996334
    :cond_3
    :goto_0
    return-void
.end method

.method public e(Z)V
    .locals 4

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/backgroundplay/c;

    .line 18022401
    .line 18022402
    const-string v1, "4"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/c;->c:Z

    .line 18022412
    .line 18022413
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022414
    .line 18022415
    .line 18022416
    move-result-object v0

    .line 18022417
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022418
    .line 18022419
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022420
    .line 18022421
    .line 18022422
    const-string v2, "updatePlayerState: mIsPlaying:"

    .line 18022423
    .line 18022424
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022425
    .line 18022426
    .line 18022427
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/c;->c:Z

    .line 18022428
    .line 18022429
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022430
    .line 18022431
    .line 18022432
    const-string v2, ", mPlayBinder:"

    .line 18022433
    .line 18022434
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022435
    .line 18022436
    .line 18022437
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/c;->e:Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService$c;

    .line 18022438
    .line 18022439
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022440
    .line 18022441
    .line 18022442
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022443
    .line 18022444
    .line 18022445
    move-result-object v1

    .line 18022446
    const/4 v2, 0x0

    .line 18022447
    new-array v2, v2, [Ljava/lang/Object;

    .line 18022448
    .line 18022449
    const-string v3, "BackgroundPlayServiceHolder"

    .line 18022450
    .line 18022451
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022452
    .line 18022453
    .line 18022454
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/c;->e:Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService$c;

    .line 18022455
    .line 18022456
    if-eqz v0, :cond_2

    .line 18022457
    .line 18022458
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/backgroundplay/c;->b()Z

    .line 18022459
    .line 18022460
    .line 18022461
    move-result v0

    .line 18022462
    if-eqz v0, :cond_1

    .line 18022463
    .line 18022464
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/c;->e:Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService$c;

    .line 18022465
    .line 18022466
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService$c;->g(Z)V

    .line 18022467
    .line 18022468
    .line 18022469
    goto :goto_0

    .line 18022470
    :cond_1
    if-eqz p1, :cond_2

    .line 18022471
    .line 18022472
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/c;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022473
    .line 18022474
    if-eqz p1, :cond_2

    .line 18022475
    .line 18022476
    const/4 v0, 0x1

    .line 18022477
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/detail/backgroundplay/c;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 18022478
    .line 18022479
    .line 18022480
    :cond_2
    :goto_0
    return-void
.end method
