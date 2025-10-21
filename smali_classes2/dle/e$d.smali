.class public final Ldle/e$d;
.super Lgkb/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldle/e;->J0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo$TubeGuidanceActionConfig;

.field public final synthetic b:J

.field public final synthetic c:Ldle/e;


# direct methods
.method public constructor <init>(Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo$TubeGuidanceActionConfig;JLdle/e;)V
    .locals 0

    .line 51183616
    iput-object p1, p0, Ldle/e$d;->a:Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo$TubeGuidanceActionConfig;

    .line 51183617
    .line 51183618
    iput-wide p2, p0, Ldle/e$d;->b:J

    .line 51183619
    .line 51183620
    iput-object p4, p0, Ldle/e$d;->c:Ldle/e;

    .line 51183621
    .line 51183622
    invoke-direct {p0}, Lgkb/p;-><init>()V

    .line 51183623
    .line 51183624
    .line 51183625
    return-void
.end method


# virtual methods
.method public c()V
    .locals 4

    .line 786432
    const-class v0, Ldle/e$d;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Ldle/e$d;->c:Ldle/e;

    .line 786444
    .line 786445
    iget-object v0, v0, Ldle/e;->C:Lk0f/e;

    .line 786446
    .line 786447
    if-eqz v0, :cond_2

    .line 786448
    .line 786449
    const-class v1, Lk0f/e;

    .line 786450
    .line 786451
    const-string v2, "4"

    .line 786452
    .line 786453
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786454
    .line 786455
    .line 786456
    move-result v1

    .line 786457
    if-eqz v1, :cond_1

    .line 786458
    .line 786459
    goto :goto_0

    .line 786460
    :cond_1
    const-string v1, ""

    .line 786461
    .line 786462
    iput-object v1, v0, Lk0f/e;->c:Ljava/lang/String;

    .line 786463
    .line 786464
    const/4 v2, 0x0

    .line 786465
    iput-object v2, v0, Lk0f/e;->e:Lk0f/e$a;

    .line 786466
    .line 786467
    iput-object v2, v0, Lk0f/e;->b:Lk0f/b;

    .line 786468
    .line 786469
    iput-object v2, v0, Lk0f/e;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786470
    .line 786471
    iput-object v1, v0, Lk0f/e;->h:Ljava/lang/String;

    .line 786472
    .line 786473
    iput-object v1, v0, Lk0f/e;->g:Ljava/lang/String;

    .line 786474
    .line 786475
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v1

    .line 786479
    iget-object v0, v0, Lk0f/e;->a:Ljava/lang/String;

    .line 786480
    .line 786481
    const/4 v2, 0x0

    .line 786482
    new-array v2, v2, [Ljava/lang/Object;

    .line 786483
    .line 786484
    const-string v3, " ---------onPhotoDetached"

    .line 786485
    .line 786486
    invoke-virtual {v1, v0, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786487
    .line 786488
    .line 786489
    :cond_2
    :goto_0
    return-void
.end method

.method public d()V
    .locals 10

    .line 1376256
    const-class v0, Ldle/e$d;

    .line 1376257
    .line 1376258
    const-string v1, "1"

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
    iget-object v0, p0, Ldle/e$d;->a:Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo$TubeGuidanceActionConfig;

    .line 1376268
    .line 1376269
    iget-object v2, v0, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo$TubeGuidanceActionConfig;->tubeId:Ljava/lang/String;

    .line 1376270
    .line 1376271
    iget-object v3, v0, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo$TubeGuidanceActionConfig;->photoPage:Ljava/lang/String;

    .line 1376272
    .line 1376273
    sget-object v0, Lele/z0;->n:Lele/z0$a;

    .line 1376274
    .line 1376275
    iget-wide v4, p0, Ldle/e$d;->b:J

    .line 1376276
    .line 1376277
    invoke-virtual {v0, v4, v5}, Lele/z0$a;->c(J)Z

    .line 1376278
    .line 1376279
    .line 1376280
    move-result v0

    .line 1376281
    const-string v1, "photo"

    .line 1376282
    .line 1376283
    const/4 v4, 0x0

    .line 1376284
    if-eqz v0, :cond_3

    .line 1376285
    .line 1376286
    iget-object v0, p0, Ldle/e$d;->c:Ldle/e;

    .line 1376287
    .line 1376288
    iget-object v5, v0, Ldle/e;->C:Lk0f/e;

    .line 1376289
    .line 1376290
    if-eqz v5, :cond_6

    .line 1376291
    .line 1376292
    iget-object v0, v0, Ldle/e;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376293
    .line 1376294
    if-nez v0, :cond_1

    .line 1376295
    .line 1376296
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376297
    .line 1376298
    .line 1376299
    move-object v0, v4

    .line 1376300
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1376301
    .line 1376302
    .line 1376303
    move-result-object v0

    .line 1376304
    iget-object v6, p0, Ldle/e$d;->c:Ldle/e;

    .line 1376305
    .line 1376306
    iget-object v7, v6, Ldle/e;->H:Ldle/e$a;

    .line 1376307
    .line 1376308
    sget-object v8, Lkx7/m;->a:Lkx7/m;

    .line 1376309
    .line 1376310
    iget-object v6, v6, Ldle/e;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376311
    .line 1376312
    if-nez v6, :cond_2

    .line 1376313
    .line 1376314
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376315
    .line 1376316
    .line 1376317
    goto :goto_0

    .line 1376318
    :cond_2
    move-object v4, v6

    .line 1376319
    :goto_0
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1376320
    .line 1376321
    .line 1376322
    move-result-object v1

    .line 1376323
    invoke-virtual {v8, v1}, Lkx7/m;->h(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 1376324
    .line 1376325
    .line 1376326
    move-result-object v6

    .line 1376327
    move-object v1, v5

    .line 1376328
    move-object v4, v0

    .line 1376329
    move-object v5, v7

    .line 1376330
    invoke-virtual/range {v1 .. v6}, Lk0f/e;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lk0f/e$a;Ljava/lang/String;)V

    .line 1376331
    .line 1376332
    .line 1376333
    goto :goto_1

    .line 1376334
    :cond_3
    iget-object v0, p0, Ldle/e$d;->c:Ldle/e;

    .line 1376335
    .line 1376336
    iget-object v5, v0, Ldle/e;->C:Lk0f/e;

    .line 1376337
    .line 1376338
    if-eqz v5, :cond_6

    .line 1376339
    .line 1376340
    iget-object v0, v0, Ldle/e;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376341
    .line 1376342
    if-nez v0, :cond_4

    .line 1376343
    .line 1376344
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376345
    .line 1376346
    .line 1376347
    move-object v0, v4

    .line 1376348
    :cond_4
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1376349
    .line 1376350
    .line 1376351
    move-result-object v0

    .line 1376352
    iget-object v1, p0, Ldle/e$d;->c:Ldle/e;

    .line 1376353
    .line 1376354
    iget-object v6, v1, Ldle/e;->H:Ldle/e$a;

    .line 1376355
    .line 1376356
    const/16 v1, 0x10

    .line 1376357
    .line 1376358
    const-class v7, Lk0f/e;

    .line 1376359
    .line 1376360
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 1376361
    .line 1376362
    .line 1376363
    move-result v8

    .line 1376364
    if-eqz v8, :cond_5

    .line 1376365
    .line 1376366
    const/16 v8, 0x8

    .line 1376367
    .line 1376368
    new-array v8, v8, [Ljava/lang/Object;

    .line 1376369
    .line 1376370
    const/4 v9, 0x0

    .line 1376371
    aput-object v5, v8, v9

    .line 1376372
    .line 1376373
    const/4 v9, 0x1

    .line 1376374
    aput-object v2, v8, v9

    .line 1376375
    .line 1376376
    const/4 v9, 0x2

    .line 1376377
    aput-object v3, v8, v9

    .line 1376378
    .line 1376379
    const/4 v9, 0x3

    .line 1376380
    aput-object v0, v8, v9

    .line 1376381
    .line 1376382
    const/4 v9, 0x4

    .line 1376383
    aput-object v6, v8, v9

    .line 1376384
    .line 1376385
    const/4 v9, 0x5

    .line 1376386
    aput-object v4, v8, v9

    .line 1376387
    .line 1376388
    const/4 v9, 0x6

    .line 1376389
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1376390
    .line 1376391
    .line 1376392
    move-result-object v1

    .line 1376393
    aput-object v1, v8, v9

    .line 1376394
    .line 1376395
    const/4 v1, 0x7

    .line 1376396
    aput-object v4, v8, v1

    .line 1376397
    .line 1376398
    const-string v1, "3"

    .line 1376399
    .line 1376400
    invoke-static {v8, v4, v7, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376401
    .line 1376402
    .line 1376403
    move-result v1

    .line 1376404
    if-eqz v1, :cond_5

    .line 1376405
    .line 1376406
    goto :goto_1

    .line 1376407
    :cond_5
    const-string v7, ""

    .line 1376408
    .line 1376409
    move-object v1, v5

    .line 1376410
    move-object v4, v0

    .line 1376411
    move-object v5, v6

    .line 1376412
    move-object v6, v7

    .line 1376413
    invoke-virtual/range {v1 .. v6}, Lk0f/e;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lk0f/e$a;Ljava/lang/String;)V

    .line 1376414
    .line 1376415
    .line 1376416
    :cond_6
    :goto_1
    return-void
.end method
