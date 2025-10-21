.class public final synthetic Li9i/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Li9i/z0;


# direct methods
.method public synthetic constructor <init>(Li9i/z0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li9i/c0;->b:Li9i/z0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 30

    .line 18481152
    move-object/from16 v0, p0

    .line 18481153
    .line 18481154
    iget-object v8, v0, Li9i/c0;->b:Li9i/z0;

    .line 18481155
    .line 18481156
    move-object/from16 v9, p1

    .line 18481157
    .line 18481158
    check-cast v9, Ljava/lang/Integer;

    .line 18481159
    .line 18481160
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481161
    .line 18481162
    .line 18481163
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 18481164
    .line 18481165
    .line 18481166
    move-result v10

    .line 18481167
    iget-boolean v11, v8, Li9i/z0;->f0:Z

    .line 18481168
    .line 18481169
    const-class v1, Li9i/z0;

    .line 18481170
    .line 18481171
    const-string v2, "62"

    .line 18481172
    .line 18481173
    invoke-static {v1, v2, v8, v10, v11}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 18481174
    .line 18481175
    .line 18481176
    move-result v2

    .line 18481177
    const/4 v12, 0x1

    .line 18481178
    if-eqz v2, :cond_0

    .line 18481179
    .line 18481180
    goto :goto_0

    .line 18481181
    :cond_0
    iget-object v2, v8, Li9i/z0;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 18481182
    .line 18481183
    iget-object v2, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 18481184
    .line 18481185
    invoke-virtual {v8, v2}, Li9i/z0;->gf(Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 18481186
    .line 18481187
    .line 18481188
    move-result v2

    .line 18481189
    if-eqz v2, :cond_1

    .line 18481190
    .line 18481191
    :goto_0
    move-object v0, v8

    .line 18481192
    move-object/from16 v26, v9

    .line 18481193
    .line 18481194
    goto/16 :goto_7

    .line 18481195
    .line 18481196
    :cond_1
    sget-object v14, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 18481197
    .line 18481198
    const-string v2, "ProfileTabPresenter"

    .line 18481199
    .line 18481200
    invoke-interface {v14, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18481201
    .line 18481202
    .line 18481203
    move-result-object v2

    .line 18481204
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18481205
    .line 18481206
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481207
    .line 18481208
    .line 18481209
    const-string v4, "logTabChanged: tabId: "

    .line 18481210
    .line 18481211
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481212
    .line 18481213
    .line 18481214
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18481215
    .line 18481216
    .line 18481217
    const-string v4, " defaultLocated: "

    .line 18481218
    .line 18481219
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481220
    .line 18481221
    .line 18481222
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18481223
    .line 18481224
    .line 18481225
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481226
    .line 18481227
    .line 18481228
    move-result-object v3

    .line 18481229
    invoke-static {v2, v3}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 18481230
    .line 18481231
    .line 18481232
    if-nez v11, :cond_5

    .line 18481233
    .line 18481234
    iget-boolean v2, v8, Li9i/z0;->e0:Z

    .line 18481235
    .line 18481236
    sget-object v3, Li3i/r;->a:Landroid/content/SharedPreferences;

    .line 18481237
    .line 18481238
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18481239
    .line 18481240
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481241
    .line 18481242
    .line 18481243
    const-string v5, "user"

    .line 18481244
    .line 18481245
    invoke-static {v5}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 18481246
    .line 18481247
    .line 18481248
    move-result-object v6

    .line 18481249
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481250
    .line 18481251
    .line 18481252
    const-string v6, "my_profile_web_enter_time"

    .line 18481253
    .line 18481254
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481255
    .line 18481256
    .line 18481257
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481258
    .line 18481259
    .line 18481260
    move-result-object v4

    .line 18481261
    const-wide/16 v6, 0x0

    .line 18481262
    .line 18481263
    invoke-interface {v3, v4, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 18481264
    .line 18481265
    .line 18481266
    move-result-wide v15

    .line 18481267
    invoke-static/range {v15 .. v16}, Ly4k/j1;->u(J)J

    .line 18481268
    .line 18481269
    .line 18481270
    move-result-wide v15

    .line 18481271
    const-wide/16 v17, 0x7d0

    .line 18481272
    .line 18481273
    cmp-long v4, v15, v17

    .line 18481274
    .line 18481275
    if-gez v4, :cond_2

    .line 18481276
    .line 18481277
    const/4 v4, 0x1

    .line 18481278
    goto :goto_1

    .line 18481279
    :cond_2
    const/4 v4, 0x0

    .line 18481280
    :goto_1
    and-int/2addr v2, v4

    .line 18481281
    const-string v4, "2S_SWITCH_TAB"

    .line 18481282
    .line 18481283
    if-eqz v2, :cond_3

    .line 18481284
    .line 18481285
    invoke-static {v4}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 18481286
    .line 18481287
    .line 18481288
    move-result-object v2

    .line 18481289
    iget-object v15, v8, Li9i/z0;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18481290
    .line 18481291
    invoke-virtual {v2, v15}, Lkbg/j;->k(Lkbg/o0;)V

    .line 18481292
    .line 18481293
    .line 18481294
    :cond_3
    iget-boolean v2, v8, Li9i/z0;->e0:Z

    .line 18481295
    .line 18481296
    xor-int/2addr v2, v12

    .line 18481297
    new-instance v15, Ljava/lang/StringBuilder;

    .line 18481298
    .line 18481299
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481300
    .line 18481301
    .line 18481302
    invoke-static {v5}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 18481303
    .line 18481304
    .line 18481305
    move-result-object v5

    .line 18481306
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481307
    .line 18481308
    .line 18481309
    const-string v5, "user_profile_web_enter_time"

    .line 18481310
    .line 18481311
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481312
    .line 18481313
    .line 18481314
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481315
    .line 18481316
    .line 18481317
    move-result-object v5

    .line 18481318
    invoke-interface {v3, v5, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 18481319
    .line 18481320
    .line 18481321
    move-result-wide v5

    .line 18481322
    invoke-static {v5, v6}, Ly4k/j1;->u(J)J

    .line 18481323
    .line 18481324
    .line 18481325
    move-result-wide v5

    .line 18481326
    cmp-long v3, v5, v17

    .line 18481327
    .line 18481328
    if-gez v3, :cond_4

    .line 18481329
    .line 18481330
    const/4 v3, 0x1

    .line 18481331
    goto :goto_2

    .line 18481332
    :cond_4
    const/4 v3, 0x0

    .line 18481333
    :goto_2
    and-int/2addr v2, v3

    .line 18481334
    if-eqz v2, :cond_5

    .line 18481335
    .line 18481336
    invoke-static {v4}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 18481337
    .line 18481338
    .line 18481339
    move-result-object v2

    .line 18481340
    iget-object v3, v8, Li9i/z0;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18481341
    .line 18481342
    invoke-virtual {v2, v3}, Lkbg/j;->k(Lkbg/o0;)V

    .line 18481343
    .line 18481344
    .line 18481345
    :cond_5
    iget-object v2, v8, Li9i/z0;->O:Landroid/util/SparseArray;

    .line 18481346
    .line 18481347
    invoke-virtual {v2, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 18481348
    .line 18481349
    .line 18481350
    move-result-object v2

    .line 18481351
    check-cast v2, Ljava/lang/String;

    .line 18481352
    .line 18481353
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 18481354
    .line 18481355
    .line 18481356
    move-result-object v15

    .line 18481357
    iget-object v2, v8, Li9i/z0;->P:Ljava/util/List;

    .line 18481358
    .line 18481359
    new-instance v3, Li9i/s0;

    .line 18481360
    .line 18481361
    invoke-direct {v3, v10}, Li9i/s0;-><init>(I)V

    .line 18481362
    .line 18481363
    .line 18481364
    invoke-static {v2, v3}, Lns/w;->z(Ljava/lang/Iterable;Lls/o;)Lcom/google/common/base/Optional;

    .line 18481365
    .line 18481366
    .line 18481367
    move-result-object v2

    .line 18481368
    invoke-virtual {v2}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    .line 18481369
    .line 18481370
    .line 18481371
    move-result-object v2

    .line 18481372
    move-object v7, v2

    .line 18481373
    check-cast v7, Lcom/kwai/framework/model/user/ProfileTabModel;

    .line 18481374
    .line 18481375
    if-eqz v7, :cond_10

    .line 18481376
    .line 18481377
    const-class v6, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 18481378
    .line 18481379
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18481380
    .line 18481381
    .line 18481382
    move-result v1

    .line 18481383
    if-eqz v1, :cond_6

    .line 18481384
    .line 18481385
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18481386
    .line 18481387
    .line 18481388
    move-result-object v3

    .line 18481389
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18481390
    .line 18481391
    .line 18481392
    move-result-object v4

    .line 18481393
    const-class v16, Li9i/z0;

    .line 18481394
    .line 18481395
    const-string v17, "91"

    .line 18481396
    .line 18481397
    move-object v1, v7

    .line 18481398
    move-object v2, v15

    .line 18481399
    move-object v5, v8

    .line 18481400
    move-object/from16 p1, v6

    .line 18481401
    .line 18481402
    move-object/from16 v6, v16

    .line 18481403
    .line 18481404
    move-object/from16 v16, v7

    .line 18481405
    .line 18481406
    move-object/from16 v7, v17

    .line 18481407
    .line 18481408
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481409
    .line 18481410
    .line 18481411
    move-result v1

    .line 18481412
    if-eqz v1, :cond_7

    .line 18481413
    .line 18481414
    move-object/from16 v29, v8

    .line 18481415
    .line 18481416
    move-object/from16 v26, v9

    .line 18481417
    .line 18481418
    move/from16 v27, v10

    .line 18481419
    .line 18481420
    move-object/from16 v9, v16

    .line 18481421
    .line 18481422
    goto/16 :goto_5

    .line 18481423
    .line 18481424
    :cond_6
    move-object/from16 p1, v6

    .line 18481425
    .line 18481426
    move-object/from16 v16, v7

    .line 18481427
    .line 18481428
    :cond_7
    const/4 v1, 0x6

    .line 18481429
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18481430
    .line 18481431
    .line 18481432
    move-result-object v2

    .line 18481433
    invoke-virtual/range {v16 .. v16}, Lcom/kwai/framework/model/user/ProfileTabModel;->getLogTabId()Ljava/lang/String;

    .line 18481434
    .line 18481435
    .line 18481436
    move-result-object v3

    .line 18481437
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18481438
    .line 18481439
    .line 18481440
    move-result v2

    .line 18481441
    const-string v3, "ProfileLogger"

    .line 18481442
    .line 18481443
    const-string v4, "children_mode"

    .line 18481444
    .line 18481445
    const/16 v17, 0x323

    .line 18481446
    .line 18481447
    const/16 v19, 0x7

    .line 18481448
    .line 18481449
    const/4 v1, 0x3

    .line 18481450
    if-eqz v2, :cond_c

    .line 18481451
    .line 18481452
    iget-object v2, v8, Li9i/z0;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 18481453
    .line 18481454
    iget-object v2, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsInNasaMode:Ljava/lang/Boolean;

    .line 18481455
    .line 18481456
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18481457
    .line 18481458
    .line 18481459
    move-result v2

    .line 18481460
    if-eqz v2, :cond_9

    .line 18481461
    .line 18481462
    const v2, 0x3673894c

    .line 18481463
    .line 18481464
    .line 18481465
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 18481466
    .line 18481467
    .line 18481468
    move-result-object v2

    .line 18481469
    check-cast v2, Lkp8/c;

    .line 18481470
    .line 18481471
    invoke-interface {v2}, Lkp8/c;->RX()Z

    .line 18481472
    .line 18481473
    .line 18481474
    move-result v2

    .line 18481475
    if-eqz v2, :cond_8

    .line 18481476
    .line 18481477
    iget-object v2, v8, Li9i/z0;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 18481478
    .line 18481479
    iput v1, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mCollectSourceType:I

    .line 18481480
    .line 18481481
    goto :goto_3

    .line 18481482
    :cond_8
    iget-object v2, v8, Li9i/z0;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 18481483
    .line 18481484
    iput v12, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mCollectSourceType:I

    .line 18481485
    .line 18481486
    :cond_9
    :goto_3
    iget-object v2, v8, Li9i/z0;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18481487
    .line 18481488
    iget-object v5, v8, Li9i/z0;->u:Lcom/kwai/framework/model/user/User;

    .line 18481489
    .line 18481490
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 18481491
    .line 18481492
    .line 18481493
    move-result-object v5

    .line 18481494
    invoke-virtual/range {v16 .. v16}, Lcom/kwai/framework/model/user/ProfileTabModel;->getLogTabId()Ljava/lang/String;

    .line 18481495
    .line 18481496
    .line 18481497
    move-result-object v6

    .line 18481498
    invoke-virtual {v8, v10}, Li9i/z0;->cf(I)I

    .line 18481499
    .line 18481500
    .line 18481501
    move-result v1

    .line 18481502
    move-object/from16 v7, v16

    .line 18481503
    .line 18481504
    iget v12, v7, Lcom/kwai/framework/model/user/ProfileTabModel;->mIndex:I

    .line 18481505
    .line 18481506
    iget-object v13, v8, Li9i/z0;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 18481507
    .line 18481508
    iget v0, v13, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mCollectSourceType:I

    .line 18481509
    .line 18481510
    iget-object v13, v13, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mCollectSourcePage:Ljava/lang/String;

    .line 18481511
    .line 18481512
    sget-object v26, Lcom/yxcorp/gifshow/profile/util/o1;->i:Ljava/util/List;

    .line 18481513
    .line 18481514
    invoke-static/range {p1 .. p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18481515
    .line 18481516
    .line 18481517
    move-result v26

    .line 18481518
    if-eqz v26, :cond_a

    .line 18481519
    .line 18481520
    move-object/from16 v26, v9

    .line 18481521
    .line 18481522
    const/16 v9, 0x9

    .line 18481523
    .line 18481524
    new-array v9, v9, [Ljava/lang/Object;

    .line 18481525
    .line 18481526
    const/16 v25, 0x0

    .line 18481527
    .line 18481528
    aput-object v2, v9, v25

    .line 18481529
    .line 18481530
    const/16 v16, 0x1

    .line 18481531
    .line 18481532
    aput-object v5, v9, v16

    .line 18481533
    .line 18481534
    const/16 v24, 0x2

    .line 18481535
    .line 18481536
    aput-object v6, v9, v24

    .line 18481537
    .line 18481538
    const/16 v23, 0x3

    .line 18481539
    .line 18481540
    aput-object v15, v9, v23

    .line 18481541
    .line 18481542
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18481543
    .line 18481544
    .line 18481545
    move-result-object v23

    .line 18481546
    const/16 v22, 0x4

    .line 18481547
    .line 18481548
    aput-object v23, v9, v22

    .line 18481549
    .line 18481550
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18481551
    .line 18481552
    .line 18481553
    move-result-object v22

    .line 18481554
    const/16 v21, 0x5

    .line 18481555
    .line 18481556
    aput-object v22, v9, v21

    .line 18481557
    .line 18481558
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18481559
    .line 18481560
    .line 18481561
    move-result-object v21

    .line 18481562
    const/16 v18, 0x6

    .line 18481563
    .line 18481564
    aput-object v21, v9, v18

    .line 18481565
    .line 18481566
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18481567
    .line 18481568
    .line 18481569
    move-result-object v18

    .line 18481570
    aput-object v18, v9, v19

    .line 18481571
    .line 18481572
    const/16 v18, 0x8

    .line 18481573
    .line 18481574
    aput-object v13, v9, v18

    .line 18481575
    .line 18481576
    move/from16 v27, v10

    .line 18481577
    .line 18481578
    const-string v10, "80"

    .line 18481579
    .line 18481580
    move-object/from16 v28, v7

    .line 18481581
    .line 18481582
    move-object/from16 v29, v8

    .line 18481583
    .line 18481584
    const/4 v8, 0x0

    .line 18481585
    move-object/from16 v7, p1

    .line 18481586
    .line 18481587
    invoke-static {v9, v8, v7, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481588
    .line 18481589
    .line 18481590
    move-result v7

    .line 18481591
    if-eqz v7, :cond_b

    .line 18481592
    .line 18481593
    goto :goto_4

    .line 18481594
    :cond_a
    move-object/from16 v28, v7

    .line 18481595
    .line 18481596
    move-object/from16 v29, v8

    .line 18481597
    .line 18481598
    move-object/from16 v26, v9

    .line 18481599
    .line 18481600
    move/from16 v27, v10

    .line 18481601
    .line 18481602
    :cond_b
    invoke-static {v6, v15, v11, v1, v12}, Lcom/yxcorp/gifshow/profile/util/o1;->l(Ljava/lang/String;Ljava/lang/String;ZII)Lsvi/j5;

    .line 18481603
    .line 18481604
    .line 18481605
    move-result-object v1

    .line 18481606
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18481607
    .line 18481608
    .line 18481609
    move-result-object v0

    .line 18481610
    const-string v6, "collect_source_type"

    .line 18481611
    .line 18481612
    invoke-virtual {v1, v6, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18481613
    .line 18481614
    .line 18481615
    const-string v0, "collect_source_page_code"

    .line 18481616
    .line 18481617
    invoke-virtual {v1, v0, v13}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18481618
    .line 18481619
    .line 18481620
    invoke-static {}, Lz18/g;->c()Z

    .line 18481621
    .line 18481622
    .line 18481623
    move-result v0

    .line 18481624
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 18481625
    .line 18481626
    .line 18481627
    move-result-object v0

    .line 18481628
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 18481629
    .line 18481630
    .line 18481631
    move-result-object v0

    .line 18481632
    invoke-virtual {v1, v4, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18481633
    .line 18481634
    .line 18481635
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18481636
    .line 18481637
    .line 18481638
    move-result-object v0

    .line 18481639
    invoke-interface {v14, v3}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18481640
    .line 18481641
    .line 18481642
    move-result-object v1

    .line 18481643
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18481644
    .line 18481645
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481646
    .line 18481647
    .line 18481648
    const-string v4, "logClickCollectTab "

    .line 18481649
    .line 18481650
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481651
    .line 18481652
    .line 18481653
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481654
    .line 18481655
    .line 18481656
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481657
    .line 18481658
    .line 18481659
    move-result-object v3

    .line 18481660
    invoke-static {v1, v3}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 18481661
    .line 18481662
    .line 18481663
    invoke-static/range {v17 .. v17}, Lkbg/j;->l(I)Lkbg/j;

    .line 18481664
    .line 18481665
    .line 18481666
    move-result-object v1

    .line 18481667
    invoke-virtual {v1, v0}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 18481668
    .line 18481669
    .line 18481670
    invoke-static {v5}, Lm5i/d;->a(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18481671
    .line 18481672
    .line 18481673
    move-result-object v0

    .line 18481674
    invoke-virtual {v1, v0}, Lkbg/j;->d(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/j;

    .line 18481675
    .line 18481676
    .line 18481677
    invoke-virtual {v1, v2}, Lkbg/j;->k(Lkbg/o0;)V

    .line 18481678
    .line 18481679
    .line 18481680
    :goto_4
    move-object/from16 v9, v28

    .line 18481681
    .line 18481682
    goto/16 :goto_5

    .line 18481683
    .line 18481684
    :cond_c
    move-object/from16 v7, p1

    .line 18481685
    .line 18481686
    move-object v0, v8

    .line 18481687
    move-object/from16 v26, v9

    .line 18481688
    .line 18481689
    move/from16 v27, v10

    .line 18481690
    .line 18481691
    move-object/from16 v28, v16

    .line 18481692
    .line 18481693
    iget-object v1, v0, Li9i/z0;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18481694
    .line 18481695
    iget-object v2, v0, Li9i/z0;->u:Lcom/kwai/framework/model/user/User;

    .line 18481696
    .line 18481697
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 18481698
    .line 18481699
    .line 18481700
    move-result-object v2

    .line 18481701
    invoke-virtual/range {v28 .. v28}, Lcom/kwai/framework/model/user/ProfileTabModel;->getLogTabId()Ljava/lang/String;

    .line 18481702
    .line 18481703
    .line 18481704
    move-result-object v5

    .line 18481705
    move/from16 v6, v27

    .line 18481706
    .line 18481707
    invoke-virtual {v0, v6}, Li9i/z0;->cf(I)I

    .line 18481708
    .line 18481709
    .line 18481710
    move-result v8

    .line 18481711
    move-object/from16 v9, v28

    .line 18481712
    .line 18481713
    iget v10, v9, Lcom/kwai/framework/model/user/ProfileTabModel;->mIndex:I

    .line 18481714
    .line 18481715
    iget-object v12, v0, Li9i/z0;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 18481716
    .line 18481717
    sget-object v13, Lcom/yxcorp/gifshow/profile/util/o1;->i:Ljava/util/List;

    .line 18481718
    .line 18481719
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18481720
    .line 18481721
    .line 18481722
    move-result v13

    .line 18481723
    if-eqz v13, :cond_d

    .line 18481724
    .line 18481725
    const/16 v13, 0x8

    .line 18481726
    .line 18481727
    new-array v13, v13, [Ljava/lang/Object;

    .line 18481728
    .line 18481729
    const/16 v20, 0x0

    .line 18481730
    .line 18481731
    aput-object v1, v13, v20

    .line 18481732
    .line 18481733
    const/16 v16, 0x1

    .line 18481734
    .line 18481735
    aput-object v2, v13, v16

    .line 18481736
    .line 18481737
    const/16 v20, 0x2

    .line 18481738
    .line 18481739
    aput-object v5, v13, v20

    .line 18481740
    .line 18481741
    const/16 v20, 0x3

    .line 18481742
    .line 18481743
    aput-object v15, v13, v20

    .line 18481744
    .line 18481745
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18481746
    .line 18481747
    .line 18481748
    move-result-object v20

    .line 18481749
    const/16 v22, 0x4

    .line 18481750
    .line 18481751
    aput-object v20, v13, v22

    .line 18481752
    .line 18481753
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18481754
    .line 18481755
    .line 18481756
    move-result-object v20

    .line 18481757
    const/16 v21, 0x5

    .line 18481758
    .line 18481759
    aput-object v20, v13, v21

    .line 18481760
    .line 18481761
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18481762
    .line 18481763
    .line 18481764
    move-result-object v20

    .line 18481765
    const/16 v18, 0x6

    .line 18481766
    .line 18481767
    aput-object v20, v13, v18

    .line 18481768
    .line 18481769
    aput-object v12, v13, v19

    .line 18481770
    .line 18481771
    move/from16 v27, v6

    .line 18481772
    .line 18481773
    const-string v6, "79"

    .line 18481774
    .line 18481775
    move-object/from16 v29, v0

    .line 18481776
    .line 18481777
    const/4 v0, 0x0

    .line 18481778
    invoke-static {v13, v0, v7, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481779
    .line 18481780
    .line 18481781
    move-result v0

    .line 18481782
    if-eqz v0, :cond_e

    .line 18481783
    .line 18481784
    goto/16 :goto_5

    .line 18481785
    .line 18481786
    :cond_d
    move-object/from16 v29, v0

    .line 18481787
    .line 18481788
    move/from16 v27, v6

    .line 18481789
    .line 18481790
    :cond_e
    invoke-static {v5, v15, v11, v8, v10}, Lcom/yxcorp/gifshow/profile/util/o1;->l(Ljava/lang/String;Ljava/lang/String;ZII)Lsvi/j5;

    .line 18481791
    .line 18481792
    .line 18481793
    move-result-object v0

    .line 18481794
    invoke-static {}, Lz18/g;->c()Z

    .line 18481795
    .line 18481796
    .line 18481797
    move-result v6

    .line 18481798
    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 18481799
    .line 18481800
    .line 18481801
    move-result-object v6

    .line 18481802
    invoke-virtual {v6}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 18481803
    .line 18481804
    .line 18481805
    move-result-object v6

    .line 18481806
    invoke-virtual {v0, v4, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18481807
    .line 18481808
    .line 18481809
    const/16 v4, 0x17

    .line 18481810
    .line 18481811
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18481812
    .line 18481813
    .line 18481814
    move-result-object v4

    .line 18481815
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18481816
    .line 18481817
    .line 18481818
    move-result v4

    .line 18481819
    if-eqz v4, :cond_f

    .line 18481820
    .line 18481821
    iget-object v4, v12, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsInNasaMode:Ljava/lang/Boolean;

    .line 18481822
    .line 18481823
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18481824
    .line 18481825
    .line 18481826
    move-result v4

    .line 18481827
    if-eqz v4, :cond_f

    .line 18481828
    .line 18481829
    iget-boolean v4, v12, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->isFromPushRecommendFeedback:Z

    .line 18481830
    .line 18481831
    if-eqz v4, :cond_f

    .line 18481832
    .line 18481833
    const-string v4, "recommend_source_type"

    .line 18481834
    .line 18481835
    const-string v5, "PUSH"

    .line 18481836
    .line 18481837
    invoke-virtual {v0, v4, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18481838
    .line 18481839
    .line 18481840
    const-string v4, "switch_type"

    .line 18481841
    .line 18481842
    const-string v5, "passive"

    .line 18481843
    .line 18481844
    invoke-virtual {v0, v4, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18481845
    .line 18481846
    .line 18481847
    const/4 v4, 0x0

    .line 18481848
    iput-boolean v4, v12, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->isFromPushRecommendFeedback:Z

    .line 18481849
    .line 18481850
    :cond_f
    invoke-interface {v14, v3}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18481851
    .line 18481852
    .line 18481853
    move-result-object v3

    .line 18481854
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18481855
    .line 18481856
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481857
    .line 18481858
    .line 18481859
    const-string v5, "logClickTab "

    .line 18481860
    .line 18481861
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481862
    .line 18481863
    .line 18481864
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18481865
    .line 18481866
    .line 18481867
    move-result-object v5

    .line 18481868
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481869
    .line 18481870
    .line 18481871
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481872
    .line 18481873
    .line 18481874
    move-result-object v4

    .line 18481875
    invoke-static {v3, v4}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 18481876
    .line 18481877
    .line 18481878
    invoke-static/range {v17 .. v17}, Lkbg/j;->l(I)Lkbg/j;

    .line 18481879
    .line 18481880
    .line 18481881
    move-result-object v3

    .line 18481882
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18481883
    .line 18481884
    .line 18481885
    move-result-object v0

    .line 18481886
    invoke-virtual {v3, v0}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 18481887
    .line 18481888
    .line 18481889
    invoke-static {v2}, Lm5i/d;->a(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18481890
    .line 18481891
    .line 18481892
    move-result-object v0

    .line 18481893
    invoke-virtual {v3, v0}, Lkbg/j;->d(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/j;

    .line 18481894
    .line 18481895
    .line 18481896
    invoke-virtual {v3, v1}, Lkbg/j;->k(Lkbg/o0;)V

    .line 18481897
    .line 18481898
    .line 18481899
    goto :goto_5

    .line 18481900
    :cond_10
    move-object/from16 v29, v8

    .line 18481901
    .line 18481902
    move-object/from16 v26, v9

    .line 18481903
    .line 18481904
    move/from16 v27, v10

    .line 18481905
    .line 18481906
    move-object v9, v7

    .line 18481907
    :goto_5
    if-nez v9, :cond_11

    .line 18481908
    .line 18481909
    const/4 v0, 0x0

    .line 18481910
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18481911
    .line 18481912
    .line 18481913
    move-result-object v1

    .line 18481914
    goto :goto_6

    .line 18481915
    :cond_11
    invoke-virtual {v9}, Lcom/kwai/framework/model/user/ProfileTabModel;->getLogTabId()Ljava/lang/String;

    .line 18481916
    .line 18481917
    .line 18481918
    move-result-object v1

    .line 18481919
    :goto_6
    move-object/from16 v0, v29

    .line 18481920
    .line 18481921
    iget-object v2, v0, Li9i/z0;->a0:Ljai/s6;

    .line 18481922
    .line 18481923
    iget-object v3, v0, Li9i/z0;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18481924
    .line 18481925
    move/from16 v4, v27

    .line 18481926
    .line 18481927
    invoke-virtual {v0, v4}, Li9i/z0;->cf(I)I

    .line 18481928
    .line 18481929
    .line 18481930
    move-result v4

    .line 18481931
    invoke-virtual {v2, v3, v1, v15, v4}, Ljai/s6;->a(Lkbg/o0;Ljava/lang/String;Ljava/lang/String;I)V

    .line 18481932
    .line 18481933
    .line 18481934
    :goto_7
    iget-object v1, v0, Li9i/z0;->a0:Ljai/s6;

    .line 18481935
    .line 18481936
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Integer;->intValue()I

    .line 18481937
    .line 18481938
    .line 18481939
    move-result v2

    .line 18481940
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481941
    .line 18481942
    .line 18481943
    const-class v3, Ljai/s6;

    .line 18481944
    .line 18481945
    const-string v4, "3"

    .line 18481946
    .line 18481947
    invoke-static {v3, v4, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18481948
    .line 18481949
    .line 18481950
    move-result v3

    .line 18481951
    if-eqz v3, :cond_12

    .line 18481952
    .line 18481953
    goto :goto_8

    .line 18481954
    :cond_12
    iget-object v3, v1, Ljai/s6;->b:Ljava/lang/String;

    .line 18481955
    .line 18481956
    if-nez v3, :cond_13

    .line 18481957
    .line 18481958
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18481959
    .line 18481960
    .line 18481961
    move-result-object v2

    .line 18481962
    iput-object v2, v1, Ljai/s6;->b:Ljava/lang/String;

    .line 18481963
    .line 18481964
    const/4 v2, 0x1

    .line 18481965
    iput-boolean v2, v1, Ljai/s6;->c:Z

    .line 18481966
    .line 18481967
    :goto_8
    const/4 v2, 0x0

    .line 18481968
    goto :goto_9

    .line 18481969
    :cond_13
    const/4 v2, 0x0

    .line 18481970
    iput-boolean v2, v1, Ljai/s6;->c:Z

    .line 18481971
    .line 18481972
    :goto_9
    iput-boolean v2, v0, Li9i/z0;->f0:Z

    .line 18481973
    .line 18481974
    return-void
.end method
