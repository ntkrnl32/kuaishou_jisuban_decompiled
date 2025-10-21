.class public final Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c$f;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 18

    .line 18481152
    move-object/from16 v0, p0

    .line 18481153
    .line 18481154
    move-object/from16 v1, p1

    .line 18481155
    .line 18481156
    check-cast v1, Lq7i/b;

    .line 18481157
    .line 18481158
    const-class v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c$f;

    .line 18481159
    .line 18481160
    const-string v3, "1"

    .line 18481161
    .line 18481162
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481163
    .line 18481164
    .line 18481165
    move-result v2

    .line 18481166
    if-eqz v2, :cond_0

    .line 18481167
    .line 18481168
    goto/16 :goto_d

    .line 18481169
    .line 18481170
    :cond_0
    invoke-virtual {v1}, Lq7i/b;->d()I

    .line 18481171
    .line 18481172
    .line 18481173
    move-result v2

    .line 18481174
    invoke-static {v2}, Lp8i/c;->h(I)Z

    .line 18481175
    .line 18481176
    .line 18481177
    move-result v2

    .line 18481178
    const/16 v3, 0x8

    .line 18481179
    .line 18481180
    const/4 v4, 0x0

    .line 18481181
    if-eqz v2, :cond_26

    .line 18481182
    .line 18481183
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c$f;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;

    .line 18481184
    .line 18481185
    const-string v5, "it"

    .line 18481186
    .line 18481187
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481188
    .line 18481189
    .line 18481190
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481191
    .line 18481192
    .line 18481193
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 18481194
    .line 18481195
    const-class v6, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;

    .line 18481196
    .line 18481197
    const-string v7, "11"

    .line 18481198
    .line 18481199
    invoke-static {v1, v2, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481200
    .line 18481201
    .line 18481202
    move-result v7

    .line 18481203
    if-eqz v7, :cond_1

    .line 18481204
    .line 18481205
    goto/16 :goto_d

    .line 18481206
    .line 18481207
    :cond_1
    iget-object v7, v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->N:Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 18481208
    .line 18481209
    iput-object v7, v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->O:Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 18481210
    .line 18481211
    invoke-virtual {v1}, Lq7i/b;->e()Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 18481212
    .line 18481213
    .line 18481214
    move-result-object v1

    .line 18481215
    if-nez v1, :cond_2

    .line 18481216
    .line 18481217
    iget-object v1, v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->O:Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 18481218
    .line 18481219
    if-nez v1, :cond_2

    .line 18481220
    .line 18481221
    goto/16 :goto_d

    .line 18481222
    .line 18481223
    :cond_2
    iput-object v1, v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->N:Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 18481224
    .line 18481225
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->Ke()V

    .line 18481226
    .line 18481227
    .line 18481228
    iget-object v1, v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->N:Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 18481229
    .line 18481230
    iget-object v7, v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->O:Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 18481231
    .line 18481232
    const-string v8, "13"

    .line 18481233
    .line 18481234
    invoke-static {v1, v7, v2, v6, v8}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481235
    .line 18481236
    .line 18481237
    move-result-object v8

    .line 18481238
    const/4 v9, 0x1

    .line 18481239
    const/4 v10, 0x0

    .line 18481240
    if-eq v8, v5, :cond_3

    .line 18481241
    .line 18481242
    check-cast v8, Ljava/lang/Boolean;

    .line 18481243
    .line 18481244
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18481245
    .line 18481246
    .line 18481247
    move-result v1

    .line 18481248
    goto :goto_3

    .line 18481249
    :cond_3
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18481250
    .line 18481251
    .line 18481252
    move-result v8

    .line 18481253
    if-nez v8, :cond_9

    .line 18481254
    .line 18481255
    if-nez v1, :cond_4

    .line 18481256
    .line 18481257
    goto :goto_2

    .line 18481258
    :cond_4
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getShowAreaCenterYRadio()F

    .line 18481259
    .line 18481260
    .line 18481261
    move-result v8

    .line 18481262
    if-eqz v7, :cond_5

    .line 18481263
    .line 18481264
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getShowAreaCenterYRadio()F

    .line 18481265
    .line 18481266
    .line 18481267
    move-result v11

    .line 18481268
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18481269
    .line 18481270
    .line 18481271
    move-result-object v11

    .line 18481272
    goto :goto_0

    .line 18481273
    :cond_5
    move-object v11, v4

    .line 18481274
    :goto_0
    invoke-static {v8, v11}, Lkotlin/jvm/internal/a;->b(FLjava/lang/Float;)Z

    .line 18481275
    .line 18481276
    .line 18481277
    move-result v8

    .line 18481278
    if-nez v8, :cond_6

    .line 18481279
    .line 18481280
    goto :goto_1

    .line 18481281
    :cond_6
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getLocalVideo()Z

    .line 18481282
    .line 18481283
    .line 18481284
    move-result v8

    .line 18481285
    if-eqz v8, :cond_7

    .line 18481286
    .line 18481287
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getLocalVideo()Z

    .line 18481288
    .line 18481289
    .line 18481290
    move-result v8

    .line 18481291
    if-eqz v8, :cond_7

    .line 18481292
    .line 18481293
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getPath()Ljava/lang/String;

    .line 18481294
    .line 18481295
    .line 18481296
    move-result-object v8

    .line 18481297
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getPath()Ljava/lang/String;

    .line 18481298
    .line 18481299
    .line 18481300
    move-result-object v11

    .line 18481301
    invoke-static {v8, v11}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18481302
    .line 18481303
    .line 18481304
    move-result v8

    .line 18481305
    if-eqz v8, :cond_7

    .line 18481306
    .line 18481307
    goto :goto_2

    .line 18481308
    :cond_7
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getLocalVideo()Z

    .line 18481309
    .line 18481310
    .line 18481311
    move-result v8

    .line 18481312
    if-nez v8, :cond_8

    .line 18481313
    .line 18481314
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getLocalVideo()Z

    .line 18481315
    .line 18481316
    .line 18481317
    move-result v8

    .line 18481318
    if-nez v8, :cond_8

    .line 18481319
    .line 18481320
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getZtPhotoId()Ljava/lang/String;

    .line 18481321
    .line 18481322
    .line 18481323
    move-result-object v1

    .line 18481324
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getZtPhotoId()Ljava/lang/String;

    .line 18481325
    .line 18481326
    .line 18481327
    move-result-object v7

    .line 18481328
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18481329
    .line 18481330
    .line 18481331
    move-result v1

    .line 18481332
    if-eqz v1, :cond_8

    .line 18481333
    .line 18481334
    goto :goto_2

    .line 18481335
    :cond_8
    :goto_1
    const/4 v1, 0x0

    .line 18481336
    goto :goto_3

    .line 18481337
    :cond_9
    :goto_2
    const/4 v1, 0x1

    .line 18481338
    :goto_3
    if-eqz v1, :cond_a

    .line 18481339
    .line 18481340
    goto/16 :goto_d

    .line 18481341
    .line 18481342
    :cond_a
    iget-object v1, v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18481343
    .line 18481344
    if-nez v1, :cond_b

    .line 18481345
    .line 18481346
    const-string v1, "mFragment"

    .line 18481347
    .line 18481348
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18481349
    .line 18481350
    .line 18481351
    move-object v1, v4

    .line 18481352
    :cond_b
    iget-object v7, v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->I:Lcom/kwai/framework/model/user/User;

    .line 18481353
    .line 18481354
    if-nez v7, :cond_c

    .line 18481355
    .line 18481356
    const-string v7, "mUser"

    .line 18481357
    .line 18481358
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18481359
    .line 18481360
    .line 18481361
    move-object v7, v4

    .line 18481362
    :cond_c
    invoke-virtual {v7}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 18481363
    .line 18481364
    .line 18481365
    move-result-object v7

    .line 18481366
    sget-object v8, Lw8i/a;->c:Lw8i/a$a;

    .line 18481367
    .line 18481368
    iget-object v11, v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->H:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 18481369
    .line 18481370
    if-nez v11, :cond_d

    .line 18481371
    .line 18481372
    const-string v11, "mParam"

    .line 18481373
    .line 18481374
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18481375
    .line 18481376
    .line 18481377
    move-object v11, v4

    .line 18481378
    :cond_d
    iget-object v11, v11, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 18481379
    .line 18481380
    const-string v12, "mParam.mUserProfile"

    .line 18481381
    .line 18481382
    invoke-static {v11, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481383
    .line 18481384
    .line 18481385
    invoke-virtual {v8, v11}, Lw8i/a$a;->a(Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 18481386
    .line 18481387
    .line 18481388
    move-result v8

    .line 18481389
    invoke-static {v1, v7, v8}, Lcom/yxcorp/gifshow/profile/util/o1;->c0(Lkbg/o0;Ljava/lang/String;Z)V

    .line 18481390
    .line 18481391
    .line 18481392
    const-string v1, "18"

    .line 18481393
    .line 18481394
    invoke-static {v2, v6, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481395
    .line 18481396
    .line 18481397
    move-result-object v1

    .line 18481398
    if-eq v1, v5, :cond_e

    .line 18481399
    .line 18481400
    goto :goto_4

    .line 18481401
    :cond_e
    iget-object v1, v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->w:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 18481402
    .line 18481403
    if-eqz v1, :cond_f

    .line 18481404
    .line 18481405
    invoke-virtual {v1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 18481406
    .line 18481407
    .line 18481408
    move-result-object v1

    .line 18481409
    if-eqz v1, :cond_f

    .line 18481410
    .line 18481411
    const-class v7, Lcaa/a;

    .line 18481412
    .line 18481413
    invoke-virtual {v1, v7}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->f(Ljava/lang/Class;)Ljava/lang/Object;

    .line 18481414
    .line 18481415
    .line 18481416
    move-result-object v1

    .line 18481417
    :goto_4
    check-cast v1, Lcaa/a;

    .line 18481418
    .line 18481419
    goto :goto_5

    .line 18481420
    :cond_f
    move-object v1, v4

    .line 18481421
    :goto_5
    if-eqz v1, :cond_10

    .line 18481422
    .line 18481423
    invoke-interface {v1}, Lcaa/a;->u()V

    .line 18481424
    .line 18481425
    .line 18481426
    :cond_10
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->Re()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 18481427
    .line 18481428
    .line 18481429
    move-result-object v1

    .line 18481430
    if-eqz v1, :cond_11

    .line 18481431
    .line 18481432
    invoke-interface {v1}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->reset()V

    .line 18481433
    .line 18481434
    .line 18481435
    :cond_11
    iget-object v1, v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->v:Landroid/view/View;

    .line 18481436
    .line 18481437
    if-nez v1, :cond_19

    .line 18481438
    .line 18481439
    iget-object v1, v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->u:Landroid/view/ViewStub;

    .line 18481440
    .line 18481441
    if-nez v1, :cond_12

    .line 18481442
    .line 18481443
    const-string v1, "mVideoViewStub"

    .line 18481444
    .line 18481445
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18481446
    .line 18481447
    .line 18481448
    move-object v1, v4

    .line 18481449
    :cond_12
    invoke-static {v1}, Ljai/t;->a(Landroid/view/View;)Landroid/view/View;

    .line 18481450
    .line 18481451
    .line 18481452
    move-result-object v1

    .line 18481453
    iput-object v1, v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->v:Landroid/view/View;

    .line 18481454
    .line 18481455
    if-eqz v1, :cond_13

    .line 18481456
    .line 18481457
    new-instance v7, Lm8i/s;

    .line 18481458
    .line 18481459
    invoke-direct {v7, v2}, Lm8i/s;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;)V

    .line 18481460
    .line 18481461
    .line 18481462
    invoke-virtual {v1, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18481463
    .line 18481464
    .line 18481465
    :cond_13
    iget-object v1, v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->v:Landroid/view/View;

    .line 18481466
    .line 18481467
    if-eqz v1, :cond_14

    .line 18481468
    .line 18481469
    const v7, 0x7f091dfe

    .line 18481470
    .line 18481471
    .line 18481472
    invoke-static {v1, v7}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18481473
    .line 18481474
    .line 18481475
    move-result-object v7

    .line 18481476
    check-cast v7, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 18481477
    .line 18481478
    iput-object v7, v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->w:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 18481479
    .line 18481480
    const v7, 0x7f090759

    .line 18481481
    .line 18481482
    .line 18481483
    invoke-static {v1, v7}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18481484
    .line 18481485
    .line 18481486
    move-result-object v7

    .line 18481487
    check-cast v7, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18481488
    .line 18481489
    iput-object v7, v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18481490
    .line 18481491
    const v7, 0x7f092126

    .line 18481492
    .line 18481493
    .line 18481494
    invoke-static {v1, v7}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18481495
    .line 18481496
    .line 18481497
    move-result-object v1

    .line 18481498
    check-cast v1, Landroid/view/ViewStub;

    .line 18481499
    .line 18481500
    iput-object v1, v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->y:Landroid/view/ViewStub;

    .line 18481501
    .line 18481502
    :cond_14
    const-string v1, "16"

    .line 18481503
    .line 18481504
    invoke-static {v2, v6, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481505
    .line 18481506
    .line 18481507
    move-result v1

    .line 18481508
    if-eqz v1, :cond_15

    .line 18481509
    .line 18481510
    goto :goto_8

    .line 18481511
    :cond_15
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->Le()Z

    .line 18481512
    .line 18481513
    .line 18481514
    move-result v1

    .line 18481515
    if-eqz v1, :cond_17

    .line 18481516
    .line 18481517
    iget-object v1, v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->w:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 18481518
    .line 18481519
    if-nez v1, :cond_16

    .line 18481520
    .line 18481521
    goto :goto_6

    .line 18481522
    :cond_16
    invoke-virtual {v1, v3}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 18481523
    .line 18481524
    .line 18481525
    :goto_6
    iput-object v4, v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->w:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 18481526
    .line 18481527
    goto :goto_8

    .line 18481528
    :cond_17
    iget-object v1, v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->w:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 18481529
    .line 18481530
    if-eqz v1, :cond_19

    .line 18481531
    .line 18481532
    invoke-virtual {v1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->c()V

    .line 18481533
    .line 18481534
    .line 18481535
    invoke-virtual {v1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 18481536
    .line 18481537
    .line 18481538
    move-result-object v1

    .line 18481539
    const-class v3, Lbaa/c;

    .line 18481540
    .line 18481541
    invoke-virtual {v1, v3}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->e(Ljava/lang/Class;)Ljaa/a;

    .line 18481542
    .line 18481543
    .line 18481544
    move-result-object v1

    .line 18481545
    if-eqz v1, :cond_19

    .line 18481546
    .line 18481547
    const-string v3, "4"

    .line 18481548
    .line 18481549
    invoke-static {v2, v6, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481550
    .line 18481551
    .line 18481552
    move-result-object v3

    .line 18481553
    if-eq v3, v5, :cond_18

    .line 18481554
    .line 18481555
    goto :goto_7

    .line 18481556
    :cond_18
    iget-object v3, v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->W:Ltek/u;

    .line 18481557
    .line 18481558
    invoke-interface {v3}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18481559
    .line 18481560
    .line 18481561
    move-result-object v3

    .line 18481562
    :goto_7
    check-cast v3, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c$b;

    .line 18481563
    .line 18481564
    invoke-virtual {v1, v3}, Ljaa/a;->a(Ljava/lang/Object;)V

    .line 18481565
    .line 18481566
    .line 18481567
    :cond_19
    :goto_8
    invoke-static {}, Ln5k/d;->k()Z

    .line 18481568
    .line 18481569
    .line 18481570
    move-result v1

    .line 18481571
    if-eqz v1, :cond_1a

    .line 18481572
    .line 18481573
    invoke-static {}, Ljai/b1;->C()Z

    .line 18481574
    .line 18481575
    .line 18481576
    move-result v1

    .line 18481577
    if-eqz v1, :cond_1a

    .line 18481578
    .line 18481579
    invoke-virtual {v2, v9}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->We(Z)V

    .line 18481580
    .line 18481581
    .line 18481582
    :cond_1a
    iget-object v1, v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->v:Landroid/view/View;

    .line 18481583
    .line 18481584
    if-eqz v1, :cond_1d

    .line 18481585
    .line 18481586
    invoke-static {}, Ln5k/d;->k()Z

    .line 18481587
    .line 18481588
    .line 18481589
    move-result v3

    .line 18481590
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18481591
    .line 18481592
    if-eqz v3, :cond_1b

    .line 18481593
    .line 18481594
    invoke-static {}, Ljai/b1;->C()Z

    .line 18481595
    .line 18481596
    .line 18481597
    move-result v3

    .line 18481598
    if-eqz v3, :cond_1b

    .line 18481599
    .line 18481600
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18481601
    .line 18481602
    .line 18481603
    move-result-object v3

    .line 18481604
    invoke-static {}, Ljai/o6;->c()I

    .line 18481605
    .line 18481606
    .line 18481607
    move-result v7

    .line 18481608
    int-to-float v7, v7

    .line 18481609
    sget-object v8, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->Y:Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c$a;

    .line 18481610
    .line 18481611
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c$a;->a()F

    .line 18481612
    .line 18481613
    .line 18481614
    move-result v8

    .line 18481615
    mul-float v7, v7, v8

    .line 18481616
    .line 18481617
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 18481618
    .line 18481619
    .line 18481620
    move-result v5

    .line 18481621
    int-to-float v5, v5

    .line 18481622
    add-float/2addr v7, v5

    .line 18481623
    float-to-int v5, v7

    .line 18481624
    iput v5, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18481625
    .line 18481626
    goto :goto_9

    .line 18481627
    :cond_1b
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18481628
    .line 18481629
    .line 18481630
    move-result-object v3

    .line 18481631
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18481632
    .line 18481633
    .line 18481634
    move-result-object v7

    .line 18481635
    invoke-static {v7}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 18481636
    .line 18481637
    .line 18481638
    move-result v7

    .line 18481639
    iput v7, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 18481640
    .line 18481641
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18481642
    .line 18481643
    .line 18481644
    move-result-object v3

    .line 18481645
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18481646
    .line 18481647
    .line 18481648
    move-result-object v7

    .line 18481649
    iget v7, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 18481650
    .line 18481651
    int-to-float v7, v7

    .line 18481652
    sget-object v8, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->Y:Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c$a;

    .line 18481653
    .line 18481654
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c$a;->a()F

    .line 18481655
    .line 18481656
    .line 18481657
    move-result v8

    .line 18481658
    mul-float v7, v7, v8

    .line 18481659
    .line 18481660
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 18481661
    .line 18481662
    .line 18481663
    move-result v5

    .line 18481664
    int-to-float v5, v5

    .line 18481665
    add-float/2addr v7, v5

    .line 18481666
    float-to-int v5, v7

    .line 18481667
    iput v5, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18481668
    .line 18481669
    :goto_9
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18481670
    .line 18481671
    .line 18481672
    move-result-object v3

    .line 18481673
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18481674
    .line 18481675
    iput v3, v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->Q:I

    .line 18481676
    .line 18481677
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 18481678
    .line 18481679
    .line 18481680
    sget-object v3, Lm8i/c;->a:Lm8i/c;

    .line 18481681
    .line 18481682
    iget-object v5, v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->t:Lcom/google/android/material/appbar/AppBarLayout;

    .line 18481683
    .line 18481684
    if-nez v5, :cond_1c

    .line 18481685
    .line 18481686
    const-string v5, "mAppBarLayout"

    .line 18481687
    .line 18481688
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18481689
    .line 18481690
    .line 18481691
    goto :goto_a

    .line 18481692
    :cond_1c
    move-object v4, v5

    .line 18481693
    :goto_a
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18481694
    .line 18481695
    .line 18481696
    move-result-object v5

    .line 18481697
    iget v5, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18481698
    .line 18481699
    const v7, 0x7f060067

    .line 18481700
    .line 18481701
    .line 18481702
    invoke-static {v7}, Lsvi/q1;->d(I)I

    .line 18481703
    .line 18481704
    .line 18481705
    move-result v7

    .line 18481706
    add-int/2addr v5, v7

    .line 18481707
    invoke-virtual {v3, v4, v1, v5}, Lm8i/c;->g(Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;I)V

    .line 18481708
    .line 18481709
    .line 18481710
    :cond_1d
    iput-boolean v10, v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->P:Z

    .line 18481711
    .line 18481712
    iget-object v1, v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->N:Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 18481713
    .line 18481714
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->Je(Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;)V

    .line 18481715
    .line 18481716
    .line 18481717
    const-string v1, "20"

    .line 18481718
    .line 18481719
    invoke-static {v2, v6, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481720
    .line 18481721
    .line 18481722
    move-result v1

    .line 18481723
    if-eqz v1, :cond_1e

    .line 18481724
    .line 18481725
    goto/16 :goto_d

    .line 18481726
    .line 18481727
    :cond_1e
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->Le()Z

    .line 18481728
    .line 18481729
    .line 18481730
    move-result v1

    .line 18481731
    if-eqz v1, :cond_1f

    .line 18481732
    .line 18481733
    goto/16 :goto_d

    .line 18481734
    .line 18481735
    :cond_1f
    iget-object v1, v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->N:Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 18481736
    .line 18481737
    if-nez v1, :cond_20

    .line 18481738
    .line 18481739
    goto/16 :goto_d

    .line 18481740
    .line 18481741
    :cond_20
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getUseFeedPlay()Z

    .line 18481742
    .line 18481743
    .line 18481744
    move-result v3

    .line 18481745
    if-eqz v3, :cond_21

    .line 18481746
    .line 18481747
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getFeed()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18481748
    .line 18481749
    .line 18481750
    move-result-object v3

    .line 18481751
    if-eqz v3, :cond_21

    .line 18481752
    .line 18481753
    :try_start_0
    iget-object v3, v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->w:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 18481754
    .line 18481755
    if-eqz v3, :cond_22

    .line 18481756
    .line 18481757
    new-instance v4, Lwue/a$b;

    .line 18481758
    .line 18481759
    new-instance v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18481760
    .line 18481761
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getFeed()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18481762
    .line 18481763
    .line 18481764
    move-result-object v6

    .line 18481765
    invoke-static {v6}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18481766
    .line 18481767
    .line 18481768
    invoke-direct {v5, v6}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 18481769
    .line 18481770
    .line 18481771
    invoke-direct {v4, v5}, Lwue/a$b;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18481772
    .line 18481773
    .line 18481774
    invoke-virtual {v4}, Lwue/a$b;->a()Lwue/a;

    .line 18481775
    .line 18481776
    .line 18481777
    move-result-object v4

    .line 18481778
    invoke-static {v4}, Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;->g(Lwue/a;)Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;

    .line 18481779
    .line 18481780
    .line 18481781
    move-result-object v4

    .line 18481782
    const-string v5, "buildFromPlayerBuildData\u2026deoInfo.feed!!)).build())"

    .line 18481783
    .line 18481784
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481785
    .line 18481786
    .line 18481787
    new-instance v5, Lm8i/t;

    .line 18481788
    .line 18481789
    invoke-direct {v5}, Lm8i/t;-><init>()V

    .line 18481790
    .line 18481791
    .line 18481792
    invoke-virtual {v3, v4, v5}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->i(Lhaa/b;Lqfk/l;)V
    :try_end_0
    .catch Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource$IllegalDataSourceException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18481793
    .line 18481794
    .line 18481795
    goto :goto_b

    .line 18481796
    :cond_21
    new-array v3, v9, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18481797
    .line 18481798
    new-instance v4, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18481799
    .line 18481800
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getPath()Ljava/lang/String;

    .line 18481801
    .line 18481802
    .line 18481803
    move-result-object v5

    .line 18481804
    const-string v6, ""

    .line 18481805
    .line 18481806
    invoke-direct {v4, v6, v5}, Lcom/yxcorp/gifshow/model/CDNUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481807
    .line 18481808
    .line 18481809
    aput-object v4, v3, v10

    .line 18481810
    .line 18481811
    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 18481812
    .line 18481813
    .line 18481814
    move-result-object v3

    .line 18481815
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getExtraPaths()Ljava/util/List;

    .line 18481816
    .line 18481817
    .line 18481818
    move-result-object v4

    .line 18481819
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 18481820
    .line 18481821
    .line 18481822
    iget-object v4, v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->w:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 18481823
    .line 18481824
    if-eqz v4, :cond_22

    .line 18481825
    .line 18481826
    new-instance v5, Lf99/a;

    .line 18481827
    .line 18481828
    new-array v6, v10, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18481829
    .line 18481830
    invoke-interface {v3, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 18481831
    .line 18481832
    .line 18481833
    move-result-object v3

    .line 18481834
    const-string v6, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 18481835
    .line 18481836
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481837
    .line 18481838
    .line 18481839
    move-object v12, v3

    .line 18481840
    check-cast v12, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18481841
    .line 18481842
    const/4 v13, 0x0

    .line 18481843
    const/4 v14, 0x0

    .line 18481844
    const/4 v15, 0x0

    .line 18481845
    const/16 v16, 0xe

    .line 18481846
    .line 18481847
    const/16 v17, 0x0

    .line 18481848
    .line 18481849
    move-object v11, v5

    .line 18481850
    invoke-direct/range {v11 .. v17}, Lf99/a;-><init>([Lcom/yxcorp/gifshow/model/CDNUrl;ZILhaa/e;ILrfk/u;)V

    .line 18481851
    .line 18481852
    .line 18481853
    new-instance v3, Lm8i/u;

    .line 18481854
    .line 18481855
    invoke-direct {v3}, Lm8i/u;-><init>()V

    .line 18481856
    .line 18481857
    .line 18481858
    invoke-virtual {v4, v5, v3}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->i(Lhaa/b;Lqfk/l;)V

    .line 18481859
    .line 18481860
    .line 18481861
    :cond_22
    :goto_b
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->Re()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 18481862
    .line 18481863
    .line 18481864
    move-result-object v11

    .line 18481865
    if-eqz v11, :cond_29

    .line 18481866
    .line 18481867
    invoke-interface {v11, v10}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->setScreenOnWhilePlaying(Z)V

    .line 18481868
    .line 18481869
    .line 18481870
    const/4 v2, 0x0

    .line 18481871
    invoke-interface {v11, v2, v2}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->setVolume(FF)V

    .line 18481872
    .line 18481873
    .line 18481874
    invoke-interface {v11, v9}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->setPlayerMute(Z)V

    .line 18481875
    .line 18481876
    .line 18481877
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getLocalVideo()Z

    .line 18481878
    .line 18481879
    .line 18481880
    move-result v2

    .line 18481881
    if-eqz v2, :cond_23

    .line 18481882
    .line 18481883
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getDuration()J

    .line 18481884
    .line 18481885
    .line 18481886
    move-result-wide v2

    .line 18481887
    const-wide/16 v4, 0x0

    .line 18481888
    .line 18481889
    cmp-long v6, v2, v4

    .line 18481890
    .line 18481891
    if-eqz v6, :cond_23

    .line 18481892
    .line 18481893
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getClipStart()J

    .line 18481894
    .line 18481895
    .line 18481896
    move-result-wide v2

    .line 18481897
    cmp-long v6, v2, v4

    .line 18481898
    .line 18481899
    if-nez v6, :cond_24

    .line 18481900
    .line 18481901
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getClipDuration()J

    .line 18481902
    .line 18481903
    .line 18481904
    move-result-wide v2

    .line 18481905
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getDuration()J

    .line 18481906
    .line 18481907
    .line 18481908
    move-result-wide v4

    .line 18481909
    cmp-long v6, v2, v4

    .line 18481910
    .line 18481911
    if-nez v6, :cond_24

    .line 18481912
    .line 18481913
    :cond_23
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getLocalVideo()Z

    .line 18481914
    .line 18481915
    .line 18481916
    move-result v2

    .line 18481917
    if-nez v2, :cond_25

    .line 18481918
    .line 18481919
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getUseFeedPlay()Z

    .line 18481920
    .line 18481921
    .line 18481922
    move-result v2

    .line 18481923
    if-eqz v2, :cond_25

    .line 18481924
    .line 18481925
    :cond_24
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getClipStart()J

    .line 18481926
    .line 18481927
    .line 18481928
    move-result-wide v12

    .line 18481929
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getClipStart()J

    .line 18481930
    .line 18481931
    .line 18481932
    move-result-wide v2

    .line 18481933
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getClipDuration()J

    .line 18481934
    .line 18481935
    .line 18481936
    move-result-wide v4

    .line 18481937
    add-long v14, v2, v4

    .line 18481938
    .line 18481939
    const/16 v16, -0x1

    .line 18481940
    .line 18481941
    invoke-interface/range {v11 .. v16}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->setAbLoop(JJI)V

    .line 18481942
    .line 18481943
    .line 18481944
    goto :goto_d

    .line 18481945
    :cond_25
    invoke-interface {v11, v9}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->setLooping(Z)V

    .line 18481946
    .line 18481947
    .line 18481948
    goto :goto_d

    .line 18481949
    :cond_26
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c$f;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;

    .line 18481950
    .line 18481951
    iput-object v4, v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->O:Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 18481952
    .line 18481953
    iput-object v4, v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->N:Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 18481954
    .line 18481955
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->v:Landroid/view/View;

    .line 18481956
    .line 18481957
    if-nez v1, :cond_27

    .line 18481958
    .line 18481959
    goto :goto_c

    .line 18481960
    :cond_27
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 18481961
    .line 18481962
    .line 18481963
    :goto_c
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c$f;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;

    .line 18481964
    .line 18481965
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->Re()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 18481966
    .line 18481967
    .line 18481968
    move-result-object v1

    .line 18481969
    if-eqz v1, :cond_28

    .line 18481970
    .line 18481971
    invoke-interface {v1}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->stop()V

    .line 18481972
    .line 18481973
    .line 18481974
    :cond_28
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c$f;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;

    .line 18481975
    .line 18481976
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->L:Lu0e/e;

    .line 18481977
    .line 18481978
    if-eqz v1, :cond_29

    .line 18481979
    .line 18481980
    invoke-interface {v1}, Lu0e/b;->stop()V

    .line 18481981
    .line 18481982
    .line 18481983
    :catch_0
    :cond_29
    :goto_d
    return-void
.end method
