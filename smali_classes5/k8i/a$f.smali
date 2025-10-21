.class public final Lk8i/a$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk8i/a;->xe()V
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
.field public final synthetic b:Lk8i/a;


# direct methods
.method public constructor <init>(Lk8i/a;)V
    .locals 0

    iput-object p1, p0, Lk8i/a$f;->b:Lk8i/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 14

    .line 19464192
    check-cast p1, Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 19464193
    .line 19464194
    const-class v0, Lk8i/a$f;

    .line 19464195
    .line 19464196
    const-string v1, "1"

    .line 19464197
    .line 19464198
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19464199
    .line 19464200
    .line 19464201
    move-result v0

    .line 19464202
    if-eqz v0, :cond_0

    .line 19464203
    .line 19464204
    goto/16 :goto_1a

    .line 19464205
    .line 19464206
    :cond_0
    const-string v0, "profileResponse"

    .line 19464207
    .line 19464208
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464209
    .line 19464210
    .line 19464211
    iget-object v0, p0, Lk8i/a$f;->b:Lk8i/a;

    .line 19464212
    .line 19464213
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19464214
    .line 19464215
    .line 19464216
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19464217
    .line 19464218
    const-class v2, Lk8i/a;

    .line 19464219
    .line 19464220
    const-string v3, "9"

    .line 19464221
    .line 19464222
    invoke-static {p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19464223
    .line 19464224
    .line 19464225
    move-result v3

    .line 19464226
    if-eqz v3, :cond_1

    .line 19464227
    .line 19464228
    goto/16 :goto_1a

    .line 19464229
    .line 19464230
    :cond_1
    sget-object v3, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 19464231
    .line 19464232
    const-string v4, "MyProfileWeeklyReviewPresenter"

    .line 19464233
    .line 19464234
    invoke-interface {v3, v4}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 19464235
    .line 19464236
    .line 19464237
    move-result-object v5

    .line 19464238
    const-string v6, "onLoadProfileResponse--->"

    .line 19464239
    .line 19464240
    invoke-static {v5, v6}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 19464241
    .line 19464242
    .line 19464243
    iget-object v5, v0, Lk8i/a;->u:Lcom/kwai/framework/model/user/User;

    .line 19464244
    .line 19464245
    const-string v6, "mUser"

    .line 19464246
    .line 19464247
    const/4 v7, 0x0

    .line 19464248
    if-nez v5, :cond_2

    .line 19464249
    .line 19464250
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19464251
    .line 19464252
    .line 19464253
    move-object v5, v7

    .line 19464254
    :cond_2
    iget-object v8, p1, Lcom/yxcorp/gifshow/model/response/UserProfileResponse;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 19464255
    .line 19464256
    invoke-static {v5, v8}, Ljai/a7;->d(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 19464257
    .line 19464258
    .line 19464259
    move-result v5

    .line 19464260
    const-string v8, ""

    .line 19464261
    .line 19464262
    if-eqz v5, :cond_5

    .line 19464263
    .line 19464264
    invoke-interface {v3, v4}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 19464265
    .line 19464266
    .line 19464267
    move-result-object p1

    .line 19464268
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19464269
    .line 19464270
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19464271
    .line 19464272
    .line 19464273
    const-string v2, "isUserAccountAbnormalByPlatform uid: "

    .line 19464274
    .line 19464275
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464276
    .line 19464277
    .line 19464278
    iget-object v2, v0, Lk8i/a;->u:Lcom/kwai/framework/model/user/User;

    .line 19464279
    .line 19464280
    if-nez v2, :cond_3

    .line 19464281
    .line 19464282
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19464283
    .line 19464284
    .line 19464285
    goto :goto_0

    .line 19464286
    :cond_3
    move-object v7, v2

    .line 19464287
    :goto_0
    invoke-virtual {v7}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 19464288
    .line 19464289
    .line 19464290
    move-result-object v2

    .line 19464291
    if-nez v2, :cond_4

    .line 19464292
    .line 19464293
    goto :goto_1

    .line 19464294
    :cond_4
    move-object v8, v2

    .line 19464295
    :goto_1
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464296
    .line 19464297
    .line 19464298
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19464299
    .line 19464300
    .line 19464301
    move-result-object v1

    .line 19464302
    invoke-static {p1, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 19464303
    .line 19464304
    .line 19464305
    iget-object p1, v0, Lk8i/a;->y:Landroid/view/View;

    .line 19464306
    .line 19464307
    invoke-virtual {v0, p1}, Lk8i/a;->Me(Landroid/view/View;)V

    .line 19464308
    .line 19464309
    .line 19464310
    goto/16 :goto_1a

    .line 19464311
    .line 19464312
    :cond_5
    invoke-static {p1}, Lt7i/b;->i(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;

    .line 19464313
    .line 19464314
    .line 19464315
    move-result-object v5

    .line 19464316
    const/4 v6, 0x3

    .line 19464317
    const/4 v9, 0x1

    .line 19464318
    const/4 v10, 0x0

    .line 19464319
    if-eqz v5, :cond_6

    .line 19464320
    .line 19464321
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;->c()I

    .line 19464322
    .line 19464323
    .line 19464324
    move-result v5

    .line 19464325
    if-ne v5, v6, :cond_6

    .line 19464326
    .line 19464327
    const/4 v5, 0x1

    .line 19464328
    goto :goto_2

    .line 19464329
    :cond_6
    const/4 v5, 0x0

    .line 19464330
    :goto_2
    if-eqz v5, :cond_7

    .line 19464331
    .line 19464332
    invoke-interface {v3, v4}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 19464333
    .line 19464334
    .line 19464335
    move-result-object p1

    .line 19464336
    const-string v1, "\u6211\u7684\u8bbf\u5ba2\u5c55\u793a\u5728\u5bfc\u822a\u680f\uff0c\u5468\u62a5\u5165\u53e3\u4e0d\u5c55\u793a"

    .line 19464337
    .line 19464338
    invoke-static {p1, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 19464339
    .line 19464340
    .line 19464341
    iget-object p1, v0, Lk8i/a;->y:Landroid/view/View;

    .line 19464342
    .line 19464343
    invoke-virtual {v0, p1}, Lk8i/a;->Me(Landroid/view/View;)V

    .line 19464344
    .line 19464345
    .line 19464346
    goto/16 :goto_1a

    .line 19464347
    .line 19464348
    :cond_7
    const-class v5, Lt7i/b;

    .line 19464349
    .line 19464350
    const-string v11, "23"

    .line 19464351
    .line 19464352
    invoke-static {p1, v7, v5, v11}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19464353
    .line 19464354
    .line 19464355
    move-result-object v5

    .line 19464356
    if-eq v5, v1, :cond_8

    .line 19464357
    .line 19464358
    check-cast v5, Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;

    .line 19464359
    .line 19464360
    goto :goto_3

    .line 19464361
    :cond_8
    invoke-static {p1}, Lt7i/c;->f(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)Lcom/yxcorp/gifshow/profile/model/response/UserProfileResponseMeta;

    .line 19464362
    .line 19464363
    .line 19464364
    move-result-object v5

    .line 19464365
    if-eqz v5, :cond_9

    .line 19464366
    .line 19464367
    iget-object v5, v5, Lcom/yxcorp/gifshow/profile/model/response/UserProfileResponseMeta;->mUserWeekReviewEntrance:Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;

    .line 19464368
    .line 19464369
    goto :goto_3

    .line 19464370
    :cond_9
    move-object v5, v7

    .line 19464371
    :goto_3
    iput-object v5, v0, Lk8i/a;->F:Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;

    .line 19464372
    .line 19464373
    if-nez v5, :cond_a

    .line 19464374
    .line 19464375
    goto/16 :goto_1a

    .line 19464376
    .line 19464377
    :cond_a
    invoke-interface {v3, v4}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 19464378
    .line 19464379
    .line 19464380
    move-result-object v5

    .line 19464381
    new-instance v11, Ljava/lang/StringBuilder;

    .line 19464382
    .line 19464383
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 19464384
    .line 19464385
    .line 19464386
    const-string v12, "isCache: "

    .line 19464387
    .line 19464388
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464389
    .line 19464390
    .line 19464391
    sget-object v12, Lcom/yxcorp/gifshow/profile/util/b;->k:Lcom/yxcorp/gifshow/profile/util/b$a;

    .line 19464392
    .line 19464393
    invoke-virtual {v12, p1}, Lcom/yxcorp/gifshow/profile/util/b$a;->d(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)Z

    .line 19464394
    .line 19464395
    .line 19464396
    move-result v13

    .line 19464397
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19464398
    .line 19464399
    .line 19464400
    const-string v13, ", mIsPrivacy: "

    .line 19464401
    .line 19464402
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464403
    .line 19464404
    .line 19464405
    iget-object v13, v0, Lk8i/a;->F:Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;

    .line 19464406
    .line 19464407
    if-eqz v13, :cond_b

    .line 19464408
    .line 19464409
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;->g()Z

    .line 19464410
    .line 19464411
    .line 19464412
    move-result v13

    .line 19464413
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19464414
    .line 19464415
    .line 19464416
    move-result-object v13

    .line 19464417
    goto :goto_4

    .line 19464418
    :cond_b
    move-object v13, v8

    .line 19464419
    :goto_4
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19464420
    .line 19464421
    .line 19464422
    const-string v13, ", sEntranceUpdateTextShowCount: "

    .line 19464423
    .line 19464424
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464425
    .line 19464426
    .line 19464427
    sget v13, Lk8i/a;->M:I

    .line 19464428
    .line 19464429
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19464430
    .line 19464431
    .line 19464432
    const-string v13, ", mDefaultTitle: "

    .line 19464433
    .line 19464434
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464435
    .line 19464436
    .line 19464437
    iget-object v13, v0, Lk8i/a;->F:Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;

    .line 19464438
    .line 19464439
    if-eqz v13, :cond_c

    .line 19464440
    .line 19464441
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;->a()Ljava/lang/String;

    .line 19464442
    .line 19464443
    .line 19464444
    move-result-object v13

    .line 19464445
    if-nez v13, :cond_d

    .line 19464446
    .line 19464447
    :cond_c
    move-object v13, v8

    .line 19464448
    :cond_d
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464449
    .line 19464450
    .line 19464451
    const-string v13, ", mFirstExposureTitle: "

    .line 19464452
    .line 19464453
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464454
    .line 19464455
    .line 19464456
    iget-object v13, v0, Lk8i/a;->F:Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;

    .line 19464457
    .line 19464458
    if-eqz v13, :cond_e

    .line 19464459
    .line 19464460
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;->c()Ljava/lang/String;

    .line 19464461
    .line 19464462
    .line 19464463
    move-result-object v13

    .line 19464464
    if-nez v13, :cond_f

    .line 19464465
    .line 19464466
    :cond_e
    move-object v13, v8

    .line 19464467
    :cond_f
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464468
    .line 19464469
    .line 19464470
    const-string v13, ", mUpdateTitle: "

    .line 19464471
    .line 19464472
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464473
    .line 19464474
    .line 19464475
    iget-object v13, v0, Lk8i/a;->F:Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;

    .line 19464476
    .line 19464477
    if-eqz v13, :cond_10

    .line 19464478
    .line 19464479
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;->k()Ljava/lang/String;

    .line 19464480
    .line 19464481
    .line 19464482
    move-result-object v13

    .line 19464483
    if-nez v13, :cond_11

    .line 19464484
    .line 19464485
    :cond_10
    move-object v13, v8

    .line 19464486
    :cond_11
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464487
    .line 19464488
    .line 19464489
    const-string v13, ", mExposureCount: "

    .line 19464490
    .line 19464491
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464492
    .line 19464493
    .line 19464494
    iget-object v13, v0, Lk8i/a;->F:Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;

    .line 19464495
    .line 19464496
    if-eqz v13, :cond_12

    .line 19464497
    .line 19464498
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;->b()I

    .line 19464499
    .line 19464500
    .line 19464501
    move-result v13

    .line 19464502
    goto :goto_5

    .line 19464503
    :cond_12
    const/4 v13, 0x0

    .line 19464504
    :goto_5
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19464505
    .line 19464506
    .line 19464507
    const-string v13, ", mIconUrl: "

    .line 19464508
    .line 19464509
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464510
    .line 19464511
    .line 19464512
    iget-object v13, v0, Lk8i/a;->F:Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;

    .line 19464513
    .line 19464514
    if-eqz v13, :cond_13

    .line 19464515
    .line 19464516
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;->f()Ljava/lang/String;

    .line 19464517
    .line 19464518
    .line 19464519
    move-result-object v13

    .line 19464520
    if-nez v13, :cond_14

    .line 19464521
    .line 19464522
    :cond_13
    move-object v13, v8

    .line 19464523
    :cond_14
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464524
    .line 19464525
    .line 19464526
    const-string v13, ", mLottieIconUrl: "

    .line 19464527
    .line 19464528
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464529
    .line 19464530
    .line 19464531
    iget-object v13, v0, Lk8i/a;->F:Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;

    .line 19464532
    .line 19464533
    if-eqz v13, :cond_15

    .line 19464534
    .line 19464535
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;->j()Ljava/lang/String;

    .line 19464536
    .line 19464537
    .line 19464538
    move-result-object v13

    .line 19464539
    if-nez v13, :cond_16

    .line 19464540
    .line 19464541
    :cond_15
    move-object v13, v8

    .line 19464542
    :cond_16
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464543
    .line 19464544
    .line 19464545
    const-string v13, ", mLinkUrl: "

    .line 19464546
    .line 19464547
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464548
    .line 19464549
    .line 19464550
    iget-object v13, v0, Lk8i/a;->F:Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;

    .line 19464551
    .line 19464552
    if-eqz v13, :cond_18

    .line 19464553
    .line 19464554
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;->i()Ljava/lang/String;

    .line 19464555
    .line 19464556
    .line 19464557
    move-result-object v13

    .line 19464558
    if-nez v13, :cond_17

    .line 19464559
    .line 19464560
    goto :goto_6

    .line 19464561
    :cond_17
    move-object v8, v13

    .line 19464562
    :cond_18
    :goto_6
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464563
    .line 19464564
    .line 19464565
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19464566
    .line 19464567
    .line 19464568
    move-result-object v8

    .line 19464569
    invoke-static {v5, v8}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 19464570
    .line 19464571
    .line 19464572
    invoke-virtual {v12, p1}, Lcom/yxcorp/gifshow/profile/util/b$a;->d(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)Z

    .line 19464573
    .line 19464574
    .line 19464575
    move-result p1

    .line 19464576
    const-string v5, "10"

    .line 19464577
    .line 19464578
    invoke-static {v2, v5, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 19464579
    .line 19464580
    .line 19464581
    move-result v5

    .line 19464582
    if-eqz v5, :cond_19

    .line 19464583
    .line 19464584
    goto/16 :goto_1a

    .line 19464585
    .line 19464586
    :cond_19
    iget-object v5, v0, Lk8i/a;->F:Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;

    .line 19464587
    .line 19464588
    if-eqz v5, :cond_1a

    .line 19464589
    .line 19464590
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;->i()Ljava/lang/String;

    .line 19464591
    .line 19464592
    .line 19464593
    move-result-object v5

    .line 19464594
    goto :goto_7

    .line 19464595
    :cond_1a
    move-object v5, v7

    .line 19464596
    :goto_7
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19464597
    .line 19464598
    .line 19464599
    move-result v5

    .line 19464600
    if-nez v5, :cond_41

    .line 19464601
    .line 19464602
    iget-object v5, v0, Lk8i/a;->F:Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;

    .line 19464603
    .line 19464604
    if-eqz v5, :cond_1b

    .line 19464605
    .line 19464606
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;->f()Ljava/lang/String;

    .line 19464607
    .line 19464608
    .line 19464609
    move-result-object v5

    .line 19464610
    goto :goto_8

    .line 19464611
    :cond_1b
    move-object v5, v7

    .line 19464612
    :goto_8
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19464613
    .line 19464614
    .line 19464615
    move-result v5

    .line 19464616
    if-nez v5, :cond_41

    .line 19464617
    .line 19464618
    iget-object v5, v0, Lk8i/a;->F:Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;

    .line 19464619
    .line 19464620
    if-eqz v5, :cond_1c

    .line 19464621
    .line 19464622
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;->a()Ljava/lang/String;

    .line 19464623
    .line 19464624
    .line 19464625
    move-result-object v5

    .line 19464626
    goto :goto_9

    .line 19464627
    :cond_1c
    move-object v5, v7

    .line 19464628
    :goto_9
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19464629
    .line 19464630
    .line 19464631
    move-result v5

    .line 19464632
    if-nez v5, :cond_41

    .line 19464633
    .line 19464634
    iget-object v5, v0, Lk8i/a;->F:Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;

    .line 19464635
    .line 19464636
    if-eqz v5, :cond_1d

    .line 19464637
    .line 19464638
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;->c()Ljava/lang/String;

    .line 19464639
    .line 19464640
    .line 19464641
    move-result-object v5

    .line 19464642
    goto :goto_a

    .line 19464643
    :cond_1d
    move-object v5, v7

    .line 19464644
    :goto_a
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19464645
    .line 19464646
    .line 19464647
    move-result v5

    .line 19464648
    if-eqz v5, :cond_1e

    .line 19464649
    .line 19464650
    goto/16 :goto_1a

    .line 19464651
    .line 19464652
    :cond_1e
    iget-object v5, v0, Lk8i/a;->D:Lcom/yxcorp/gifshow/profile/widget/ProfileShimmerTextView;

    .line 19464653
    .line 19464654
    if-eqz v5, :cond_1f

    .line 19464655
    .line 19464656
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/profile/widget/ProfileShimmerTextView;->q()Z

    .line 19464657
    .line 19464658
    .line 19464659
    move-result v5

    .line 19464660
    if-ne v5, v9, :cond_1f

    .line 19464661
    .line 19464662
    const/4 v5, 0x1

    .line 19464663
    goto :goto_b

    .line 19464664
    :cond_1f
    const/4 v5, 0x0

    .line 19464665
    :goto_b
    if-nez v5, :cond_40

    .line 19464666
    .line 19464667
    iget-object v5, v0, Lk8i/a;->D:Lcom/yxcorp/gifshow/profile/widget/ProfileShimmerTextView;

    .line 19464668
    .line 19464669
    if-eqz v5, :cond_20

    .line 19464670
    .line 19464671
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/profile/widget/ProfileShimmerTextView;->getMReadyToShimmer()Z

    .line 19464672
    .line 19464673
    .line 19464674
    move-result v5

    .line 19464675
    if-ne v5, v9, :cond_20

    .line 19464676
    .line 19464677
    const/4 v5, 0x1

    .line 19464678
    goto :goto_c

    .line 19464679
    :cond_20
    const/4 v5, 0x0

    .line 19464680
    :goto_c
    if-nez v5, :cond_40

    .line 19464681
    .line 19464682
    iget-object v5, v0, Lk8i/a;->G:Landroid/animation/AnimatorSet;

    .line 19464683
    .line 19464684
    if-nez v5, :cond_40

    .line 19464685
    .line 19464686
    iget-boolean v5, v0, Lk8i/a;->J:Z

    .line 19464687
    .line 19464688
    if-nez v5, :cond_40

    .line 19464689
    .line 19464690
    iget-boolean v5, v0, Lk8i/a;->K:Z

    .line 19464691
    .line 19464692
    if-eqz v5, :cond_21

    .line 19464693
    .line 19464694
    goto/16 :goto_19

    .line 19464695
    .line 19464696
    :cond_21
    iget-object v5, v0, Lk8i/a;->F:Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;

    .line 19464697
    .line 19464698
    if-eqz v5, :cond_22

    .line 19464699
    .line 19464700
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;->g()Z

    .line 19464701
    .line 19464702
    .line 19464703
    move-result v5

    .line 19464704
    if-ne v5, v9, :cond_22

    .line 19464705
    .line 19464706
    const/4 v5, 0x1

    .line 19464707
    goto :goto_d

    .line 19464708
    :cond_22
    const/4 v5, 0x0

    .line 19464709
    :goto_d
    const/16 v8, 0x8

    .line 19464710
    .line 19464711
    if-eqz v5, :cond_28

    .line 19464712
    .line 19464713
    invoke-interface {v3, v4}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 19464714
    .line 19464715
    .line 19464716
    move-result-object p1

    .line 19464717
    const-string v1, "\u6743\u9650\u8bbe\u7f6e\u672a\u5f00\u542f\u5468\u62a5\u529f\u80fd\u7684\u8bdd \u53ea\u5c55\u793aicon"

    .line 19464718
    .line 19464719
    invoke-static {p1, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 19464720
    .line 19464721
    .line 19464722
    invoke-virtual {v0}, Lk8i/a;->Oe()Z

    .line 19464723
    .line 19464724
    .line 19464725
    move-result p1

    .line 19464726
    if-eqz p1, :cond_23

    .line 19464727
    .line 19464728
    invoke-virtual {v0, v9}, Lk8i/a;->Se(Z)V

    .line 19464729
    .line 19464730
    .line 19464731
    goto :goto_f

    .line 19464732
    :cond_23
    invoke-virtual {v0}, Lk8i/a;->Ne()Z

    .line 19464733
    .line 19464734
    .line 19464735
    move-result p1

    .line 19464736
    if-eqz p1, :cond_24

    .line 19464737
    .line 19464738
    invoke-virtual {v0, v10}, Lk8i/a;->Se(Z)V

    .line 19464739
    .line 19464740
    .line 19464741
    goto :goto_f

    .line 19464742
    :cond_24
    iget-object p1, v0, Lk8i/a;->y:Landroid/view/View;

    .line 19464743
    .line 19464744
    if-eqz p1, :cond_25

    .line 19464745
    .line 19464746
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 19464747
    .line 19464748
    .line 19464749
    move-result p1

    .line 19464750
    if-ne p1, v8, :cond_25

    .line 19464751
    .line 19464752
    goto :goto_e

    .line 19464753
    :cond_25
    const/4 v9, 0x0

    .line 19464754
    :goto_e
    if-eqz v9, :cond_27

    .line 19464755
    .line 19464756
    iget-object p1, v0, Lk8i/a;->y:Landroid/view/View;

    .line 19464757
    .line 19464758
    invoke-virtual {v0, p1}, Lk8i/a;->Xe(Landroid/view/View;)V

    .line 19464759
    .line 19464760
    .line 19464761
    iget-object p1, v0, Lk8i/a;->A:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 19464762
    .line 19464763
    invoke-virtual {v0, p1}, Lk8i/a;->Xe(Landroid/view/View;)V

    .line 19464764
    .line 19464765
    .line 19464766
    iget-object p1, v0, Lk8i/a;->F:Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;

    .line 19464767
    .line 19464768
    if-eqz p1, :cond_26

    .line 19464769
    .line 19464770
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;->a()Ljava/lang/String;

    .line 19464771
    .line 19464772
    .line 19464773
    move-result-object v7

    .line 19464774
    :cond_26
    invoke-virtual {v0, v7}, Lk8i/a;->We(Ljava/lang/String;)V

    .line 19464775
    .line 19464776
    .line 19464777
    iget-object p1, v0, Lk8i/a;->C:Landroid/view/View;

    .line 19464778
    .line 19464779
    invoke-virtual {v0, p1}, Lk8i/a;->Me(Landroid/view/View;)V

    .line 19464780
    .line 19464781
    .line 19464782
    iget-object p1, v0, Lk8i/a;->y:Landroid/view/View;

    .line 19464783
    .line 19464784
    invoke-virtual {v0, p1, v10}, Lk8i/a;->Ye(Landroid/view/View;I)V

    .line 19464785
    .line 19464786
    .line 19464787
    iget-object p1, v0, Lk8i/a;->z:Landroid/view/View;

    .line 19464788
    .line 19464789
    invoke-virtual {v0, p1, v10}, Lk8i/a;->Ye(Landroid/view/View;I)V

    .line 19464790
    .line 19464791
    .line 19464792
    :cond_27
    :goto_f
    iput-boolean v10, v0, Lk8i/a;->H:Z

    .line 19464793
    .line 19464794
    goto/16 :goto_1a

    .line 19464795
    .line 19464796
    :cond_28
    iget-object v5, v0, Lk8i/a;->y:Landroid/view/View;

    .line 19464797
    .line 19464798
    if-eqz v5, :cond_29

    .line 19464799
    .line 19464800
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 19464801
    .line 19464802
    .line 19464803
    move-result v5

    .line 19464804
    if-nez v5, :cond_29

    .line 19464805
    .line 19464806
    const/4 v5, 0x1

    .line 19464807
    goto :goto_10

    .line 19464808
    :cond_29
    const/4 v5, 0x0

    .line 19464809
    :goto_10
    if-eqz v5, :cond_2b

    .line 19464810
    .line 19464811
    iget-object v5, v0, Lk8i/a;->F:Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;

    .line 19464812
    .line 19464813
    if-eqz v5, :cond_2a

    .line 19464814
    .line 19464815
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;->k()Ljava/lang/String;

    .line 19464816
    .line 19464817
    .line 19464818
    move-result-object v5

    .line 19464819
    goto :goto_11

    .line 19464820
    :cond_2a
    move-object v5, v7

    .line 19464821
    :goto_11
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19464822
    .line 19464823
    .line 19464824
    move-result v5

    .line 19464825
    if-eqz v5, :cond_2b

    .line 19464826
    .line 19464827
    invoke-interface {v3, v4}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 19464828
    .line 19464829
    .line 19464830
    move-result-object p1

    .line 19464831
    const-string v0, "\u5165\u53e3\u6b63\u5728\u5c55\u793a\uff0c\u4f46\u6ca1\u66f4\u65b0\uff0c\u4e0d\u5904\u7406"

    .line 19464832
    .line 19464833
    invoke-static {p1, v0}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 19464834
    .line 19464835
    .line 19464836
    goto/16 :goto_1a

    .line 19464837
    .line 19464838
    :cond_2b
    invoke-virtual {v0}, Lk8i/a;->Oe()Z

    .line 19464839
    .line 19464840
    .line 19464841
    move-result v5

    .line 19464842
    if-eqz v5, :cond_2c

    .line 19464843
    .line 19464844
    invoke-interface {v3, v4}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 19464845
    .line 19464846
    .line 19464847
    move-result-object p1

    .line 19464848
    const-string v0, "\u6709\u66f4\u65b0\u6b63\u5728\u5c55\u793a\uff0c\u4e0d\u5904\u7406"

    .line 19464849
    .line 19464850
    invoke-static {p1, v0}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 19464851
    .line 19464852
    .line 19464853
    goto/16 :goto_1a

    .line 19464854
    .line 19464855
    :cond_2c
    invoke-interface {v3, v4}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 19464856
    .line 19464857
    .line 19464858
    move-result-object v5

    .line 19464859
    const-string v11, "\u5148\u5c55\u793a\u9ed8\u8ba4icon\u5165\u53e3"

    .line 19464860
    .line 19464861
    invoke-static {v5, v11}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 19464862
    .line 19464863
    .line 19464864
    iget-object v5, v0, Lk8i/a;->y:Landroid/view/View;

    .line 19464865
    .line 19464866
    invoke-virtual {v0, v5}, Lk8i/a;->Xe(Landroid/view/View;)V

    .line 19464867
    .line 19464868
    .line 19464869
    iget-object v5, v0, Lk8i/a;->A:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 19464870
    .line 19464871
    invoke-virtual {v0, v5}, Lk8i/a;->Xe(Landroid/view/View;)V

    .line 19464872
    .line 19464873
    .line 19464874
    iget-boolean v5, v0, Lk8i/a;->H:Z

    .line 19464875
    .line 19464876
    const-wide/16 v11, 0x1f4

    .line 19464877
    .line 19464878
    if-eqz v5, :cond_37

    .line 19464879
    .line 19464880
    invoke-interface {v3, v4}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 19464881
    .line 19464882
    .line 19464883
    move-result-object v1

    .line 19464884
    const-string v2, "\u9996\u6b21\u8fdb\u5165\u9875\u9762\u7684\u7f51\u7edc\u8bf7\u6c42"

    .line 19464885
    .line 19464886
    invoke-static {v1, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 19464887
    .line 19464888
    .line 19464889
    invoke-static {}, Li3i/r;->C()I

    .line 19464890
    .line 19464891
    .line 19464892
    move-result v1

    .line 19464893
    add-int/2addr v1, v9

    .line 19464894
    if-gt v1, v6, :cond_2d

    .line 19464895
    .line 19464896
    invoke-static {v1}, Li3i/r;->b0(I)V

    .line 19464897
    .line 19464898
    .line 19464899
    :cond_2d
    if-eq v1, v9, :cond_34

    .line 19464900
    .line 19464901
    const/4 v2, 0x2

    .line 19464902
    if-eq v1, v2, :cond_32

    .line 19464903
    .line 19464904
    if-nez p1, :cond_30

    .line 19464905
    .line 19464906
    iget-object p1, v0, Lk8i/a;->F:Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;

    .line 19464907
    .line 19464908
    if-eqz p1, :cond_2e

    .line 19464909
    .line 19464910
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;->k()Ljava/lang/String;

    .line 19464911
    .line 19464912
    .line 19464913
    move-result-object p1

    .line 19464914
    goto :goto_12

    .line 19464915
    :cond_2e
    move-object p1, v7

    .line 19464916
    :goto_12
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19464917
    .line 19464918
    .line 19464919
    move-result p1

    .line 19464920
    if-nez p1, :cond_30

    .line 19464921
    .line 19464922
    invoke-virtual {v0}, Lk8i/a;->Qe()Z

    .line 19464923
    .line 19464924
    .line 19464925
    move-result p1

    .line 19464926
    if-eqz p1, :cond_30

    .line 19464927
    .line 19464928
    invoke-interface {v3, v4}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 19464929
    .line 19464930
    .line 19464931
    move-result-object p1

    .line 19464932
    const-string v1, "\u5728\u9891\u63a7\u5185\u4e14\u6709\u66f4\u65b0\u7684\u60c5\u51b5\u4e0b \u5148\u5c55\u793aicon+\u6587\u6848 \u518d\u6267\u884c\u6587\u6848\u5207\u6362\u52a8\u753b"

    .line 19464933
    .line 19464934
    invoke-static {p1, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 19464935
    .line 19464936
    .line 19464937
    iget-object p1, v0, Lk8i/a;->F:Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;

    .line 19464938
    .line 19464939
    if-eqz p1, :cond_2f

    .line 19464940
    .line 19464941
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;->a()Ljava/lang/String;

    .line 19464942
    .line 19464943
    .line 19464944
    move-result-object v7

    .line 19464945
    :cond_2f
    invoke-virtual {v0, v7}, Lk8i/a;->We(Ljava/lang/String;)V

    .line 19464946
    .line 19464947
    .line 19464948
    invoke-static {v4}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 19464949
    .line 19464950
    .line 19464951
    new-instance p1, Lk8i/c;

    .line 19464952
    .line 19464953
    invoke-direct {p1, v0}, Lk8i/c;-><init>(Lk8i/a;)V

    .line 19464954
    .line 19464955
    .line 19464956
    invoke-static {p1, v4, v11, v12}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 19464957
    .line 19464958
    .line 19464959
    iput-boolean v9, v0, Lk8i/a;->J:Z

    .line 19464960
    .line 19464961
    sget p1, Lk8i/a;->M:I

    .line 19464962
    .line 19464963
    add-int/2addr p1, v9

    .line 19464964
    sput p1, Lk8i/a;->M:I

    .line 19464965
    .line 19464966
    goto/16 :goto_18

    .line 19464967
    .line 19464968
    :cond_30
    invoke-interface {v3, v4}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 19464969
    .line 19464970
    .line 19464971
    move-result-object p1

    .line 19464972
    const-string v1, "\u4e0d\u5728\u9891\u63a7\u5185\u6216\u8005\u65e0\u66f4\u65b0\u7684\u60c5\u51b5\u4e0b \u53ea\u5c55\u793aicon"

    .line 19464973
    .line 19464974
    invoke-static {p1, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 19464975
    .line 19464976
    .line 19464977
    iget-object p1, v0, Lk8i/a;->F:Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;

    .line 19464978
    .line 19464979
    if-eqz p1, :cond_31

    .line 19464980
    .line 19464981
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;->a()Ljava/lang/String;

    .line 19464982
    .line 19464983
    .line 19464984
    move-result-object v7

    .line 19464985
    :cond_31
    invoke-virtual {v0, v7}, Lk8i/a;->We(Ljava/lang/String;)V

    .line 19464986
    .line 19464987
    .line 19464988
    iget-object p1, v0, Lk8i/a;->C:Landroid/view/View;

    .line 19464989
    .line 19464990
    invoke-virtual {v0, p1}, Lk8i/a;->Me(Landroid/view/View;)V

    .line 19464991
    .line 19464992
    .line 19464993
    iget-object p1, v0, Lk8i/a;->y:Landroid/view/View;

    .line 19464994
    .line 19464995
    invoke-virtual {v0, p1, v10}, Lk8i/a;->Ye(Landroid/view/View;I)V

    .line 19464996
    .line 19464997
    .line 19464998
    iget-object p1, v0, Lk8i/a;->z:Landroid/view/View;

    .line 19464999
    .line 19465000
    invoke-virtual {v0, p1, v10}, Lk8i/a;->Ye(Landroid/view/View;I)V

    .line 19465001
    .line 19465002
    .line 19465003
    goto/16 :goto_18

    .line 19465004
    .line 19465005
    :cond_32
    invoke-interface {v3, v4}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 19465006
    .line 19465007
    .line 19465008
    move-result-object p1

    .line 19465009
    const-string v1, "\u7b2c\u4e8c\u6b21\u66dd\u5149\u5165\u53e3 \u5c55\u793aicon+\u6587\u6848"

    .line 19465010
    .line 19465011
    invoke-static {p1, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 19465012
    .line 19465013
    .line 19465014
    iget-object p1, v0, Lk8i/a;->F:Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;

    .line 19465015
    .line 19465016
    if-eqz p1, :cond_33

    .line 19465017
    .line 19465018
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;->a()Ljava/lang/String;

    .line 19465019
    .line 19465020
    .line 19465021
    move-result-object v7

    .line 19465022
    :cond_33
    invoke-virtual {v0, v7}, Lk8i/a;->We(Ljava/lang/String;)V

    .line 19465023
    .line 19465024
    .line 19465025
    goto/16 :goto_18

    .line 19465026
    .line 19465027
    :cond_34
    invoke-interface {v3, v4}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 19465028
    .line 19465029
    .line 19465030
    move-result-object p1

    .line 19465031
    const-string v1, "\u9996\u6b21\u66dd\u5149\u5165\u53e3 \u6587\u6848\u52a0\u626b\u5149"

    .line 19465032
    .line 19465033
    invoke-static {p1, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 19465034
    .line 19465035
    .line 19465036
    iget-object p1, v0, Lk8i/a;->F:Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;

    .line 19465037
    .line 19465038
    if-eqz p1, :cond_35

    .line 19465039
    .line 19465040
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;->c()Ljava/lang/String;

    .line 19465041
    .line 19465042
    .line 19465043
    move-result-object v7

    .line 19465044
    :cond_35
    invoke-virtual {v0, v7}, Lk8i/a;->We(Ljava/lang/String;)V

    .line 19465045
    .line 19465046
    .line 19465047
    iget-object p1, v0, Lk8i/a;->D:Lcom/yxcorp/gifshow/profile/widget/ProfileShimmerTextView;

    .line 19465048
    .line 19465049
    if-nez p1, :cond_36

    .line 19465050
    .line 19465051
    goto :goto_13

    .line 19465052
    :cond_36
    invoke-virtual {p1, v9}, Lcom/yxcorp/gifshow/profile/widget/ProfileShimmerTextView;->setMReadyToShimmer(Z)V

    .line 19465053
    .line 19465054
    .line 19465055
    :goto_13
    invoke-static {v4}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 19465056
    .line 19465057
    .line 19465058
    new-instance p1, Lk8i/b;

    .line 19465059
    .line 19465060
    invoke-direct {p1, v0}, Lk8i/b;-><init>(Lk8i/a;)V

    .line 19465061
    .line 19465062
    .line 19465063
    const-wide/16 v1, 0x7d0

    .line 19465064
    .line 19465065
    invoke-static {p1, v4, v1, v2}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 19465066
    .line 19465067
    .line 19465068
    goto/16 :goto_18

    .line 19465069
    .line 19465070
    :cond_37
    iget-object p1, v0, Lk8i/a;->F:Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;

    .line 19465071
    .line 19465072
    if-eqz p1, :cond_38

    .line 19465073
    .line 19465074
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;->k()Ljava/lang/String;

    .line 19465075
    .line 19465076
    .line 19465077
    move-result-object v7

    .line 19465078
    :cond_38
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19465079
    .line 19465080
    .line 19465081
    move-result p1

    .line 19465082
    if-nez p1, :cond_3f

    .line 19465083
    .line 19465084
    invoke-virtual {v0}, Lk8i/a;->Oe()Z

    .line 19465085
    .line 19465086
    .line 19465087
    move-result p1

    .line 19465088
    if-nez p1, :cond_3f

    .line 19465089
    .line 19465090
    invoke-virtual {v0}, Lk8i/a;->Qe()Z

    .line 19465091
    .line 19465092
    .line 19465093
    move-result p1

    .line 19465094
    if-eqz p1, :cond_3f

    .line 19465095
    .line 19465096
    invoke-static {}, Li3i/r;->C()I

    .line 19465097
    .line 19465098
    .line 19465099
    move-result p1

    .line 19465100
    if-eq p1, v9, :cond_3f

    .line 19465101
    .line 19465102
    invoke-virtual {v0}, Lk8i/a;->Ne()Z

    .line 19465103
    .line 19465104
    .line 19465105
    move-result p1

    .line 19465106
    if-eqz p1, :cond_39

    .line 19465107
    .line 19465108
    invoke-interface {v3, v4}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 19465109
    .line 19465110
    .line 19465111
    move-result-object p1

    .line 19465112
    const-string v1, "\u6b63\u5e38\u5237\u65b0\u8bf7\u6c42\u6709\u66f4\u65b0\u4e86 \u6267\u884c\u6587\u6848\u5207\u6362\u52a8\u753b"

    .line 19465113
    .line 19465114
    invoke-static {p1, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 19465115
    .line 19465116
    .line 19465117
    invoke-static {v4}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 19465118
    .line 19465119
    .line 19465120
    new-instance p1, Lk8i/d;

    .line 19465121
    .line 19465122
    invoke-direct {p1, v0}, Lk8i/d;-><init>(Lk8i/a;)V

    .line 19465123
    .line 19465124
    .line 19465125
    invoke-static {p1, v4, v11, v12}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 19465126
    .line 19465127
    .line 19465128
    iput-boolean v9, v0, Lk8i/a;->J:Z

    .line 19465129
    .line 19465130
    sget p1, Lk8i/a;->M:I

    .line 19465131
    .line 19465132
    add-int/2addr p1, v9

    .line 19465133
    sput p1, Lk8i/a;->M:I

    .line 19465134
    .line 19465135
    goto :goto_18

    .line 19465136
    :cond_39
    const-string p1, "14"

    .line 19465137
    .line 19465138
    invoke-static {v0, v2, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19465139
    .line 19465140
    .line 19465141
    move-result-object p1

    .line 19465142
    if-eq p1, v1, :cond_3a

    .line 19465143
    .line 19465144
    check-cast p1, Ljava/lang/Boolean;

    .line 19465145
    .line 19465146
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19465147
    .line 19465148
    .line 19465149
    move-result p1

    .line 19465150
    goto :goto_17

    .line 19465151
    :cond_3a
    iget-object p1, v0, Lk8i/a;->y:Landroid/view/View;

    .line 19465152
    .line 19465153
    if-eqz p1, :cond_3b

    .line 19465154
    .line 19465155
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 19465156
    .line 19465157
    .line 19465158
    move-result p1

    .line 19465159
    if-nez p1, :cond_3b

    .line 19465160
    .line 19465161
    const/4 p1, 0x1

    .line 19465162
    goto :goto_14

    .line 19465163
    :cond_3b
    const/4 p1, 0x0

    .line 19465164
    :goto_14
    if-eqz p1, :cond_3e

    .line 19465165
    .line 19465166
    iget-object p1, v0, Lk8i/a;->A:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 19465167
    .line 19465168
    if-eqz p1, :cond_3c

    .line 19465169
    .line 19465170
    invoke-virtual {p1}, Landroid/widget/ImageView;->getVisibility()I

    .line 19465171
    .line 19465172
    .line 19465173
    move-result p1

    .line 19465174
    if-nez p1, :cond_3c

    .line 19465175
    .line 19465176
    const/4 p1, 0x1

    .line 19465177
    goto :goto_15

    .line 19465178
    :cond_3c
    const/4 p1, 0x0

    .line 19465179
    :goto_15
    if-eqz p1, :cond_3e

    .line 19465180
    .line 19465181
    iget-object p1, v0, Lk8i/a;->C:Landroid/view/View;

    .line 19465182
    .line 19465183
    if-eqz p1, :cond_3d

    .line 19465184
    .line 19465185
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 19465186
    .line 19465187
    .line 19465188
    move-result p1

    .line 19465189
    if-ne p1, v8, :cond_3d

    .line 19465190
    .line 19465191
    const/4 p1, 0x1

    .line 19465192
    goto :goto_16

    .line 19465193
    :cond_3d
    const/4 p1, 0x0

    .line 19465194
    :goto_16
    if-eqz p1, :cond_3e

    .line 19465195
    .line 19465196
    const/4 p1, 0x1

    .line 19465197
    goto :goto_17

    .line 19465198
    :cond_3e
    const/4 p1, 0x0

    .line 19465199
    :goto_17
    if-eqz p1, :cond_3f

    .line 19465200
    .line 19465201
    invoke-interface {v3, v4}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 19465202
    .line 19465203
    .line 19465204
    move-result-object p1

    .line 19465205
    const-string v1, "\u6b63\u5e38\u5237\u65b0\u8bf7\u6c42\u6709\u66f4\u65b0\u4e86 \u6267\u884c\u6587\u6848\u5c55\u5f00\u52a8\u753b"

    .line 19465206
    .line 19465207
    invoke-static {p1, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 19465208
    .line 19465209
    .line 19465210
    invoke-static {v4}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 19465211
    .line 19465212
    .line 19465213
    new-instance p1, Lk8i/e;

    .line 19465214
    .line 19465215
    invoke-direct {p1, v0}, Lk8i/e;-><init>(Lk8i/a;)V

    .line 19465216
    .line 19465217
    .line 19465218
    invoke-static {p1, v4, v11, v12}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 19465219
    .line 19465220
    .line 19465221
    iput-boolean v9, v0, Lk8i/a;->K:Z

    .line 19465222
    .line 19465223
    sget p1, Lk8i/a;->M:I

    .line 19465224
    .line 19465225
    add-int/2addr p1, v9

    .line 19465226
    sput p1, Lk8i/a;->M:I

    .line 19465227
    .line 19465228
    :cond_3f
    :goto_18
    iput-boolean v10, v0, Lk8i/a;->H:Z

    .line 19465229
    .line 19465230
    goto :goto_1a

    .line 19465231
    :cond_40
    :goto_19
    invoke-interface {v3, v4}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 19465232
    .line 19465233
    .line 19465234
    move-result-object p1

    .line 19465235
    const-string v0, "\u52a8\u753b\u6b63\u5728\u6267\u884c\uff0c\u4e0d\u5904\u7406"

    .line 19465236
    .line 19465237
    invoke-static {p1, v0}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 19465238
    .line 19465239
    .line 19465240
    :cond_41
    :goto_1a
    return-void
.end method
