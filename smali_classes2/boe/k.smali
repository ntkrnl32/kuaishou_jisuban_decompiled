.class public Lboe/k;
.super Lboe/e;
.source "kSourceFile"


# instance fields
.field public i:Z


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 0

    .line 33685504
    invoke-direct {p0, p1, p2}, Lboe/e;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 33685505
    .line 33685506
    .line 33685507
    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 65536
    const-class v0, Lboe/k;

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
    invoke-super {p0}, Lboe/e;->b()V

    .line 65548
    .line 65549
    .line 65550
    const/4 v0, 0x0

    .line 65551
    iput-boolean v0, p0, Lboe/k;->i:Z

    .line 65552
    .line 65553
    return-void
.end method

.method public c()V
    .locals 3

    .line 786432
    const-class v0, Lboe/k;

    .line 786433
    .line 786434
    const-string v1, "5"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v1, "7"

    .line 786444
    .line 786445
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    goto :goto_0

    .line 786452
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 786453
    .line 786454
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 786455
    .line 786456
    .line 786457
    const-string v1, "CLARITY_CONFIRM"

    .line 786458
    .line 786459
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 786460
    .line 786461
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 786462
    .line 786463
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 786464
    .line 786465
    .line 786466
    iget-object v2, p0, Lboe/e;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786467
    .line 786468
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786469
    .line 786470
    invoke-static {v2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v2

    .line 786474
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 786475
    .line 786476
    const/4 v2, 0x1

    .line 786477
    invoke-static {v2, v0, v1}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 786478
    .line 786479
    .line 786480
    :goto_0
    invoke-virtual {p0}, Lboe/e;->a()V

    .line 786481
    .line 786482
    .line 786483
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lboe/k;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-super {p0, p1}, Lboe/e;->doBindView(Landroid/view/View;)V

    .line 17367052
    .line 17367053
    .line 17367054
    invoke-static {}, Lgc9/d;->n0()I

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    const/4 v0, 0x1

    .line 17367059
    if-eq p1, v0, :cond_1

    .line 17367060
    .line 17367061
    const/4 p1, 0x1

    .line 17367062
    goto :goto_0

    .line 17367063
    :cond_1
    const/4 p1, 0x0

    .line 17367064
    :goto_0
    iput-boolean p1, p0, Lboe/k;->i:Z

    .line 17367065
    .line 17367066
    if-eqz p1, :cond_2

    .line 17367067
    .line 17367068
    iget-object p1, p0, Lboe/e;->b:Landroid/widget/ImageView;

    .line 17367069
    .line 17367070
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 17367071
    .line 17367072
    .line 17367073
    goto :goto_1

    .line 17367074
    :cond_2
    iget-object p1, p0, Lboe/e;->c:Landroid/widget/ImageView;

    .line 17367075
    .line 17367076
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 17367077
    .line 17367078
    .line 17367079
    :goto_1
    return-void
.end method

.method public f()V
    .locals 5

    .line 1376256
    const-class v0, Lboe/k;

    .line 1376257
    .line 1376258
    const-string v1, "4"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v1

    .line 1376264
    if-eqz v1, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1376268
    .line 1376269
    new-instance v2, Ltne/w;

    .line 1376270
    .line 1376271
    iget-object v3, p0, Lboe/e;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376272
    .line 1376273
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1376274
    .line 1376275
    .line 1376276
    move-result-object v3

    .line 1376277
    iget-boolean v4, p0, Lboe/k;->i:Z

    .line 1376278
    .line 1376279
    invoke-direct {v2, v3, v4}, Ltne/w;-><init>(Ljava/lang/String;Z)V

    .line 1376280
    .line 1376281
    .line 1376282
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 1376283
    .line 1376284
    .line 1376285
    const-string v1, "6"

    .line 1376286
    .line 1376287
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376288
    .line 1376289
    .line 1376290
    move-result v1

    .line 1376291
    if-eqz v1, :cond_1

    .line 1376292
    .line 1376293
    goto :goto_2

    .line 1376294
    :cond_1
    const-string v1, "8"

    .line 1376295
    .line 1376296
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376297
    .line 1376298
    .line 1376299
    move-result-object v0

    .line 1376300
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376301
    .line 1376302
    if-eq v0, v1, :cond_2

    .line 1376303
    .line 1376304
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1376305
    .line 1376306
    goto :goto_1

    .line 1376307
    :cond_2
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1376308
    .line 1376309
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1376310
    .line 1376311
    .line 1376312
    const-string v1, "CLARITY_CONFIRM"

    .line 1376313
    .line 1376314
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1376315
    .line 1376316
    new-instance v1, Lorg/json/JSONObject;

    .line 1376317
    .line 1376318
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 1376319
    .line 1376320
    .line 1376321
    iget-boolean v2, p0, Lboe/k;->i:Z

    .line 1376322
    .line 1376323
    if-eqz v2, :cond_3

    .line 1376324
    .line 1376325
    const-string v2, "hd_mode"

    .line 1376326
    .line 1376327
    goto :goto_0

    .line 1376328
    :cond_3
    const-string v2, "fluent_mode"

    .line 1376329
    .line 1376330
    :goto_0
    :try_start_0
    const-string v3, "clarity_name"

    .line 1376331
    .line 1376332
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1376333
    .line 1376334
    .line 1376335
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1376336
    .line 1376337
    .line 1376338
    move-result-object v1

    .line 1376339
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1376340
    .line 1376341
    goto :goto_1

    .line 1376342
    :catch_0
    move-exception v1

    .line 1376343
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376344
    .line 1376345
    .line 1376346
    move-result-object v2

    .line 1376347
    const/4 v3, 0x0

    .line 1376348
    new-array v3, v3, [Ljava/lang/Object;

    .line 1376349
    .line 1376350
    const-string v4, "PayCourseVideoQualitySwitchListDialog"

    .line 1376351
    .line 1376352
    invoke-virtual {v2, v4, v1, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 1376353
    .line 1376354
    .line 1376355
    :goto_1
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1376356
    .line 1376357
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 1376358
    .line 1376359
    .line 1376360
    iget-object v2, p0, Lboe/e;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376361
    .line 1376362
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1376363
    .line 1376364
    invoke-static {v2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1376365
    .line 1376366
    .line 1376367
    move-result-object v2

    .line 1376368
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1376369
    .line 1376370
    const/4 v2, 0x1

    .line 1376371
    invoke-static {v2, v0, v1}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 1376372
    .line 1376373
    .line 1376374
    :goto_2
    invoke-virtual {p0}, Lboe/e;->a()V

    .line 1376375
    .line 1376376
    .line 1376377
    return-void
.end method

.method public g()V
    .locals 2

    .line 65536
    const-class v0, Lboe/k;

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
    invoke-super {p0}, Lboe/e;->g()V

    .line 65548
    .line 65549
    .line 65550
    const/4 v0, 0x1

    .line 65551
    iput-boolean v0, p0, Lboe/k;->i:Z

    .line 65552
    .line 65553
    return-void
.end method
