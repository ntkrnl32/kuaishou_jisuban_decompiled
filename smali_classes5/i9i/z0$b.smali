.class public Li9i/z0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li9i/z0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Li9i/z0;


# direct methods
.method public constructor <init>(Li9i/z0;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Li9i/z0$b;->b:Li9i/z0;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 2

    .line 16908288
    const-class v0, Li9i/z0$b;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    if-nez p1, :cond_1

    .line 16908300
    .line 16908301
    invoke-static {}, Ljai/o6;->b()Z

    .line 16908302
    .line 16908303
    .line 16908304
    move-result p1

    .line 16908305
    if-eqz p1, :cond_1

    .line 16908306
    .line 16908307
    iget-object p1, p0, Li9i/z0$b;->b:Li9i/z0;

    .line 16908308
    .line 16908309
    iget p1, p1, Li9i/z0;->s0:I

    .line 16908310
    .line 16908311
    invoke-static {p1}, Ljai/o6;->a(I)Z

    .line 16908312
    .line 16908313
    .line 16908314
    move-result p1

    .line 16908315
    if-nez p1, :cond_1

    .line 16908316
    .line 16908317
    iget-object p1, p0, Li9i/z0$b;->b:Li9i/z0;

    .line 16908318
    .line 16908319
    invoke-virtual {p1}, Li9i/z0;->nf()V

    .line 16908320
    .line 16908321
    .line 16908322
    :cond_1
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 18

    .line 18481152
    move-object/from16 v1, p0

    .line 18481153
    .line 18481154
    move/from16 v2, p1

    .line 18481155
    .line 18481156
    const-class v0, Li9i/z0$b;

    .line 18481157
    .line 18481158
    const-string v3, "1"

    .line 18481159
    .line 18481160
    invoke-static {v0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18481161
    .line 18481162
    .line 18481163
    move-result v0

    .line 18481164
    if-eqz v0, :cond_0

    .line 18481165
    .line 18481166
    return-void

    .line 18481167
    :cond_0
    iget-object v3, v1, Li9i/z0$b;->b:Li9i/z0;

    .line 18481168
    .line 18481169
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481170
    .line 18481171
    .line 18481172
    const-class v0, Li9i/z0;

    .line 18481173
    .line 18481174
    const-string v4, "11"

    .line 18481175
    .line 18481176
    invoke-static {v0, v4, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18481177
    .line 18481178
    .line 18481179
    move-result v4

    .line 18481180
    if-eqz v4, :cond_1

    .line 18481181
    .line 18481182
    goto/16 :goto_8

    .line 18481183
    .line 18481184
    :cond_1
    iget-boolean v4, v3, Li9i/z0;->G0:Z

    .line 18481185
    .line 18481186
    if-nez v4, :cond_2

    .line 18481187
    .line 18481188
    iget-object v4, v3, Li9i/z0;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 18481189
    .line 18481190
    invoke-static {v4}, Ljai/d1;->f(Lcom/kwai/feature/api/social/profile/model/ProfileParam;)Z

    .line 18481191
    .line 18481192
    .line 18481193
    move-result v4

    .line 18481194
    if-eqz v4, :cond_2

    .line 18481195
    .line 18481196
    goto/16 :goto_8

    .line 18481197
    .line 18481198
    :cond_2
    const-string v4, " tabIdLists: "

    .line 18481199
    .line 18481200
    const-string v5, "position: "

    .line 18481201
    .line 18481202
    const-string v6, "ProfileTabError"

    .line 18481203
    .line 18481204
    if-ltz v2, :cond_3

    .line 18481205
    .line 18481206
    iget-object v7, v3, Li9i/z0;->X:Ljava/util/List;

    .line 18481207
    .line 18481208
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 18481209
    .line 18481210
    .line 18481211
    move-result v7

    .line 18481212
    if-ge v2, v7, :cond_3

    .line 18481213
    .line 18481214
    iget-object v7, v3, Li9i/z0;->X:Ljava/util/List;

    .line 18481215
    .line 18481216
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18481217
    .line 18481218
    .line 18481219
    move-result-object v7

    .line 18481220
    check-cast v7, Ljava/lang/Integer;

    .line 18481221
    .line 18481222
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 18481223
    .line 18481224
    .line 18481225
    move-result v7

    .line 18481226
    iput v7, v3, Li9i/z0;->s0:I

    .line 18481227
    .line 18481228
    goto :goto_0

    .line 18481229
    :cond_3
    sget-object v7, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 18481230
    .line 18481231
    invoke-interface {v7, v6}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18481232
    .line 18481233
    .line 18481234
    move-result-object v7

    .line 18481235
    new-instance v8, Ljava/lang/StringBuilder;

    .line 18481236
    .line 18481237
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481238
    .line 18481239
    .line 18481240
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481241
    .line 18481242
    .line 18481243
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18481244
    .line 18481245
    .line 18481246
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481247
    .line 18481248
    .line 18481249
    iget-object v9, v3, Li9i/z0;->X:Ljava/util/List;

    .line 18481250
    .line 18481251
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18481252
    .line 18481253
    .line 18481254
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481255
    .line 18481256
    .line 18481257
    move-result-object v8

    .line 18481258
    invoke-static {v7, v8}, Lg5i/g;->b(Ljava/util/List;Ljava/lang/String;)V

    .line 18481259
    .line 18481260
    .line 18481261
    :goto_0
    invoke-virtual {v3, v2}, Li9i/z0;->rf(I)V

    .line 18481262
    .line 18481263
    .line 18481264
    iget-object v7, v3, Li9i/z0;->M:Lcom/google/android/material/appbar/ProfileReboundBehavior;

    .line 18481265
    .line 18481266
    if-eqz v7, :cond_6

    .line 18481267
    .line 18481268
    iget-object v7, v3, Li9i/z0;->W:Lcom/yxcorp/gifshow/profile/tab/a;

    .line 18481269
    .line 18481270
    invoke-virtual {v7, v2}, Lcom/yxcorp/gifshow/profile/tab/a;->e(I)Landroidx/fragment/app/Fragment;

    .line 18481271
    .line 18481272
    .line 18481273
    move-result-object v7

    .line 18481274
    instance-of v9, v7, Lydi/q;

    .line 18481275
    .line 18481276
    if-eqz v9, :cond_4

    .line 18481277
    .line 18481278
    check-cast v7, Lydi/q;

    .line 18481279
    .line 18481280
    invoke-interface {v7}, Lydi/q;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 18481281
    .line 18481282
    .line 18481283
    move-result-object v7

    .line 18481284
    goto :goto_1

    .line 18481285
    :cond_4
    instance-of v9, v7, Lbei/j0;

    .line 18481286
    .line 18481287
    if-eqz v9, :cond_5

    .line 18481288
    .line 18481289
    check-cast v7, Lbei/j0;

    .line 18481290
    .line 18481291
    invoke-interface {v7}, Lbei/j0;->s()Landroidx/fragment/app/Fragment;

    .line 18481292
    .line 18481293
    .line 18481294
    move-result-object v7

    .line 18481295
    instance-of v9, v7, Lydi/q;

    .line 18481296
    .line 18481297
    if-eqz v9, :cond_5

    .line 18481298
    .line 18481299
    check-cast v7, Lydi/q;

    .line 18481300
    .line 18481301
    invoke-interface {v7}, Lydi/q;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 18481302
    .line 18481303
    .line 18481304
    move-result-object v7

    .line 18481305
    goto :goto_1

    .line 18481306
    :cond_5
    const/4 v7, 0x0

    .line 18481307
    :goto_1
    iget-object v9, v3, Li9i/z0;->M:Lcom/google/android/material/appbar/ProfileReboundBehavior;

    .line 18481308
    .line 18481309
    invoke-virtual {v9, v7}, Lcom/google/android/material/appbar/ProfileReboundBehavior;->q(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 18481310
    .line 18481311
    .line 18481312
    :cond_6
    iget v7, v3, Li9i/z0;->s0:I

    .line 18481313
    .line 18481314
    const-string v9, "MAIN_KEY"

    .line 18481315
    .line 18481316
    const-string v10, "PROFILE_PHOTO_TO_TOP"

    .line 18481317
    .line 18481318
    const/4 v11, 0x1

    .line 18481319
    const/4 v12, 0x0

    .line 18481320
    const/4 v13, 0x4

    .line 18481321
    if-ne v7, v11, :cond_9

    .line 18481322
    .line 18481323
    iget-object v7, v3, Li9i/z0;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 18481324
    .line 18481325
    iget-object v7, v7, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 18481326
    .line 18481327
    invoke-static {v7}, Lcom/yxcorp/gifshow/profile/util/ProfilePhotoSortHelper;->g(Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 18481328
    .line 18481329
    .line 18481330
    move-result v7

    .line 18481331
    if-eqz v7, :cond_7

    .line 18481332
    .line 18481333
    invoke-virtual {v3}, Li9i/z0;->of()V

    .line 18481334
    .line 18481335
    .line 18481336
    :cond_7
    invoke-virtual {v3}, Li9i/z0;->Me()Z

    .line 18481337
    .line 18481338
    .line 18481339
    move-result v7

    .line 18481340
    if-eqz v7, :cond_8

    .line 18481341
    .line 18481342
    invoke-virtual {v3}, Li9i/z0;->Bf()V

    .line 18481343
    .line 18481344
    .line 18481345
    iget-object v7, v3, Li9i/z0;->x0:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 18481346
    .line 18481347
    invoke-virtual {v3}, Li9i/z0;->kf()Z

    .line 18481348
    .line 18481349
    .line 18481350
    move-result v14

    .line 18481351
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18481352
    .line 18481353
    .line 18481354
    move-result-object v14

    .line 18481355
    invoke-virtual {v7, v10, v9, v14}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 18481356
    .line 18481357
    .line 18481358
    goto :goto_2

    .line 18481359
    :cond_8
    invoke-virtual {v3}, Li9i/z0;->kf()Z

    .line 18481360
    .line 18481361
    .line 18481362
    move-result v7

    .line 18481363
    if-eqz v7, :cond_b

    .line 18481364
    .line 18481365
    iget-object v7, v3, Li9i/z0;->q0:Landroid/widget/ImageView;

    .line 18481366
    .line 18481367
    if-eqz v7, :cond_b

    .line 18481368
    .line 18481369
    invoke-virtual {v7, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18481370
    .line 18481371
    .line 18481372
    goto :goto_2

    .line 18481373
    :cond_9
    invoke-virtual {v3}, Li9i/z0;->Me()Z

    .line 18481374
    .line 18481375
    .line 18481376
    move-result v7

    .line 18481377
    if-eqz v7, :cond_a

    .line 18481378
    .line 18481379
    new-array v7, v11, [Landroid/view/View;

    .line 18481380
    .line 18481381
    iget-object v14, v3, Li9i/z0;->y0:Landroid/widget/ImageView;

    .line 18481382
    .line 18481383
    aput-object v14, v7, v12

    .line 18481384
    .line 18481385
    invoke-static {v13, v7}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 18481386
    .line 18481387
    .line 18481388
    iget-object v7, v3, Li9i/z0;->x0:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 18481389
    .line 18481390
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18481391
    .line 18481392
    invoke-virtual {v7, v10, v9, v14}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 18481393
    .line 18481394
    .line 18481395
    goto :goto_2

    .line 18481396
    :cond_a
    iget-object v7, v3, Li9i/z0;->q0:Landroid/widget/ImageView;

    .line 18481397
    .line 18481398
    if-eqz v7, :cond_b

    .line 18481399
    .line 18481400
    invoke-virtual {v7}, Landroid/widget/ImageView;->getVisibility()I

    .line 18481401
    .line 18481402
    .line 18481403
    move-result v7

    .line 18481404
    if-nez v7, :cond_b

    .line 18481405
    .line 18481406
    iget-object v7, v3, Li9i/z0;->q0:Landroid/widget/ImageView;

    .line 18481407
    .line 18481408
    const/16 v9, 0x8

    .line 18481409
    .line 18481410
    invoke-virtual {v7, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18481411
    .line 18481412
    .line 18481413
    :cond_b
    :goto_2
    iget-object v7, v3, Li9i/z0;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 18481414
    .line 18481415
    iput-boolean v12, v7, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mAutoSelectedMomentBtn:Z

    .line 18481416
    .line 18481417
    iget-object v7, v3, Li9i/z0;->X:Ljava/util/List;

    .line 18481418
    .line 18481419
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 18481420
    .line 18481421
    .line 18481422
    move-result v7

    .line 18481423
    const/4 v9, 0x3

    .line 18481424
    const-string v10, "3"

    .line 18481425
    .line 18481426
    if-ge v2, v7, :cond_16

    .line 18481427
    .line 18481428
    const-string v4, "78"

    .line 18481429
    .line 18481430
    invoke-static {v0, v4, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18481431
    .line 18481432
    .line 18481433
    move-result v4

    .line 18481434
    if-eqz v4, :cond_c

    .line 18481435
    .line 18481436
    goto/16 :goto_4

    .line 18481437
    .line 18481438
    :cond_c
    iget v4, v3, Li9i/z0;->w0:I

    .line 18481439
    .line 18481440
    if-ne v2, v4, :cond_d

    .line 18481441
    .line 18481442
    goto/16 :goto_4

    .line 18481443
    .line 18481444
    :cond_d
    iget-object v4, v3, Li9i/z0;->P:Ljava/util/List;

    .line 18481445
    .line 18481446
    invoke-static {v4}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18481447
    .line 18481448
    .line 18481449
    move-result v4

    .line 18481450
    if-eqz v4, :cond_e

    .line 18481451
    .line 18481452
    goto/16 :goto_4

    .line 18481453
    .line 18481454
    :cond_e
    invoke-virtual {v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18481455
    .line 18481456
    .line 18481457
    move-result-object v4

    .line 18481458
    invoke-static {v4}, Lsvi/q1;->j(Landroid/app/Activity;)Z

    .line 18481459
    .line 18481460
    .line 18481461
    move-result v4

    .line 18481462
    if-nez v4, :cond_f

    .line 18481463
    .line 18481464
    goto/16 :goto_4

    .line 18481465
    .line 18481466
    :cond_f
    iget-object v4, v3, Li9i/z0;->P:Ljava/util/List;

    .line 18481467
    .line 18481468
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 18481469
    .line 18481470
    .line 18481471
    move-result v4

    .line 18481472
    if-ge v2, v4, :cond_15

    .line 18481473
    .line 18481474
    iget v4, v3, Li9i/z0;->w0:I

    .line 18481475
    .line 18481476
    iget-object v5, v3, Li9i/z0;->P:Ljava/util/List;

    .line 18481477
    .line 18481478
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 18481479
    .line 18481480
    .line 18481481
    move-result v5

    .line 18481482
    if-ge v4, v5, :cond_15

    .line 18481483
    .line 18481484
    iget-object v4, v3, Li9i/z0;->P:Ljava/util/List;

    .line 18481485
    .line 18481486
    iget v5, v3, Li9i/z0;->w0:I

    .line 18481487
    .line 18481488
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18481489
    .line 18481490
    .line 18481491
    move-result-object v4

    .line 18481492
    check-cast v4, Lcom/kwai/framework/model/user/ProfileTabModel;

    .line 18481493
    .line 18481494
    iget-object v5, v3, Li9i/z0;->P:Ljava/util/List;

    .line 18481495
    .line 18481496
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18481497
    .line 18481498
    .line 18481499
    move-result-object v5

    .line 18481500
    check-cast v5, Lcom/kwai/framework/model/user/ProfileTabModel;

    .line 18481501
    .line 18481502
    iget v6, v3, Li9i/z0;->w0:I

    .line 18481503
    .line 18481504
    invoke-virtual {v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18481505
    .line 18481506
    .line 18481507
    move-result-object v7

    .line 18481508
    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    .line 18481509
    .line 18481510
    .line 18481511
    move-result v7

    .line 18481512
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18481513
    .line 18481514
    .line 18481515
    move-result-object v7

    .line 18481516
    sget-object v14, Lf7i/o;->a:Lf7i/o$a;

    .line 18481517
    .line 18481518
    const-class v14, Lf7i/o;

    .line 18481519
    .line 18481520
    invoke-static {v14}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18481521
    .line 18481522
    .line 18481523
    move-result v15

    .line 18481524
    const/16 v16, 0x2

    .line 18481525
    .line 18481526
    const/4 v8, 0x5

    .line 18481527
    if-eqz v15, :cond_10

    .line 18481528
    .line 18481529
    new-array v15, v8, [Ljava/lang/Object;

    .line 18481530
    .line 18481531
    aput-object v4, v15, v12

    .line 18481532
    .line 18481533
    aput-object v5, v15, v11

    .line 18481534
    .line 18481535
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18481536
    .line 18481537
    .line 18481538
    move-result-object v17

    .line 18481539
    aput-object v17, v15, v16

    .line 18481540
    .line 18481541
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18481542
    .line 18481543
    .line 18481544
    move-result-object v17

    .line 18481545
    aput-object v17, v15, v9

    .line 18481546
    .line 18481547
    aput-object v7, v15, v13

    .line 18481548
    .line 18481549
    const/4 v13, 0x0

    .line 18481550
    invoke-static {v15, v13, v14, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481551
    .line 18481552
    .line 18481553
    move-result v13

    .line 18481554
    if-eqz v13, :cond_10

    .line 18481555
    .line 18481556
    goto/16 :goto_4

    .line 18481557
    .line 18481558
    :cond_10
    sget-object v13, Lf7i/o;->a:Lf7i/o$a;

    .line 18481559
    .line 18481560
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481561
    .line 18481562
    .line 18481563
    const-class v14, Lf7i/o$a;

    .line 18481564
    .line 18481565
    invoke-static {v14}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18481566
    .line 18481567
    .line 18481568
    move-result v15

    .line 18481569
    if-eqz v15, :cond_11

    .line 18481570
    .line 18481571
    new-array v8, v8, [Ljava/lang/Object;

    .line 18481572
    .line 18481573
    aput-object v4, v8, v12

    .line 18481574
    .line 18481575
    aput-object v5, v8, v11

    .line 18481576
    .line 18481577
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18481578
    .line 18481579
    .line 18481580
    move-result-object v11

    .line 18481581
    aput-object v11, v8, v16

    .line 18481582
    .line 18481583
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18481584
    .line 18481585
    .line 18481586
    move-result-object v11

    .line 18481587
    aput-object v11, v8, v9

    .line 18481588
    .line 18481589
    const/4 v11, 0x4

    .line 18481590
    aput-object v7, v8, v11

    .line 18481591
    .line 18481592
    invoke-static {v8, v13, v14, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481593
    .line 18481594
    .line 18481595
    move-result v8

    .line 18481596
    if-eqz v8, :cond_11

    .line 18481597
    .line 18481598
    goto :goto_4

    .line 18481599
    :cond_11
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18481600
    .line 18481601
    .line 18481602
    move-result v8

    .line 18481603
    if-eqz v8, :cond_12

    .line 18481604
    .line 18481605
    goto :goto_4

    .line 18481606
    :cond_12
    if-nez v4, :cond_13

    .line 18481607
    .line 18481608
    goto :goto_4

    .line 18481609
    :cond_13
    if-nez v5, :cond_14

    .line 18481610
    .line 18481611
    goto :goto_4

    .line 18481612
    :cond_14
    new-instance v8, Lcom/yxcorp/gifshow/profile/krn/TabChangedMsgModel;

    .line 18481613
    .line 18481614
    invoke-direct {v8}, Lcom/yxcorp/gifshow/profile/krn/TabChangedMsgModel;-><init>()V

    .line 18481615
    .line 18481616
    .line 18481617
    invoke-virtual {v13, v4, v6}, Lf7i/o$a;->b(Lcom/kwai/framework/model/user/ProfileTabModel;I)Lcom/yxcorp/gifshow/profile/krn/TabModel;

    .line 18481618
    .line 18481619
    .line 18481620
    move-result-object v4

    .line 18481621
    invoke-virtual {v8, v4}, Lcom/yxcorp/gifshow/profile/krn/TabChangedMsgModel;->setMFrom(Lcom/yxcorp/gifshow/profile/krn/TabModel;)V

    .line 18481622
    .line 18481623
    .line 18481624
    invoke-virtual {v13, v5, v2}, Lf7i/o$a;->b(Lcom/kwai/framework/model/user/ProfileTabModel;I)Lcom/yxcorp/gifshow/profile/krn/TabModel;

    .line 18481625
    .line 18481626
    .line 18481627
    move-result-object v4

    .line 18481628
    invoke-virtual {v8, v4}, Lcom/yxcorp/gifshow/profile/krn/TabChangedMsgModel;->setMToTab(Lcom/yxcorp/gifshow/profile/krn/TabModel;)V

    .line 18481629
    .line 18481630
    .line 18481631
    :try_start_0
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18481632
    .line 18481633
    invoke-virtual {v4, v8}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 18481634
    .line 18481635
    .line 18481636
    move-result-object v4

    .line 18481637
    const-string v6, "{\n        Gsons.KWAI_GSON.toJson(msgModel)\n      }"

    .line 18481638
    .line 18481639
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18481640
    .line 18481641
    .line 18481642
    goto :goto_3

    .line 18481643
    :catch_0
    const-string v4, ""

    .line 18481644
    .line 18481645
    :goto_3
    sget-object v6, Lvs9/a;->b:Lvs9/a;

    .line 18481646
    .line 18481647
    new-instance v8, Ljava/lang/StringBuilder;

    .line 18481648
    .line 18481649
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481650
    .line 18481651
    .line 18481652
    const-string v11, "KDSProfileSwitchTab_"

    .line 18481653
    .line 18481654
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481655
    .line 18481656
    .line 18481657
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481658
    .line 18481659
    .line 18481660
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481661
    .line 18481662
    .line 18481663
    move-result-object v8

    .line 18481664
    invoke-virtual {v6, v8, v4}, Lvs9/a;->YF0(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18481665
    .line 18481666
    .line 18481667
    sget-object v4, Lf7i/o;->b:Ljava/util/Map;

    .line 18481668
    .line 18481669
    invoke-static {v7}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18481670
    .line 18481671
    .line 18481672
    new-instance v6, Lf7i/a;

    .line 18481673
    .line 18481674
    invoke-direct {v6}, Lf7i/a;-><init>()V

    .line 18481675
    .line 18481676
    .line 18481677
    new-instance v8, Ljava/lang/ref/WeakReference;

    .line 18481678
    .line 18481679
    invoke-direct {v8, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 18481680
    .line 18481681
    .line 18481682
    invoke-virtual {v6, v8}, Lf7i/a;->b(Ljava/lang/ref/WeakReference;)V

    .line 18481683
    .line 18481684
    .line 18481685
    invoke-virtual {v6, v2}, Lf7i/a;->a(I)V

    .line 18481686
    .line 18481687
    .line 18481688
    invoke-interface {v4, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481689
    .line 18481690
    .line 18481691
    :cond_15
    :goto_4
    iget-object v4, v3, Li9i/z0;->X:Ljava/util/List;

    .line 18481692
    .line 18481693
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18481694
    .line 18481695
    .line 18481696
    move-result-object v4

    .line 18481697
    check-cast v4, Ljava/lang/Integer;

    .line 18481698
    .line 18481699
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 18481700
    .line 18481701
    .line 18481702
    move-result v4

    .line 18481703
    const-string v5, "PAGE_SELECT"

    .line 18481704
    .line 18481705
    invoke-virtual {v3, v4, v5}, Li9i/z0;->mf(ILjava/lang/String;)V

    .line 18481706
    .line 18481707
    .line 18481708
    iput v2, v3, Li9i/z0;->w0:I

    .line 18481709
    .line 18481710
    iget-object v4, v3, Li9i/z0;->X:Ljava/util/List;

    .line 18481711
    .line 18481712
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18481713
    .line 18481714
    .line 18481715
    move-result-object v4

    .line 18481716
    check-cast v4, Ljava/lang/Integer;

    .line 18481717
    .line 18481718
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 18481719
    .line 18481720
    .line 18481721
    move-result v4

    .line 18481722
    iget-boolean v5, v3, Li9i/z0;->e0:Z

    .line 18481723
    .line 18481724
    if-eqz v5, :cond_17

    .line 18481725
    .line 18481726
    sget-object v5, Li3i/r;->a:Landroid/content/SharedPreferences;

    .line 18481727
    .line 18481728
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18481729
    .line 18481730
    .line 18481731
    move-result-object v5

    .line 18481732
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18481733
    .line 18481734
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481735
    .line 18481736
    .line 18481737
    const-string v7, "user"

    .line 18481738
    .line 18481739
    invoke-static {v7}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 18481740
    .line 18481741
    .line 18481742
    move-result-object v7

    .line 18481743
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481744
    .line 18481745
    .line 18481746
    const-string v7, "new_profile_last_select_tab_ID"

    .line 18481747
    .line 18481748
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481749
    .line 18481750
    .line 18481751
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481752
    .line 18481753
    .line 18481754
    move-result-object v6

    .line 18481755
    invoke-interface {v5, v6, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 18481756
    .line 18481757
    .line 18481758
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18481759
    .line 18481760
    .line 18481761
    goto :goto_5

    .line 18481762
    :cond_16
    sget-object v7, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 18481763
    .line 18481764
    invoke-interface {v7, v6}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18481765
    .line 18481766
    .line 18481767
    move-result-object v6

    .line 18481768
    new-instance v7, Ljava/lang/StringBuilder;

    .line 18481769
    .line 18481770
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481771
    .line 18481772
    .line 18481773
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481774
    .line 18481775
    .line 18481776
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18481777
    .line 18481778
    .line 18481779
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481780
    .line 18481781
    .line 18481782
    iget-object v4, v3, Li9i/z0;->X:Ljava/util/List;

    .line 18481783
    .line 18481784
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18481785
    .line 18481786
    .line 18481787
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481788
    .line 18481789
    .line 18481790
    move-result-object v4

    .line 18481791
    invoke-static {v6, v4}, Lg5i/g;->b(Ljava/util/List;Ljava/lang/String;)V

    .line 18481792
    .line 18481793
    .line 18481794
    :cond_17
    :goto_5
    invoke-static {}, Ljai/b1;->E()Z

    .line 18481795
    .line 18481796
    .line 18481797
    move-result v4

    .line 18481798
    const-string v5, "ProfileTabPresenter"

    .line 18481799
    .line 18481800
    if-eqz v4, :cond_1b

    .line 18481801
    .line 18481802
    iget v4, v3, Li9i/z0;->s0:I

    .line 18481803
    .line 18481804
    const-string v6, "90"

    .line 18481805
    .line 18481806
    invoke-static {v0, v6, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18481807
    .line 18481808
    .line 18481809
    move-result v6

    .line 18481810
    if-eqz v6, :cond_18

    .line 18481811
    .line 18481812
    goto :goto_6

    .line 18481813
    :cond_18
    iget-object v6, v3, Li9i/z0;->K:Landroid/view/View;

    .line 18481814
    .line 18481815
    if-nez v6, :cond_19

    .line 18481816
    .line 18481817
    iget-object v6, v3, Li9i/z0;->L:Landroid/view/View;

    .line 18481818
    .line 18481819
    if-eqz v6, :cond_19

    .line 18481820
    .line 18481821
    const v7, 0x7f092923

    .line 18481822
    .line 18481823
    .line 18481824
    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18481825
    .line 18481826
    .line 18481827
    move-result-object v6

    .line 18481828
    iput-object v6, v3, Li9i/z0;->K:Landroid/view/View;

    .line 18481829
    .line 18481830
    :cond_19
    iget-object v6, v3, Li9i/z0;->K:Landroid/view/View;

    .line 18481831
    .line 18481832
    instance-of v6, v6, Lcom/yxcorp/gifshow/widget/ProfileMoveCoordinatorLayout;

    .line 18481833
    .line 18481834
    if-eqz v6, :cond_1b

    .line 18481835
    .line 18481836
    sget-object v6, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 18481837
    .line 18481838
    invoke-interface {v6, v5}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18481839
    .line 18481840
    .line 18481841
    move-result-object v6

    .line 18481842
    const-string v7, "tryResetRootCoordinatorLayoutPos"

    .line 18481843
    .line 18481844
    invoke-static {v6, v7}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 18481845
    .line 18481846
    .line 18481847
    iget-object v6, v3, Li9i/z0;->K:Landroid/view/View;

    .line 18481848
    .line 18481849
    check-cast v6, Lcom/yxcorp/gifshow/widget/ProfileMoveCoordinatorLayout;

    .line 18481850
    .line 18481851
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481852
    .line 18481853
    .line 18481854
    const-class v7, Lcom/yxcorp/gifshow/widget/ProfileMoveCoordinatorLayout;

    .line 18481855
    .line 18481856
    invoke-static {v7, v10, v6, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18481857
    .line 18481858
    .line 18481859
    move-result v7

    .line 18481860
    if-eqz v7, :cond_1a

    .line 18481861
    .line 18481862
    goto :goto_6

    .line 18481863
    :cond_1a
    iput v4, v6, Lcom/yxcorp/gifshow/widget/ProfileMoveCoordinatorLayout;->D:I

    .line 18481864
    .line 18481865
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/widget/ProfileMoveCoordinatorLayout;->f0()V

    .line 18481866
    .line 18481867
    .line 18481868
    invoke-virtual {v6}, Landroid/view/ViewGroup;->requestLayout()V

    .line 18481869
    .line 18481870
    .line 18481871
    :cond_1b
    :goto_6
    invoke-static {v0, v10, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18481872
    .line 18481873
    .line 18481874
    move-result v0

    .line 18481875
    if-eqz v0, :cond_1c

    .line 18481876
    .line 18481877
    goto :goto_7

    .line 18481878
    :cond_1c
    :try_start_1
    iget-object v0, v3, Li9i/z0;->u:Lcom/kwai/framework/model/user/User;

    .line 18481879
    .line 18481880
    if-eqz v0, :cond_1f

    .line 18481881
    .line 18481882
    invoke-static {v0}, La79/c;->c(Lcom/kwai/framework/model/user/User;)Z

    .line 18481883
    .line 18481884
    .line 18481885
    move-result v0

    .line 18481886
    if-nez v0, :cond_1d

    .line 18481887
    .line 18481888
    goto :goto_7

    .line 18481889
    :cond_1d
    iget-object v0, v3, Li9i/z0;->X:Ljava/util/List;

    .line 18481890
    .line 18481891
    if-eqz v0, :cond_1f

    .line 18481892
    .line 18481893
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 18481894
    .line 18481895
    .line 18481896
    move-result v0

    .line 18481897
    if-nez v0, :cond_1f

    .line 18481898
    .line 18481899
    if-ltz v2, :cond_1f

    .line 18481900
    .line 18481901
    iget-object v0, v3, Li9i/z0;->X:Ljava/util/List;

    .line 18481902
    .line 18481903
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18481904
    .line 18481905
    .line 18481906
    move-result v0

    .line 18481907
    if-ge v2, v0, :cond_1f

    .line 18481908
    .line 18481909
    iget-object v0, v3, Li9i/z0;->X:Ljava/util/List;

    .line 18481910
    .line 18481911
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18481912
    .line 18481913
    .line 18481914
    move-result-object v0

    .line 18481915
    check-cast v0, Ljava/lang/Integer;

    .line 18481916
    .line 18481917
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18481918
    .line 18481919
    .line 18481920
    move-result v0

    .line 18481921
    const/4 v4, 0x6

    .line 18481922
    const v6, 0x4f878389

    .line 18481923
    .line 18481924
    .line 18481925
    if-ne v0, v4, :cond_1e

    .line 18481926
    .line 18481927
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 18481928
    .line 18481929
    .line 18481930
    move-result-object v0

    .line 18481931
    check-cast v0, Lhzh/d0;

    .line 18481932
    .line 18481933
    const-string v4, "collect"

    .line 18481934
    .line 18481935
    invoke-interface {v0, v4}, Lhzh/d0;->dI(Ljava/lang/String;)V

    .line 18481936
    .line 18481937
    .line 18481938
    goto :goto_7

    .line 18481939
    :cond_1e
    if-ne v0, v9, :cond_1f

    .line 18481940
    .line 18481941
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 18481942
    .line 18481943
    .line 18481944
    move-result-object v0

    .line 18481945
    check-cast v0, Lhzh/d0;

    .line 18481946
    .line 18481947
    const-string v4, "like"

    .line 18481948
    .line 18481949
    invoke-interface {v0, v4}, Lhzh/d0;->dI(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 18481950
    .line 18481951
    .line 18481952
    goto :goto_7

    .line 18481953
    :catch_1
    move-exception v0

    .line 18481954
    const-string v4, "Notify Selected Error"

    .line 18481955
    .line 18481956
    invoke-static {v5, v4, v0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18481957
    .line 18481958
    .line 18481959
    :cond_1f
    :goto_7
    invoke-virtual {v3, v2}, Li9i/z0;->pf(I)V

    .line 18481960
    .line 18481961
    .line 18481962
    :goto_8
    invoke-static {}, Ljai/o6;->b()Z

    .line 18481963
    .line 18481964
    .line 18481965
    move-result v0

    .line 18481966
    if-eqz v0, :cond_20

    .line 18481967
    .line 18481968
    iget-object v0, v1, Li9i/z0$b;->b:Li9i/z0;

    .line 18481969
    .line 18481970
    iget v2, v0, Li9i/z0;->s0:I

    .line 18481971
    .line 18481972
    invoke-virtual {v0, v2}, Li9i/z0;->tf(I)V

    .line 18481973
    .line 18481974
    .line 18481975
    :cond_20
    return-void
.end method
