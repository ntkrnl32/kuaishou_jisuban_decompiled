.class public final synthetic Li8i/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li8i/f;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 14

    .line 18481152
    iget-object v6, p0, Li8i/f;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;

    .line 18481153
    .line 18481154
    check-cast p1, Lq9i/e;

    .line 18481155
    .line 18481156
    const-class v7, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;

    .line 18481157
    .line 18481158
    iget-boolean v0, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->s0:Z

    .line 18481159
    .line 18481160
    const/4 v8, 0x1

    .line 18481161
    if-nez v0, :cond_0

    .line 18481162
    .line 18481163
    iget v0, p1, Lq9i/e;->a:I

    .line 18481164
    .line 18481165
    if-lez v0, :cond_0

    .line 18481166
    .line 18481167
    iget-object v0, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->W:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 18481168
    .line 18481169
    iget-boolean v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 18481170
    .line 18481171
    const-string v1, "PROFILE_SIDE_COUNT"

    .line 18481172
    .line 18481173
    invoke-static {v1, v0}, Ljai/c6;->f(Ljava/lang/String;Z)V

    .line 18481174
    .line 18481175
    .line 18481176
    iput-boolean v8, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->s0:Z

    .line 18481177
    .line 18481178
    :cond_0
    const-string v0, "21"

    .line 18481179
    .line 18481180
    invoke-static {v6, v7, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481181
    .line 18481182
    .line 18481183
    move-result v0

    .line 18481184
    const-string v9, "ProfileActionBarScrollStatePresenter"

    .line 18481185
    .line 18481186
    const/4 v10, 0x0

    .line 18481187
    if-eqz v0, :cond_1

    .line 18481188
    .line 18481189
    goto/16 :goto_4

    .line 18481190
    .line 18481191
    :cond_1
    iget-object v0, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->v:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 18481192
    .line 18481193
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getHeight()I

    .line 18481194
    .line 18481195
    .line 18481196
    move-result v0

    .line 18481197
    if-eqz v0, :cond_9

    .line 18481198
    .line 18481199
    invoke-static {}, Ljai/y1;->g()Z

    .line 18481200
    .line 18481201
    .line 18481202
    move-result v0

    .line 18481203
    if-eqz v0, :cond_2

    .line 18481204
    .line 18481205
    iget-object v0, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->v:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 18481206
    .line 18481207
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getMeasuredHeight()I

    .line 18481208
    .line 18481209
    .line 18481210
    move-result v0

    .line 18481211
    if-nez v0, :cond_2

    .line 18481212
    .line 18481213
    goto/16 :goto_4

    .line 18481214
    .line 18481215
    :cond_2
    iget v0, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->M:I

    .line 18481216
    .line 18481217
    if-nez v0, :cond_4

    .line 18481218
    .line 18481219
    iget-object v0, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->v:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 18481220
    .line 18481221
    iget-object v1, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->m0:[I

    .line 18481222
    .line 18481223
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->getLocationInWindow([I)V

    .line 18481224
    .line 18481225
    .line 18481226
    invoke-static {}, Ljai/y1;->g()Z

    .line 18481227
    .line 18481228
    .line 18481229
    move-result v0

    .line 18481230
    if-eqz v0, :cond_3

    .line 18481231
    .line 18481232
    iget-object v0, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->m0:[I

    .line 18481233
    .line 18481234
    aget v0, v0, v8

    .line 18481235
    .line 18481236
    iget-object v1, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->v:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 18481237
    .line 18481238
    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getMeasuredHeight()I

    .line 18481239
    .line 18481240
    .line 18481241
    move-result v1

    .line 18481242
    add-int/2addr v0, v1

    .line 18481243
    iput v0, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->M:I

    .line 18481244
    .line 18481245
    goto :goto_0

    .line 18481246
    :cond_3
    iget-object v0, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->m0:[I

    .line 18481247
    .line 18481248
    aget v0, v0, v8

    .line 18481249
    .line 18481250
    iget-object v1, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->v:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 18481251
    .line 18481252
    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getHeight()I

    .line 18481253
    .line 18481254
    .line 18481255
    move-result v1

    .line 18481256
    add-int/2addr v0, v1

    .line 18481257
    iput v0, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->M:I

    .line 18481258
    .line 18481259
    :cond_4
    :goto_0
    invoke-static {}, Ljai/b1;->i()Z

    .line 18481260
    .line 18481261
    .line 18481262
    move-result v0

    .line 18481263
    if-eqz v0, :cond_7

    .line 18481264
    .line 18481265
    iget-object v0, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->W:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 18481266
    .line 18481267
    iget-boolean v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 18481268
    .line 18481269
    if-eqz v0, :cond_7

    .line 18481270
    .line 18481271
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->Me()Z

    .line 18481272
    .line 18481273
    .line 18481274
    move-result v0

    .line 18481275
    if-eqz v0, :cond_6

    .line 18481276
    .line 18481277
    iget-object v0, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->j0:Landroid/view/View;

    .line 18481278
    .line 18481279
    iget-object v1, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->k0:[I

    .line 18481280
    .line 18481281
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 18481282
    .line 18481283
    .line 18481284
    iget-object v0, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->k0:[I

    .line 18481285
    .line 18481286
    aget v0, v0, v8

    .line 18481287
    .line 18481288
    iget v1, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->M:I

    .line 18481289
    .line 18481290
    const v2, 0x7f06005c

    .line 18481291
    .line 18481292
    .line 18481293
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 18481294
    .line 18481295
    .line 18481296
    move-result v2

    .line 18481297
    add-int/2addr v1, v2

    .line 18481298
    if-gt v0, v1, :cond_5

    .line 18481299
    .line 18481300
    const/4 v0, 0x1

    .line 18481301
    goto :goto_1

    .line 18481302
    :cond_5
    const/4 v0, 0x0

    .line 18481303
    :goto_1
    iput-boolean v0, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->o0:Z

    .line 18481304
    .line 18481305
    goto :goto_3

    .line 18481306
    :cond_6
    iput-boolean v10, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->o0:Z

    .line 18481307
    .line 18481308
    goto :goto_3

    .line 18481309
    :cond_7
    iget-object v0, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->L:Landroid/view/View;

    .line 18481310
    .line 18481311
    iget-object v1, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->n0:[I

    .line 18481312
    .line 18481313
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 18481314
    .line 18481315
    .line 18481316
    iget-object v0, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->n0:[I

    .line 18481317
    .line 18481318
    aget v0, v0, v8

    .line 18481319
    .line 18481320
    iget-object v1, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->L:Landroid/view/View;

    .line 18481321
    .line 18481322
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 18481323
    .line 18481324
    .line 18481325
    move-result v1

    .line 18481326
    add-int/2addr v0, v1

    .line 18481327
    iget v1, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->M:I

    .line 18481328
    .line 18481329
    if-ge v0, v1, :cond_8

    .line 18481330
    .line 18481331
    const/4 v0, 0x1

    .line 18481332
    goto :goto_2

    .line 18481333
    :cond_8
    const/4 v0, 0x0

    .line 18481334
    :goto_2
    iput-boolean v0, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->o0:Z

    .line 18481335
    .line 18481336
    :goto_3
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->ACTION_BAR_SCROLL:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 18481337
    .line 18481338
    invoke-interface {v0, v9}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18481339
    .line 18481340
    .line 18481341
    move-result-object v0

    .line 18481342
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18481343
    .line 18481344
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481345
    .line 18481346
    .line 18481347
    const-string v2, " enableProfileOperationMoveOpt: "

    .line 18481348
    .line 18481349
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481350
    .line 18481351
    .line 18481352
    invoke-static {}, Ljai/b1;->i()Z

    .line 18481353
    .line 18481354
    .line 18481355
    move-result v2

    .line 18481356
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18481357
    .line 18481358
    .line 18481359
    const-string v2, " isMyProfile "

    .line 18481360
    .line 18481361
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481362
    .line 18481363
    .line 18481364
    iget-object v2, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->W:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 18481365
    .line 18481366
    iget-boolean v2, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 18481367
    .line 18481368
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18481369
    .line 18481370
    .line 18481371
    const-string v2, " isTabContainerShow: "

    .line 18481372
    .line 18481373
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481374
    .line 18481375
    .line 18481376
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->Me()Z

    .line 18481377
    .line 18481378
    .line 18481379
    move-result v2

    .line 18481380
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18481381
    .line 18481382
    .line 18481383
    const-string v2, " mIsOperationBtnScrollToTop\uff1a "

    .line 18481384
    .line 18481385
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481386
    .line 18481387
    .line 18481388
    iget-boolean v2, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->o0:Z

    .line 18481389
    .line 18481390
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18481391
    .line 18481392
    .line 18481393
    const-string v2, " mTitleY: "

    .line 18481394
    .line 18481395
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481396
    .line 18481397
    .line 18481398
    iget v2, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->M:I

    .line 18481399
    .line 18481400
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18481401
    .line 18481402
    .line 18481403
    const-string v2, " mTabViewY "

    .line 18481404
    .line 18481405
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481406
    .line 18481407
    .line 18481408
    iget-object v2, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->k0:[I

    .line 18481409
    .line 18481410
    aget v2, v2, v8

    .line 18481411
    .line 18481412
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18481413
    .line 18481414
    .line 18481415
    const-string v2, " mHeaderOperationLocation[1]: "

    .line 18481416
    .line 18481417
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481418
    .line 18481419
    .line 18481420
    iget-object v2, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->n0:[I

    .line 18481421
    .line 18481422
    aget v2, v2, v8

    .line 18481423
    .line 18481424
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18481425
    .line 18481426
    .line 18481427
    const-string v2, " mHeaderOperationLayout.getHeight(): "

    .line 18481428
    .line 18481429
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481430
    .line 18481431
    .line 18481432
    iget-object v2, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->L:Landroid/view/View;

    .line 18481433
    .line 18481434
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 18481435
    .line 18481436
    .line 18481437
    move-result v2

    .line 18481438
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18481439
    .line 18481440
    .line 18481441
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481442
    .line 18481443
    .line 18481444
    move-result-object v1

    .line 18481445
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 18481446
    .line 18481447
    .line 18481448
    iget-object v0, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->X:Lvai/d;

    .line 18481449
    .line 18481450
    iget-boolean v1, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->o0:Z

    .line 18481451
    .line 18481452
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18481453
    .line 18481454
    .line 18481455
    move-result-object v1

    .line 18481456
    invoke-virtual {v0, v1}, Lvai/d;->c(Ljava/lang/Object;)V

    .line 18481457
    .line 18481458
    .line 18481459
    :cond_9
    :goto_4
    iget-boolean v0, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->o0:Z

    .line 18481460
    .line 18481461
    if-eqz v0, :cond_a

    .line 18481462
    .line 18481463
    iget v0, p1, Lq9i/e;->a:I

    .line 18481464
    .line 18481465
    iput v0, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->e0:I

    .line 18481466
    .line 18481467
    iget-object v1, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->L:Landroid/view/View;

    .line 18481468
    .line 18481469
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 18481470
    .line 18481471
    .line 18481472
    move-result v1

    .line 18481473
    sub-int/2addr v0, v1

    .line 18481474
    iput v0, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->f0:I

    .line 18481475
    .line 18481476
    iget-boolean v0, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->t0:Z

    .line 18481477
    .line 18481478
    if-nez v0, :cond_a

    .line 18481479
    .line 18481480
    iget-object v0, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->W:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 18481481
    .line 18481482
    iget-boolean v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 18481483
    .line 18481484
    const-string v1, "PROFILE_SIDE_TOP_COUNT"

    .line 18481485
    .line 18481486
    invoke-static {v1, v0}, Ljai/c6;->f(Ljava/lang/String;Z)V

    .line 18481487
    .line 18481488
    .line 18481489
    iput-boolean v8, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->t0:Z

    .line 18481490
    .line 18481491
    :cond_a
    iget v0, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->e0:I

    .line 18481492
    .line 18481493
    if-lez v0, :cond_17

    .line 18481494
    .line 18481495
    iget v0, p1, Lq9i/e;->a:I

    .line 18481496
    .line 18481497
    iget v1, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->f0:I

    .line 18481498
    .line 18481499
    if-ge v0, v1, :cond_b

    .line 18481500
    .line 18481501
    invoke-virtual {v6, v10}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->Re(Z)V

    .line 18481502
    .line 18481503
    .line 18481504
    goto :goto_5

    .line 18481505
    :cond_b
    invoke-static {}, Lue9/k;->s()Z

    .line 18481506
    .line 18481507
    .line 18481508
    move-result v0

    .line 18481509
    invoke-virtual {v6, v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->Re(Z)V

    .line 18481510
    .line 18481511
    .line 18481512
    :goto_5
    iget v11, p1, Lq9i/e;->a:I

    .line 18481513
    .line 18481514
    const-string v0, "23"

    .line 18481515
    .line 18481516
    invoke-static {v7, v0, v6, v11}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18481517
    .line 18481518
    .line 18481519
    move-result v0

    .line 18481520
    if-eqz v0, :cond_c

    .line 18481521
    .line 18481522
    goto/16 :goto_a

    .line 18481523
    .line 18481524
    :cond_c
    iget v12, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->f0:I

    .line 18481525
    .line 18481526
    iget v13, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->e0:I

    .line 18481527
    .line 18481528
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;

    .line 18481529
    .line 18481530
    const-string v1, "28"

    .line 18481531
    .line 18481532
    move-object v2, v6

    .line 18481533
    move v3, v11

    .line 18481534
    move v4, v12

    .line 18481535
    move v5, v13

    .line 18481536
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Z

    .line 18481537
    .line 18481538
    .line 18481539
    move-result v0

    .line 18481540
    if-eqz v0, :cond_d

    .line 18481541
    .line 18481542
    goto :goto_6

    .line 18481543
    :cond_d
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 18481544
    .line 18481545
    invoke-interface {v0, v9}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18481546
    .line 18481547
    .line 18481548
    move-result-object v0

    .line 18481549
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18481550
    .line 18481551
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481552
    .line 18481553
    .line 18481554
    const-string v2, "changeTitleBarBackground--> verticalOffset: "

    .line 18481555
    .line 18481556
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481557
    .line 18481558
    .line 18481559
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18481560
    .line 18481561
    .line 18481562
    const-string v2, " minOffset: "

    .line 18481563
    .line 18481564
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481565
    .line 18481566
    .line 18481567
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18481568
    .line 18481569
    .line 18481570
    const-string v2, " maxOffset: "

    .line 18481571
    .line 18481572
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481573
    .line 18481574
    .line 18481575
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18481576
    .line 18481577
    .line 18481578
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481579
    .line 18481580
    .line 18481581
    move-result-object v1

    .line 18481582
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 18481583
    .line 18481584
    .line 18481585
    if-ne v13, v12, :cond_e

    .line 18481586
    .line 18481587
    goto :goto_6

    .line 18481588
    :cond_e
    sub-int v0, v11, v12

    .line 18481589
    .line 18481590
    const/16 v1, 0xff

    .line 18481591
    .line 18481592
    mul-int/lit16 v0, v0, 0xff

    .line 18481593
    .line 18481594
    sub-int/2addr v13, v12

    .line 18481595
    div-int/2addr v0, v13

    .line 18481596
    invoke-static {v0, v10, v1}, Le2/a;->b(III)I

    .line 18481597
    .line 18481598
    .line 18481599
    move-result v0

    .line 18481600
    iget-object v1, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->v:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 18481601
    .line 18481602
    const v2, 0x7f051b88

    .line 18481603
    .line 18481604
    .line 18481605
    invoke-static {v1, v2}, Lue9/i;->d(Landroid/view/View;I)I

    .line 18481606
    .line 18481607
    .line 18481608
    move-result v1

    .line 18481609
    iget-object v2, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->v:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 18481610
    .line 18481611
    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    .line 18481612
    .line 18481613
    .line 18481614
    move-result v3

    .line 18481615
    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    .line 18481616
    .line 18481617
    .line 18481618
    move-result v4

    .line 18481619
    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    .line 18481620
    .line 18481621
    .line 18481622
    move-result v1

    .line 18481623
    invoke-static {v0, v3, v4, v1}, Landroid/graphics/Color;->argb(IIII)I

    .line 18481624
    .line 18481625
    .line 18481626
    move-result v0

    .line 18481627
    invoke-virtual {v2, v0}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 18481628
    .line 18481629
    .line 18481630
    :goto_6
    iget v12, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->f0:I

    .line 18481631
    .line 18481632
    iget v13, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->e0:I

    .line 18481633
    .line 18481634
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;

    .line 18481635
    .line 18481636
    const-string v1, "24"

    .line 18481637
    .line 18481638
    move-object v2, v6

    .line 18481639
    move v3, v11

    .line 18481640
    move v4, v12

    .line 18481641
    move v5, v13

    .line 18481642
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Z

    .line 18481643
    .line 18481644
    .line 18481645
    move-result v0

    .line 18481646
    if-eqz v0, :cond_f

    .line 18481647
    .line 18481648
    goto/16 :goto_a

    .line 18481649
    .line 18481650
    :cond_f
    add-int v0, v12, v13

    .line 18481651
    .line 18481652
    int-to-float v0, v0

    .line 18481653
    const/high16 v1, 0x40000000    # 2.0f

    .line 18481654
    .line 18481655
    div-float/2addr v0, v1

    .line 18481656
    sub-int/2addr v13, v12

    .line 18481657
    int-to-float v2, v13

    .line 18481658
    div-float/2addr v2, v1

    .line 18481659
    int-to-float v1, v11

    .line 18481660
    cmpl-float v3, v1, v0

    .line 18481661
    .line 18481662
    if-lez v3, :cond_10

    .line 18481663
    .line 18481664
    const/4 v3, 0x1

    .line 18481665
    goto :goto_7

    .line 18481666
    :cond_10
    const/4 v3, 0x0

    .line 18481667
    :goto_7
    iget-boolean v4, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->h0:Z

    .line 18481668
    .line 18481669
    if-eq v4, v3, :cond_14

    .line 18481670
    .line 18481671
    invoke-virtual {v6, v3}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->Oe(Z)V

    .line 18481672
    .line 18481673
    .line 18481674
    const-string v4, "26"

    .line 18481675
    .line 18481676
    invoke-static {v7, v4, v6, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18481677
    .line 18481678
    .line 18481679
    move-result v4

    .line 18481680
    if-eqz v4, :cond_11

    .line 18481681
    .line 18481682
    goto :goto_8

    .line 18481683
    :cond_11
    iget-object v4, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->x:Landroid/view/View;

    .line 18481684
    .line 18481685
    if-eqz v4, :cond_14

    .line 18481686
    .line 18481687
    iget-object v5, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->z:Landroid/widget/TextView;

    .line 18481688
    .line 18481689
    if-eqz v5, :cond_14

    .line 18481690
    .line 18481691
    iget-object v5, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->y:Landroid/widget/ImageView;

    .line 18481692
    .line 18481693
    if-nez v5, :cond_12

    .line 18481694
    .line 18481695
    goto :goto_8

    .line 18481696
    :cond_12
    if-eqz v3, :cond_13

    .line 18481697
    .line 18481698
    const/4 v3, 0x0

    .line 18481699
    invoke-virtual {v4, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 18481700
    .line 18481701
    .line 18481702
    iget-object v3, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->z:Landroid/widget/TextView;

    .line 18481703
    .line 18481704
    const/16 v4, 0x8

    .line 18481705
    .line 18481706
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18481707
    .line 18481708
    .line 18481709
    iget-object v3, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->y:Landroid/widget/ImageView;

    .line 18481710
    .line 18481711
    const v4, 0x7f0723ec

    .line 18481712
    .line 18481713
    .line 18481714
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 18481715
    .line 18481716
    .line 18481717
    const/high16 v3, 0x42000000    # 32.0f

    .line 18481718
    .line 18481719
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 18481720
    .line 18481721
    .line 18481722
    move-result v3

    .line 18481723
    iget-object v4, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->y:Landroid/widget/ImageView;

    .line 18481724
    .line 18481725
    invoke-static {v4, v3, v3}, Ljai/e7;->g(Landroid/view/View;II)V

    .line 18481726
    .line 18481727
    .line 18481728
    iget-object v3, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->y:Landroid/widget/ImageView;

    .line 18481729
    .line 18481730
    invoke-static {v3, v10}, Ljai/e7;->f(Landroid/view/View;I)V

    .line 18481731
    .line 18481732
    .line 18481733
    goto :goto_8

    .line 18481734
    :cond_13
    invoke-virtual {v6}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18481735
    .line 18481736
    .line 18481737
    move-result-object v3

    .line 18481738
    const v5, 0x7f07240c

    .line 18481739
    .line 18481740
    .line 18481741
    invoke-static {v3, v5}, Ljai/z0;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 18481742
    .line 18481743
    .line 18481744
    move-result-object v3

    .line 18481745
    invoke-virtual {v4, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 18481746
    .line 18481747
    .line 18481748
    iget-object v3, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->z:Landroid/widget/TextView;

    .line 18481749
    .line 18481750
    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18481751
    .line 18481752
    .line 18481753
    iget-object v3, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->y:Landroid/widget/ImageView;

    .line 18481754
    .line 18481755
    const v4, 0x7f0723ed

    .line 18481756
    .line 18481757
    .line 18481758
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 18481759
    .line 18481760
    .line 18481761
    const/high16 v3, 0x41a00000    # 20.0f

    .line 18481762
    .line 18481763
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 18481764
    .line 18481765
    .line 18481766
    move-result v3

    .line 18481767
    iget-object v4, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->y:Landroid/widget/ImageView;

    .line 18481768
    .line 18481769
    invoke-static {v4, v3, v3}, Ljai/e7;->g(Landroid/view/View;II)V

    .line 18481770
    .line 18481771
    .line 18481772
    iget-object v3, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->y:Landroid/widget/ImageView;

    .line 18481773
    .line 18481774
    const/high16 v4, 0x41200000    # 10.0f

    .line 18481775
    .line 18481776
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 18481777
    .line 18481778
    .line 18481779
    move-result v4

    .line 18481780
    invoke-static {v3, v4}, Ljai/e7;->f(Landroid/view/View;I)V

    .line 18481781
    .line 18481782
    .line 18481783
    :cond_14
    :goto_8
    sub-float/2addr v1, v0

    .line 18481784
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 18481785
    .line 18481786
    .line 18481787
    move-result v0

    .line 18481788
    div-float/2addr v0, v2

    .line 18481789
    const v1, 0x3f666666    # 0.9f

    .line 18481790
    .line 18481791
    .line 18481792
    mul-float v0, v0, v1

    .line 18481793
    .line 18481794
    const v1, 0x3dcccccd    # 0.1f

    .line 18481795
    .line 18481796
    .line 18481797
    add-float/2addr v0, v1

    .line 18481798
    invoke-virtual {v6, v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->Ke(F)F

    .line 18481799
    .line 18481800
    .line 18481801
    move-result v0

    .line 18481802
    iget v1, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->l0:F

    .line 18481803
    .line 18481804
    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    .line 18481805
    .line 18481806
    .line 18481807
    move-result v1

    .line 18481808
    if-nez v1, :cond_15

    .line 18481809
    .line 18481810
    goto :goto_a

    .line 18481811
    :cond_15
    iput v0, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->l0:F

    .line 18481812
    .line 18481813
    iget-object v1, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->i0:[Landroid/widget/ImageView;

    .line 18481814
    .line 18481815
    array-length v2, v1

    .line 18481816
    const/4 v3, 0x0

    .line 18481817
    :goto_9
    if-ge v3, v2, :cond_16

    .line 18481818
    .line 18481819
    aget-object v4, v1, v3

    .line 18481820
    .line 18481821
    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 18481822
    .line 18481823
    .line 18481824
    add-int/lit8 v3, v3, 0x1

    .line 18481825
    .line 18481826
    goto :goto_9

    .line 18481827
    :cond_16
    iget-object v1, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->x:Landroid/view/View;

    .line 18481828
    .line 18481829
    if-eqz v1, :cond_17

    .line 18481830
    .line 18481831
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 18481832
    .line 18481833
    .line 18481834
    :cond_17
    :goto_a
    iget v0, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->N:I

    .line 18481835
    .line 18481836
    iget v1, p1, Lq9i/e;->a:I

    .line 18481837
    .line 18481838
    if-eq v0, v1, :cond_18

    .line 18481839
    .line 18481840
    new-instance v0, Ljava/util/HashMap;

    .line 18481841
    .line 18481842
    const/4 v1, 0x3

    .line 18481843
    invoke-static {v1}, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->getExpectedSize(I)I

    .line 18481844
    .line 18481845
    .line 18481846
    move-result v1

    .line 18481847
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 18481848
    .line 18481849
    .line 18481850
    iget v1, p1, Lq9i/e;->a:I

    .line 18481851
    .line 18481852
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18481853
    .line 18481854
    .line 18481855
    move-result-object v1

    .line 18481856
    const-string v2, "mScrollY"

    .line 18481857
    .line 18481858
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481859
    .line 18481860
    .line 18481861
    iget v1, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->e0:I

    .line 18481862
    .line 18481863
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18481864
    .line 18481865
    .line 18481866
    move-result-object v1

    .line 18481867
    const-string v2, "mMaxOffset"

    .line 18481868
    .line 18481869
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481870
    .line 18481871
    .line 18481872
    iget v1, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->f0:I

    .line 18481873
    .line 18481874
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18481875
    .line 18481876
    .line 18481877
    move-result-object v1

    .line 18481878
    const-string v2, "mMinOffset"

    .line 18481879
    .line 18481880
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481881
    .line 18481882
    .line 18481883
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->ACTION_BAR_SCROLL:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 18481884
    .line 18481885
    invoke-interface {v1, v9}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18481886
    .line 18481887
    .line 18481888
    move-result-object v1

    .line 18481889
    const-string v2, "actionBar scroll"

    .line 18481890
    .line 18481891
    invoke-static {v1, v2, v0}, Lg5i/g;->i(Ljava/util/List;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 18481892
    .line 18481893
    .line 18481894
    :cond_18
    iget v0, p1, Lq9i/e;->a:I

    .line 18481895
    .line 18481896
    iput v0, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->N:I

    .line 18481897
    .line 18481898
    invoke-static {}, Ljai/b1;->E()Z

    .line 18481899
    .line 18481900
    .line 18481901
    move-result v0

    .line 18481902
    if-eqz v0, :cond_1c

    .line 18481903
    .line 18481904
    iget p1, p1, Lq9i/e;->a:I

    .line 18481905
    .line 18481906
    const-string v0, "11"

    .line 18481907
    .line 18481908
    invoke-static {v7, v0, v6, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18481909
    .line 18481910
    .line 18481911
    move-result v0

    .line 18481912
    if-eqz v0, :cond_19

    .line 18481913
    .line 18481914
    goto :goto_c

    .line 18481915
    :cond_19
    iget v0, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->e0:I

    .line 18481916
    .line 18481917
    if-lt p1, v0, :cond_1a

    .line 18481918
    .line 18481919
    goto :goto_c

    .line 18481920
    :cond_1a
    iget-object v0, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->v:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 18481921
    .line 18481922
    invoke-virtual {v6, v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->Le(Landroid/view/View;)I

    .line 18481923
    .line 18481924
    .line 18481925
    move-result v0

    .line 18481926
    iget-object v1, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->w:Lcom/google/android/material/appbar/AppBarLayout;

    .line 18481927
    .line 18481928
    invoke-virtual {v6, v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->Le(Landroid/view/View;)I

    .line 18481929
    .line 18481930
    .line 18481931
    move-result v1

    .line 18481932
    sget-object v2, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 18481933
    .line 18481934
    invoke-interface {v2, v9}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18481935
    .line 18481936
    .line 18481937
    move-result-object v2

    .line 18481938
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18481939
    .line 18481940
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481941
    .line 18481942
    .line 18481943
    const-string v4, "onAppBarScroll--> scrollY: "

    .line 18481944
    .line 18481945
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481946
    .line 18481947
    .line 18481948
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18481949
    .line 18481950
    .line 18481951
    const-string p1, " actionBarBottomY: "

    .line 18481952
    .line 18481953
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481954
    .line 18481955
    .line 18481956
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18481957
    .line 18481958
    .line 18481959
    const-string p1, " appBarLayoutBottomY: "

    .line 18481960
    .line 18481961
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481962
    .line 18481963
    .line 18481964
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18481965
    .line 18481966
    .line 18481967
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481968
    .line 18481969
    .line 18481970
    move-result-object p1

    .line 18481971
    invoke-static {v2, p1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 18481972
    .line 18481973
    .line 18481974
    iget-object p1, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->I:Landroid/view/View;

    .line 18481975
    .line 18481976
    if-eqz p1, :cond_1b

    .line 18481977
    .line 18481978
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 18481979
    .line 18481980
    .line 18481981
    move-result p1

    .line 18481982
    if-nez p1, :cond_1b

    .line 18481983
    .line 18481984
    goto :goto_b

    .line 18481985
    :cond_1b
    const/4 v8, 0x0

    .line 18481986
    :goto_b
    if-eqz v0, :cond_1c

    .line 18481987
    .line 18481988
    if-eqz v1, :cond_1c

    .line 18481989
    .line 18481990
    if-lt v1, v0, :cond_1c

    .line 18481991
    .line 18481992
    if-eqz v8, :cond_1c

    .line 18481993
    .line 18481994
    iget-object p1, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->I:Landroid/view/View;

    .line 18481995
    .line 18481996
    const/4 v0, 0x0

    .line 18481997
    invoke-virtual {v6, p1, v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->Ve(Landroid/view/View;F)V

    .line 18481998
    .line 18481999
    .line 18482000
    iget-object p1, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->H:Landroid/view/View;

    .line 18482001
    .line 18482002
    const/high16 v0, 0x3f800000    # 1.0f

    .line 18482003
    .line 18482004
    invoke-virtual {v6, p1, v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->Ve(Landroid/view/View;F)V

    .line 18482005
    .line 18482006
    .line 18482007
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->Je()V

    .line 18482008
    .line 18482009
    .line 18482010
    :cond_1c
    :goto_c
    return-void
.end method
