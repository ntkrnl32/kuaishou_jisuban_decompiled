.class public Ltoe/l0$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbr8/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltoe/l0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ltoe/l0;


# direct methods
.method public constructor <init>(Ltoe/l0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ltoe/l0$e;->a:Ltoe/l0;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(II)Lbr8/p;
    .locals 10

    .line 34996224
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34996225
    .line 34996226
    const-class v1, Ltoe/l0$e;

    .line 34996227
    .line 34996228
    const-string v2, "2"

    .line 34996229
    .line 34996230
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 34996231
    .line 34996232
    .line 34996233
    move-result-object p1

    .line 34996234
    if-eq p1, v0, :cond_0

    .line 34996235
    .line 34996236
    check-cast p1, Lbr8/p;

    .line 34996237
    .line 34996238
    return-object p1

    .line 34996239
    :cond_0
    iget-object p1, p0, Ltoe/l0$e;->a:Ltoe/l0;

    .line 34996240
    .line 34996241
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996242
    .line 34996243
    .line 34996244
    const-class v1, Ltoe/l0;

    .line 34996245
    .line 34996246
    const-string v2, "9"

    .line 34996247
    .line 34996248
    invoke-static {v1, v2, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34996249
    .line 34996250
    .line 34996251
    move-result-object v2

    .line 34996252
    if-eq v2, v0, :cond_1

    .line 34996253
    .line 34996254
    check-cast v2, Lbr8/p;

    .line 34996255
    .line 34996256
    goto/16 :goto_1

    .line 34996257
    .line 34996258
    :cond_1
    const/4 v2, 0x0

    .line 34996259
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 34996260
    .line 34996261
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 34996262
    .line 34996263
    .line 34996264
    iget-object v4, p1, Ltoe/l0;->w:Lvba/a;

    .line 34996265
    .line 34996266
    const/4 v5, 0x1

    .line 34996267
    if-eqz v4, :cond_4

    .line 34996268
    .line 34996269
    invoke-interface {v4}, Lvba/a;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996270
    .line 34996271
    .line 34996272
    move-result-object v2

    .line 34996273
    if-ne p2, v5, :cond_4

    .line 34996274
    .line 34996275
    new-instance p2, Lcom/google/gson/JsonObject;

    .line 34996276
    .line 34996277
    invoke-direct {p2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 34996278
    .line 34996279
    .line 34996280
    iget-object v4, p1, Ltoe/l0;->w:Lvba/a;

    .line 34996281
    .line 34996282
    invoke-interface {v4}, Lvba/a;->s()Landroidx/fragment/app/Fragment;

    .line 34996283
    .line 34996284
    .line 34996285
    move-result-object v4

    .line 34996286
    invoke-virtual {p1, v4}, Ltoe/l0;->Me(Landroidx/fragment/app/Fragment;)J

    .line 34996287
    .line 34996288
    .line 34996289
    move-result-wide v6

    .line 34996290
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34996291
    .line 34996292
    .line 34996293
    move-result-object v4

    .line 34996294
    const-string v6, "photo_play_duration"

    .line 34996295
    .line 34996296
    invoke-virtual {p2, v6, v4}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34996297
    .line 34996298
    .line 34996299
    iget-object v4, p1, Ltoe/l0;->N:Lhoe/j;

    .line 34996300
    .line 34996301
    iget-object v4, v4, Lhoe/j;->o:Lcom/kwai/feature/component/entry/SearchGuideBubbleManager;

    .line 34996302
    .line 34996303
    if-eqz v4, :cond_3

    .line 34996304
    .line 34996305
    invoke-virtual {v4}, Lcom/kwai/feature/component/entry/SearchGuideBubbleManager;->d()Z

    .line 34996306
    .line 34996307
    .line 34996308
    move-result v4

    .line 34996309
    if-nez v4, :cond_2

    .line 34996310
    .line 34996311
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34996312
    .line 34996313
    .line 34996314
    move-result-wide v6

    .line 34996315
    iget-object v4, p1, Ltoe/l0;->N:Lhoe/j;

    .line 34996316
    .line 34996317
    iget-object v4, v4, Lhoe/j;->o:Lcom/kwai/feature/component/entry/SearchGuideBubbleManager;

    .line 34996318
    .line 34996319
    iget-wide v8, v4, Lcom/kwai/feature/component/entry/SearchGuideBubbleManager;->e:J

    .line 34996320
    .line 34996321
    sub-long/2addr v6, v8

    .line 34996322
    const-wide/16 v8, 0x1f4

    .line 34996323
    .line 34996324
    cmp-long v4, v6, v8

    .line 34996325
    .line 34996326
    if-gtz v4, :cond_3

    .line 34996327
    .line 34996328
    :cond_2
    const-string v4, "bubble_type"

    .line 34996329
    .line 34996330
    const-string v6, "SEARCH_BAR_DETAIL_BUBBLE"

    .line 34996331
    .line 34996332
    invoke-virtual {p2, v4, v6}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996333
    .line 34996334
    .line 34996335
    :cond_3
    const-string v4, "params"

    .line 34996336
    .line 34996337
    invoke-virtual {v3, v4, p2}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 34996338
    .line 34996339
    .line 34996340
    :cond_4
    new-instance p2, Lbr8/p;

    .line 34996341
    .line 34996342
    invoke-direct {p2}, Lbr8/p;-><init>()V

    .line 34996343
    .line 34996344
    .line 34996345
    iput v5, p2, Lbr8/p;->h:I

    .line 34996346
    .line 34996347
    iput-object v3, p2, Lbr8/p;->c:Lcom/google/gson/JsonObject;

    .line 34996348
    .line 34996349
    const-string v3, "13"

    .line 34996350
    .line 34996351
    invoke-static {p1, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996352
    .line 34996353
    .line 34996354
    move-result-object v1

    .line 34996355
    if-eq v1, v0, :cond_5

    .line 34996356
    .line 34996357
    check-cast v1, Lkbg/o0;

    .line 34996358
    .line 34996359
    goto :goto_0

    .line 34996360
    :cond_5
    iget-object v0, p1, Ltoe/l0;->w:Lvba/a;

    .line 34996361
    .line 34996362
    if-eqz v0, :cond_6

    .line 34996363
    .line 34996364
    invoke-interface {v0}, Lvba/a;->s()Landroidx/fragment/app/Fragment;

    .line 34996365
    .line 34996366
    .line 34996367
    move-result-object v0

    .line 34996368
    instance-of v0, v0, Lkbg/o0;

    .line 34996369
    .line 34996370
    if-eqz v0, :cond_6

    .line 34996371
    .line 34996372
    iget-object p1, p1, Ltoe/l0;->w:Lvba/a;

    .line 34996373
    .line 34996374
    invoke-interface {p1}, Lvba/a;->s()Landroidx/fragment/app/Fragment;

    .line 34996375
    .line 34996376
    .line 34996377
    move-result-object p1

    .line 34996378
    move-object v1, p1

    .line 34996379
    check-cast v1, Lkbg/o0;

    .line 34996380
    .line 34996381
    goto :goto_0

    .line 34996382
    :cond_6
    iget-object v1, p1, Ltoe/l0;->B:Lkbg/o0;

    .line 34996383
    .line 34996384
    :goto_0
    iput-object v1, p2, Lbr8/p;->b:Lkbg/o0;

    .line 34996385
    .line 34996386
    iput-object v2, p2, Lbr8/p;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996387
    .line 34996388
    move-object v2, p2

    .line 34996389
    :goto_1
    return-object v2
.end method

.method public b(I)Lcom/kwai/feature/component/entry/SearchEntryParams;
    .locals 7

    .line 18022400
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18022401
    .line 18022402
    const-class v1, Ltoe/l0$e;

    .line 18022403
    .line 18022404
    const-string v2, "3"

    .line 18022405
    .line 18022406
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18022407
    .line 18022408
    .line 18022409
    move-result-object v1

    .line 18022410
    if-eq v1, v0, :cond_0

    .line 18022411
    .line 18022412
    check-cast v1, Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 18022413
    .line 18022414
    return-object v1

    .line 18022415
    :cond_0
    iget-object v1, p0, Ltoe/l0$e;->a:Ltoe/l0;

    .line 18022416
    .line 18022417
    iput p1, v1, Ltoe/l0;->t:I

    .line 18022418
    .line 18022419
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022420
    .line 18022421
    .line 18022422
    const-class v2, Ltoe/l0;

    .line 18022423
    .line 18022424
    const-string v3, "10"

    .line 18022425
    .line 18022426
    invoke-static {v2, v3, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object v3

    .line 18022430
    if-eq v3, v0, :cond_1

    .line 18022431
    .line 18022432
    check-cast v3, Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 18022433
    .line 18022434
    goto/16 :goto_1

    .line 18022435
    .line 18022436
    :cond_1
    invoke-static {}, Lcom/kwai/feature/component/entry/SearchEntryParams;->Instance()Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 18022437
    .line 18022438
    .line 18022439
    move-result-object v3

    .line 18022440
    invoke-virtual {v1, p1}, Ltoe/l0;->Ke(I)Ljava/lang/String;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object p1

    .line 18022444
    invoke-virtual {v3, p1}, Lcom/kwai/feature/component/entry/SearchEntryParams;->entrySource(Ljava/lang/String;)Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 18022445
    .line 18022446
    .line 18022447
    invoke-virtual {v1, v3}, Ltoe/l0;->Ne(Lcom/kwai/feature/component/entry/SearchEntryParams;)V

    .line 18022448
    .line 18022449
    .line 18022450
    iget-object p1, v1, Ltoe/l0;->w:Lvba/a;

    .line 18022451
    .line 18022452
    if-eqz p1, :cond_7

    .line 18022453
    .line 18022454
    invoke-interface {p1}, Lvba/a;->s()Landroidx/fragment/app/Fragment;

    .line 18022455
    .line 18022456
    .line 18022457
    move-result-object p1

    .line 18022458
    const-string v4, "11"

    .line 18022459
    .line 18022460
    invoke-static {v3, p1, v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022461
    .line 18022462
    .line 18022463
    move-result v4

    .line 18022464
    if-eqz v4, :cond_2

    .line 18022465
    .line 18022466
    goto :goto_1

    .line 18022467
    :cond_2
    iget-object v4, v1, Ltoe/l0;->w:Lvba/a;

    .line 18022468
    .line 18022469
    invoke-interface {v4}, Lvba/a;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022470
    .line 18022471
    .line 18022472
    move-result-object v4

    .line 18022473
    if-eqz v4, :cond_7

    .line 18022474
    .line 18022475
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022476
    .line 18022477
    .line 18022478
    move-result-object v5

    .line 18022479
    if-eqz v5, :cond_7

    .line 18022480
    .line 18022481
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022482
    .line 18022483
    .line 18022484
    move-result-object v5

    .line 18022485
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18022486
    .line 18022487
    .line 18022488
    move-result v5

    .line 18022489
    if-eqz v5, :cond_3

    .line 18022490
    .line 18022491
    goto :goto_1

    .line 18022492
    :cond_3
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022493
    .line 18022494
    .line 18022495
    move-result-object v5

    .line 18022496
    invoke-virtual {v3, v5}, Lcom/kwai/feature/component/entry/SearchEntryParams;->referVideoId(Ljava/lang/String;)Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 18022497
    .line 18022498
    .line 18022499
    invoke-virtual {v1, p1}, Ltoe/l0;->Me(Landroidx/fragment/app/Fragment;)J

    .line 18022500
    .line 18022501
    .line 18022502
    move-result-wide v5

    .line 18022503
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18022504
    .line 18022505
    .line 18022506
    move-result-object p1

    .line 18022507
    invoke-virtual {v3, p1}, Lcom/kwai/feature/component/entry/SearchEntryParams;->referPlayDuration(Ljava/lang/String;)Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 18022508
    .line 18022509
    .line 18022510
    const-string p1, "16"

    .line 18022511
    .line 18022512
    invoke-static {v4, v1, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022513
    .line 18022514
    .line 18022515
    move-result-object p1

    .line 18022516
    if-eq p1, v0, :cond_4

    .line 18022517
    .line 18022518
    check-cast p1, Ljava/lang/Boolean;

    .line 18022519
    .line 18022520
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022521
    .line 18022522
    .line 18022523
    move-result p1

    .line 18022524
    goto :goto_0

    .line 18022525
    :cond_4
    const/4 p1, 0x0

    .line 18022526
    sget-object v0, Lkx7/m;->a:Lkx7/m;

    .line 18022527
    .line 18022528
    iget-object v1, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022529
    .line 18022530
    invoke-virtual {v0, v1}, Lkx7/m;->b(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo;

    .line 18022531
    .line 18022532
    .line 18022533
    move-result-object v0

    .line 18022534
    if-nez v0, :cond_5

    .line 18022535
    .line 18022536
    goto :goto_0

    .line 18022537
    :cond_5
    iget v0, v0, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo;->mBottomBizType:I

    .line 18022538
    .line 18022539
    const/4 v1, 0x4

    .line 18022540
    if-ne v0, v1, :cond_6

    .line 18022541
    .line 18022542
    const/4 p1, 0x1

    .line 18022543
    :cond_6
    :goto_0
    invoke-virtual {v3, p1}, Lcom/kwai/feature/component/entry/SearchEntryParams;->setSourcePage(I)Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 18022544
    .line 18022545
    .line 18022546
    :cond_7
    :goto_1
    return-object v3
.end method

.method public c(Lbr8/f;)V
    .locals 2
    .param p1    # Lbr8/f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    const-class v0, Ltoe/l0$e;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object p1, p0, Ltoe/l0$e;->a:Ltoe/l0;

    .line 17367052
    .line 17367053
    invoke-virtual {p1}, Ltoe/l0;->Re()Z

    .line 17367054
    .line 17367055
    .line 17367056
    move-result p1

    .line 17367057
    iget-object v0, p0, Ltoe/l0$e;->a:Ltoe/l0;

    .line 17367058
    .line 17367059
    iget v1, v0, Ltoe/l0;->t:I

    .line 17367060
    .line 17367061
    invoke-virtual {v0, v1}, Ltoe/l0;->Ke(I)Ljava/lang/String;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object v0

    .line 17367065
    iget-object v1, p0, Ltoe/l0$e;->a:Ltoe/l0;

    .line 17367066
    .line 17367067
    invoke-virtual {v1}, Ltoe/l0;->Le()Ljava/lang/String;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object v1

    .line 17367071
    invoke-static {p1, v0, v1}, Lcom/kwai/feature/component/entry/a;->k(ZLjava/lang/String;Ljava/lang/String;)V

    .line 17367072
    .line 17367073
    .line 17367074
    return-void
.end method
