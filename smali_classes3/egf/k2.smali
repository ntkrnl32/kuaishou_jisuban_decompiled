.class public final Legf/k2;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Lkm8/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Legf/k2$a;
    }
.end annotation


# static fields
.field public static final B:Legf/k2$a;


# instance fields
.field public final A:Ltek/u;

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public v:Ltfe/x0;

.field public w:Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse;

.field public final x:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lhq0/a;

.field public z:Lcom/kwai/framework/preference/startup/TabDrainageConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Legf/k2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Legf/k2$a;-><init>(Lrfk/u;)V

    sput-object v0, Legf/k2;->B:Legf/k2$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Legf/k2;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    const-string v1, "create<FollowFeatureGuideSnackBarResponse>()"

    .line 65555
    .line 65556
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    iput-object v0, p0, Legf/k2;->x:Lpek/a;

    .line 65560
    .line 65561
    sget-object v0, Legf/j2;->b:Legf/j2;

    .line 65562
    .line 65563
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    iput-object v0, p0, Legf/k2;->A:Ltek/u;

    .line 65568
    .line 65569
    return-void
.end method


# virtual methods
.method public final Je()Lmdf/b;
    .locals 2

    .line 0
    const-class v0, Legf/k2;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lmdf/b;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Legf/k2;->A:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lmdf/b;

    .line 22
    .line 23
    return-object v0
.end method

.method public final Ke()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Legf/k2;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Legf/k2;->w:Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65556
    .line 65557
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    const-string v1, "KWAI_GSON.toJson(it)"

    .line 65562
    .line 65563
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65564
    .line 65565
    .line 65566
    return-object v0

    .line 65567
    :cond_1
    const-string v0, "null"

    .line 65568
    .line 65569
    return-object v0
.end method

.method public R8()Ljava/lang/String;
    .locals 17

    .line 3080192
    move-object/from16 v0, p0

    .line 3080193
    .line 3080194
    const-class v1, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;

    .line 3080195
    .line 3080196
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 3080197
    .line 3080198
    const-class v3, Legf/k2;

    .line 3080199
    .line 3080200
    const-string v4, "12"

    .line 3080201
    .line 3080202
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080203
    .line 3080204
    .line 3080205
    move-result-object v3

    .line 3080206
    if-eq v3, v2, :cond_0

    .line 3080207
    .line 3080208
    check-cast v3, Ljava/lang/String;

    .line 3080209
    .line 3080210
    return-object v3

    .line 3080211
    :cond_0
    sget-object v3, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->a:Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;

    .line 3080212
    .line 3080213
    const/4 v3, 0x0

    .line 3080214
    const-string v4, "142"

    .line 3080215
    .line 3080216
    invoke-static {v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080217
    .line 3080218
    .line 3080219
    move-result-object v4

    .line 3080220
    if-eq v4, v2, :cond_1

    .line 3080221
    .line 3080222
    check-cast v4, Ljava/lang/Boolean;

    .line 3080223
    .line 3080224
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3080225
    .line 3080226
    .line 3080227
    move-result v4

    .line 3080228
    goto :goto_1

    .line 3080229
    :cond_1
    sget-object v4, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->a:Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;

    .line 3080230
    .line 3080231
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080232
    .line 3080233
    .line 3080234
    const-string v5, "66"

    .line 3080235
    .line 3080236
    invoke-static {v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080237
    .line 3080238
    .line 3080239
    move-result-object v4

    .line 3080240
    if-eq v4, v2, :cond_2

    .line 3080241
    .line 3080242
    goto :goto_0

    .line 3080243
    :cond_2
    sget-object v4, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->k0:Ltek/u;

    .line 3080244
    .line 3080245
    invoke-interface {v4}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 3080246
    .line 3080247
    .line 3080248
    move-result-object v4

    .line 3080249
    :goto_0
    check-cast v4, Ljava/lang/Boolean;

    .line 3080250
    .line 3080251
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3080252
    .line 3080253
    .line 3080254
    move-result v4

    .line 3080255
    :goto_1
    const-string v5, "1"

    .line 3080256
    .line 3080257
    const-string v6, "PublicToFollowContainerGuidePresenter"

    .line 3080258
    .line 3080259
    if-eqz v4, :cond_3

    .line 3080260
    .line 3080261
    sget-object v1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_GUIDE:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 3080262
    .line 3080263
    invoke-interface {v1, v6}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 3080264
    .line 3080265
    .line 3080266
    move-result-object v1

    .line 3080267
    const-string v2, "\u5ffd\u7565\u9891\u63a7"

    .line 3080268
    .line 3080269
    invoke-static {v1, v2}, Lsdf/c;->d(Ljava/util/List;Ljava/lang/String;)V

    .line 3080270
    .line 3080271
    .line 3080272
    return-object v5

    .line 3080273
    :cond_3
    const-string v4, "114"

    .line 3080274
    .line 3080275
    invoke-static {v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080276
    .line 3080277
    .line 3080278
    move-result-object v3

    .line 3080279
    if-eq v3, v2, :cond_4

    .line 3080280
    .line 3080281
    check-cast v3, Ljava/lang/Number;

    .line 3080282
    .line 3080283
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 3080284
    .line 3080285
    .line 3080286
    move-result v1

    .line 3080287
    goto :goto_3

    .line 3080288
    :cond_4
    sget-object v3, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->a:Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;

    .line 3080289
    .line 3080290
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080291
    .line 3080292
    .line 3080293
    const-string v4, "23"

    .line 3080294
    .line 3080295
    invoke-static {v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080296
    .line 3080297
    .line 3080298
    move-result-object v1

    .line 3080299
    if-eq v1, v2, :cond_5

    .line 3080300
    .line 3080301
    goto :goto_2

    .line 3080302
    :cond_5
    sget-object v1, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->y:Ltek/u;

    .line 3080303
    .line 3080304
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 3080305
    .line 3080306
    .line 3080307
    move-result-object v1

    .line 3080308
    :goto_2
    check-cast v1, Ljava/lang/Number;

    .line 3080309
    .line 3080310
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 3080311
    .line 3080312
    .line 3080313
    move-result v1

    .line 3080314
    :goto_3
    const-string v3, "5"

    .line 3080315
    .line 3080316
    if-eqz v1, :cond_6

    .line 3080317
    .line 3080318
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3080319
    .line 3080320
    .line 3080321
    move-result-wide v7

    .line 3080322
    sget-wide v9, Lgef/c;->c:J

    .line 3080323
    .line 3080324
    sub-long/2addr v7, v9

    .line 3080325
    const v4, 0xea60

    .line 3080326
    .line 3080327
    .line 3080328
    mul-int v4, v4, v1

    .line 3080329
    .line 3080330
    int-to-long v9, v4

    .line 3080331
    cmp-long v4, v7, v9

    .line 3080332
    .line 3080333
    if-gez v4, :cond_6

    .line 3080334
    .line 3080335
    sget-object v2, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_GUIDE:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 3080336
    .line 3080337
    invoke-interface {v2, v6}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 3080338
    .line 3080339
    .line 3080340
    move-result-object v2

    .line 3080341
    new-instance v4, Ljava/lang/StringBuilder;

    .line 3080342
    .line 3080343
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080344
    .line 3080345
    .line 3080346
    const-string v5, "\u79bb\u5f00\u5173\u6ce8\u9875"

    .line 3080347
    .line 3080348
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080349
    .line 3080350
    .line 3080351
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3080352
    .line 3080353
    .line 3080354
    const-string v1, "\u5206\u949f\u5185\u62e6\u622a"

    .line 3080355
    .line 3080356
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080357
    .line 3080358
    .line 3080359
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080360
    .line 3080361
    .line 3080362
    move-result-object v1

    .line 3080363
    invoke-static {v2, v1}, Lsdf/c;->d(Ljava/util/List;Ljava/lang/String;)V

    .line 3080364
    .line 3080365
    .line 3080366
    return-object v3

    .line 3080367
    :cond_6
    iget-object v1, v0, Legf/k2;->z:Lcom/kwai/framework/preference/startup/TabDrainageConfig;

    .line 3080368
    .line 3080369
    const-string v4, "4"

    .line 3080370
    .line 3080371
    if-eqz v1, :cond_7

    .line 3080372
    .line 3080373
    sget-object v7, Ltye/s6;->a:Ltye/s6;

    .line 3080374
    .line 3080375
    const-string v8, "follow"

    .line 3080376
    .line 3080377
    invoke-virtual {v7, v8, v1}, Ltye/s6;->a(Ljava/lang/String;Lcom/kwai/framework/preference/startup/TabDrainageConfig;)Z

    .line 3080378
    .line 3080379
    .line 3080380
    move-result v1

    .line 3080381
    if-nez v1, :cond_7

    .line 3080382
    .line 3080383
    sget-object v1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_GUIDE:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 3080384
    .line 3080385
    invoke-interface {v1, v6}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 3080386
    .line 3080387
    .line 3080388
    move-result-object v1

    .line 3080389
    const-string v2, "\u603b\u9891\u63a7\u62e6\u622a"

    .line 3080390
    .line 3080391
    invoke-static {v1, v2}, Lsdf/c;->d(Ljava/util/List;Ljava/lang/String;)V

    .line 3080392
    .line 3080393
    .line 3080394
    return-object v4

    .line 3080395
    :cond_7
    invoke-virtual/range {p0 .. p0}, Legf/k2;->Je()Lmdf/b;

    .line 3080396
    .line 3080397
    .line 3080398
    move-result-object v1

    .line 3080399
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080400
    .line 3080401
    .line 3080402
    const-class v7, Lmdf/b;

    .line 3080403
    .line 3080404
    const-string v8, "2"

    .line 3080405
    .line 3080406
    invoke-static {v1, v7, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080407
    .line 3080408
    .line 3080409
    move-result-object v9

    .line 3080410
    if-eq v9, v2, :cond_8

    .line 3080411
    .line 3080412
    check-cast v9, Ljava/lang/Boolean;

    .line 3080413
    .line 3080414
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3080415
    .line 3080416
    .line 3080417
    move-result v1

    .line 3080418
    :goto_4
    const/4 v3, 0x0

    .line 3080419
    goto/16 :goto_9

    .line 3080420
    .line 3080421
    :cond_8
    iget-object v9, v1, Lmdf/b;->c:Ljava/lang/String;

    .line 3080422
    .line 3080423
    invoke-static {v9}, Lgef/w;->c(Ljava/lang/String;)Lgef/w;

    .line 3080424
    .line 3080425
    .line 3080426
    move-result-object v9

    .line 3080427
    const-wide/16 v12, 0x0

    .line 3080428
    .line 3080429
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3080430
    .line 3080431
    .line 3080432
    move-result-object v14

    .line 3080433
    invoke-virtual {v9, v14}, Lgef/w;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080434
    .line 3080435
    .line 3080436
    move-result-object v9

    .line 3080437
    check-cast v9, Ljava/lang/Long;

    .line 3080438
    .line 3080439
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 3080440
    .line 3080441
    .line 3080442
    move-result-wide v14

    .line 3080443
    cmp-long v9, v14, v12

    .line 3080444
    .line 3080445
    if-gtz v9, :cond_9

    .line 3080446
    .line 3080447
    :goto_5
    const/4 v1, 0x1

    .line 3080448
    goto :goto_4

    .line 3080449
    :cond_9
    invoke-virtual {v1, v14, v15}, Lmdf/b;->c(J)Z

    .line 3080450
    .line 3080451
    .line 3080452
    move-result v9

    .line 3080453
    if-nez v9, :cond_a

    .line 3080454
    .line 3080455
    goto :goto_5

    .line 3080456
    :cond_a
    invoke-static {v7, v4, v1, v14, v15}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 3080457
    .line 3080458
    .line 3080459
    move-result-object v4

    .line 3080460
    if-eq v4, v2, :cond_b

    .line 3080461
    .line 3080462
    check-cast v4, Ljava/lang/Boolean;

    .line 3080463
    .line 3080464
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3080465
    .line 3080466
    .line 3080467
    move-result v4

    .line 3080468
    move v10, v4

    .line 3080469
    goto :goto_7

    .line 3080470
    :cond_b
    iget-wide v10, v1, Lmdf/b;->a:J

    .line 3080471
    .line 3080472
    cmp-long v16, v10, v12

    .line 3080473
    .line 3080474
    if-lez v16, :cond_d

    .line 3080475
    .line 3080476
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3080477
    .line 3080478
    .line 3080479
    move-result-wide v10

    .line 3080480
    sub-long/2addr v10, v14

    .line 3080481
    iget-wide v12, v1, Lmdf/b;->a:J

    .line 3080482
    .line 3080483
    cmp-long v14, v10, v12

    .line 3080484
    .line 3080485
    if-lez v14, :cond_c

    .line 3080486
    .line 3080487
    goto :goto_6

    .line 3080488
    :cond_c
    const/4 v10, 0x0

    .line 3080489
    goto :goto_7

    .line 3080490
    :cond_d
    :goto_6
    const/4 v10, 0x1

    .line 3080491
    :goto_7
    if-eqz v10, :cond_10

    .line 3080492
    .line 3080493
    invoke-static {v1, v7, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080494
    .line 3080495
    .line 3080496
    move-result-object v3

    .line 3080497
    if-eq v3, v2, :cond_e

    .line 3080498
    .line 3080499
    check-cast v3, Ljava/lang/Boolean;

    .line 3080500
    .line 3080501
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3080502
    .line 3080503
    .line 3080504
    move-result v1

    .line 3080505
    const/4 v3, 0x0

    .line 3080506
    goto :goto_8

    .line 3080507
    :cond_e
    iget-object v2, v1, Lmdf/b;->d:Ljava/lang/String;

    .line 3080508
    .line 3080509
    invoke-static {v2}, Lgef/w;->b(Ljava/lang/String;)Lgef/w;

    .line 3080510
    .line 3080511
    .line 3080512
    move-result-object v2

    .line 3080513
    const/4 v3, 0x0

    .line 3080514
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3080515
    .line 3080516
    .line 3080517
    move-result-object v7

    .line 3080518
    invoke-virtual {v2, v7}, Lgef/w;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080519
    .line 3080520
    .line 3080521
    move-result-object v2

    .line 3080522
    check-cast v2, Ljava/lang/Integer;

    .line 3080523
    .line 3080524
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 3080525
    .line 3080526
    .line 3080527
    move-result v2

    .line 3080528
    iget v1, v1, Lmdf/b;->b:I

    .line 3080529
    .line 3080530
    if-ge v2, v1, :cond_f

    .line 3080531
    .line 3080532
    const/4 v1, 0x1

    .line 3080533
    goto :goto_8

    .line 3080534
    :cond_f
    const/4 v1, 0x0

    .line 3080535
    :goto_8
    if-eqz v1, :cond_11

    .line 3080536
    .line 3080537
    const/4 v1, 0x1

    .line 3080538
    goto :goto_9

    .line 3080539
    :cond_10
    const/4 v3, 0x0

    .line 3080540
    :cond_11
    const/4 v1, 0x0

    .line 3080541
    :goto_9
    if-nez v1, :cond_12

    .line 3080542
    .line 3080543
    sget-object v1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_GUIDE:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 3080544
    .line 3080545
    invoke-interface {v1, v6}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 3080546
    .line 3080547
    .line 3080548
    move-result-object v1

    .line 3080549
    const-string v2, "\u5355\u65e5\u9891\u63a7\u62e6\u622a"

    .line 3080550
    .line 3080551
    invoke-static {v1, v2}, Lsdf/c;->d(Ljava/util/List;Ljava/lang/String;)V

    .line 3080552
    .line 3080553
    .line 3080554
    return-object v8

    .line 3080555
    :cond_12
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->G0()I

    .line 3080556
    .line 3080557
    .line 3080558
    move-result v1

    .line 3080559
    const-string v2, "it[i]"

    .line 3080560
    .line 3080561
    if-eqz v1, :cond_17

    .line 3080562
    .line 3080563
    const-class v1, Ljava/util/ArrayList;

    .line 3080564
    .line 3080565
    invoke-static {v1}, Lbdf/a;->a(Ljava/lang/reflect/Type;)Ljava/util/ArrayList;

    .line 3080566
    .line 3080567
    .line 3080568
    move-result-object v1

    .line 3080569
    if-eqz v1, :cond_14

    .line 3080570
    .line 3080571
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 3080572
    .line 3080573
    .line 3080574
    move-result v7

    .line 3080575
    const/4 v8, 0x0

    .line 3080576
    const/4 v9, 0x0

    .line 3080577
    :goto_a
    if-ge v8, v7, :cond_15

    .line 3080578
    .line 3080579
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3080580
    .line 3080581
    .line 3080582
    move-result-wide v10

    .line 3080583
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3080584
    .line 3080585
    .line 3080586
    move-result-object v12

    .line 3080587
    invoke-static {v12, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080588
    .line 3080589
    .line 3080590
    check-cast v12, Ljava/lang/Number;

    .line 3080591
    .line 3080592
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 3080593
    .line 3080594
    .line 3080595
    move-result-wide v12

    .line 3080596
    sub-long/2addr v10, v12

    .line 3080597
    const-wide/32 v12, 0x240c8400

    .line 3080598
    .line 3080599
    .line 3080600
    cmp-long v14, v10, v12

    .line 3080601
    .line 3080602
    if-gtz v14, :cond_13

    .line 3080603
    .line 3080604
    add-int/lit8 v9, v9, 0x1

    .line 3080605
    .line 3080606
    :cond_13
    add-int/lit8 v8, v8, 0x1

    .line 3080607
    .line 3080608
    goto :goto_a

    .line 3080609
    :cond_14
    const/4 v9, 0x0

    .line 3080610
    :cond_15
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->G0()I

    .line 3080611
    .line 3080612
    .line 3080613
    move-result v1

    .line 3080614
    if-ge v9, v1, :cond_16

    .line 3080615
    .line 3080616
    const/4 v1, 0x1

    .line 3080617
    goto :goto_b

    .line 3080618
    :cond_16
    const/4 v1, 0x0

    .line 3080619
    :goto_b
    if-nez v1, :cond_17

    .line 3080620
    .line 3080621
    sget-object v1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_GUIDE:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 3080622
    .line 3080623
    invoke-interface {v1, v6}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 3080624
    .line 3080625
    .line 3080626
    move-result-object v1

    .line 3080627
    const-string v2, "7\u65e5\u66dd\u5149\u65e0\u70b9\u51fb\u9891\u63a7"

    .line 3080628
    .line 3080629
    invoke-static {v1, v2}, Lsdf/c;->d(Ljava/util/List;Ljava/lang/String;)V

    .line 3080630
    .line 3080631
    .line 3080632
    const-string v1, "6"

    .line 3080633
    .line 3080634
    return-object v1

    .line 3080635
    :cond_17
    const-class v1, Ljava/util/ArrayList;

    .line 3080636
    .line 3080637
    invoke-static {v1}, Lbdf/a;->b(Ljava/lang/reflect/Type;)Ljava/util/ArrayList;

    .line 3080638
    .line 3080639
    .line 3080640
    move-result-object v1

    .line 3080641
    if-eqz v1, :cond_19

    .line 3080642
    .line 3080643
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 3080644
    .line 3080645
    .line 3080646
    move-result v7

    .line 3080647
    const/4 v8, 0x0

    .line 3080648
    const/4 v9, 0x0

    .line 3080649
    :goto_c
    if-ge v8, v7, :cond_1a

    .line 3080650
    .line 3080651
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3080652
    .line 3080653
    .line 3080654
    move-result-wide v10

    .line 3080655
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3080656
    .line 3080657
    .line 3080658
    move-result-object v12

    .line 3080659
    invoke-static {v12, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080660
    .line 3080661
    .line 3080662
    check-cast v12, Ljava/lang/Number;

    .line 3080663
    .line 3080664
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 3080665
    .line 3080666
    .line 3080667
    move-result-wide v12

    .line 3080668
    sub-long/2addr v10, v12

    .line 3080669
    const-wide v12, 0x9a7ec800L

    .line 3080670
    .line 3080671
    .line 3080672
    .line 3080673
    .line 3080674
    cmp-long v14, v10, v12

    .line 3080675
    .line 3080676
    if-gtz v14, :cond_18

    .line 3080677
    .line 3080678
    add-int/lit8 v9, v9, 0x1

    .line 3080679
    .line 3080680
    :cond_18
    add-int/lit8 v8, v8, 0x1

    .line 3080681
    .line 3080682
    goto :goto_c

    .line 3080683
    :cond_19
    const/4 v9, 0x0

    .line 3080684
    :cond_1a
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->u1()I

    .line 3080685
    .line 3080686
    .line 3080687
    move-result v1

    .line 3080688
    if-ge v9, v1, :cond_1b

    .line 3080689
    .line 3080690
    const/4 v10, 0x1

    .line 3080691
    goto :goto_d

    .line 3080692
    :cond_1b
    const/4 v10, 0x0

    .line 3080693
    :goto_d
    sget-object v1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_GUIDE:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 3080694
    .line 3080695
    invoke-interface {v1, v6}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 3080696
    .line 3080697
    .line 3080698
    move-result-object v2

    .line 3080699
    new-instance v3, Ljava/lang/StringBuilder;

    .line 3080700
    .line 3080701
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080702
    .line 3080703
    .line 3080704
    const-string v4, "\u8d1f\u53cd\u9988\u9891\u63a7\uff1a\u5df2\u5c55\u793a"

    .line 3080705
    .line 3080706
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080707
    .line 3080708
    .line 3080709
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3080710
    .line 3080711
    .line 3080712
    const-string v4, " \u6b21/ "

    .line 3080713
    .line 3080714
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080715
    .line 3080716
    .line 3080717
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->u1()I

    .line 3080718
    .line 3080719
    .line 3080720
    move-result v4

    .line 3080721
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3080722
    .line 3080723
    .line 3080724
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080725
    .line 3080726
    .line 3080727
    move-result-object v3

    .line 3080728
    invoke-static {v2, v3}, Lsdf/c;->d(Ljava/util/List;Ljava/lang/String;)V

    .line 3080729
    .line 3080730
    .line 3080731
    if-nez v10, :cond_1c

    .line 3080732
    .line 3080733
    invoke-interface {v1, v6}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 3080734
    .line 3080735
    .line 3080736
    move-result-object v1

    .line 3080737
    const-string v2, "\u8d1f\u53cd\u9988\u62e6\u622a"

    .line 3080738
    .line 3080739
    invoke-static {v1, v2}, Lsdf/c;->d(Ljava/util/List;Ljava/lang/String;)V

    .line 3080740
    .line 3080741
    .line 3080742
    const-string v1, "3"

    .line 3080743
    .line 3080744
    return-object v1

    .line 3080745
    :cond_1c
    return-object v5
.end method

.method public b7(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Legf/k2;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v0, "FRAGMENT"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65559
    .line 65560
    iput-object v0, p0, Legf/k2;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65561
    .line 65562
    const-class v0, Ltfe/x0;

    .line 65563
    .line 65564
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    const-string v1, "inject(PhotoDetailGlobalParams::class.java)"

    .line 65569
    .line 65570
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65571
    .line 65572
    .line 65573
    check-cast v0, Ltfe/x0;

    .line 65574
    .line 65575
    iput-object v0, p0, Legf/k2;->v:Ltfe/x0;

    .line 65576
    .line 65577
    return-void
.end method

.method public final onHandleEveEvent(Lhq0/a;)V
    .locals 5

    .line 18546688
    const-class v0, Legf/k2;

    .line 18546689
    .line 18546690
    const-string v1, "5"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v1

    .line 18546696
    if-eqz v1, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    invoke-virtual {p1}, Lhq0/a;->b()Ljava/lang/String;

    .line 18546700
    .line 18546701
    .line 18546702
    move-result-object v1

    .line 18546703
    const-string v2, "PUBLIC_DOMAIN_TO_FOLLOW_GUIDE_EVENT"

    .line 18546704
    .line 18546705
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18546706
    .line 18546707
    .line 18546708
    move-result v1

    .line 18546709
    if-nez v1, :cond_1

    .line 18546710
    .line 18546711
    return-void

    .line 18546712
    :cond_1
    const-string v1, "9"

    .line 18546713
    .line 18546714
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546715
    .line 18546716
    .line 18546717
    move-result v1

    .line 18546718
    if-eqz v1, :cond_2

    .line 18546719
    .line 18546720
    goto/16 :goto_1

    .line 18546721
    .line 18546722
    :cond_2
    sget-object v1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_GUIDE:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 18546723
    .line 18546724
    const-string v2, "PublicToFollowContainerGuidePresenter"

    .line 18546725
    .line 18546726
    invoke-interface {v1, v2}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18546727
    .line 18546728
    .line 18546729
    move-result-object v1

    .line 18546730
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18546731
    .line 18546732
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546733
    .line 18546734
    .line 18546735
    const-string v3, "\u6536\u5230\u4e8b\u4ef6\uff0cstrategy="

    .line 18546736
    .line 18546737
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546738
    .line 18546739
    .line 18546740
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->v1()I

    .line 18546741
    .line 18546742
    .line 18546743
    move-result v3

    .line 18546744
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18546745
    .line 18546746
    .line 18546747
    const-string v3, " dayLimit="

    .line 18546748
    .line 18546749
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546750
    .line 18546751
    .line 18546752
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->t1()I

    .line 18546753
    .line 18546754
    .line 18546755
    move-result v3

    .line 18546756
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18546757
    .line 18546758
    .line 18546759
    const-string v3, " negLimit="

    .line 18546760
    .line 18546761
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546762
    .line 18546763
    .line 18546764
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->u1()I

    .line 18546765
    .line 18546766
    .line 18546767
    move-result v3

    .line 18546768
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18546769
    .line 18546770
    .line 18546771
    const-string v3, "\u5f53\u524d event="

    .line 18546772
    .line 18546773
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546774
    .line 18546775
    .line 18546776
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18546777
    .line 18546778
    .line 18546779
    const-string v3, " \u65e7res="

    .line 18546780
    .line 18546781
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546782
    .line 18546783
    .line 18546784
    invoke-virtual {p0}, Legf/k2;->Ke()Ljava/lang/String;

    .line 18546785
    .line 18546786
    .line 18546787
    move-result-object v3

    .line 18546788
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546789
    .line 18546790
    .line 18546791
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546792
    .line 18546793
    .line 18546794
    move-result-object v2

    .line 18546795
    invoke-static {v1, v2}, Lsdf/c;->d(Ljava/util/List;Ljava/lang/String;)V

    .line 18546796
    .line 18546797
    .line 18546798
    iget-object v1, p0, Legf/k2;->y:Lhq0/a;

    .line 18546799
    .line 18546800
    if-eqz v1, :cond_3

    .line 18546801
    .line 18546802
    goto/16 :goto_1

    .line 18546803
    .line 18546804
    :cond_3
    invoke-virtual {p0}, Legf/k2;->R8()Ljava/lang/String;

    .line 18546805
    .line 18546806
    .line 18546807
    move-result-object v1

    .line 18546808
    const-string v2, "1"

    .line 18546809
    .line 18546810
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18546811
    .line 18546812
    .line 18546813
    move-result v3

    .line 18546814
    const-string v4, ""

    .line 18546815
    .line 18546816
    if-nez v3, :cond_7

    .line 18546817
    .line 18546818
    const-string p1, "3"

    .line 18546819
    .line 18546820
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18546821
    .line 18546822
    .line 18546823
    move-result v0

    .line 18546824
    if-eqz v0, :cond_4

    .line 18546825
    .line 18546826
    const-string v2, "2"

    .line 18546827
    .line 18546828
    :cond_4
    iget-object v0, p0, Legf/k2;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18546829
    .line 18546830
    const/4 v1, 0x0

    .line 18546831
    if-nez v0, :cond_5

    .line 18546832
    .line 18546833
    const-string v0, "mFragment"

    .line 18546834
    .line 18546835
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546836
    .line 18546837
    .line 18546838
    move-object v0, v1

    .line 18546839
    :cond_5
    const-class v3, Lfgf/a;

    .line 18546840
    .line 18546841
    invoke-static {v0, v2, v1, v3, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546842
    .line 18546843
    .line 18546844
    move-result p1

    .line 18546845
    if-eqz p1, :cond_6

    .line 18546846
    .line 18546847
    goto :goto_1

    .line 18546848
    :cond_6
    const-string p1, "page"

    .line 18546849
    .line 18546850
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546851
    .line 18546852
    .line 18546853
    const-string p1, "reason"

    .line 18546854
    .line 18546855
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546856
    .line 18546857
    .line 18546858
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18546859
    .line 18546860
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18546861
    .line 18546862
    .line 18546863
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18546864
    .line 18546865
    .line 18546866
    move-result-object v1

    .line 18546867
    const-string v3, "block_reason"

    .line 18546868
    .line 18546869
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18546870
    .line 18546871
    .line 18546872
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18546873
    .line 18546874
    .line 18546875
    move-result-object v1

    .line 18546876
    iput-object v1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18546877
    .line 18546878
    const/4 v1, 0x0

    .line 18546879
    const-string v2, "GUIDE_FOLLOWPAGE_CHECK_TOUCH_SCENE_BLOCK"

    .line 18546880
    .line 18546881
    invoke-static {v1, v2}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 18546882
    .line 18546883
    .line 18546884
    move-result-object v1

    .line 18546885
    invoke-virtual {v1, p1}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 18546886
    .line 18546887
    .line 18546888
    invoke-static {v4, v0, v1}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 18546889
    .line 18546890
    .line 18546891
    goto :goto_1

    .line 18546892
    :cond_7
    const-string v1, "GUIDE_FEATUREDPAGE_REQUEST_API"

    .line 18546893
    .line 18546894
    invoke-static {v1, v4}, Ljr0/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18546895
    .line 18546896
    .line 18546897
    iput-object p1, p0, Legf/k2;->y:Lhq0/a;

    .line 18546898
    .line 18546899
    const-string v1, "6"

    .line 18546900
    .line 18546901
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546902
    .line 18546903
    .line 18546904
    move-result-object v0

    .line 18546905
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18546906
    .line 18546907
    if-eq v0, v1, :cond_8

    .line 18546908
    .line 18546909
    check-cast v0, Lio/reactivex/Observable;

    .line 18546910
    .line 18546911
    goto :goto_0

    .line 18546912
    :cond_8
    new-instance v0, Legf/m2;

    .line 18546913
    .line 18546914
    invoke-direct {v0, p0}, Legf/m2;-><init>(Legf/k2;)V

    .line 18546915
    .line 18546916
    .line 18546917
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 18546918
    .line 18546919
    .line 18546920
    move-result-object v0

    .line 18546921
    const-string v1, "private fun requestGuide\u2026     })\n      )\n    }\n  }"

    .line 18546922
    .line 18546923
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546924
    .line 18546925
    .line 18546926
    :goto_0
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 18546927
    .line 18546928
    .line 18546929
    move-result-object v1

    .line 18546930
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18546931
    .line 18546932
    .line 18546933
    move-result-object v0

    .line 18546934
    new-instance v1, Legf/l2;

    .line 18546935
    .line 18546936
    invoke-direct {v1, p0, p1}, Legf/l2;-><init>(Legf/k2;Lhq0/a;)V

    .line 18546937
    .line 18546938
    .line 18546939
    sget-object p1, Lbdf/d;->b:Lhek/g;

    .line 18546940
    .line 18546941
    invoke-virtual {v0, v1, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18546942
    .line 18546943
    .line 18546944
    :goto_1
    return-void
.end method

.method public wd()Lio/reactivex/Observable;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Legf/k2;

    .line 65537
    .line 65538
    const-string v1, "10"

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
    check-cast v0, Lio/reactivex/Observable;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Legf/k2;->x:Lpek/a;

    .line 65552
    .line 65553
    const-wide/16 v1, 0x1f4

    .line 65554
    .line 65555
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 65556
    .line 65557
    sget-object v4, Ljk7/f;->e:Leek/y;

    .line 65558
    .line 65559
    invoke-virtual {v0, v1, v2, v3, v4}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;Leek/y;)Lio/reactivex/Observable;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    invoke-virtual {v0}, Lio/reactivex/Observable;->hide()Lio/reactivex/Observable;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    const-string v1, "mDataSubject.delay(500, \u2026aiSchedulers.MAIN).hide()"

    .line 65568
    .line 65569
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65570
    .line 65571
    .line 65572
    return-object v0
.end method

.method public xe()V
    .locals 3

    .line 65536
    const-class v0, Legf/k2;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_GUIDE:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 65548
    .line 65549
    const-string v1, "PublicToFollowContainerGuidePresenter"

    .line 65550
    .line 65551
    invoke-interface {v0, v1}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    const-string v1, "onBind"

    .line 65556
    .line 65557
    invoke-static {v0, v1}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 65558
    .line 65559
    .line 65560
    iget-object v0, p0, Legf/k2;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65561
    .line 65562
    const/4 v1, 0x0

    .line 65563
    if-nez v0, :cond_1

    .line 65564
    .line 65565
    const-string v0, "mFragment"

    .line 65566
    .line 65567
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65568
    .line 65569
    .line 65570
    move-object v0, v1

    .line 65571
    :cond_1
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    const-string v2, "get(mFragment)"

    .line 65576
    .line 65577
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65578
    .line 65579
    .line 65580
    iput-object v0, p0, Legf/k2;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65581
    .line 65582
    iget-object v0, p0, Legf/k2;->v:Ltfe/x0;

    .line 65583
    .line 65584
    if-nez v0, :cond_2

    .line 65585
    .line 65586
    const-string v0, "mGlobalDetailParams"

    .line 65587
    .line 65588
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65589
    .line 65590
    .line 65591
    goto :goto_0

    .line 65592
    :cond_2
    move-object v1, v0

    .line 65593
    :goto_0
    iput-object p0, v1, Ltfe/x0;->xb:Lkm8/b;

    .line 65594
    .line 65595
    const-class v0, Lcom/kwai/framework/preference/startup/TabDrainageConfig;

    .line 65596
    .line 65597
    invoke-static {v0}, Lgc9/b;->M(Ljava/lang/reflect/Type;)Lcom/kwai/framework/preference/startup/TabDrainageConfig;

    .line 65598
    .line 65599
    .line 65600
    move-result-object v0

    .line 65601
    iput-object v0, p0, Legf/k2;->z:Lcom/kwai/framework/preference/startup/TabDrainageConfig;

    .line 65602
    .line 65603
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65604
    .line 65605
    const-class v1, Lhq0/a;

    .line 65606
    .line 65607
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 65608
    .line 65609
    .line 65610
    move-result-object v0

    .line 65611
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 65612
    .line 65613
    .line 65614
    move-result-object v1

    .line 65615
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65616
    .line 65617
    .line 65618
    move-result-object v0

    .line 65619
    new-instance v1, Legf/k2$b;

    .line 65620
    .line 65621
    invoke-direct {v1, p0}, Legf/k2$b;-><init>(Legf/k2;)V

    .line 65622
    .line 65623
    .line 65624
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65625
    .line 65626
    .line 65627
    move-result-object v0

    .line 65628
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65629
    .line 65630
    .line 65631
    return-void
.end method

.method public zd(Ljava/lang/String;)V
    .locals 6

    .line 18546688
    const-class v0, Legf/k2;

    .line 18546689
    .line 18546690
    const-string v1, "11"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v1

    .line 18546696
    if-eqz v1, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    iget-object v1, p0, Legf/k2;->w:Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse;

    .line 18546700
    .line 18546701
    const/4 v2, 0x1

    .line 18546702
    if-eqz v1, :cond_2

    .line 18546703
    .line 18546704
    iget-object v3, v1, Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse;->mIdentify:Ljava/lang/String;

    .line 18546705
    .line 18546706
    if-nez v3, :cond_1

    .line 18546707
    .line 18546708
    const-string v3, ""

    .line 18546709
    .line 18546710
    goto :goto_0

    .line 18546711
    :cond_1
    const-string v4, "it.mIdentify ?: \"\""

    .line 18546712
    .line 18546713
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546714
    .line 18546715
    .line 18546716
    :goto_0
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18546717
    .line 18546718
    .line 18546719
    move-result p1

    .line 18546720
    if-eqz p1, :cond_2

    .line 18546721
    .line 18546722
    iput-boolean v2, v1, Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse;->mHasConsume:Z

    .line 18546723
    .line 18546724
    iget-object p1, p0, Legf/k2;->x:Lpek/a;

    .line 18546725
    .line 18546726
    invoke-virtual {p1, v1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 18546727
    .line 18546728
    .line 18546729
    const/4 p1, 0x0

    .line 18546730
    iput-object p1, p0, Legf/k2;->w:Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse;

    .line 18546731
    .line 18546732
    iput-object p1, p0, Legf/k2;->y:Lhq0/a;

    .line 18546733
    .line 18546734
    :cond_2
    const-string p1, "13"

    .line 18546735
    .line 18546736
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546737
    .line 18546738
    .line 18546739
    move-result p1

    .line 18546740
    const/4 v1, 0x0

    .line 18546741
    if-eqz p1, :cond_3

    .line 18546742
    .line 18546743
    goto :goto_1

    .line 18546744
    :cond_3
    const-class p1, Ljava/util/ArrayList;

    .line 18546745
    .line 18546746
    invoke-static {p1}, Lbdf/a;->b(Ljava/lang/reflect/Type;)Ljava/util/ArrayList;

    .line 18546747
    .line 18546748
    .line 18546749
    move-result-object p1

    .line 18546750
    if-nez p1, :cond_4

    .line 18546751
    .line 18546752
    new-instance p1, Ljava/util/ArrayList;

    .line 18546753
    .line 18546754
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18546755
    .line 18546756
    .line 18546757
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18546758
    .line 18546759
    .line 18546760
    move-result-wide v3

    .line 18546761
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18546762
    .line 18546763
    .line 18546764
    move-result-object v3

    .line 18546765
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18546766
    .line 18546767
    .line 18546768
    invoke-static {p1}, Lbdf/a;->k(Ljava/util/ArrayList;)V

    .line 18546769
    .line 18546770
    .line 18546771
    goto :goto_1

    .line 18546772
    :cond_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 18546773
    .line 18546774
    .line 18546775
    move-result v3

    .line 18546776
    if-lez v3, :cond_5

    .line 18546777
    .line 18546778
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 18546779
    .line 18546780
    .line 18546781
    move-result v3

    .line 18546782
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->u1()I

    .line 18546783
    .line 18546784
    .line 18546785
    move-result v4

    .line 18546786
    if-lt v3, v4, :cond_5

    .line 18546787
    .line 18546788
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 18546789
    .line 18546790
    .line 18546791
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18546792
    .line 18546793
    .line 18546794
    move-result-wide v3

    .line 18546795
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18546796
    .line 18546797
    .line 18546798
    move-result-object v3

    .line 18546799
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18546800
    .line 18546801
    .line 18546802
    invoke-static {p1}, Lbdf/a;->k(Ljava/util/ArrayList;)V

    .line 18546803
    .line 18546804
    .line 18546805
    goto :goto_1

    .line 18546806
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18546807
    .line 18546808
    .line 18546809
    move-result-wide v3

    .line 18546810
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18546811
    .line 18546812
    .line 18546813
    move-result-object v3

    .line 18546814
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18546815
    .line 18546816
    .line 18546817
    invoke-static {p1}, Lbdf/a;->k(Ljava/util/ArrayList;)V

    .line 18546818
    .line 18546819
    .line 18546820
    :goto_1
    const-string p1, "14"

    .line 18546821
    .line 18546822
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546823
    .line 18546824
    .line 18546825
    move-result p1

    .line 18546826
    if-eqz p1, :cond_6

    .line 18546827
    .line 18546828
    goto :goto_2

    .line 18546829
    :cond_6
    const-class p1, Ljava/util/ArrayList;

    .line 18546830
    .line 18546831
    invoke-static {p1}, Lbdf/a;->a(Ljava/lang/reflect/Type;)Ljava/util/ArrayList;

    .line 18546832
    .line 18546833
    .line 18546834
    move-result-object p1

    .line 18546835
    if-nez p1, :cond_7

    .line 18546836
    .line 18546837
    new-instance p1, Ljava/util/ArrayList;

    .line 18546838
    .line 18546839
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18546840
    .line 18546841
    .line 18546842
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18546843
    .line 18546844
    .line 18546845
    move-result-wide v3

    .line 18546846
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18546847
    .line 18546848
    .line 18546849
    move-result-object v0

    .line 18546850
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18546851
    .line 18546852
    .line 18546853
    invoke-static {p1}, Lbdf/a;->j(Ljava/util/ArrayList;)V

    .line 18546854
    .line 18546855
    .line 18546856
    goto :goto_2

    .line 18546857
    :cond_7
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 18546858
    .line 18546859
    .line 18546860
    move-result v0

    .line 18546861
    if-lez v0, :cond_8

    .line 18546862
    .line 18546863
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 18546864
    .line 18546865
    .line 18546866
    move-result v0

    .line 18546867
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->G0()I

    .line 18546868
    .line 18546869
    .line 18546870
    move-result v3

    .line 18546871
    if-lt v0, v3, :cond_8

    .line 18546872
    .line 18546873
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 18546874
    .line 18546875
    .line 18546876
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18546877
    .line 18546878
    .line 18546879
    move-result-wide v3

    .line 18546880
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18546881
    .line 18546882
    .line 18546883
    move-result-object v0

    .line 18546884
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18546885
    .line 18546886
    .line 18546887
    invoke-static {p1}, Lbdf/a;->j(Ljava/util/ArrayList;)V

    .line 18546888
    .line 18546889
    .line 18546890
    goto :goto_2

    .line 18546891
    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18546892
    .line 18546893
    .line 18546894
    move-result-wide v3

    .line 18546895
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18546896
    .line 18546897
    .line 18546898
    move-result-object v0

    .line 18546899
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18546900
    .line 18546901
    .line 18546902
    invoke-static {p1}, Lbdf/a;->j(Ljava/util/ArrayList;)V

    .line 18546903
    .line 18546904
    .line 18546905
    :goto_2
    invoke-virtual {p0}, Legf/k2;->Je()Lmdf/b;

    .line 18546906
    .line 18546907
    .line 18546908
    move-result-object p1

    .line 18546909
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546910
    .line 18546911
    .line 18546912
    const-class v0, Lmdf/b;

    .line 18546913
    .line 18546914
    const-string v3, "6"

    .line 18546915
    .line 18546916
    invoke-static {p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546917
    .line 18546918
    .line 18546919
    move-result v0

    .line 18546920
    if-eqz v0, :cond_9

    .line 18546921
    .line 18546922
    goto :goto_3

    .line 18546923
    :cond_9
    iget-object v0, p1, Lmdf/b;->c:Ljava/lang/String;

    .line 18546924
    .line 18546925
    invoke-static {v0}, Lgef/w;->c(Ljava/lang/String;)Lgef/w;

    .line 18546926
    .line 18546927
    .line 18546928
    move-result-object v0

    .line 18546929
    const-wide/16 v3, 0x0

    .line 18546930
    .line 18546931
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18546932
    .line 18546933
    .line 18546934
    move-result-object v3

    .line 18546935
    invoke-virtual {v0, v3}, Lgef/w;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546936
    .line 18546937
    .line 18546938
    move-result-object v3

    .line 18546939
    check-cast v3, Ljava/lang/Long;

    .line 18546940
    .line 18546941
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 18546942
    .line 18546943
    .line 18546944
    move-result-wide v3

    .line 18546945
    iget-object v5, p1, Lmdf/b;->d:Ljava/lang/String;

    .line 18546946
    .line 18546947
    invoke-static {v5}, Lgef/w;->b(Ljava/lang/String;)Lgef/w;

    .line 18546948
    .line 18546949
    .line 18546950
    move-result-object v5

    .line 18546951
    invoke-virtual {p1, v3, v4}, Lmdf/b;->c(J)Z

    .line 18546952
    .line 18546953
    .line 18546954
    move-result p1

    .line 18546955
    if-nez p1, :cond_a

    .line 18546956
    .line 18546957
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546958
    .line 18546959
    .line 18546960
    move-result-object p1

    .line 18546961
    invoke-virtual {v5, p1}, Lgef/w;->d(Ljava/lang/Object;)V

    .line 18546962
    .line 18546963
    .line 18546964
    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18546965
    .line 18546966
    .line 18546967
    move-result-wide v3

    .line 18546968
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18546969
    .line 18546970
    .line 18546971
    move-result-object p1

    .line 18546972
    invoke-virtual {v0, p1}, Lgef/w;->d(Ljava/lang/Object;)V

    .line 18546973
    .line 18546974
    .line 18546975
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546976
    .line 18546977
    .line 18546978
    move-result-object p1

    .line 18546979
    invoke-virtual {v5, p1}, Lgef/w;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546980
    .line 18546981
    .line 18546982
    move-result-object p1

    .line 18546983
    check-cast p1, Ljava/lang/Integer;

    .line 18546984
    .line 18546985
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18546986
    .line 18546987
    .line 18546988
    move-result p1

    .line 18546989
    add-int/2addr p1, v2

    .line 18546990
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546991
    .line 18546992
    .line 18546993
    move-result-object p1

    .line 18546994
    invoke-virtual {v5, p1}, Lgef/w;->d(Ljava/lang/Object;)V

    .line 18546995
    .line 18546996
    .line 18546997
    :goto_3
    return-void
.end method
