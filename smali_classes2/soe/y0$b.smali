.class public final Lsoe/y0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsoe/y0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lsoe/y0;


# direct methods
.method public constructor <init>(Lsoe/y0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lsoe/y0$b;->b:Lsoe/y0;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 13

    .line 35848192
    const-class v0, Lsoe/y0$b;

    .line 35848193
    .line 35848194
    const-string v1, "1"

    .line 35848195
    .line 35848196
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 35848197
    .line 35848198
    .line 35848199
    move-result p2

    .line 35848200
    if-eqz p2, :cond_0

    .line 35848201
    .line 35848202
    return-void

    .line 35848203
    :cond_0
    if-eqz p1, :cond_10

    .line 35848204
    .line 35848205
    iget-object p1, p0, Lsoe/y0$b;->b:Lsoe/y0;

    .line 35848206
    .line 35848207
    iget-object p2, p1, Lsoe/y0;->D:Lpne/d;

    .line 35848208
    .line 35848209
    const/4 v0, 0x7

    .line 35848210
    const/4 v1, 0x1

    .line 35848211
    if-eqz p2, :cond_f

    .line 35848212
    .line 35848213
    iget-object p2, p2, Lpne/d;->u:Lcom/yxcorp/gifshow/detail/creatorinspiration/CreatorInspirationResponse$InspirationCard;

    .line 35848214
    .line 35848215
    if-eqz p2, :cond_f

    .line 35848216
    .line 35848217
    iput-object p2, p1, Lsoe/y0;->B:Lcom/yxcorp/gifshow/detail/creatorinspiration/CreatorInspirationResponse$InspirationCard;

    .line 35848218
    .line 35848219
    iget-object v2, p1, Lsoe/y0;->w:Llpe/b;

    .line 35848220
    .line 35848221
    const-string v3, "mCreatorInspirationVM"

    .line 35848222
    .line 35848223
    const/4 v4, 0x0

    .line 35848224
    if-nez v2, :cond_1

    .line 35848225
    .line 35848226
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848227
    .line 35848228
    .line 35848229
    move-object v2, v4

    .line 35848230
    :cond_1
    invoke-virtual {v2}, Llpe/b;->v()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 35848231
    .line 35848232
    .line 35848233
    move-result-object v5

    .line 35848234
    sget-object v2, Lwy8/e;->l:Lwy8/e;

    .line 35848235
    .line 35848236
    iget-object v6, p2, Lcom/yxcorp/gifshow/detail/creatorinspiration/CreatorInspirationResponse$InspirationCard;->materialName:Ljava/lang/String;

    .line 35848237
    .line 35848238
    const-string v11, ""

    .line 35848239
    .line 35848240
    if-nez v6, :cond_2

    .line 35848241
    .line 35848242
    move-object v7, v11

    .line 35848243
    goto :goto_0

    .line 35848244
    :cond_2
    const-string v7, "it.materialName ?: \"\""

    .line 35848245
    .line 35848246
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848247
    .line 35848248
    .line 35848249
    move-object v7, v6

    .line 35848250
    :goto_0
    const/4 v8, 0x0

    .line 35848251
    const/4 v9, 0x4

    .line 35848252
    const/4 v10, 0x0

    .line 35848253
    move-object v6, v2

    .line 35848254
    invoke-static/range {v5 .. v10}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 35848255
    .line 35848256
    .line 35848257
    iget-object v5, p1, Lsoe/y0;->w:Llpe/b;

    .line 35848258
    .line 35848259
    if-nez v5, :cond_3

    .line 35848260
    .line 35848261
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848262
    .line 35848263
    .line 35848264
    move-object v5, v4

    .line 35848265
    :cond_3
    invoke-virtual {v5}, Llpe/b;->p()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 35848266
    .line 35848267
    .line 35848268
    move-result-object v6

    .line 35848269
    iget-object v5, p2, Lcom/yxcorp/gifshow/detail/creatorinspiration/CreatorInspirationResponse$InspirationCard;->materialIcon:Lcom/yxcorp/gifshow/detail/creatorinspiration/CreatorInspirationResponse$MaterialIcon;

    .line 35848270
    .line 35848271
    if-eqz v5, :cond_4

    .line 35848272
    .line 35848273
    iget-object v5, v5, Lcom/yxcorp/gifshow/detail/creatorinspiration/CreatorInspirationResponse$MaterialIcon;->name:Ljava/lang/String;

    .line 35848274
    .line 35848275
    goto :goto_1

    .line 35848276
    :cond_4
    move-object v5, v4

    .line 35848277
    :goto_1
    if-nez v5, :cond_5

    .line 35848278
    .line 35848279
    move-object v8, v11

    .line 35848280
    goto :goto_2

    .line 35848281
    :cond_5
    const-string v7, "it.materialIcon?.name ?: \"\""

    .line 35848282
    .line 35848283
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848284
    .line 35848285
    .line 35848286
    move-object v8, v5

    .line 35848287
    :goto_2
    const/4 v9, 0x0

    .line 35848288
    const/4 v10, 0x4

    .line 35848289
    const/4 v11, 0x0

    .line 35848290
    move-object v7, v2

    .line 35848291
    invoke-static/range {v6 .. v11}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 35848292
    .line 35848293
    .line 35848294
    iget-object v5, p1, Lsoe/y0;->w:Llpe/b;

    .line 35848295
    .line 35848296
    if-nez v5, :cond_6

    .line 35848297
    .line 35848298
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848299
    .line 35848300
    .line 35848301
    move-object v5, v4

    .line 35848302
    :cond_6
    invoke-virtual {v5}, Llpe/b;->t()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 35848303
    .line 35848304
    .line 35848305
    move-result-object v6

    .line 35848306
    sget-object v7, Llpe/b;->s:Lwy8/e;

    .line 35848307
    .line 35848308
    iget-object v5, p2, Lcom/yxcorp/gifshow/detail/creatorinspiration/CreatorInspirationResponse$InspirationCard;->imageUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35848309
    .line 35848310
    const/4 v12, 0x0

    .line 35848311
    if-nez v5, :cond_7

    .line 35848312
    .line 35848313
    new-array v5, v12, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35848314
    .line 35848315
    :cond_7
    move-object v8, v5

    .line 35848316
    const/4 v9, 0x0

    .line 35848317
    const/4 v10, 0x4

    .line 35848318
    const/4 v11, 0x0

    .line 35848319
    invoke-static/range {v6 .. v11}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 35848320
    .line 35848321
    .line 35848322
    iget-object v5, p2, Lcom/yxcorp/gifshow/detail/creatorinspiration/CreatorInspirationResponse$InspirationCard;->materialIcon:Lcom/yxcorp/gifshow/detail/creatorinspiration/CreatorInspirationResponse$MaterialIcon;

    .line 35848323
    .line 35848324
    if-eqz v5, :cond_9

    .line 35848325
    .line 35848326
    iget-object v8, v5, Lcom/yxcorp/gifshow/detail/creatorinspiration/CreatorInspirationResponse$MaterialIcon;->url:Ljava/lang/String;

    .line 35848327
    .line 35848328
    if-eqz v8, :cond_9

    .line 35848329
    .line 35848330
    const-string v5, "url"

    .line 35848331
    .line 35848332
    invoke-static {v8, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848333
    .line 35848334
    .line 35848335
    iget-object v5, p1, Lsoe/y0;->w:Llpe/b;

    .line 35848336
    .line 35848337
    if-nez v5, :cond_8

    .line 35848338
    .line 35848339
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848340
    .line 35848341
    .line 35848342
    move-object v5, v4

    .line 35848343
    :cond_8
    invoke-virtual {v5}, Llpe/b;->q()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 35848344
    .line 35848345
    .line 35848346
    move-result-object v6

    .line 35848347
    sget-object v7, Llpe/b;->r:Lwy8/e;

    .line 35848348
    .line 35848349
    const/4 v9, 0x0

    .line 35848350
    const/4 v10, 0x4

    .line 35848351
    const/4 v11, 0x0

    .line 35848352
    invoke-static/range {v6 .. v11}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 35848353
    .line 35848354
    .line 35848355
    :cond_9
    iget-object v5, p1, Lsoe/y0;->w:Llpe/b;

    .line 35848356
    .line 35848357
    if-nez v5, :cond_a

    .line 35848358
    .line 35848359
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848360
    .line 35848361
    .line 35848362
    move-object v5, v4

    .line 35848363
    :cond_a
    invoke-virtual {v5}, Llpe/b;->s()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 35848364
    .line 35848365
    .line 35848366
    move-result-object v6

    .line 35848367
    sget-object v5, Lrfk/s0;->a:Lrfk/s0;

    .line 35848368
    .line 35848369
    const v5, 0x7f113f18

    .line 35848370
    .line 35848371
    .line 35848372
    invoke-static {v5}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 35848373
    .line 35848374
    .line 35848375
    move-result-object v5

    .line 35848376
    const-string v7, "string(R.string.creator_\u2026rm_creator_idea_item_pid)"

    .line 35848377
    .line 35848378
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848379
    .line 35848380
    .line 35848381
    new-array v7, v1, [Ljava/lang/Object;

    .line 35848382
    .line 35848383
    iget-wide v8, p2, Lcom/yxcorp/gifshow/detail/creatorinspiration/CreatorInspirationResponse$InspirationCard;->photoCount:J

    .line 35848384
    .line 35848385
    invoke-static {v8, v9}, Lcom/yxcorp/utility/TextUtils;->R(J)Ljava/lang/String;

    .line 35848386
    .line 35848387
    .line 35848388
    move-result-object v8

    .line 35848389
    aput-object v8, v7, v12

    .line 35848390
    .line 35848391
    invoke-static {v7, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 35848392
    .line 35848393
    .line 35848394
    move-result-object v7

    .line 35848395
    invoke-static {v5, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35848396
    .line 35848397
    .line 35848398
    move-result-object v8

    .line 35848399
    const-string v5, "format(format, *args)"

    .line 35848400
    .line 35848401
    invoke-static {v8, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848402
    .line 35848403
    .line 35848404
    const/4 v9, 0x0

    .line 35848405
    const/4 v10, 0x4

    .line 35848406
    const/4 v11, 0x0

    .line 35848407
    move-object v7, v2

    .line 35848408
    invoke-static/range {v6 .. v11}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 35848409
    .line 35848410
    .line 35848411
    iget-object v2, p1, Lsoe/y0;->w:Llpe/b;

    .line 35848412
    .line 35848413
    if-nez v2, :cond_b

    .line 35848414
    .line 35848415
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848416
    .line 35848417
    .line 35848418
    move-object v2, v4

    .line 35848419
    :cond_b
    invoke-virtual {v2}, Llpe/b;->r()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 35848420
    .line 35848421
    .line 35848422
    move-result-object v5

    .line 35848423
    sget-object v6, Llpe/b;->t:Lwy8/e;

    .line 35848424
    .line 35848425
    iget-boolean v2, p2, Lcom/yxcorp/gifshow/detail/creatorinspiration/CreatorInspirationResponse$InspirationCard;->hasCollected:Z

    .line 35848426
    .line 35848427
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35848428
    .line 35848429
    .line 35848430
    move-result-object v7

    .line 35848431
    const/4 v8, 0x0

    .line 35848432
    const/4 v9, 0x4

    .line 35848433
    const/4 v10, 0x0

    .line 35848434
    invoke-static/range {v5 .. v10}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 35848435
    .line 35848436
    .line 35848437
    sget-object v2, Lpne/f;->a:Lpne/f;

    .line 35848438
    .line 35848439
    iget-object v3, p1, Lsoe/y0;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35848440
    .line 35848441
    const-string v5, "mFragment"

    .line 35848442
    .line 35848443
    if-nez v3, :cond_c

    .line 35848444
    .line 35848445
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848446
    .line 35848447
    .line 35848448
    move-object v3, v4

    .line 35848449
    :cond_c
    invoke-virtual {v2, v3, v1}, Lpne/f;->d(Lkbg/o0;Z)V

    .line 35848450
    .line 35848451
    .line 35848452
    iget-object v3, p1, Lsoe/y0;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35848453
    .line 35848454
    if-nez v3, :cond_d

    .line 35848455
    .line 35848456
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848457
    .line 35848458
    .line 35848459
    move-object v3, v4

    .line 35848460
    :cond_d
    iget-boolean p2, p2, Lcom/yxcorp/gifshow/detail/creatorinspiration/CreatorInspirationResponse$InspirationCard;->hasCollected:Z

    .line 35848461
    .line 35848462
    xor-int/2addr p2, v1

    .line 35848463
    const/16 v5, 0x8

    .line 35848464
    .line 35848465
    const-class v6, Lpne/f;

    .line 35848466
    .line 35848467
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 35848468
    .line 35848469
    .line 35848470
    move-result v7

    .line 35848471
    if-eqz v7, :cond_e

    .line 35848472
    .line 35848473
    new-array v7, v0, [Ljava/lang/Object;

    .line 35848474
    .line 35848475
    aput-object v2, v7, v12

    .line 35848476
    .line 35848477
    aput-object v3, v7, v1

    .line 35848478
    .line 35848479
    const/4 v8, 0x2

    .line 35848480
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35848481
    .line 35848482
    aput-object v9, v7, v8

    .line 35848483
    .line 35848484
    const/4 v8, 0x3

    .line 35848485
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35848486
    .line 35848487
    .line 35848488
    move-result-object v9

    .line 35848489
    aput-object v9, v7, v8

    .line 35848490
    .line 35848491
    const/4 v8, 0x4

    .line 35848492
    aput-object v4, v7, v8

    .line 35848493
    .line 35848494
    const/4 v8, 0x5

    .line 35848495
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848496
    .line 35848497
    .line 35848498
    move-result-object v5

    .line 35848499
    aput-object v5, v7, v8

    .line 35848500
    .line 35848501
    const/4 v5, 0x6

    .line 35848502
    aput-object v4, v7, v5

    .line 35848503
    .line 35848504
    const-string v5, "12"

    .line 35848505
    .line 35848506
    invoke-static {v7, v4, v6, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848507
    .line 35848508
    .line 35848509
    move-result v5

    .line 35848510
    if-eqz v5, :cond_e

    .line 35848511
    .line 35848512
    goto :goto_3

    .line 35848513
    :cond_e
    invoke-virtual {v2, v3, v1, p2, v4}, Lpne/f;->b(Lkbg/o0;ZZLjava/lang/Boolean;)V

    .line 35848514
    .line 35848515
    .line 35848516
    :goto_3
    invoke-virtual {p1, v0, v12}, Lsoe/y0;->Je(IZ)V

    .line 35848517
    .line 35848518
    .line 35848519
    goto :goto_4

    .line 35848520
    :cond_f
    invoke-virtual {p1, v0, v1}, Lsoe/y0;->Je(IZ)V

    .line 35848521
    .line 35848522
    .line 35848523
    :cond_10
    :goto_4
    return-void
.end method

.method public synthetic F4(ZLjava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->a(Lqvh/q;ZLjava/lang/Throwable;)V

    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public synthetic y0(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    return-void
.end method
