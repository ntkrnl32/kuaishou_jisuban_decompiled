.class public final Lcom/yxcorp/gifshow/detail/common/negative/operation/item/l0;
.super Lox7/n1;
.source "kSourceFile"


# instance fields
.field public final i0:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final j0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final k0:Lqme/r0;

.field public final l0:Lrv7/b;

.field public final m0:Ljz7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljz7/b<",
            "Ld08/a;",
            ">;"
        }
    .end annotation
.end field

.field public final n0:Landroidx/fragment/app/FragmentActivity;

.field public final o0:Lqme/t0;

.field public p0:Z

.field public q0:Z

.field public final r0:Lsxe/c;


# direct methods
.method public constructor <init>(Lmwe/k;)V
    .locals 4

    .line 18022400
    const-string v0, "callerContext"

    .line 18022401
    .line 18022402
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022403
    .line 18022404
    .line 18022405
    const-string v0, "speed"

    .line 18022406
    .line 18022407
    invoke-direct {p0, v0}, Lox7/n1;-><init>(Ljava/lang/String;)V

    .line 18022408
    .line 18022409
    .line 18022410
    iget-object v0, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022411
    .line 18022412
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022413
    .line 18022414
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/l0;->i0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022415
    .line 18022416
    iget-object v1, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022417
    .line 18022418
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/l0;->j0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022419
    .line 18022420
    new-instance v1, Lqme/r0;

    .line 18022421
    .line 18022422
    invoke-static {}, Lrre/a;->a()Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object v2

    .line 18022426
    const-string v3, "mPhoto"

    .line 18022427
    .line 18022428
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022429
    .line 18022430
    .line 18022431
    invoke-direct {v1, v2, v0}, Lqme/r0;-><init>(Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18022432
    .line 18022433
    .line 18022434
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/l0;->k0:Lqme/r0;

    .line 18022435
    .line 18022436
    iget-object v0, p1, Lcw7/a;->f:Lrv7/b;

    .line 18022437
    .line 18022438
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/l0;->l0:Lrv7/b;

    .line 18022439
    .line 18022440
    iget-object v0, p1, Lcw7/a;->j:Ljz7/b;

    .line 18022441
    .line 18022442
    const-string v1, "callerContext.mSlideContext"

    .line 18022443
    .line 18022444
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022445
    .line 18022446
    .line 18022447
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/l0;->m0:Ljz7/b;

    .line 18022448
    .line 18022449
    iget-object v0, p1, Lcw7/a;->a:Landroid/app/Activity;

    .line 18022450
    .line 18022451
    const-string v1, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 18022452
    .line 18022453
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022454
    .line 18022455
    .line 18022456
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 18022457
    .line 18022458
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/l0;->n0:Landroidx/fragment/app/FragmentActivity;

    .line 18022459
    .line 18022460
    sget-object v1, Lqme/t0;->h:Lqme/t0$b;

    .line 18022461
    .line 18022462
    invoke-virtual {v1, v0}, Lqme/t0$b;->a(Landroidx/fragment/app/FragmentActivity;)Lqme/t0;

    .line 18022463
    .line 18022464
    .line 18022465
    move-result-object v0

    .line 18022466
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/l0;->o0:Lqme/t0;

    .line 18022467
    .line 18022468
    iget-object p1, p1, Lmwe/k;->x:Lsxe/c;

    .line 18022469
    .line 18022470
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/l0;->r0:Lsxe/c;

    .line 18022471
    .line 18022472
    const p1, 0x7f1129c5

    .line 18022473
    .line 18022474
    .line 18022475
    invoke-virtual {p0, p1}, Lox7/n1;->f1(I)V

    .line 18022476
    .line 18022477
    .line 18022478
    const p1, 0x7f070ad2

    .line 18022479
    .line 18022480
    .line 18022481
    invoke-virtual {p0, p1}, Lox7/n1;->N0(I)V

    .line 18022482
    .line 18022483
    .line 18022484
    const p1, 0x7f070ad1

    .line 18022485
    .line 18022486
    .line 18022487
    invoke-virtual {p0, p1}, Lox7/n1;->W0(I)V

    .line 18022488
    .line 18022489
    .line 18022490
    const p1, 0x7f051cf9

    .line 18022491
    .line 18022492
    .line 18022493
    iput p1, p0, Lox7/n1;->i:I

    .line 18022494
    .line 18022495
    new-instance p1, Lple/a3;

    .line 18022496
    .line 18022497
    invoke-direct {p1, p0}, Lple/a3;-><init>(Lcom/yxcorp/gifshow/detail/common/negative/operation/item/l0;)V

    .line 18022498
    .line 18022499
    .line 18022500
    invoke-virtual {p0, p1}, Lox7/n1;->V0(Lqfk/a;)V

    .line 18022501
    .line 18022502
    .line 18022503
    return-void
.end method


# virtual methods
.method public c(Lox7/n1;Llx7/g;)V
    .locals 12

    .line 35848192
    const-class v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/l0;

    .line 35848193
    .line 35848194
    const-string v1, "2"

    .line 35848195
    .line 35848196
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848197
    .line 35848198
    .line 35848199
    move-result v1

    .line 35848200
    if-eqz v1, :cond_0

    .line 35848201
    .line 35848202
    return-void

    .line 35848203
    :cond_0
    const-string v1, "item"

    .line 35848204
    .line 35848205
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848206
    .line 35848207
    .line 35848208
    const-string p1, "panel"

    .line 35848209
    .line 35848210
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848211
    .line 35848212
    .line 35848213
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 35848214
    .line 35848215
    new-instance v1, Lrw7/n;

    .line 35848216
    .line 35848217
    const-string v2, "4"

    .line 35848218
    .line 35848219
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848220
    .line 35848221
    .line 35848222
    move-result-object v2

    .line 35848223
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 35848224
    .line 35848225
    const/4 v4, 0x1

    .line 35848226
    if-eq v2, v3, :cond_1

    .line 35848227
    .line 35848228
    check-cast v2, Ljava/util/List;

    .line 35848229
    .line 35848230
    goto/16 :goto_5

    .line 35848231
    .line 35848232
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/l0;->k1()F

    .line 35848233
    .line 35848234
    .line 35848235
    move-result v2

    .line 35848236
    invoke-static {}, Lrre/a;->a()Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;

    .line 35848237
    .line 35848238
    .line 35848239
    move-result-object v3

    .line 35848240
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->getSpeedElementConfig()Lcom/yxcorp/gifshow/detail/player/panel/config/SpeedElementConfig;

    .line 35848241
    .line 35848242
    .line 35848243
    move-result-object v3

    .line 35848244
    const/4 v5, 0x0

    .line 35848245
    if-eqz v3, :cond_5

    .line 35848246
    .line 35848247
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/detail/player/panel/config/SpeedElementConfig;->getSpeedConfigs()Ljava/util/List;

    .line 35848248
    .line 35848249
    .line 35848250
    move-result-object v3

    .line 35848251
    if-eqz v3, :cond_5

    .line 35848252
    .line 35848253
    new-instance v6, Ljava/util/ArrayList;

    .line 35848254
    .line 35848255
    const/16 v7, 0xa

    .line 35848256
    .line 35848257
    invoke-static {v3, v7}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 35848258
    .line 35848259
    .line 35848260
    move-result v7

    .line 35848261
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 35848262
    .line 35848263
    .line 35848264
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35848265
    .line 35848266
    .line 35848267
    move-result-object v3

    .line 35848268
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 35848269
    .line 35848270
    .line 35848271
    move-result v7

    .line 35848272
    if-eqz v7, :cond_6

    .line 35848273
    .line 35848274
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35848275
    .line 35848276
    .line 35848277
    move-result-object v7

    .line 35848278
    check-cast v7, Lcom/yxcorp/gifshow/detail/player/panel/config/SpeedConfig;

    .line 35848279
    .line 35848280
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/detail/player/panel/config/SpeedConfig;->getDisplayName()Ljava/lang/String;

    .line 35848281
    .line 35848282
    .line 35848283
    move-result-object v8

    .line 35848284
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/detail/player/panel/config/SpeedConfig;->getSpeed()F

    .line 35848285
    .line 35848286
    .line 35848287
    move-result v9

    .line 35848288
    const/high16 v10, 0x3f800000    # 1.0f

    .line 35848289
    .line 35848290
    cmpg-float v9, v9, v10

    .line 35848291
    .line 35848292
    if-nez v9, :cond_2

    .line 35848293
    .line 35848294
    const/4 v9, 0x1

    .line 35848295
    goto :goto_1

    .line 35848296
    :cond_2
    const/4 v9, 0x0

    .line 35848297
    :goto_1
    if-eqz v9, :cond_3

    .line 35848298
    .line 35848299
    const v8, 0x7f110bf5

    .line 35848300
    .line 35848301
    .line 35848302
    invoke-static {v8}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 35848303
    .line 35848304
    .line 35848305
    move-result-object v8

    .line 35848306
    const-string v9, "string(R.string.feed_player_speed_normal)"

    .line 35848307
    .line 35848308
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848309
    .line 35848310
    .line 35848311
    :cond_3
    new-instance v9, Lcom/kwai/component/photo/detail/slide/negative/operation/SpeedItemModel;

    .line 35848312
    .line 35848313
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/detail/player/panel/config/SpeedConfig;->getSpeed()F

    .line 35848314
    .line 35848315
    .line 35848316
    move-result v10

    .line 35848317
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/detail/player/panel/config/SpeedConfig;->getSpeedId()Ljava/lang/String;

    .line 35848318
    .line 35848319
    .line 35848320
    move-result-object v11

    .line 35848321
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/detail/player/panel/config/SpeedConfig;->getSpeed()F

    .line 35848322
    .line 35848323
    .line 35848324
    move-result v7

    .line 35848325
    cmpg-float v7, v2, v7

    .line 35848326
    .line 35848327
    if-nez v7, :cond_4

    .line 35848328
    .line 35848329
    const/4 v7, 0x1

    .line 35848330
    goto :goto_2

    .line 35848331
    :cond_4
    const/4 v7, 0x0

    .line 35848332
    :goto_2
    invoke-direct {v9, v8, v10, v11, v7}, Lcom/kwai/component/photo/detail/slide/negative/operation/SpeedItemModel;-><init>(Ljava/lang/String;FLjava/lang/String;Z)V

    .line 35848333
    .line 35848334
    .line 35848335
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35848336
    .line 35848337
    .line 35848338
    goto :goto_0

    .line 35848339
    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 35848340
    .line 35848341
    .line 35848342
    move-result-object v6

    .line 35848343
    :cond_6
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/l0;->i0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848344
    .line 35848345
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/l0;->m0:Ljz7/b;

    .line 35848346
    .line 35848347
    invoke-static {v2, v3}, Lo98/o;->p(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 35848348
    .line 35848349
    .line 35848350
    move-result v2

    .line 35848351
    if-eqz v2, :cond_9

    .line 35848352
    .line 35848353
    invoke-static {}, Lc28/c;->C()Z

    .line 35848354
    .line 35848355
    .line 35848356
    move-result v2

    .line 35848357
    if-nez v2, :cond_9

    .line 35848358
    .line 35848359
    new-instance v2, Ljava/util/ArrayList;

    .line 35848360
    .line 35848361
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 35848362
    .line 35848363
    .line 35848364
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35848365
    .line 35848366
    .line 35848367
    move-result-object v3

    .line 35848368
    :cond_7
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 35848369
    .line 35848370
    .line 35848371
    move-result v6

    .line 35848372
    if-eqz v6, :cond_a

    .line 35848373
    .line 35848374
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35848375
    .line 35848376
    .line 35848377
    move-result-object v6

    .line 35848378
    move-object v7, v6

    .line 35848379
    check-cast v7, Lcom/kwai/component/photo/detail/slide/negative/operation/SpeedItemModel;

    .line 35848380
    .line 35848381
    invoke-virtual {v7}, Lcom/kwai/component/photo/detail/slide/negative/operation/SpeedItemModel;->getSpeed()F

    .line 35848382
    .line 35848383
    .line 35848384
    move-result v7

    .line 35848385
    const/high16 v8, 0x40400000    # 3.0f

    .line 35848386
    .line 35848387
    cmpg-float v7, v7, v8

    .line 35848388
    .line 35848389
    if-gez v7, :cond_8

    .line 35848390
    .line 35848391
    const/4 v7, 0x1

    .line 35848392
    goto :goto_4

    .line 35848393
    :cond_8
    const/4 v7, 0x0

    .line 35848394
    :goto_4
    if-eqz v7, :cond_7

    .line 35848395
    .line 35848396
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35848397
    .line 35848398
    .line 35848399
    goto :goto_3

    .line 35848400
    :cond_9
    move-object v2, v6

    .line 35848401
    :cond_a
    :goto_5
    iget-boolean v3, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/l0;->p0:Z

    .line 35848402
    .line 35848403
    xor-int/2addr v3, v4

    .line 35848404
    invoke-direct {v1, v2, v3}, Lrw7/n;-><init>(Ljava/util/List;Z)V

    .line 35848405
    .line 35848406
    .line 35848407
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 35848408
    .line 35848409
    .line 35848410
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/l0;->p0:Z

    .line 35848411
    .line 35848412
    xor-int/2addr p1, v4

    .line 35848413
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/l0;->p0:Z

    .line 35848414
    .line 35848415
    const-string p1, "7"

    .line 35848416
    .line 35848417
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848418
    .line 35848419
    .line 35848420
    move-result p1

    .line 35848421
    if-eqz p1, :cond_b

    .line 35848422
    .line 35848423
    goto :goto_7

    .line 35848424
    :cond_b
    new-instance v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 35848425
    .line 35848426
    invoke-direct {v8}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 35848427
    .line 35848428
    .line 35848429
    const-string p1, "MUTI_SPEED_OPTION_BUTTON"

    .line 35848430
    .line 35848431
    iput-object p1, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 35848432
    .line 35848433
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/l0;->p0:Z

    .line 35848434
    .line 35848435
    if-eqz p1, :cond_c

    .line 35848436
    .line 35848437
    const-string p1, "UNFOLD"

    .line 35848438
    .line 35848439
    goto :goto_6

    .line 35848440
    :cond_c
    const-string p1, "FOLD"

    .line 35848441
    .line 35848442
    :goto_6
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 35848443
    .line 35848444
    .line 35848445
    move-result-object v0

    .line 35848446
    const-string v1, "button_type"

    .line 35848447
    .line 35848448
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35848449
    .line 35848450
    .line 35848451
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 35848452
    .line 35848453
    .line 35848454
    move-result-object p1

    .line 35848455
    iput-object p1, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 35848456
    .line 35848457
    new-instance v9, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 35848458
    .line 35848459
    invoke-direct {v9}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 35848460
    .line 35848461
    .line 35848462
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/l0;->i0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848463
    .line 35848464
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35848465
    .line 35848466
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 35848467
    .line 35848468
    .line 35848469
    move-result-object p1

    .line 35848470
    iput-object p1, v9, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 35848471
    .line 35848472
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/l0;->j0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35848473
    .line 35848474
    const/4 v7, 0x1

    .line 35848475
    const/4 v10, 0x0

    .line 35848476
    const-string v5, ""

    .line 35848477
    .line 35848478
    invoke-static/range {v5 .. v10}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 35848479
    .line 35848480
    .line 35848481
    :goto_7
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/l0;->q0:Z

    .line 35848482
    .line 35848483
    if-nez p1, :cond_d

    .line 35848484
    .line 35848485
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 35848486
    .line 35848487
    const-class v0, Lrw7/m;

    .line 35848488
    .line 35848489
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 35848490
    .line 35848491
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 35848492
    .line 35848493
    .line 35848494
    move-result-object p1

    .line 35848495
    new-instance v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/l0$a;

    .line 35848496
    .line 35848497
    invoke-direct {v0, p0, p2}, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/l0$a;-><init>(Lcom/yxcorp/gifshow/detail/common/negative/operation/item/l0;Llx7/g;)V

    .line 35848498
    .line 35848499
    .line 35848500
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 35848501
    .line 35848502
    .line 35848503
    move-result-object p1

    .line 35848504
    invoke-virtual {p0, p1}, Lox7/n1;->i(Lfek/b;)V

    .line 35848505
    .line 35848506
    .line 35848507
    iput-boolean v4, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/l0;->q0:Z

    .line 35848508
    .line 35848509
    :cond_d
    return-void
.end method

.method public k0()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/l0;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v0, Ls1f/e;->a:Ls1f/e;

    .line 65556
    .line 65557
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/l0;->k0:Lqme/r0;

    .line 65558
    .line 65559
    invoke-virtual {v0, v1}, Ls1f/e;->g(Lqme/r0;)Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    return v0
.end method

.method public final k1()F
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/l0;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/l0;->r0:Lsxe/c;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lsxe/c;->a()F

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public onShow()V
    .locals 7

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/l0;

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
    const-string v1, "6"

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
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 786453
    .line 786454
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 786455
    .line 786456
    .line 786457
    const-string v0, "MUTI_SPEED_OPTION_BUTTON"

    .line 786458
    .line 786459
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 786460
    .line 786461
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 786462
    .line 786463
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 786464
    .line 786465
    .line 786466
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/l0;->i0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786467
    .line 786468
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786469
    .line 786470
    invoke-static {v0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v0

    .line 786474
    iput-object v0, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 786475
    .line 786476
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/l0;->j0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786477
    .line 786478
    const/4 v3, 0x0

    .line 786479
    const/4 v6, 0x0

    .line 786480
    const-string v1, ""

    .line 786481
    .line 786482
    invoke-static/range {v1 .. v6}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 786483
    .line 786484
    .line 786485
    :goto_0
    return-void
.end method
