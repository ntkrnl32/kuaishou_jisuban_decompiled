.class public Ltoe/g;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lkbg/o0;

.field public B:Lax7/a;

.field public t:Z

.field public u:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ltne/v;",
            ">;"
        }
    .end annotation
.end field

.field public v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lal9/m;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lfoh/a;

.field public x:J

.field public y:Lfek/b;

.field public z:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Ltoe/g;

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
    const-wide/16 v0, 0x0

    .line 65551
    .line 65552
    iput-wide v0, p0, Ltoe/g;->x:J

    .line 65553
    .line 65554
    return-void
.end method


# virtual methods
.method public final Je(Landroid/app/Activity;)Z
    .locals 7

    .line 18022400
    const-class v0, Lju8/g;

    .line 18022401
    .line 18022402
    const-class v1, Ltoe/g;

    .line 18022403
    .line 18022404
    const-string v2, "10"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022407
    .line 18022408
    .line 18022409
    move-result-object v1

    .line 18022410
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18022411
    .line 18022412
    if-eq v1, v2, :cond_0

    .line 18022413
    .line 18022414
    check-cast v1, Ljava/lang/Boolean;

    .line 18022415
    .line 18022416
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022417
    .line 18022418
    .line 18022419
    move-result p1

    .line 18022420
    return p1

    .line 18022421
    :cond_0
    iget-wide v1, p0, Ltoe/g;->x:J

    .line 18022422
    .line 18022423
    invoke-static {v1, v2}, Ly4k/j1;->u(J)J

    .line 18022424
    .line 18022425
    .line 18022426
    move-result-wide v1

    .line 18022427
    const-wide/16 v3, 0x3e8

    .line 18022428
    .line 18022429
    const/4 v5, 0x0

    .line 18022430
    cmp-long v6, v1, v3

    .line 18022431
    .line 18022432
    if-gez v6, :cond_1

    .line 18022433
    .line 18022434
    return v5

    .line 18022435
    :cond_1
    invoke-static {v0}, Lsvi/ja;->p(Ljava/lang/Class;)Lsvi/ia;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object v1

    .line 18022439
    if-nez v1, :cond_2

    .line 18022440
    .line 18022441
    return v5

    .line 18022442
    :cond_2
    const-class v1, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;

    .line 18022443
    .line 18022444
    invoke-static {v1}, Lsvi/ja;->p(Ljava/lang/Class;)Lsvi/ia;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object v1

    .line 18022448
    if-nez v1, :cond_3

    .line 18022449
    .line 18022450
    return v5

    .line 18022451
    :cond_3
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 18022452
    .line 18022453
    .line 18022454
    move-result-object v1

    .line 18022455
    invoke-interface {v1, p1}, Lab8/q;->m4(Landroid/content/Context;)Z

    .line 18022456
    .line 18022457
    .line 18022458
    move-result p1

    .line 18022459
    if-eqz p1, :cond_4

    .line 18022460
    .line 18022461
    invoke-static {v0}, Lsvi/ja;->p(Ljava/lang/Class;)Lsvi/ia;

    .line 18022462
    .line 18022463
    .line 18022464
    move-result-object p1

    .line 18022465
    check-cast p1, Lju8/g;

    .line 18022466
    .line 18022467
    invoke-interface {p1}, Lju8/g;->R2()Z

    .line 18022468
    .line 18022469
    .line 18022470
    move-result p1

    .line 18022471
    if-eqz p1, :cond_4

    .line 18022472
    .line 18022473
    const p1, 0x7f120626

    .line 18022474
    .line 18022475
    .line 18022476
    const v0, 0x7f1107e7

    .line 18022477
    .line 18022478
    .line 18022479
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 18022480
    .line 18022481
    .line 18022482
    return v5

    .line 18022483
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18022484
    .line 18022485
    .line 18022486
    move-result-wide v0

    .line 18022487
    iput-wide v0, p0, Ltoe/g;->x:J

    .line 18022488
    .line 18022489
    const/4 p1, 0x1

    .line 18022490
    return p1
.end method

.method public final Ke(Landroid/app/Activity;)Z
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18022400
    const-class v0, Ltoe/g;

    .line 18022401
    .line 18022402
    const-string v1, "9"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Ljava/lang/Boolean;

    .line 18022413
    .line 18022414
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18022420
    .line 18022421
    .line 18022422
    move-result-object v0

    .line 18022423
    invoke-static {v0}, Lcom/kwai/gifshow/post/api/core/model/CameraBtnExtParams;->getCameraBtnExtParamsFromIntent(Landroid/content/Intent;)Lcom/kwai/gifshow/post/api/core/model/CameraBtnExtParams;

    .line 18022424
    .line 18022425
    .line 18022426
    move-result-object v0

    .line 18022427
    const/4 v1, 0x0

    .line 18022428
    if-eqz v0, :cond_1

    .line 18022429
    .line 18022430
    iget-boolean v2, v0, Lcom/kwai/gifshow/post/api/core/model/CameraBtnExtParams;->mIsReturnToCameraActivity:Z

    .line 18022431
    .line 18022432
    if-eqz v2, :cond_1

    .line 18022433
    .line 18022434
    new-instance v2, Landroid/content/Intent;

    .line 18022435
    .line 18022436
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 18022437
    .line 18022438
    .line 18022439
    invoke-virtual {v0, v2}, Lcom/kwai/gifshow/post/api/core/model/CameraBtnExtParams;->putCameraBtnExtParamsIntoIntent(Landroid/content/Intent;)V

    .line 18022440
    .line 18022441
    .line 18022442
    const/4 v0, -0x1

    .line 18022443
    invoke-virtual {p1, v0, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 18022444
    .line 18022445
    .line 18022446
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 18022447
    .line 18022448
    .line 18022449
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object p1

    .line 18022453
    new-array v0, v1, [Ljava/lang/Object;

    .line 18022454
    .line 18022455
    const-string v1, "NasaDetailActionBarCameraPresenter"

    .line 18022456
    .line 18022457
    const-string v2, "PhotoDetailActivity finish by click camera button"

    .line 18022458
    .line 18022459
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022460
    .line 18022461
    .line 18022462
    const/4 p1, 0x1

    .line 18022463
    return p1

    .line 18022464
    :cond_1
    return v1
.end method

.method public final Le(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Ltoe/g;

    .line 33816577
    .line 33816578
    const-string v1, "6"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Ltoe/g;->y:Lfek/b;

    .line 33816588
    .line 33816589
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 33816590
    .line 33816591
    .line 33816592
    const-class v0, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;

    .line 33816593
    .line 33816594
    sget-object v1, Lcom/yxcorp/gifshow/util/LoadPolicy;->DIALOG:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 33816595
    .line 33816596
    invoke-static {v0, v1}, Lsvi/ja;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 33816597
    .line 33816598
    .line 33816599
    move-result-object v0

    .line 33816600
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 33816601
    .line 33816602
    invoke-virtual {v0, v1}, Leek/z;->O(Leek/y;)Leek/z;

    .line 33816603
    .line 33816604
    .line 33816605
    move-result-object v0

    .line 33816606
    new-instance v1, Ltoe/e;

    .line 33816607
    .line 33816608
    invoke-direct {v1, p0, p1, p2}, Ltoe/e;-><init>(Ltoe/g;Landroid/app/Activity;Ljava/lang/String;)V

    .line 33816609
    .line 33816610
    .line 33816611
    sget-object p1, Ltoe/f;->b:Ltoe/f;

    .line 33816612
    .line 33816613
    invoke-virtual {v0, v1, p1}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 33816614
    .line 33816615
    .line 33816616
    move-result-object p1

    .line 33816617
    iput-object p1, p0, Ltoe/g;->y:Lfek/b;

    .line 33816618
    .line 33816619
    return-void
.end method

.method public final Me(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 6

    .line 34996224
    const-class v0, Ltoe/g;

    .line 34996225
    .line 34996226
    const-string v1, "8"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 34996236
    .line 34996237
    .line 34996238
    move-result-object v0

    .line 34996239
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34996240
    .line 34996241
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996242
    .line 34996243
    .line 34996244
    const-string v2, "startCameraActivity, jumpUrl:"

    .line 34996245
    .line 34996246
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996247
    .line 34996248
    .line 34996249
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996250
    .line 34996251
    .line 34996252
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996253
    .line 34996254
    .line 34996255
    move-result-object v1

    .line 34996256
    const/4 v2, 0x0

    .line 34996257
    new-array v3, v2, [Ljava/lang/Object;

    .line 34996258
    .line 34996259
    const-string v4, "NasaDetailActionBarPresenter"

    .line 34996260
    .line 34996261
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996262
    .line 34996263
    .line 34996264
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34996265
    .line 34996266
    .line 34996267
    move-result v0

    .line 34996268
    const v1, 0x7f01008e

    .line 34996269
    .line 34996270
    .line 34996271
    const v3, 0x7f01002c

    .line 34996272
    .line 34996273
    .line 34996274
    if-nez v0, :cond_1

    .line 34996275
    .line 34996276
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 34996277
    .line 34996278
    .line 34996279
    move-result-object v0

    .line 34996280
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 34996281
    .line 34996282
    .line 34996283
    move-result-object v4

    .line 34996284
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34996285
    .line 34996286
    .line 34996287
    move-result v4

    .line 34996288
    if-nez v4, :cond_1

    .line 34996289
    .line 34996290
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 34996291
    .line 34996292
    .line 34996293
    move-result-object v4

    .line 34996294
    const-string v5, "post"

    .line 34996295
    .line 34996296
    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34996297
    .line 34996298
    .line 34996299
    move-result v4

    .line 34996300
    if-nez v4, :cond_1

    .line 34996301
    .line 34996302
    new-instance p2, Landroid/content/Intent;

    .line 34996303
    .line 34996304
    const-string v2, "android.intent.action.VIEW"

    .line 34996305
    .line 34996306
    invoke-direct {p2, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 34996307
    .line 34996308
    .line 34996309
    invoke-virtual {p1, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 34996310
    .line 34996311
    .line 34996312
    invoke-virtual {p1, v3, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 34996313
    .line 34996314
    .line 34996315
    return-void

    .line 34996316
    :cond_1
    new-instance v0, Lqk9/b$a;

    .line 34996317
    .line 34996318
    invoke-direct {v0, p1, v2}, Lqk9/b$a;-><init>(Landroid/content/Context;I)V

    .line 34996319
    .line 34996320
    .line 34996321
    const/4 v4, 0x4

    .line 34996322
    invoke-virtual {v0, v4}, Lqk9/b$a;->o(I)Lqk9/b$a;

    .line 34996323
    .line 34996324
    .line 34996325
    move-result-object v0

    .line 34996326
    const-string v4, "feedDetailNaviTopBar"

    .line 34996327
    .line 34996328
    invoke-virtual {v0, v4}, Lqk9/b$a;->c0(Ljava/lang/String;)Lqk9/b$a;

    .line 34996329
    .line 34996330
    .line 34996331
    move-result-object v0

    .line 34996332
    const/4 v4, 0x1

    .line 34996333
    invoke-virtual {v0, v4}, Lqk9/b$a;->p(Z)Lqk9/b$a;

    .line 34996334
    .line 34996335
    .line 34996336
    move-result-object v0

    .line 34996337
    invoke-virtual {v0, v2}, Lqk9/b$a;->u(Z)Lqk9/b$a;

    .line 34996338
    .line 34996339
    .line 34996340
    move-result-object v0

    .line 34996341
    invoke-virtual {v0, v2}, Lqk9/b$a;->x(Z)Lqk9/b$a;

    .line 34996342
    .line 34996343
    .line 34996344
    move-result-object v0

    .line 34996345
    invoke-virtual {v0, v4}, Lqk9/b$a;->q0(Z)Lqk9/b$a;

    .line 34996346
    .line 34996347
    .line 34996348
    move-result-object v0

    .line 34996349
    iget-object v2, p0, Ltoe/g;->w:Lfoh/a;

    .line 34996350
    .line 34996351
    invoke-virtual {v2}, Lfoh/a;->a()Ljava/lang/String;

    .line 34996352
    .line 34996353
    .line 34996354
    move-result-object v2

    .line 34996355
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34996356
    .line 34996357
    .line 34996358
    move-result v2

    .line 34996359
    if-nez v2, :cond_2

    .line 34996360
    .line 34996361
    iget-object v2, p0, Ltoe/g;->w:Lfoh/a;

    .line 34996362
    .line 34996363
    invoke-virtual {v2}, Lfoh/a;->a()Ljava/lang/String;

    .line 34996364
    .line 34996365
    .line 34996366
    move-result-object v2

    .line 34996367
    invoke-virtual {v0, v2}, Lqk9/b$a;->u0(Ljava/lang/String;)Lqk9/b$a;

    .line 34996368
    .line 34996369
    .line 34996370
    :cond_2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34996371
    .line 34996372
    .line 34996373
    move-result v2

    .line 34996374
    if-nez v2, :cond_3

    .line 34996375
    .line 34996376
    invoke-static {p2}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 34996377
    .line 34996378
    .line 34996379
    move-result-object p2

    .line 34996380
    invoke-virtual {v0, p2}, Lqk9/b$a;->F(Landroid/net/Uri;)Lqk9/b$a;

    .line 34996381
    .line 34996382
    .line 34996383
    :cond_3
    const-class p2, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;

    .line 34996384
    .line 34996385
    invoke-static {p2}, Lsvi/ja;->p(Ljava/lang/Class;)Lsvi/ia;

    .line 34996386
    .line 34996387
    .line 34996388
    move-result-object p2

    .line 34996389
    check-cast p2, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;

    .line 34996390
    .line 34996391
    invoke-virtual {v0}, Lqk9/b$a;->h()Lqk9/b;

    .line 34996392
    .line 34996393
    .line 34996394
    move-result-object v0

    .line 34996395
    invoke-interface {p2, p1, v0}, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;->Bu(Landroid/app/Activity;Lqk9/b;)V

    .line 34996396
    .line 34996397
    .line 34996398
    invoke-virtual {p1, v3, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 34996399
    .line 34996400
    .line 34996401
    return-void
.end method

.method public be()V
    .locals 2

    .line 1376256
    const-class v0, Ltoe/g;

    .line 1376257
    .line 1376258
    const-string v1, "2"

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
    const-string v0, "DETAIL_ACTION_BAR_PARAM"

    .line 1376268
    .line 1376269
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v0

    .line 1376273
    check-cast v0, Lfoh/a;

    .line 1376274
    .line 1376275
    iput-object v0, p0, Ltoe/g;->w:Lfoh/a;

    .line 1376276
    .line 1376277
    const-class v0, Lkbg/o0;

    .line 1376278
    .line 1376279
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376280
    .line 1376281
    .line 1376282
    move-result-object v0

    .line 1376283
    check-cast v0, Lkbg/o0;

    .line 1376284
    .line 1376285
    iput-object v0, p0, Ltoe/g;->A:Lkbg/o0;

    .line 1376286
    .line 1376287
    const-string v0, "PHOTO"

    .line 1376288
    .line 1376289
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376290
    .line 1376291
    .line 1376292
    move-result-object v0

    .line 1376293
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376294
    .line 1376295
    iput-object v0, p0, Ltoe/g;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376296
    .line 1376297
    const-string v0, "NASA_DETAIL_CAMERA_BTN_DELEGATE"

    .line 1376298
    .line 1376299
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376300
    .line 1376301
    .line 1376302
    move-result-object v0

    .line 1376303
    check-cast v0, Ljava/util/List;

    .line 1376304
    .line 1376305
    iput-object v0, p0, Ltoe/g;->v:Ljava/util/List;

    .line 1376306
    .line 1376307
    const-string v0, "NASA_DETAIL_SPECIAL_CAMERA_OBSERVABLE"

    .line 1376308
    .line 1376309
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376310
    .line 1376311
    .line 1376312
    move-result-object v0

    .line 1376313
    check-cast v0, Lio/reactivex/Observable;

    .line 1376314
    .line 1376315
    iput-object v0, p0, Ltoe/g;->u:Lio/reactivex/Observable;

    .line 1376316
    .line 1376317
    const-string v0, "FRAGMENT"

    .line 1376318
    .line 1376319
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376320
    .line 1376321
    .line 1376322
    move-result-object v0

    .line 1376323
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 1376324
    .line 1376325
    invoke-static {v0}, Lyx7/g;->R0(Landroidx/fragment/app/Fragment;)Lyx7/g;

    .line 1376326
    .line 1376327
    .line 1376328
    move-result-object v0

    .line 1376329
    invoke-virtual {v0}, Lyx7/g;->O0()Lax7/a;

    .line 1376330
    .line 1376331
    .line 1376332
    move-result-object v0

    .line 1376333
    iput-object v0, p0, Ltoe/g;->B:Lax7/a;

    .line 1376334
    .line 1376335
    return-void
.end method

.method public xe()V
    .locals 2

    .line 786432
    const-class v0, Ltoe/g;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    const-string v1, "4"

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
    iget-object v0, p0, Ltoe/g;->B:Lax7/a;

    .line 786453
    .line 786454
    new-instance v1, Ltoe/a;

    .line 786455
    .line 786456
    invoke-direct {v1, p0}, Ltoe/a;-><init>(Ltoe/g;)V

    .line 786457
    .line 786458
    .line 786459
    invoke-interface {v0, v1}, Lax7/a;->o(Landroid/view/View$OnClickListener;)V

    .line 786460
    .line 786461
    .line 786462
    iget-object v0, p0, Ltoe/g;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786463
    .line 786464
    iget-object v1, p0, Ltoe/g;->A:Lkbg/o0;

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lzpe/g;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Lkbg/o0;)V

    .line 786467
    .line 786468
    .line 786469
    const/4 v0, 0x0

    .line 786470
    iput-boolean v0, p0, Ltoe/g;->t:Z

    .line 786471
    .line 786472
    iget-object v0, p0, Ltoe/g;->u:Lio/reactivex/Observable;

    .line 786473
    .line 786474
    if-eqz v0, :cond_2

    .line 786475
    .line 786476
    new-instance v1, Ltoe/d;

    .line 786477
    .line 786478
    invoke-direct {v1, p0}, Ltoe/d;-><init>(Ltoe/g;)V

    .line 786479
    .line 786480
    .line 786481
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v0

    .line 786485
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786486
    .line 786487
    .line 786488
    :cond_2
    :goto_0
    return-void
.end method
