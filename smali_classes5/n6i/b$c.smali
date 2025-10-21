.class public final Ln6i/b$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcx7/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6i/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ln6i/b;


# direct methods
.method public constructor <init>(Ln6i/b;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Ln6i/b$c;->b:Ln6i/b;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public synthetic a(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-static {p0, p1}, Lcx7/a;->c(Lcx7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    return-void
.end method

.method public synthetic c(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-static {p0, p1}, Lcx7/a;->a(Lcx7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    return-void
.end method

.method public e(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 19

    .line 18481152
    move-object/from16 v0, p0

    .line 18481153
    .line 18481154
    move-object/from16 v1, p1

    .line 18481155
    .line 18481156
    const-class v2, Ln6i/b$c;

    .line 18481157
    .line 18481158
    const-string v3, "1"

    .line 18481159
    .line 18481160
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481161
    .line 18481162
    .line 18481163
    move-result v2

    .line 18481164
    if-eqz v2, :cond_0

    .line 18481165
    .line 18481166
    return-void

    .line 18481167
    :cond_0
    invoke-static/range {p0 .. p1}, Lcx7/a;->a(Lcx7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18481168
    .line 18481169
    .line 18481170
    if-nez v1, :cond_1

    .line 18481171
    .line 18481172
    return-void

    .line 18481173
    :cond_1
    iget-object v2, v0, Ln6i/b$c;->b:Ln6i/b;

    .line 18481174
    .line 18481175
    iget-object v2, v2, Ln6i/b;->v:La6i/f;

    .line 18481176
    .line 18481177
    const-string v3, "pageList"

    .line 18481178
    .line 18481179
    const/4 v4, 0x0

    .line 18481180
    if-nez v2, :cond_2

    .line 18481181
    .line 18481182
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18481183
    .line 18481184
    .line 18481185
    move-object v2, v4

    .line 18481186
    :cond_2
    invoke-virtual {v2, v1}, La6i/f;->L1(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 18481187
    .line 18481188
    .line 18481189
    move-result-object v2

    .line 18481190
    if-eqz v2, :cond_3

    .line 18481191
    .line 18481192
    invoke-virtual {v2}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFolderId()Ljava/lang/String;

    .line 18481193
    .line 18481194
    .line 18481195
    move-result-object v5

    .line 18481196
    goto :goto_0

    .line 18481197
    :cond_3
    move-object v5, v4

    .line 18481198
    :goto_0
    iget-object v6, v0, Ln6i/b$c;->b:Ln6i/b;

    .line 18481199
    .line 18481200
    iget-object v6, v6, Ln6i/b;->v:La6i/f;

    .line 18481201
    .line 18481202
    if-nez v6, :cond_4

    .line 18481203
    .line 18481204
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18481205
    .line 18481206
    .line 18481207
    move-object v6, v4

    .line 18481208
    :cond_4
    iget-object v7, v0, Ln6i/b$c;->b:Ln6i/b;

    .line 18481209
    .line 18481210
    iget-object v7, v7, Ln6i/b;->A:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 18481211
    .line 18481212
    invoke-virtual {v6, v7}, La6i/f;->R3(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;)I

    .line 18481213
    .line 18481214
    .line 18481215
    move-result v6

    .line 18481216
    iget-object v7, v0, Ln6i/b$c;->b:Ln6i/b;

    .line 18481217
    .line 18481218
    iget-object v7, v7, Ln6i/b;->v:La6i/f;

    .line 18481219
    .line 18481220
    if-nez v7, :cond_5

    .line 18481221
    .line 18481222
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18481223
    .line 18481224
    .line 18481225
    move-object v7, v4

    .line 18481226
    :cond_5
    invoke-virtual {v7, v2}, La6i/f;->R3(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;)I

    .line 18481227
    .line 18481228
    .line 18481229
    move-result v7

    .line 18481230
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 18481231
    .line 18481232
    .line 18481233
    move-result-object v8

    .line 18481234
    new-instance v9, Ljava/lang/StringBuilder;

    .line 18481235
    .line 18481236
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481237
    .line 18481238
    .line 18481239
    const-string v10, "becomes attached  cur "

    .line 18481240
    .line 18481241
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481242
    .line 18481243
    .line 18481244
    iget-object v10, v0, Ln6i/b$c;->b:Ln6i/b;

    .line 18481245
    .line 18481246
    iget-object v10, v10, Ln6i/b;->A:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 18481247
    .line 18481248
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18481249
    .line 18481250
    .line 18481251
    const-string v10, ", attached "

    .line 18481252
    .line 18481253
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481254
    .line 18481255
    .line 18481256
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18481257
    .line 18481258
    .line 18481259
    const-string v10, " attachedphoto "

    .line 18481260
    .line 18481261
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481262
    .line 18481263
    .line 18481264
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18481265
    .line 18481266
    .line 18481267
    move-result-object v1

    .line 18481268
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481269
    .line 18481270
    .line 18481271
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481272
    .line 18481273
    .line 18481274
    move-result-object v1

    .line 18481275
    const/4 v9, 0x0

    .line 18481276
    new-array v10, v9, [Ljava/lang/Object;

    .line 18481277
    .line 18481278
    const-string v11, "FolderDetailSlideSwitch"

    .line 18481279
    .line 18481280
    invoke-virtual {v8, v11, v1, v10}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18481281
    .line 18481282
    .line 18481283
    if-eqz v5, :cond_28

    .line 18481284
    .line 18481285
    iget-object v1, v0, Ln6i/b$c;->b:Ln6i/b;

    .line 18481286
    .line 18481287
    iget-object v1, v1, Ln6i/b;->A:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 18481288
    .line 18481289
    if-eqz v1, :cond_6

    .line 18481290
    .line 18481291
    invoke-virtual {v1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFolderId()Ljava/lang/String;

    .line 18481292
    .line 18481293
    .line 18481294
    move-result-object v1

    .line 18481295
    goto :goto_1

    .line 18481296
    :cond_6
    move-object v1, v4

    .line 18481297
    :goto_1
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18481298
    .line 18481299
    .line 18481300
    move-result v1

    .line 18481301
    if-nez v1, :cond_28

    .line 18481302
    .line 18481303
    iget-object v1, v0, Ln6i/b$c;->b:Ln6i/b;

    .line 18481304
    .line 18481305
    const/4 v5, 0x1

    .line 18481306
    if-le v7, v6, :cond_7

    .line 18481307
    .line 18481308
    const/4 v6, 0x1

    .line 18481309
    goto :goto_2

    .line 18481310
    :cond_7
    const/4 v6, 0x0

    .line 18481311
    :goto_2
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481312
    .line 18481313
    .line 18481314
    const-class v7, Ln6i/b;

    .line 18481315
    .line 18481316
    const-string v8, "5"

    .line 18481317
    .line 18481318
    invoke-static {v7, v8, v1, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 18481319
    .line 18481320
    .line 18481321
    move-result v8

    .line 18481322
    if-eqz v8, :cond_8

    .line 18481323
    .line 18481324
    goto/16 :goto_11

    .line 18481325
    .line 18481326
    :cond_8
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 18481327
    .line 18481328
    .line 18481329
    move-result-object v8

    .line 18481330
    new-instance v10, Ljava/lang/StringBuilder;

    .line 18481331
    .line 18481332
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481333
    .line 18481334
    .line 18481335
    const-string v12, "Switch from folder "

    .line 18481336
    .line 18481337
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481338
    .line 18481339
    .line 18481340
    iget-object v12, v1, Ln6i/b;->A:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 18481341
    .line 18481342
    if-eqz v12, :cond_9

    .line 18481343
    .line 18481344
    invoke-virtual {v12}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFolderId()Ljava/lang/String;

    .line 18481345
    .line 18481346
    .line 18481347
    move-result-object v12

    .line 18481348
    goto :goto_3

    .line 18481349
    :cond_9
    move-object v12, v4

    .line 18481350
    :goto_3
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481351
    .line 18481352
    .line 18481353
    const/16 v12, 0x5f

    .line 18481354
    .line 18481355
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18481356
    .line 18481357
    .line 18481358
    iget-object v13, v1, Ln6i/b;->A:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 18481359
    .line 18481360
    if-eqz v13, :cond_a

    .line 18481361
    .line 18481362
    invoke-virtual {v13}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getName()Ljava/lang/String;

    .line 18481363
    .line 18481364
    .line 18481365
    move-result-object v13

    .line 18481366
    goto :goto_4

    .line 18481367
    :cond_a
    move-object v13, v4

    .line 18481368
    :goto_4
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481369
    .line 18481370
    .line 18481371
    const-string v13, " to folder "

    .line 18481372
    .line 18481373
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481374
    .line 18481375
    .line 18481376
    invoke-virtual {v2}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFolderId()Ljava/lang/String;

    .line 18481377
    .line 18481378
    .line 18481379
    move-result-object v13

    .line 18481380
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481381
    .line 18481382
    .line 18481383
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18481384
    .line 18481385
    .line 18481386
    invoke-virtual {v2}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getName()Ljava/lang/String;

    .line 18481387
    .line 18481388
    .line 18481389
    move-result-object v12

    .line 18481390
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481391
    .line 18481392
    .line 18481393
    const-string v12, "  isNextFolder "

    .line 18481394
    .line 18481395
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481396
    .line 18481397
    .line 18481398
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18481399
    .line 18481400
    .line 18481401
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481402
    .line 18481403
    .line 18481404
    move-result-object v10

    .line 18481405
    new-array v12, v9, [Ljava/lang/Object;

    .line 18481406
    .line 18481407
    invoke-virtual {v8, v11, v10, v12}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18481408
    .line 18481409
    .line 18481410
    invoke-virtual {v2}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getName()Ljava/lang/String;

    .line 18481411
    .line 18481412
    .line 18481413
    move-result-object v8

    .line 18481414
    const-string v10, "6"

    .line 18481415
    .line 18481416
    invoke-static {v8, v1, v7, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481417
    .line 18481418
    .line 18481419
    move-result v10

    .line 18481420
    if-eqz v10, :cond_b

    .line 18481421
    .line 18481422
    goto :goto_5

    .line 18481423
    :cond_b
    iget-object v10, v1, Ln6i/b;->x:Lax7/a;

    .line 18481424
    .line 18481425
    if-eqz v10, :cond_c

    .line 18481426
    .line 18481427
    invoke-interface {v10, v8}, Lax7/a;->e(Ljava/lang/String;)V

    .line 18481428
    .line 18481429
    .line 18481430
    :cond_c
    :goto_5
    iget-object v8, v1, Ln6i/b;->y:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 18481431
    .line 18481432
    if-nez v8, :cond_d

    .line 18481433
    .line 18481434
    const-string v8, "milanoContainerEventBus"

    .line 18481435
    .line 18481436
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18481437
    .line 18481438
    .line 18481439
    move-object v8, v4

    .line 18481440
    :cond_d
    iget-object v8, v8, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->t1:Lio/reactivex/subjects/PublishSubject;

    .line 18481441
    .line 18481442
    invoke-virtual {v8, v2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 18481443
    .line 18481444
    .line 18481445
    if-nez v6, :cond_f

    .line 18481446
    .line 18481447
    iget-object v8, v1, Ln6i/b;->v:La6i/f;

    .line 18481448
    .line 18481449
    if-nez v8, :cond_e

    .line 18481450
    .line 18481451
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18481452
    .line 18481453
    .line 18481454
    move-object v8, v4

    .line 18481455
    :cond_e
    invoke-virtual {v8, v4}, La6i/f;->X3(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;)V

    .line 18481456
    .line 18481457
    .line 18481458
    :cond_f
    iget-object v8, v1, Ln6i/b;->A:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 18481459
    .line 18481460
    if-eqz v8, :cond_15

    .line 18481461
    .line 18481462
    if-eqz v6, :cond_15

    .line 18481463
    .line 18481464
    const-string v8, "7"

    .line 18481465
    .line 18481466
    invoke-static {v2, v1, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481467
    .line 18481468
    .line 18481469
    move-result v8

    .line 18481470
    if-eqz v8, :cond_10

    .line 18481471
    .line 18481472
    goto :goto_6

    .line 18481473
    :cond_10
    iget-object v8, v1, Ln6i/b;->v:La6i/f;

    .line 18481474
    .line 18481475
    if-nez v8, :cond_11

    .line 18481476
    .line 18481477
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18481478
    .line 18481479
    .line 18481480
    move-object v8, v4

    .line 18481481
    :cond_11
    invoke-virtual {v8}, La6i/f;->Q3()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 18481482
    .line 18481483
    .line 18481484
    move-result-object v8

    .line 18481485
    const v10, 0x7f120626

    .line 18481486
    .line 18481487
    .line 18481488
    if-eqz v8, :cond_14

    .line 18481489
    .line 18481490
    iget-object v8, v1, Ln6i/b;->v:La6i/f;

    .line 18481491
    .line 18481492
    if-nez v8, :cond_12

    .line 18481493
    .line 18481494
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18481495
    .line 18481496
    .line 18481497
    move-object v8, v4

    .line 18481498
    :cond_12
    invoke-virtual {v8}, La6i/f;->Q3()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 18481499
    .line 18481500
    .line 18481501
    move-result-object v8

    .line 18481502
    invoke-static {v8, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18481503
    .line 18481504
    .line 18481505
    move-result v8

    .line 18481506
    if-nez v8, :cond_14

    .line 18481507
    .line 18481508
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 18481509
    .line 18481510
    .line 18481511
    move-result-object v8

    .line 18481512
    new-array v12, v9, [Ljava/lang/Object;

    .line 18481513
    .line 18481514
    const-string v13, "Show invalid switch toast"

    .line 18481515
    .line 18481516
    invoke-virtual {v8, v11, v13, v12}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18481517
    .line 18481518
    .line 18481519
    const v8, 0x7f114e0e

    .line 18481520
    .line 18481521
    .line 18481522
    invoke-static {v8}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18481523
    .line 18481524
    .line 18481525
    move-result-object v8

    .line 18481526
    invoke-static {v10, v8}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 18481527
    .line 18481528
    .line 18481529
    iget-object v8, v1, Ln6i/b;->v:La6i/f;

    .line 18481530
    .line 18481531
    if-nez v8, :cond_13

    .line 18481532
    .line 18481533
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18481534
    .line 18481535
    .line 18481536
    move-object v8, v4

    .line 18481537
    :cond_13
    invoke-virtual {v8, v4}, La6i/f;->X3(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;)V

    .line 18481538
    .line 18481539
    .line 18481540
    goto :goto_6

    .line 18481541
    :cond_14
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 18481542
    .line 18481543
    .line 18481544
    move-result-object v3

    .line 18481545
    new-array v8, v9, [Ljava/lang/Object;

    .line 18481546
    .line 18481547
    const-string v12, "Show normal switch toast"

    .line 18481548
    .line 18481549
    invoke-virtual {v3, v11, v12, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18481550
    .line 18481551
    .line 18481552
    const v3, 0x7f114e0f

    .line 18481553
    .line 18481554
    .line 18481555
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18481556
    .line 18481557
    .line 18481558
    move-result-object v3

    .line 18481559
    invoke-static {v10, v3}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 18481560
    .line 18481561
    .line 18481562
    :cond_15
    :goto_6
    iget-object v3, v1, Ln6i/b;->A:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 18481563
    .line 18481564
    if-eqz v3, :cond_27

    .line 18481565
    .line 18481566
    const-string v3, "10"

    .line 18481567
    .line 18481568
    invoke-static {v2, v1, v7, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481569
    .line 18481570
    .line 18481571
    move-result v3

    .line 18481572
    const-string v8, "slideContext"

    .line 18481573
    .line 18481574
    if-eqz v3, :cond_16

    .line 18481575
    .line 18481576
    goto :goto_9

    .line 18481577
    :cond_16
    iget-object v3, v1, Ln6i/b;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18481578
    .line 18481579
    if-nez v3, :cond_17

    .line 18481580
    .line 18481581
    const-string v3, "slidePlayViewModel"

    .line 18481582
    .line 18481583
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18481584
    .line 18481585
    .line 18481586
    move-object v3, v4

    .line 18481587
    :cond_17
    invoke-virtual {v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 18481588
    .line 18481589
    .line 18481590
    move-result-object v3

    .line 18481591
    instance-of v10, v3, Ldm8/h;

    .line 18481592
    .line 18481593
    if-eqz v10, :cond_18

    .line 18481594
    .line 18481595
    check-cast v3, Ldm8/h;

    .line 18481596
    .line 18481597
    goto :goto_7

    .line 18481598
    :cond_18
    move-object v3, v4

    .line 18481599
    :goto_7
    if-eqz v3, :cond_19

    .line 18481600
    .line 18481601
    invoke-interface {v3, v2}, Ldm8/h;->M0(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;)Z

    .line 18481602
    .line 18481603
    .line 18481604
    move-result v3

    .line 18481605
    if-ne v3, v5, :cond_19

    .line 18481606
    .line 18481607
    const/4 v3, 0x1

    .line 18481608
    goto :goto_8

    .line 18481609
    :cond_19
    const/4 v3, 0x0

    .line 18481610
    :goto_8
    if-eqz v3, :cond_1b

    .line 18481611
    .line 18481612
    iget-object v3, v1, Ln6i/b;->z:Liz7/c;

    .line 18481613
    .line 18481614
    if-nez v3, :cond_1a

    .line 18481615
    .line 18481616
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18481617
    .line 18481618
    .line 18481619
    move-object v3, v4

    .line 18481620
    :cond_1a
    invoke-virtual {v3}, Liz7/c;->i()Lnz7/a;

    .line 18481621
    .line 18481622
    .line 18481623
    move-result-object v3

    .line 18481624
    iget-object v3, v3, Lnz7/a;->z:Lpz7/a;

    .line 18481625
    .line 18481626
    iget v3, v3, Lpz7/a;->m:I

    .line 18481627
    .line 18481628
    invoke-virtual {v2}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFolderId()Ljava/lang/String;

    .line 18481629
    .line 18481630
    .line 18481631
    move-result-object v10

    .line 18481632
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 18481633
    .line 18481634
    .line 18481635
    move-result-object v12

    .line 18481636
    new-instance v13, Ljava/lang/StringBuilder;

    .line 18481637
    .line 18481638
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481639
    .line 18481640
    .line 18481641
    const-string v14, "Notify folder switch "

    .line 18481642
    .line 18481643
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481644
    .line 18481645
    .line 18481646
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18481647
    .line 18481648
    .line 18481649
    const-string v14, ", container "

    .line 18481650
    .line 18481651
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481652
    .line 18481653
    .line 18481654
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18481655
    .line 18481656
    .line 18481657
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481658
    .line 18481659
    .line 18481660
    move-result-object v13

    .line 18481661
    new-array v14, v9, [Ljava/lang/Object;

    .line 18481662
    .line 18481663
    invoke-virtual {v12, v11, v13, v14}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18481664
    .line 18481665
    .line 18481666
    if-eqz v3, :cond_1b

    .line 18481667
    .line 18481668
    if-eqz v10, :cond_1b

    .line 18481669
    .line 18481670
    sget-object v12, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18481671
    .line 18481672
    new-instance v13, Lem8/a;

    .line 18481673
    .line 18481674
    invoke-direct {v13, v3, v10}, Lem8/a;-><init>(ILjava/lang/String;)V

    .line 18481675
    .line 18481676
    .line 18481677
    invoke-virtual {v12, v13}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 18481678
    .line 18481679
    .line 18481680
    :cond_1b
    :goto_9
    invoke-static {}, Lsvi/qf;->b()V

    .line 18481681
    .line 18481682
    .line 18481683
    iget-wide v12, v1, Ln6i/b;->B:J

    .line 18481684
    .line 18481685
    const-wide/16 v14, -0x1

    .line 18481686
    .line 18481687
    cmp-long v3, v12, v14

    .line 18481688
    .line 18481689
    if-nez v3, :cond_1c

    .line 18481690
    .line 18481691
    goto :goto_a

    .line 18481692
    :cond_1c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18481693
    .line 18481694
    .line 18481695
    move-result-wide v12

    .line 18481696
    iget-wide v14, v1, Ln6i/b;->B:J

    .line 18481697
    .line 18481698
    sub-long/2addr v12, v14

    .line 18481699
    const-wide/16 v14, 0x1388

    .line 18481700
    .line 18481701
    cmp-long v3, v12, v14

    .line 18481702
    .line 18481703
    if-gez v3, :cond_1d

    .line 18481704
    .line 18481705
    const/4 v3, 0x1

    .line 18481706
    goto :goto_b

    .line 18481707
    :cond_1d
    :goto_a
    const/4 v3, 0x0

    .line 18481708
    :goto_b
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 18481709
    .line 18481710
    .line 18481711
    move-result-object v10

    .line 18481712
    new-instance v12, Ljava/lang/StringBuilder;

    .line 18481713
    .line 18481714
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481715
    .line 18481716
    .line 18481717
    const-string v13, "Start count down for "

    .line 18481718
    .line 18481719
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481720
    .line 18481721
    .line 18481722
    invoke-virtual {v2}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFolderId()Ljava/lang/String;

    .line 18481723
    .line 18481724
    .line 18481725
    move-result-object v13

    .line 18481726
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481727
    .line 18481728
    .line 18481729
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481730
    .line 18481731
    .line 18481732
    move-result-object v12

    .line 18481733
    new-array v13, v9, [Ljava/lang/Object;

    .line 18481734
    .line 18481735
    invoke-virtual {v10, v11, v12, v13}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18481736
    .line 18481737
    .line 18481738
    iget-object v10, v1, Ln6i/b;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18481739
    .line 18481740
    if-nez v10, :cond_1e

    .line 18481741
    .line 18481742
    const-string v10, "fragment"

    .line 18481743
    .line 18481744
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18481745
    .line 18481746
    .line 18481747
    move-object v10, v4

    .line 18481748
    :cond_1e
    const-string v12, "9"

    .line 18481749
    .line 18481750
    invoke-static {v1, v7, v12}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481751
    .line 18481752
    .line 18481753
    move-result-object v7

    .line 18481754
    const-class v12, Lcom/kwai/robust/PatchProxyResult;

    .line 18481755
    .line 18481756
    if-eq v7, v12, :cond_1f

    .line 18481757
    .line 18481758
    check-cast v7, Ljava/lang/Number;

    .line 18481759
    .line 18481760
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 18481761
    .line 18481762
    .line 18481763
    move-result v4

    .line 18481764
    goto :goto_e

    .line 18481765
    :cond_1f
    iget-object v7, v1, Ln6i/b;->z:Liz7/c;

    .line 18481766
    .line 18481767
    if-nez v7, :cond_20

    .line 18481768
    .line 18481769
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18481770
    .line 18481771
    .line 18481772
    goto :goto_c

    .line 18481773
    :cond_20
    move-object v4, v7

    .line 18481774
    :goto_c
    invoke-virtual {v4}, Liz7/c;->b()Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 18481775
    .line 18481776
    .line 18481777
    move-result-object v4

    .line 18481778
    sget-object v7, Ln6i/b$b;->a:[I

    .line 18481779
    .line 18481780
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 18481781
    .line 18481782
    .line 18481783
    move-result v4

    .line 18481784
    aget v4, v7, v4

    .line 18481785
    .line 18481786
    const/4 v7, 0x2

    .line 18481787
    const/4 v8, 0x3

    .line 18481788
    if-eq v4, v5, :cond_23

    .line 18481789
    .line 18481790
    if-eq v4, v7, :cond_22

    .line 18481791
    .line 18481792
    if-eq v4, v8, :cond_21

    .line 18481793
    .line 18481794
    const/4 v5, 0x0

    .line 18481795
    goto :goto_d

    .line 18481796
    :cond_21
    const/4 v5, 0x3

    .line 18481797
    goto :goto_d

    .line 18481798
    :cond_22
    const/4 v5, 0x2

    .line 18481799
    :cond_23
    :goto_d
    move v4, v5

    .line 18481800
    :goto_e
    const-class v5, Lk4i/b;

    .line 18481801
    .line 18481802
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18481803
    .line 18481804
    .line 18481805
    move-result v5

    .line 18481806
    if-eqz v5, :cond_24

    .line 18481807
    .line 18481808
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18481809
    .line 18481810
    .line 18481811
    move-result-object v13

    .line 18481812
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18481813
    .line 18481814
    .line 18481815
    move-result-object v14

    .line 18481816
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18481817
    .line 18481818
    .line 18481819
    move-result-object v15

    .line 18481820
    const/16 v16, 0x0

    .line 18481821
    .line 18481822
    const-class v17, Lk4i/b;

    .line 18481823
    .line 18481824
    const-string v18, "106"

    .line 18481825
    .line 18481826
    move-object v12, v10

    .line 18481827
    invoke-static/range {v12 .. v18}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481828
    .line 18481829
    .line 18481830
    move-result v5

    .line 18481831
    if-eqz v5, :cond_24

    .line 18481832
    .line 18481833
    goto :goto_10

    .line 18481834
    :cond_24
    const/4 v5, 0x7

    .line 18481835
    const-string v7, "SWITCH_FAVORITE_FOLDER"

    .line 18481836
    .line 18481837
    invoke-static {v5, v7}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 18481838
    .line 18481839
    .line 18481840
    move-result-object v5

    .line 18481841
    new-instance v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18481842
    .line 18481843
    invoke-direct {v8}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18481844
    .line 18481845
    .line 18481846
    iput-object v7, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18481847
    .line 18481848
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18481849
    .line 18481850
    .line 18481851
    move-result-object v7

    .line 18481852
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18481853
    .line 18481854
    .line 18481855
    move-result-object v3

    .line 18481856
    const-string v12, "is_toast_5s"

    .line 18481857
    .line 18481858
    invoke-virtual {v7, v12, v3}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 18481859
    .line 18481860
    .line 18481861
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18481862
    .line 18481863
    .line 18481864
    move-result-object v3

    .line 18481865
    const-string v4, "loc"

    .line 18481866
    .line 18481867
    invoke-virtual {v7, v4, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18481868
    .line 18481869
    .line 18481870
    if-eqz v6, :cond_25

    .line 18481871
    .line 18481872
    const-string v3, "NEXT"

    .line 18481873
    .line 18481874
    goto :goto_f

    .line 18481875
    :cond_25
    const-string v3, "PREVIOUS"

    .line 18481876
    .line 18481877
    :goto_f
    const-string v4, "slide_way"

    .line 18481878
    .line 18481879
    invoke-virtual {v7, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18481880
    .line 18481881
    .line 18481882
    invoke-virtual {v7}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18481883
    .line 18481884
    .line 18481885
    move-result-object v3

    .line 18481886
    iput-object v3, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18481887
    .line 18481888
    invoke-virtual {v5, v8}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 18481889
    .line 18481890
    .line 18481891
    const-string v3, ""

    .line 18481892
    .line 18481893
    invoke-static {v3, v10, v5}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 18481894
    .line 18481895
    .line 18481896
    :goto_10
    invoke-static {}, Lcom/yxcorp/utility/g;->d()Lcom/yxcorp/utility/g;

    .line 18481897
    .line 18481898
    .line 18481899
    move-result-object v3

    .line 18481900
    const-wide/16 v4, 0xbb8

    .line 18481901
    .line 18481902
    invoke-virtual {v3, v4, v5}, Lcom/yxcorp/utility/g;->e(J)Lio/reactivex/Observable;

    .line 18481903
    .line 18481904
    .line 18481905
    move-result-object v3

    .line 18481906
    new-instance v4, Ln6i/c;

    .line 18481907
    .line 18481908
    invoke-direct {v4, v1, v6}, Ln6i/c;-><init>(Ln6i/b;Z)V

    .line 18481909
    .line 18481910
    .line 18481911
    sget-object v5, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 18481912
    .line 18481913
    invoke-virtual {v3, v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18481914
    .line 18481915
    .line 18481916
    move-result-object v3

    .line 18481917
    iget-object v4, v1, Ln6i/b;->C:Lfek/b;

    .line 18481918
    .line 18481919
    if-eqz v4, :cond_26

    .line 18481920
    .line 18481921
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 18481922
    .line 18481923
    .line 18481924
    move-result-object v5

    .line 18481925
    new-array v6, v9, [Ljava/lang/Object;

    .line 18481926
    .line 18481927
    const-string v7, "Cancel count down for switch folder"

    .line 18481928
    .line 18481929
    invoke-virtual {v5, v11, v7, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18481930
    .line 18481931
    .line 18481932
    invoke-interface {v4}, Lfek/b;->dispose()V

    .line 18481933
    .line 18481934
    .line 18481935
    :cond_26
    iput-object v3, v1, Ln6i/b;->C:Lfek/b;

    .line 18481936
    .line 18481937
    invoke-virtual {v1, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 18481938
    .line 18481939
    .line 18481940
    :cond_27
    iput-object v2, v1, Ln6i/b;->A:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 18481941
    .line 18481942
    :cond_28
    :goto_11
    return-void
.end method
