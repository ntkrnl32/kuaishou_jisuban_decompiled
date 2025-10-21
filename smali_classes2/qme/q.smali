.class public final synthetic Lqme/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqme/q;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 35848192
    iget-object v6, p0, Lqme/q;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    .line 35848193
    .line 35848194
    check-cast p1, Landroid/view/View;

    .line 35848195
    .line 35848196
    check-cast p2, Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityItemModel;

    .line 35848197
    .line 35848198
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 35848199
    .line 35848200
    const-class v4, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    .line 35848201
    .line 35848202
    const/4 v3, 0x0

    .line 35848203
    const-string v5, "83"

    .line 35848204
    .line 35848205
    move-object v0, v6

    .line 35848206
    move-object v1, p1

    .line 35848207
    move-object v2, p2

    .line 35848208
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848209
    .line 35848210
    .line 35848211
    move-result-object v0

    .line 35848212
    if-eq v0, v7, :cond_0

    .line 35848213
    .line 35848214
    check-cast v0, Ltek/q1;

    .line 35848215
    .line 35848216
    goto/16 :goto_3

    .line 35848217
    .line 35848218
    :cond_0
    const-string v0, "this$0"

    .line 35848219
    .line 35848220
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848221
    .line 35848222
    .line 35848223
    const-string v0, "<anonymous parameter 0>"

    .line 35848224
    .line 35848225
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848226
    .line 35848227
    .line 35848228
    const-string p1, "model"

    .line 35848229
    .line 35848230
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848231
    .line 35848232
    .line 35848233
    iget-object p1, v6, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->e:Lrv7/b;

    .line 35848234
    .line 35848235
    invoke-interface {p1}, Lrv7/b;->getPlayer()Lque/f;

    .line 35848236
    .line 35848237
    .line 35848238
    move-result-object p1

    .line 35848239
    if-eqz p1, :cond_1

    .line 35848240
    .line 35848241
    iget-object p1, v6, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->d:Lqme/r0;

    .line 35848242
    .line 35848243
    invoke-virtual {p1}, Lqme/r0;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848244
    .line 35848245
    .line 35848246
    move-result-object p1

    .line 35848247
    invoke-static {p1}, Lque/d;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 35848248
    .line 35848249
    .line 35848250
    move-result p1

    .line 35848251
    const/16 v0, 0x9

    .line 35848252
    .line 35848253
    if-ne p1, v0, :cond_1

    .line 35848254
    .line 35848255
    iget-object p1, v6, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->l:Lfek/b;

    .line 35848256
    .line 35848257
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 35848258
    .line 35848259
    .line 35848260
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35848261
    .line 35848262
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 35848263
    .line 35848264
    .line 35848265
    move-result-object p1

    .line 35848266
    const-wide/16 v0, 0x2

    .line 35848267
    .line 35848268
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 35848269
    .line 35848270
    invoke-virtual {p1, v0, v1, v2}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 35848271
    .line 35848272
    .line 35848273
    move-result-object p1

    .line 35848274
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 35848275
    .line 35848276
    .line 35848277
    move-result-object v0

    .line 35848278
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 35848279
    .line 35848280
    .line 35848281
    move-result-object p1

    .line 35848282
    new-instance v0, Lqme/d0;

    .line 35848283
    .line 35848284
    invoke-direct {v0, v6, p2}, Lqme/d0;-><init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityItemModel;)V

    .line 35848285
    .line 35848286
    .line 35848287
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 35848288
    .line 35848289
    .line 35848290
    move-result-object p1

    .line 35848291
    iput-object p1, v6, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->l:Lfek/b;

    .line 35848292
    .line 35848293
    :cond_1
    iget-object p1, v6, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->t:Lqme/t0;

    .line 35848294
    .line 35848295
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityItemModel;->getQualityMode()Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityMode;

    .line 35848296
    .line 35848297
    .line 35848298
    move-result-object v0

    .line 35848299
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityMode;->getValue()I

    .line 35848300
    .line 35848301
    .line 35848302
    move-result v0

    .line 35848303
    iget-object v1, v6, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->d:Lqme/r0;

    .line 35848304
    .line 35848305
    invoke-virtual {v1}, Lqme/r0;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848306
    .line 35848307
    .line 35848308
    move-result-object v1

    .line 35848309
    sget-object v2, Lcom/yxcorp/gifshow/detail/player/panel/d;->a:Lcom/yxcorp/gifshow/detail/player/panel/d;

    .line 35848310
    .line 35848311
    const-class v2, Lcom/yxcorp/gifshow/detail/player/panel/d;

    .line 35848312
    .line 35848313
    const/4 v3, 0x0

    .line 35848314
    const-string v4, "24"

    .line 35848315
    .line 35848316
    invoke-static {v2, v4, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 35848317
    .line 35848318
    .line 35848319
    move-result-object v2

    .line 35848320
    if-eq v2, v7, :cond_2

    .line 35848321
    .line 35848322
    check-cast v2, Ljava/lang/Number;

    .line 35848323
    .line 35848324
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 35848325
    .line 35848326
    .line 35848327
    move-result v0

    .line 35848328
    goto :goto_0

    .line 35848329
    :cond_2
    const-string v2, "photo"

    .line 35848330
    .line 35848331
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848332
    .line 35848333
    .line 35848334
    sget v2, Lhjd/b;->a:I

    .line 35848335
    .line 35848336
    if-eqz v2, :cond_3

    .line 35848337
    .line 35848338
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35848339
    .line 35848340
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848341
    .line 35848342
    .line 35848343
    const-string v3, "getAvailableQualitySwitchCode,clickSwitchCode="

    .line 35848344
    .line 35848345
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848346
    .line 35848347
    .line 35848348
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35848349
    .line 35848350
    .line 35848351
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848352
    .line 35848353
    .line 35848354
    move-result-object v2

    .line 35848355
    const-string v3, "PlayerPanelHelper"

    .line 35848356
    .line 35848357
    invoke-static {v3, v2}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 35848358
    .line 35848359
    .line 35848360
    :cond_3
    invoke-static {v1}, Lcom/yxcorp/gifshow/detail/player/panel/d;->k(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/util/Set;

    .line 35848361
    .line 35848362
    .line 35848363
    move-result-object v1

    .line 35848364
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 35848365
    .line 35848366
    .line 35848367
    move-result-object v2

    .line 35848368
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 35848369
    .line 35848370
    .line 35848371
    move-result v1

    .line 35848372
    if-eqz v1, :cond_4

    .line 35848373
    .line 35848374
    goto :goto_0

    .line 35848375
    :cond_4
    sget-object v0, Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityMode;->auto:Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityMode;

    .line 35848376
    .line 35848377
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityMode;->getValue()I

    .line 35848378
    .line 35848379
    .line 35848380
    move-result v0

    .line 35848381
    :goto_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848382
    .line 35848383
    .line 35848384
    const-class v1, Lqme/t0;

    .line 35848385
    .line 35848386
    const-string v2, "9"

    .line 35848387
    .line 35848388
    invoke-static {v1, v2, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 35848389
    .line 35848390
    .line 35848391
    move-result v1

    .line 35848392
    if-eqz v1, :cond_5

    .line 35848393
    .line 35848394
    goto :goto_1

    .line 35848395
    :cond_5
    iget-object p1, p1, Lqme/t0;->d:Lio/reactivex/subjects/PublishSubject;

    .line 35848396
    .line 35848397
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848398
    .line 35848399
    .line 35848400
    move-result-object v0

    .line 35848401
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 35848402
    .line 35848403
    .line 35848404
    :goto_1
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 35848405
    .line 35848406
    new-instance v0, Lxj9/a;

    .line 35848407
    .line 35848408
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityItemModel;->getQualityMode()Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityMode;

    .line 35848409
    .line 35848410
    .line 35848411
    move-result-object v1

    .line 35848412
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityMode;->getValue()I

    .line 35848413
    .line 35848414
    .line 35848415
    move-result v1

    .line 35848416
    invoke-direct {v0, v1}, Lxj9/a;-><init>(I)V

    .line 35848417
    .line 35848418
    .line 35848419
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 35848420
    .line 35848421
    .line 35848422
    const/4 p1, 0x1

    .line 35848423
    new-array v0, p1, [Lkotlin/Pair;

    .line 35848424
    .line 35848425
    const/4 v1, 0x0

    .line 35848426
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityItemModel;->getQualityMode()Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityMode;

    .line 35848427
    .line 35848428
    .line 35848429
    move-result-object p2

    .line 35848430
    sget-object v2, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z$b;->a:[I

    .line 35848431
    .line 35848432
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 35848433
    .line 35848434
    .line 35848435
    move-result p2

    .line 35848436
    aget p2, v2, p2

    .line 35848437
    .line 35848438
    if-eq p2, p1, :cond_7

    .line 35848439
    .line 35848440
    const/4 v2, 0x2

    .line 35848441
    if-eq p2, v2, :cond_6

    .line 35848442
    .line 35848443
    const-string p2, "video_auto_button"

    .line 35848444
    .line 35848445
    goto :goto_2

    .line 35848446
    :cond_6
    const-string p2, "video_saveflow_button"

    .line 35848447
    .line 35848448
    goto :goto_2

    .line 35848449
    :cond_7
    const-string p2, "video_fhd_button"

    .line 35848450
    .line 35848451
    :goto_2
    invoke-static {p1}, Lqme/q0;->d(Z)Ljava/lang/String;

    .line 35848452
    .line 35848453
    .line 35848454
    move-result-object p1

    .line 35848455
    invoke-static {p2, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 35848456
    .line 35848457
    .line 35848458
    move-result-object p1

    .line 35848459
    aput-object p1, v0, v1

    .line 35848460
    .line 35848461
    invoke-static {v0}, Lwek/t0;->M([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 35848462
    .line 35848463
    .line 35848464
    move-result-object p1

    .line 35848465
    invoke-virtual {v6, p1}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->m(Ljava/util/HashMap;)V

    .line 35848466
    .line 35848467
    .line 35848468
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 35848469
    .line 35848470
    const-class p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    .line 35848471
    .line 35848472
    const-string p2, "83"

    .line 35848473
    .line 35848474
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 35848475
    .line 35848476
    .line 35848477
    :goto_3
    return-object v0
.end method
