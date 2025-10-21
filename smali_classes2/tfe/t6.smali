.class public final Ltfe/t6;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liqc/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Liqc/b<",
        "Ltfe/g5;",
        ">;"
    }
.end annotation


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
.method public a(Lcom/smile/gifshow/annotation/provider/v2/a;Ljava/lang/Object;)V
    .locals 2

    .line 35848192
    check-cast p2, Ltfe/g5;

    .line 35848193
    .line 35848194
    new-instance v0, Ltfe/r5;

    .line 35848195
    .line 35848196
    invoke-direct {v0, p0, p2}, Ltfe/r5;-><init>(Ltfe/t6;Ltfe/g5;)V

    .line 35848197
    .line 35848198
    .line 35848199
    const-string v1, "SLIDEPLAY_LIST_PHOTO_STARTPLAY_OBSERVER"

    .line 35848200
    .line 35848201
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 35848202
    .line 35848203
    .line 35848204
    const-class v0, Lild/a;

    .line 35848205
    .line 35848206
    new-instance v1, Ltfe/c6;

    .line 35848207
    .line 35848208
    invoke-direct {v1, p0, p2}, Ltfe/c6;-><init>(Ltfe/t6;Ltfe/g5;)V

    .line 35848209
    .line 35848210
    .line 35848211
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 35848212
    .line 35848213
    .line 35848214
    iget-object v0, p2, Ltfe/g5;->y:Lild/a;

    .line 35848215
    .line 35848216
    if-eqz v0, :cond_0

    .line 35848217
    .line 35848218
    invoke-static {}, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->d()Lcom/smile/gifshow/annotation/provider/v2/Accessors;

    .line 35848219
    .line 35848220
    .line 35848221
    move-result-object v0

    .line 35848222
    iget-object v1, p2, Ltfe/g5;->y:Lild/a;

    .line 35848223
    .line 35848224
    invoke-virtual {v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->b(Ljava/lang/Object;)Liqc/b;

    .line 35848225
    .line 35848226
    .line 35848227
    move-result-object v0

    .line 35848228
    iget-object v1, p2, Ltfe/g5;->y:Lild/a;

    .line 35848229
    .line 35848230
    invoke-interface {v0, p1, v1}, Liqc/b;->a(Lcom/smile/gifshow/annotation/provider/v2/a;Ljava/lang/Object;)V

    .line 35848231
    .line 35848232
    .line 35848233
    :cond_0
    new-instance v0, Ltfe/m6;

    .line 35848234
    .line 35848235
    invoke-direct {v0, p0, p2}, Ltfe/m6;-><init>(Ltfe/t6;Ltfe/g5;)V

    .line 35848236
    .line 35848237
    .line 35848238
    const-string v1, "PHOTO_FEED_SIDE_BAR_SCROLL_CHANGED"

    .line 35848239
    .line 35848240
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 35848241
    .line 35848242
    .line 35848243
    new-instance v0, Ltfe/n6;

    .line 35848244
    .line 35848245
    invoke-direct {v0, p0, p2}, Ltfe/n6;-><init>(Ltfe/t6;Ltfe/g5;)V

    .line 35848246
    .line 35848247
    .line 35848248
    const-string v1, "CLOSE_ATLAS_PHOTO_OPEN_STATE"

    .line 35848249
    .line 35848250
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 35848251
    .line 35848252
    .line 35848253
    new-instance v0, Ltfe/o6;

    .line 35848254
    .line 35848255
    invoke-direct {v0, p0, p2}, Ltfe/o6;-><init>(Ltfe/t6;Ltfe/g5;)V

    .line 35848256
    .line 35848257
    .line 35848258
    const-string v1, "DETAIL_PARENT_VIEW"

    .line 35848259
    .line 35848260
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 35848261
    .line 35848262
    .line 35848263
    new-instance v0, Ltfe/p6;

    .line 35848264
    .line 35848265
    invoke-direct {v0, p0, p2}, Ltfe/p6;-><init>(Ltfe/t6;Ltfe/g5;)V

    .line 35848266
    .line 35848267
    .line 35848268
    const-string v1, "ENTER_FEATURE_PAGE_TIMES"

    .line 35848269
    .line 35848270
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 35848271
    .line 35848272
    .line 35848273
    new-instance v0, Ltfe/q6;

    .line 35848274
    .line 35848275
    invoke-direct {v0, p0, p2}, Ltfe/q6;-><init>(Ltfe/t6;Ltfe/g5;)V

    .line 35848276
    .line 35848277
    .line 35848278
    const-string v1, "DETAIL_GLOBAL_PRELOAD_RESET_EVENT"

    .line 35848279
    .line 35848280
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 35848281
    .line 35848282
    .line 35848283
    new-instance v0, Ltfe/r6;

    .line 35848284
    .line 35848285
    invoke-direct {v0, p0, p2}, Ltfe/r6;-><init>(Ltfe/t6;Ltfe/g5;)V

    .line 35848286
    .line 35848287
    .line 35848288
    const-string v1, "THANOS_SLIDEPLAY_ATLAS_OPENSTATE"

    .line 35848289
    .line 35848290
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 35848291
    .line 35848292
    .line 35848293
    new-instance v0, Ltfe/s6;

    .line 35848294
    .line 35848295
    invoke-direct {v0, p0, p2}, Ltfe/s6;-><init>(Ltfe/t6;Ltfe/g5;)V

    .line 35848296
    .line 35848297
    .line 35848298
    const-string v1, "SLIDE_PLAY_CLOSE_STATE"

    .line 35848299
    .line 35848300
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 35848301
    .line 35848302
    .line 35848303
    new-instance v0, Ltfe/h5;

    .line 35848304
    .line 35848305
    invoke-direct {v0, p0, p2}, Ltfe/h5;-><init>(Ltfe/t6;Ltfe/g5;)V

    .line 35848306
    .line 35848307
    .line 35848308
    const-string v1, "THANOS_GLOBAL_AUTO_PLAY_STATE"

    .line 35848309
    .line 35848310
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 35848311
    .line 35848312
    .line 35848313
    new-instance v0, Ltfe/i5;

    .line 35848314
    .line 35848315
    invoke-direct {v0, p0, p2}, Ltfe/i5;-><init>(Ltfe/t6;Ltfe/g5;)V

    .line 35848316
    .line 35848317
    .line 35848318
    const-string v1, "NO_PROFILE_FEED_GLOBAL_AUTO_PLAY_STATE"

    .line 35848319
    .line 35848320
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 35848321
    .line 35848322
    .line 35848323
    new-instance v0, Ltfe/j5;

    .line 35848324
    .line 35848325
    invoke-direct {v0, p0, p2}, Ltfe/j5;-><init>(Ltfe/t6;Ltfe/g5;)V

    .line 35848326
    .line 35848327
    .line 35848328
    const-string v1, "SLIDE_PHOTO_OPEN_STATE"

    .line 35848329
    .line 35848330
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 35848331
    .line 35848332
    .line 35848333
    new-instance v0, Ltfe/k5;

    .line 35848334
    .line 35848335
    invoke-direct {v0, p0, p2}, Ltfe/k5;-><init>(Ltfe/t6;Ltfe/g5;)V

    .line 35848336
    .line 35848337
    .line 35848338
    const-string v1, "LEFT_SLIDE_GUIDE_FORCE_SHOWED"

    .line 35848339
    .line 35848340
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 35848341
    .line 35848342
    .line 35848343
    new-instance v0, Ltfe/l5;

    .line 35848344
    .line 35848345
    invoke-direct {v0, p0, p2}, Ltfe/l5;-><init>(Ltfe/t6;Ltfe/g5;)V

    .line 35848346
    .line 35848347
    .line 35848348
    const-string v1, "LONG_ATLAS_OPEN_STATE_CHANGE_OBSERVABLE"

    .line 35848349
    .line 35848350
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 35848351
    .line 35848352
    .line 35848353
    new-instance v0, Ltfe/m5;

    .line 35848354
    .line 35848355
    invoke-direct {v0, p0, p2}, Ltfe/m5;-><init>(Ltfe/t6;Ltfe/g5;)V

    .line 35848356
    .line 35848357
    .line 35848358
    const-string v1, "LONG_ATLAS_OPEN_STATE_CHANGE_OBSERVER"

    .line 35848359
    .line 35848360
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 35848361
    .line 35848362
    .line 35848363
    new-instance v0, Ltfe/n5;

    .line 35848364
    .line 35848365
    invoke-direct {v0, p0, p2}, Ltfe/n5;-><init>(Ltfe/t6;Ltfe/g5;)V

    .line 35848366
    .line 35848367
    .line 35848368
    const-string v1, "SLIDE_PLAY_ATLAS_RV_ID"

    .line 35848369
    .line 35848370
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 35848371
    .line 35848372
    .line 35848373
    new-instance v0, Ltfe/o5;

    .line 35848374
    .line 35848375
    invoke-direct {v0, p0, p2}, Ltfe/o5;-><init>(Ltfe/t6;Ltfe/g5;)V

    .line 35848376
    .line 35848377
    .line 35848378
    const-string v1, "SLIDE_PLAY_NETWORK_CHANGE_PHOTO_UPDATED_EVENT"

    .line 35848379
    .line 35848380
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 35848381
    .line 35848382
    .line 35848383
    new-instance v0, Ltfe/p5;

    .line 35848384
    .line 35848385
    invoke-direct {v0, p0, p2}, Ltfe/p5;-><init>(Ltfe/t6;Ltfe/g5;)V

    .line 35848386
    .line 35848387
    .line 35848388
    const-string v1, "SLIDE_PLAY_COUNT_DOWNT_LAYOUT_SHOW"

    .line 35848389
    .line 35848390
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 35848391
    .line 35848392
    .line 35848393
    new-instance v0, Ltfe/q5;

    .line 35848394
    .line 35848395
    invoke-direct {v0, p0, p2}, Ltfe/q5;-><init>(Ltfe/t6;Ltfe/g5;)V

    .line 35848396
    .line 35848397
    .line 35848398
    const-string v1, "FEATURED_LONG_ATLAS_OPEN"

    .line 35848399
    .line 35848400
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 35848401
    .line 35848402
    .line 35848403
    new-instance v0, Ltfe/s5;

    .line 35848404
    .line 35848405
    invoke-direct {v0, p0, p2}, Ltfe/s5;-><init>(Ltfe/t6;Ltfe/g5;)V

    .line 35848406
    .line 35848407
    .line 35848408
    const-string v1, "SLIDE_PLAY_ORIGIN_INDEX_IN_FEED"

    .line 35848409
    .line 35848410
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 35848411
    .line 35848412
    .line 35848413
    new-instance v0, Ltfe/t5;

    .line 35848414
    .line 35848415
    invoke-direct {v0, p0, p2}, Ltfe/t5;-><init>(Ltfe/t6;Ltfe/g5;)V

    .line 35848416
    .line 35848417
    .line 35848418
    const-string v1, "DETAIL_PENGING_PRELOAD_LIST"

    .line 35848419
    .line 35848420
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 35848421
    .line 35848422
    .line 35848423
    new-instance v0, Ltfe/u5;

    .line 35848424
    .line 35848425
    invoke-direct {v0, p0, p2}, Ltfe/u5;-><init>(Ltfe/t6;Ltfe/g5;)V

    .line 35848426
    .line 35848427
    .line 35848428
    const-string v1, "DETAIL_SIMILAR_PHOTO_PANEL_SHOW_OBSERVABLE"

    .line 35848429
    .line 35848430
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 35848431
    .line 35848432
    .line 35848433
    new-instance v0, Ltfe/v5;

    .line 35848434
    .line 35848435
    invoke-direct {v0, p0, p2}, Ltfe/v5;-><init>(Ltfe/t6;Ltfe/g5;)V

    .line 35848436
    .line 35848437
    .line 35848438
    const-string v1, "DETAIL_SIMILAR_PHOTO_PANEL_SHOW_OBSERVER"

    .line 35848439
    .line 35848440
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 35848441
    .line 35848442
    .line 35848443
    new-instance v0, Ltfe/w5;

    .line 35848444
    .line 35848445
    invoke-direct {v0, p0, p2}, Ltfe/w5;-><init>(Ltfe/t6;Ltfe/g5;)V

    .line 35848446
    .line 35848447
    .line 35848448
    const-string v1, "DETAIL_PHOTO_UPDATED_EVENT"

    .line 35848449
    .line 35848450
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 35848451
    .line 35848452
    .line 35848453
    new-instance v0, Ltfe/x5;

    .line 35848454
    .line 35848455
    invoke-direct {v0, p0, p2}, Ltfe/x5;-><init>(Ltfe/t6;Ltfe/g5;)V

    .line 35848456
    .line 35848457
    .line 35848458
    const-string v1, "DETAIL_PRELOAD_EVENT"

    .line 35848459
    .line 35848460
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 35848461
    .line 35848462
    .line 35848463
    new-instance v0, Ltfe/y5;

    .line 35848464
    .line 35848465
    invoke-direct {v0, p0, p2}, Ltfe/y5;-><init>(Ltfe/t6;Ltfe/g5;)V

    .line 35848466
    .line 35848467
    .line 35848468
    const-string v1, "PHOTO_FEED_SIDE_MODE_STAY_DURATION"

    .line 35848469
    .line 35848470
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 35848471
    .line 35848472
    .line 35848473
    new-instance v0, Ltfe/z5;

    .line 35848474
    .line 35848475
    invoke-direct {v0, p0, p2}, Ltfe/z5;-><init>(Ltfe/t6;Ltfe/g5;)V

    .line 35848476
    .line 35848477
    .line 35848478
    const-string v1, "SLIDE_PLAY_REQUEST_CLEAR_SCREEN_PHOTO"

    .line 35848479
    .line 35848480
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 35848481
    .line 35848482
    .line 35848483
    const-class v0, Lhmi/a;

    .line 35848484
    .line 35848485
    new-instance v1, Ltfe/a6;

    .line 35848486
    .line 35848487
    invoke-direct {v1, p0, p2}, Ltfe/a6;-><init>(Ltfe/t6;Ltfe/g5;)V

    .line 35848488
    .line 35848489
    .line 35848490
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 35848491
    .line 35848492
    .line 35848493
    iget-object v0, p2, Ltfe/g5;->E:Lhmi/a;

    .line 35848494
    .line 35848495
    if-eqz v0, :cond_1

    .line 35848496
    .line 35848497
    invoke-static {}, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->d()Lcom/smile/gifshow/annotation/provider/v2/Accessors;

    .line 35848498
    .line 35848499
    .line 35848500
    move-result-object v0

    .line 35848501
    iget-object v1, p2, Ltfe/g5;->E:Lhmi/a;

    .line 35848502
    .line 35848503
    invoke-virtual {v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->b(Ljava/lang/Object;)Liqc/b;

    .line 35848504
    .line 35848505
    .line 35848506
    move-result-object v0

    .line 35848507
    iget-object v1, p2, Ltfe/g5;->E:Lhmi/a;

    .line 35848508
    .line 35848509
    invoke-interface {v0, p1, v1}, Liqc/b;->a(Lcom/smile/gifshow/annotation/provider/v2/a;Ljava/lang/Object;)V

    .line 35848510
    .line 35848511
    .line 35848512
    :cond_1
    new-instance v0, Ltfe/b6;

    .line 35848513
    .line 35848514
    invoke-direct {v0, p0, p2}, Ltfe/b6;-><init>(Ltfe/t6;Ltfe/g5;)V

    .line 35848515
    .line 35848516
    .line 35848517
    const-string v1, "SLIDE_AUTO_MODE_CLEAR_SCREEN"

    .line 35848518
    .line 35848519
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 35848520
    .line 35848521
    .line 35848522
    new-instance v0, Ltfe/d6;

    .line 35848523
    .line 35848524
    invoke-direct {v0, p0, p2}, Ltfe/d6;-><init>(Ltfe/t6;Ltfe/g5;)V

    .line 35848525
    .line 35848526
    .line 35848527
    const-string v1, "SLIDE_PLAY_NEXT_GUIDE_HAS_SHOW"

    .line 35848528
    .line 35848529
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 35848530
    .line 35848531
    .line 35848532
    const-class v0, Ldca/i;

    .line 35848533
    .line 35848534
    new-instance v1, Ltfe/e6;

    .line 35848535
    .line 35848536
    invoke-direct {v1, p0, p2}, Ltfe/e6;-><init>(Ltfe/t6;Ltfe/g5;)V

    .line 35848537
    .line 35848538
    .line 35848539
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 35848540
    .line 35848541
    .line 35848542
    new-instance v0, Ltfe/f6;

    .line 35848543
    .line 35848544
    invoke-direct {v0, p0, p2}, Ltfe/f6;-><init>(Ltfe/t6;Ltfe/g5;)V

    .line 35848545
    .line 35848546
    .line 35848547
    const-string v1, "LIVE_FEED_SIDE_BAR_SWIPE_MOVEMENT"

    .line 35848548
    .line 35848549
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 35848550
    .line 35848551
    .line 35848552
    new-instance v0, Ltfe/g6;

    .line 35848553
    .line 35848554
    invoke-direct {v0, p0, p2}, Ltfe/g6;-><init>(Ltfe/t6;Ltfe/g5;)V

    .line 35848555
    .line 35848556
    .line 35848557
    const-string v1, "LIVE_SIDE_BAR_SWIPE_MOVEMENT"

    .line 35848558
    .line 35848559
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 35848560
    .line 35848561
    .line 35848562
    new-instance v0, Ltfe/h6;

    .line 35848563
    .line 35848564
    invoke-direct {v0, p0, p2}, Ltfe/h6;-><init>(Ltfe/t6;Ltfe/g5;)V

    .line 35848565
    .line 35848566
    .line 35848567
    const-string v1, "PHOTO_FEED_SIDE_BAR_SWIPE_MOVEMENT"

    .line 35848568
    .line 35848569
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 35848570
    .line 35848571
    .line 35848572
    new-instance v0, Ltfe/i6;

    .line 35848573
    .line 35848574
    invoke-direct {v0, p0, p2}, Ltfe/i6;-><init>(Ltfe/t6;Ltfe/g5;)V

    .line 35848575
    .line 35848576
    .line 35848577
    const-string v1, "THANOS_GLOBAL_PLAY_PHOTO_COUNT"

    .line 35848578
    .line 35848579
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 35848580
    .line 35848581
    .line 35848582
    const-class v0, Lyri/j;

    .line 35848583
    .line 35848584
    new-instance v1, Ltfe/j6;

    .line 35848585
    .line 35848586
    invoke-direct {v1, p0, p2}, Ltfe/j6;-><init>(Ltfe/t6;Ltfe/g5;)V

    .line 35848587
    .line 35848588
    .line 35848589
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 35848590
    .line 35848591
    .line 35848592
    iget-object v0, p2, Ltfe/g5;->x:Lyri/j;

    .line 35848593
    .line 35848594
    if-eqz v0, :cond_2

    .line 35848595
    .line 35848596
    invoke-static {}, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->d()Lcom/smile/gifshow/annotation/provider/v2/Accessors;

    .line 35848597
    .line 35848598
    .line 35848599
    move-result-object v0

    .line 35848600
    iget-object v1, p2, Ltfe/g5;->x:Lyri/j;

    .line 35848601
    .line 35848602
    invoke-virtual {v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->b(Ljava/lang/Object;)Liqc/b;

    .line 35848603
    .line 35848604
    .line 35848605
    move-result-object v0

    .line 35848606
    iget-object v1, p2, Ltfe/g5;->x:Lyri/j;

    .line 35848607
    .line 35848608
    invoke-interface {v0, p1, v1}, Liqc/b;->a(Lcom/smile/gifshow/annotation/provider/v2/a;Ljava/lang/Object;)V

    .line 35848609
    .line 35848610
    .line 35848611
    :cond_2
    const-class v0, Lpsi/b;

    .line 35848612
    .line 35848613
    new-instance v1, Ltfe/k6;

    .line 35848614
    .line 35848615
    invoke-direct {v1, p0, p2}, Ltfe/k6;-><init>(Ltfe/t6;Ltfe/g5;)V

    .line 35848616
    .line 35848617
    .line 35848618
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 35848619
    .line 35848620
    .line 35848621
    iget-object v0, p2, Ltfe/g5;->D:Lpsi/b;

    .line 35848622
    .line 35848623
    if-eqz v0, :cond_3

    .line 35848624
    .line 35848625
    invoke-static {}, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->d()Lcom/smile/gifshow/annotation/provider/v2/Accessors;

    .line 35848626
    .line 35848627
    .line 35848628
    move-result-object v0

    .line 35848629
    iget-object v1, p2, Ltfe/g5;->D:Lpsi/b;

    .line 35848630
    .line 35848631
    invoke-virtual {v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->b(Ljava/lang/Object;)Liqc/b;

    .line 35848632
    .line 35848633
    .line 35848634
    move-result-object v0

    .line 35848635
    iget-object v1, p2, Ltfe/g5;->D:Lpsi/b;

    .line 35848636
    .line 35848637
    invoke-interface {v0, p1, v1}, Liqc/b;->a(Lcom/smile/gifshow/annotation/provider/v2/a;Ljava/lang/Object;)V

    .line 35848638
    .line 35848639
    .line 35848640
    :cond_3
    :try_start_0
    const-class v0, Ltfe/g5;

    .line 35848641
    .line 35848642
    new-instance v1, Ltfe/l6;

    .line 35848643
    .line 35848644
    invoke-direct {v1, p0, p2}, Ltfe/l6;-><init>(Ltfe/t6;Ltfe/g5;)V

    .line 35848645
    .line 35848646
    .line 35848647
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35848648
    .line 35848649
    .line 35848650
    :catch_0
    return-void
.end method

.method public synthetic b(Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;
    .locals 0

    invoke-static {p0, p1}, Liqc/a;->a(Liqc/b;Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    move-result-object p1

    return-object p1
.end method

.method public synthetic init()Liqc/b;
    .locals 1

    invoke-static {p0}, Liqc/a;->b(Liqc/b;)Liqc/b;

    move-result-object v0

    return-object v0
.end method
