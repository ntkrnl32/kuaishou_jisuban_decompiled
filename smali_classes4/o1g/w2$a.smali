.class public Lo1g/w2$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbr8/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo1g/w2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lo1g/w2;


# direct methods
.method public constructor <init>(Lo1g/w2;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lo1g/w2$a;->a:Lo1g/w2;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(II)Lbr8/p;
    .locals 12

    .line 34865152
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34865153
    .line 34865154
    const-class v1, Lo1g/w2$a;

    .line 34865155
    .line 34865156
    const-string v2, "2"

    .line 34865157
    .line 34865158
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 34865159
    .line 34865160
    .line 34865161
    move-result-object p1

    .line 34865162
    if-eq p1, v0, :cond_0

    .line 34865163
    .line 34865164
    check-cast p1, Lbr8/p;

    .line 34865165
    .line 34865166
    return-object p1

    .line 34865167
    :cond_0
    iget-object p1, p0, Lo1g/w2$a;->a:Lo1g/w2;

    .line 34865168
    .line 34865169
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34865170
    .line 34865171
    .line 34865172
    const-class p2, Lo1g/w2;

    .line 34865173
    .line 34865174
    const-string v1, "3"

    .line 34865175
    .line 34865176
    invoke-static {p1, p2, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34865177
    .line 34865178
    .line 34865179
    move-result-object v1

    .line 34865180
    if-eq v1, v0, :cond_1

    .line 34865181
    .line 34865182
    check-cast v1, Lbr8/p;

    .line 34865183
    .line 34865184
    goto/16 :goto_5

    .line 34865185
    .line 34865186
    :cond_1
    iget-object v1, p1, Lo1g/w2;->b:Lqq9/h;

    .line 34865187
    .line 34865188
    invoke-interface {v1}, Lqq9/h;->y()Ltq9/c;

    .line 34865189
    .line 34865190
    .line 34865191
    move-result-object v1

    .line 34865192
    sget-object v2, Ldc8/a;->r:Ltq9/q;

    .line 34865193
    .line 34865194
    invoke-interface {v1, v2}, Ltq9/c;->e(Ltq9/q;)Ljava/lang/Object;

    .line 34865195
    .line 34865196
    .line 34865197
    move-result-object v1

    .line 34865198
    check-cast v1, Lec8/a;

    .line 34865199
    .line 34865200
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34865201
    .line 34865202
    .line 34865203
    sget-object v2, Lec8/a;->b:Lec8/a;

    .line 34865204
    .line 34865205
    const/4 v3, 0x1

    .line 34865206
    if-ne v1, v2, :cond_2

    .line 34865207
    .line 34865208
    const/4 v2, 0x1

    .line 34865209
    goto :goto_0

    .line 34865210
    :cond_2
    const/4 v2, 0x0

    .line 34865211
    :goto_0
    const/4 v4, 0x0

    .line 34865212
    if-eqz v2, :cond_3

    .line 34865213
    .line 34865214
    move-object v1, v4

    .line 34865215
    goto :goto_1

    .line 34865216
    :cond_3
    invoke-virtual {v1}, Lec8/a;->a()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34865217
    .line 34865218
    .line 34865219
    move-result-object v1

    .line 34865220
    :goto_1
    iget-object v2, p1, Lo1g/w2;->c:Lrr9/d;

    .line 34865221
    .line 34865222
    sget-object v5, Ldd8/c;->G0:Lrr9/b;

    .line 34865223
    .line 34865224
    invoke-virtual {v2, v5}, Lrr9/d;->c(Lrr9/b;)Ljava/lang/Object;

    .line 34865225
    .line 34865226
    .line 34865227
    move-result-object v2

    .line 34865228
    check-cast v2, Lkbg/o0;

    .line 34865229
    .line 34865230
    const-class v6, Licg/a;

    .line 34865231
    .line 34865232
    const-string v7, "7"

    .line 34865233
    .line 34865234
    invoke-static {v1, v2, v4, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34865235
    .line 34865236
    .line 34865237
    move-result-object v6

    .line 34865238
    const-string v7, "params"

    .line 34865239
    .line 34865240
    if-eq v6, v0, :cond_4

    .line 34865241
    .line 34865242
    check-cast v6, Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 34865243
    .line 34865244
    goto/16 :goto_2

    .line 34865245
    .line 34865246
    :cond_4
    const-string v6, "logPage"

    .line 34865247
    .line 34865248
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865249
    .line 34865250
    .line 34865251
    new-instance v6, Lcom/google/gson/JsonObject;

    .line 34865252
    .line 34865253
    invoke-direct {v6}, Lcom/google/gson/JsonObject;-><init>()V

    .line 34865254
    .line 34865255
    .line 34865256
    invoke-interface {v2}, Lkbg/o0;->getPageParams()Ljava/lang/String;

    .line 34865257
    .line 34865258
    .line 34865259
    move-result-object v2

    .line 34865260
    const-string v8, "url_params"

    .line 34865261
    .line 34865262
    invoke-virtual {v6, v8, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34865263
    .line 34865264
    .line 34865265
    if-eqz v1, :cond_5

    .line 34865266
    .line 34865267
    invoke-static {v1}, Luy/p4;->T3(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 34865268
    .line 34865269
    .line 34865270
    move-result v2

    .line 34865271
    add-int/2addr v2, v3

    .line 34865272
    invoke-static {v1}, Luy/p4;->y4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/feed/PhotoType;

    .line 34865273
    .line 34865274
    .line 34865275
    move-result-object v3

    .line 34865276
    invoke-virtual {v3}, Lcom/kuaishou/android/model/feed/PhotoType;->toInt()I

    .line 34865277
    .line 34865278
    .line 34865279
    move-result v3

    .line 34865280
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34865281
    .line 34865282
    .line 34865283
    move-result-object v3

    .line 34865284
    const-string v8, "photo_type"

    .line 34865285
    .line 34865286
    invoke-virtual {v6, v8, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34865287
    .line 34865288
    .line 34865289
    invoke-virtual {v1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 34865290
    .line 34865291
    .line 34865292
    move-result-object v3

    .line 34865293
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 34865294
    .line 34865295
    .line 34865296
    move-result-object v3

    .line 34865297
    const-string v8, "photo_identity"

    .line 34865298
    .line 34865299
    invoke-virtual {v6, v8, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34865300
    .line 34865301
    .line 34865302
    invoke-static {v1}, Luy/p4;->H2(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 34865303
    .line 34865304
    .line 34865305
    move-result-object v3

    .line 34865306
    const-string v8, "photo_exp_tag"

    .line 34865307
    .line 34865308
    invoke-virtual {v6, v8, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34865309
    .line 34865310
    .line 34865311
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34865312
    .line 34865313
    .line 34865314
    move-result-object v2

    .line 34865315
    const-string v3, "photo_index"

    .line 34865316
    .line 34865317
    invoke-virtual {v6, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34865318
    .line 34865319
    .line 34865320
    invoke-static {v1}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 34865321
    .line 34865322
    .line 34865323
    move-result-object v2

    .line 34865324
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mListLoadSequenceID:Ljava/lang/String;

    .line 34865325
    .line 34865326
    const-string v3, "photo_llsid"

    .line 34865327
    .line 34865328
    invoke-virtual {v6, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34865329
    .line 34865330
    .line 34865331
    invoke-static {v1}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 34865332
    .line 34865333
    .line 34865334
    move-result-object v2

    .line 34865335
    const-string v3, "photo_s_author_id"

    .line 34865336
    .line 34865337
    invoke-virtual {v6, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34865338
    .line 34865339
    .line 34865340
    :cond_5
    new-instance v2, Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 34865341
    .line 34865342
    invoke-direct {v2}, Lcom/yxcorp/gifshow/log/model/CommonParams;-><init>()V

    .line 34865343
    .line 34865344
    .line 34865345
    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->builder()Lcom/google/common/collect/ImmutableMap$b;

    .line 34865346
    .line 34865347
    .line 34865348
    move-result-object v3

    .line 34865349
    new-instance v8, Lcom/google/gson/JsonPrimitive;

    .line 34865350
    .line 34865351
    const-string v9, "SEARCH_BUTTON"

    .line 34865352
    .line 34865353
    invoke-direct {v8, v9}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 34865354
    .line 34865355
    .line 34865356
    const-string v9, "element_action"

    .line 34865357
    .line 34865358
    invoke-virtual {v3, v9, v8}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 34865359
    .line 34865360
    .line 34865361
    move-result-object v3

    .line 34865362
    new-instance v8, Lcom/google/gson/JsonPrimitive;

    .line 34865363
    .line 34865364
    invoke-static {}, Lkbg/l2;->k()Lkbg/f3;

    .line 34865365
    .line 34865366
    .line 34865367
    move-result-object v9

    .line 34865368
    if-eqz v9, :cond_6

    .line 34865369
    .line 34865370
    iget-object v9, v9, Lkbg/f3;->d:Ljava/lang/String;

    .line 34865371
    .line 34865372
    if-nez v9, :cond_7

    .line 34865373
    .line 34865374
    :cond_6
    const-string v9, ""

    .line 34865375
    .line 34865376
    :cond_7
    invoke-direct {v8, v9}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 34865377
    .line 34865378
    .line 34865379
    const-string v9, "page_name"

    .line 34865380
    .line 34865381
    invoke-virtual {v3, v9, v8}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 34865382
    .line 34865383
    .line 34865384
    move-result-object v3

    .line 34865385
    invoke-virtual {v3, v7, v6}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 34865386
    .line 34865387
    .line 34865388
    move-result-object v3

    .line 34865389
    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableMap$b;->a()Lcom/google/common/collect/ImmutableMap;

    .line 34865390
    .line 34865391
    .line 34865392
    move-result-object v3

    .line 34865393
    iput-object v3, v2, Lcom/yxcorp/gifshow/log/model/CommonParams;->mEntryTag:Lcom/google/common/collect/ImmutableMap;

    .line 34865394
    .line 34865395
    move-object v6, v2

    .line 34865396
    :goto_2
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34865397
    .line 34865398
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34865399
    .line 34865400
    .line 34865401
    iget-object v3, p1, Lo1g/w2;->c:Lrr9/d;

    .line 34865402
    .line 34865403
    sget-object v8, Ldd8/c;->E0:Lrr9/b;

    .line 34865404
    .line 34865405
    invoke-virtual {v3, v8}, Lrr9/d;->c(Lrr9/b;)Ljava/lang/Object;

    .line 34865406
    .line 34865407
    .line 34865408
    move-result-object v3

    .line 34865409
    check-cast v3, Landroidx/fragment/app/Fragment;

    .line 34865410
    .line 34865411
    invoke-static {v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 34865412
    .line 34865413
    .line 34865414
    move-result-object v3

    .line 34865415
    new-instance v9, Lbr8/p;

    .line 34865416
    .line 34865417
    invoke-direct {v9}, Lbr8/p;-><init>()V

    .line 34865418
    .line 34865419
    .line 34865420
    if-eqz v3, :cond_c

    .line 34865421
    .line 34865422
    invoke-virtual {v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34865423
    .line 34865424
    .line 34865425
    move-result-object v1

    .line 34865426
    if-eqz v1, :cond_d

    .line 34865427
    .line 34865428
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34865429
    .line 34865430
    .line 34865431
    move-result-object v10

    .line 34865432
    if-eqz v10, :cond_d

    .line 34865433
    .line 34865434
    invoke-static {v1}, Lcom/kwai/feature/component/entry/a;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/google/gson/JsonObject;

    .line 34865435
    .line 34865436
    .line 34865437
    move-result-object v4

    .line 34865438
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34865439
    .line 34865440
    .line 34865441
    move-result-object v1

    .line 34865442
    invoke-static {v1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34865443
    .line 34865444
    .line 34865445
    move-result-object v1

    .line 34865446
    iput-object v1, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34865447
    .line 34865448
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 34865449
    .line 34865450
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 34865451
    .line 34865452
    .line 34865453
    iget-object v10, p1, Lo1g/w2;->c:Lrr9/d;

    .line 34865454
    .line 34865455
    invoke-virtual {v10, v8}, Lrr9/d;->c(Lrr9/b;)Ljava/lang/Object;

    .line 34865456
    .line 34865457
    .line 34865458
    move-result-object v8

    .line 34865459
    check-cast v8, Landroidx/fragment/app/Fragment;

    .line 34865460
    .line 34865461
    const-string v10, "5"

    .line 34865462
    .line 34865463
    invoke-static {v8, p1, p2, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34865464
    .line 34865465
    .line 34865466
    move-result-object p2

    .line 34865467
    if-eq p2, v0, :cond_8

    .line 34865468
    .line 34865469
    check-cast p2, Ljava/lang/Number;

    .line 34865470
    .line 34865471
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 34865472
    .line 34865473
    .line 34865474
    move-result-wide v10

    .line 34865475
    goto :goto_3

    .line 34865476
    :cond_8
    invoke-static {v8}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 34865477
    .line 34865478
    .line 34865479
    move-result-object p2

    .line 34865480
    invoke-virtual {p2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34865481
    .line 34865482
    .line 34865483
    move-result-object v0

    .line 34865484
    invoke-virtual {p2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->s()Landroidx/fragment/app/Fragment;

    .line 34865485
    .line 34865486
    .line 34865487
    move-result-object p2

    .line 34865488
    const-wide/16 v10, -0x1

    .line 34865489
    .line 34865490
    if-nez p2, :cond_9

    .line 34865491
    .line 34865492
    goto :goto_3

    .line 34865493
    :cond_9
    if-eqz v0, :cond_a

    .line 34865494
    .line 34865495
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 34865496
    .line 34865497
    .line 34865498
    move-result v0

    .line 34865499
    if-eqz v0, :cond_a

    .line 34865500
    .line 34865501
    const v0, 0x4fb7d1af

    .line 34865502
    .line 34865503
    .line 34865504
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34865505
    .line 34865506
    .line 34865507
    move-result-object v0

    .line 34865508
    check-cast v0, Lli8/h;

    .line 34865509
    .line 34865510
    invoke-interface {v0, p2}, Lli8/h;->O40(Landroidx/fragment/app/Fragment;)Landroid/util/Pair;

    .line 34865511
    .line 34865512
    .line 34865513
    move-result-object v0

    .line 34865514
    if-eqz v0, :cond_a

    .line 34865515
    .line 34865516
    iget-object p2, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 34865517
    .line 34865518
    check-cast p2, Ljava/lang/String;

    .line 34865519
    .line 34865520
    invoke-static {p2, v10, v11}, Lsvi/g8;->e(Ljava/lang/String;J)J

    .line 34865521
    .line 34865522
    .line 34865523
    move-result-wide v10

    .line 34865524
    goto :goto_3

    .line 34865525
    :cond_a
    instance-of v0, p2, Ldca/a;

    .line 34865526
    .line 34865527
    if-eqz v0, :cond_b

    .line 34865528
    .line 34865529
    check-cast p2, Ldca/a;

    .line 34865530
    .line 34865531
    invoke-interface {p2}, Ldca/a;->O()Lcom/kwai/library/slide/base/log/SlidePlayLogger;

    .line 34865532
    .line 34865533
    .line 34865534
    move-result-object v0

    .line 34865535
    instance-of v0, v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 34865536
    .line 34865537
    if-eqz v0, :cond_b

    .line 34865538
    .line 34865539
    invoke-interface {p2}, Ldca/a;->O()Lcom/kwai/library/slide/base/log/SlidePlayLogger;

    .line 34865540
    .line 34865541
    .line 34865542
    move-result-object p2

    .line 34865543
    check-cast p2, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 34865544
    .line 34865545
    invoke-virtual {p2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->getActualPlayDuration()J

    .line 34865546
    .line 34865547
    .line 34865548
    move-result-wide v10

    .line 34865549
    :cond_b
    :goto_3
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34865550
    .line 34865551
    .line 34865552
    move-result-object p2

    .line 34865553
    const-string v0, "photo_play_duration"

    .line 34865554
    .line 34865555
    invoke-virtual {v1, v0, p2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34865556
    .line 34865557
    .line 34865558
    invoke-virtual {v4, v7, v1}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 34865559
    .line 34865560
    .line 34865561
    invoke-virtual {v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34865562
    .line 34865563
    .line 34865564
    move-result-object p2

    .line 34865565
    iput-object p2, v9, Lbr8/p;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34865566
    .line 34865567
    goto :goto_4

    .line 34865568
    :cond_c
    if-eqz v1, :cond_d

    .line 34865569
    .line 34865570
    invoke-static {v1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34865571
    .line 34865572
    .line 34865573
    move-result-object p2

    .line 34865574
    iput-object p2, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34865575
    .line 34865576
    :cond_d
    :goto_4
    iget-object p1, p1, Lo1g/w2;->c:Lrr9/d;

    .line 34865577
    .line 34865578
    invoke-virtual {p1, v5}, Lrr9/d;->c(Lrr9/b;)Ljava/lang/Object;

    .line 34865579
    .line 34865580
    .line 34865581
    move-result-object p1

    .line 34865582
    check-cast p1, Lkbg/o0;

    .line 34865583
    .line 34865584
    iput-object p1, v9, Lbr8/p;->b:Lkbg/o0;

    .line 34865585
    .line 34865586
    iput-object v4, v9, Lbr8/p;->c:Lcom/google/gson/JsonObject;

    .line 34865587
    .line 34865588
    iput-object v6, v9, Lbr8/p;->e:Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 34865589
    .line 34865590
    iput-object v2, v9, Lbr8/p;->f:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34865591
    .line 34865592
    move-object v1, v9

    .line 34865593
    :goto_5
    return-object v1
.end method

.method public b(I)Lcom/kwai/feature/component/entry/SearchEntryParams;
    .locals 7

    .line 17891328
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17891329
    .line 17891330
    const-class v1, Lo1g/w2$a;

    .line 17891331
    .line 17891332
    const-string v2, "3"

    .line 17891333
    .line 17891334
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17891335
    .line 17891336
    .line 17891337
    move-result-object p1

    .line 17891338
    if-eq p1, v0, :cond_0

    .line 17891339
    .line 17891340
    check-cast p1, Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 17891341
    .line 17891342
    return-object p1

    .line 17891343
    :cond_0
    iget-object p1, p0, Lo1g/w2$a;->a:Lo1g/w2;

    .line 17891344
    .line 17891345
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891346
    .line 17891347
    .line 17891348
    const-class v1, Lo1g/w2;

    .line 17891349
    .line 17891350
    const-string v2, "6"

    .line 17891351
    .line 17891352
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891353
    .line 17891354
    .line 17891355
    move-result-object v2

    .line 17891356
    if-eq v2, v0, :cond_1

    .line 17891357
    .line 17891358
    check-cast v2, Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 17891359
    .line 17891360
    goto/16 :goto_5

    .line 17891361
    .line 17891362
    :cond_1
    const-string v2, "7"

    .line 17891363
    .line 17891364
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891365
    .line 17891366
    .line 17891367
    move-result-object v2

    .line 17891368
    const/4 v3, 0x0

    .line 17891369
    if-eq v2, v0, :cond_2

    .line 17891370
    .line 17891371
    check-cast v2, Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 17891372
    .line 17891373
    goto/16 :goto_3

    .line 17891374
    .line 17891375
    :cond_2
    invoke-static {}, Lcom/kwai/feature/component/entry/SearchEntryParams;->Instance()Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 17891376
    .line 17891377
    .line 17891378
    move-result-object v2

    .line 17891379
    const-string v4, "4"

    .line 17891380
    .line 17891381
    invoke-static {p1, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891382
    .line 17891383
    .line 17891384
    move-result-object v4

    .line 17891385
    if-eq v4, v0, :cond_3

    .line 17891386
    .line 17891387
    check-cast v4, Ljava/lang/String;

    .line 17891388
    .line 17891389
    goto :goto_0

    .line 17891390
    :cond_3
    iget-object v4, p1, Lo1g/w2;->b:Lqq9/h;

    .line 17891391
    .line 17891392
    invoke-interface {v4}, Lqq9/j;->m0()Lqq9/f;

    .line 17891393
    .line 17891394
    .line 17891395
    move-result-object v4

    .line 17891396
    invoke-interface {v4}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 17891397
    .line 17891398
    .line 17891399
    move-result-object v4

    .line 17891400
    sget-object v5, Lnb8/b;->c:Lcom/kwai/kcube/TabIdentifier;

    .line 17891401
    .line 17891402
    invoke-virtual {v5, v4}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 17891403
    .line 17891404
    .line 17891405
    move-result v5

    .line 17891406
    if-eqz v5, :cond_4

    .line 17891407
    .line 17891408
    const-string v4, "search_entrance_follow"

    .line 17891409
    .line 17891410
    goto :goto_0

    .line 17891411
    :cond_4
    sget-object v5, Lnb8/b;->b:Lcom/kwai/kcube/TabIdentifier;

    .line 17891412
    .line 17891413
    invoke-virtual {v5, v4}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 17891414
    .line 17891415
    .line 17891416
    move-result v5

    .line 17891417
    if-eqz v5, :cond_5

    .line 17891418
    .line 17891419
    const-string v4, "search_entrance_find"

    .line 17891420
    .line 17891421
    goto :goto_0

    .line 17891422
    :cond_5
    sget-object v5, Lnb8/b;->d:Lcom/kwai/kcube/TabIdentifier;

    .line 17891423
    .line 17891424
    invoke-virtual {v5, v4}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 17891425
    .line 17891426
    .line 17891427
    move-result v5

    .line 17891428
    if-eqz v5, :cond_6

    .line 17891429
    .line 17891430
    const-string v4, "search_entrance_nearby"

    .line 17891431
    .line 17891432
    goto :goto_0

    .line 17891433
    :cond_6
    sget-object v5, Lnb8/b;->i:Lcom/kwai/kcube/TabIdentifier;

    .line 17891434
    .line 17891435
    invoke-virtual {v5, v4}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 17891436
    .line 17891437
    .line 17891438
    move-result v5

    .line 17891439
    if-eqz v5, :cond_7

    .line 17891440
    .line 17891441
    const-string v4, "search_entrance_buddy"

    .line 17891442
    .line 17891443
    goto :goto_0

    .line 17891444
    :cond_7
    sget-object v5, Lnb8/b;->f:Lcom/kwai/kcube/TabIdentifier;

    .line 17891445
    .line 17891446
    invoke-virtual {v5, v4}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 17891447
    .line 17891448
    .line 17891449
    move-result v5

    .line 17891450
    if-eqz v5, :cond_8

    .line 17891451
    .line 17891452
    const-string v4, "search_entrance_featured"

    .line 17891453
    .line 17891454
    goto :goto_0

    .line 17891455
    :cond_8
    sget-object v5, Lnb8/b;->n:Lcom/kwai/kcube/TabIdentifier;

    .line 17891456
    .line 17891457
    invoke-virtual {v5, v4}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 17891458
    .line 17891459
    .line 17891460
    move-result v5

    .line 17891461
    if-eqz v5, :cond_9

    .line 17891462
    .line 17891463
    const-string v4, "search_entrance_tv_station"

    .line 17891464
    .line 17891465
    goto :goto_0

    .line 17891466
    :cond_9
    sget-object v5, Lnb8/b;->s:Lcom/kwai/kcube/TabIdentifier;

    .line 17891467
    .line 17891468
    invoke-virtual {v5, v4}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 17891469
    .line 17891470
    .line 17891471
    move-result v5

    .line 17891472
    if-eqz v5, :cond_a

    .line 17891473
    .line 17891474
    const-string v4, "search_entrance_mall"

    .line 17891475
    .line 17891476
    goto :goto_0

    .line 17891477
    :cond_a
    sget-object v5, Lnb8/b;->D:Lcom/kwai/kcube/TabIdentifier;

    .line 17891478
    .line 17891479
    invoke-virtual {v5, v4}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 17891480
    .line 17891481
    .line 17891482
    move-result v4

    .line 17891483
    if-eqz v4, :cond_b

    .line 17891484
    .line 17891485
    const-string v4, "search_entrance_local_mall"

    .line 17891486
    .line 17891487
    goto :goto_0

    .line 17891488
    :cond_b
    const-string v4, "search_entrance_home"

    .line 17891489
    .line 17891490
    :goto_0
    invoke-virtual {v2, v4}, Lcom/kwai/feature/component/entry/SearchEntryParams;->entrySource(Ljava/lang/String;)Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 17891491
    .line 17891492
    .line 17891493
    move-result-object v2

    .line 17891494
    const-string v4, "8"

    .line 17891495
    .line 17891496
    invoke-static {p1, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891497
    .line 17891498
    .line 17891499
    move-result-object v4

    .line 17891500
    if-eq v4, v0, :cond_c

    .line 17891501
    .line 17891502
    check-cast v4, Ljava/lang/String;

    .line 17891503
    .line 17891504
    goto :goto_2

    .line 17891505
    :cond_c
    const-string v4, "9"

    .line 17891506
    .line 17891507
    invoke-static {p1, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891508
    .line 17891509
    .line 17891510
    move-result-object v4

    .line 17891511
    if-eq v4, v0, :cond_d

    .line 17891512
    .line 17891513
    check-cast v4, Ljava/lang/Boolean;

    .line 17891514
    .line 17891515
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891516
    .line 17891517
    .line 17891518
    move-result v4

    .line 17891519
    goto :goto_1

    .line 17891520
    :cond_d
    sget-object v4, Lnb8/b;->s:Lcom/kwai/kcube/TabIdentifier;

    .line 17891521
    .line 17891522
    iget-object v5, p1, Lo1g/w2;->b:Lqq9/h;

    .line 17891523
    .line 17891524
    invoke-interface {v5}, Lqq9/j;->m0()Lqq9/f;

    .line 17891525
    .line 17891526
    .line 17891527
    move-result-object v5

    .line 17891528
    invoke-interface {v5}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 17891529
    .line 17891530
    .line 17891531
    move-result-object v5

    .line 17891532
    invoke-virtual {v4, v5}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 17891533
    .line 17891534
    .line 17891535
    move-result v4

    .line 17891536
    :goto_1
    if-eqz v4, :cond_e

    .line 17891537
    .line 17891538
    iget-object v4, p1, Lo1g/w2;->c:Lrr9/d;

    .line 17891539
    .line 17891540
    if-eqz v4, :cond_e

    .line 17891541
    .line 17891542
    const-class v4, Lfq5/n;

    .line 17891543
    .line 17891544
    invoke-static {v4}, Lcom/kuaishou/merchant/api/home2/plugin/a;->p(Ljava/lang/Class;)Lfq5/a;

    .line 17891545
    .line 17891546
    .line 17891547
    move-result-object v4

    .line 17891548
    check-cast v4, Lfq5/n;

    .line 17891549
    .line 17891550
    iget-object v5, p1, Lo1g/w2;->c:Lrr9/d;

    .line 17891551
    .line 17891552
    invoke-virtual {v5}, Lrr9/d;->f()Landroidx/fragment/app/FragmentActivity;

    .line 17891553
    .line 17891554
    .line 17891555
    move-result-object v5

    .line 17891556
    invoke-interface {v4, v5}, Lfq5/n;->Dt(Landroid/app/Activity;)Ljava/lang/String;

    .line 17891557
    .line 17891558
    .line 17891559
    move-result-object v4

    .line 17891560
    goto :goto_2

    .line 17891561
    :cond_e
    const-string v4, ""

    .line 17891562
    .line 17891563
    :goto_2
    invoke-virtual {v2, v4}, Lcom/kwai/feature/component/entry/SearchEntryParams;->referPhotoList(Ljava/lang/String;)Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 17891564
    .line 17891565
    .line 17891566
    move-result-object v2

    .line 17891567
    iget-object v4, p1, Lo1g/w2;->b:Lqq9/h;

    .line 17891568
    .line 17891569
    invoke-interface {v4}, Lqq9/j;->Q()Lqq9/l;

    .line 17891570
    .line 17891571
    .line 17891572
    move-result-object v4

    .line 17891573
    invoke-interface {v4}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 17891574
    .line 17891575
    .line 17891576
    move-result-object v4

    .line 17891577
    invoke-static {v4, v3}, Lyzf/t;->a(Lcom/kwai/kcube/TabIdentifier;Z)Ljava/lang/String;

    .line 17891578
    .line 17891579
    .line 17891580
    move-result-object v4

    .line 17891581
    invoke-virtual {v2, v4}, Lcom/kwai/feature/component/entry/SearchEntryParams;->realActionBizType(Ljava/lang/String;)Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 17891582
    .line 17891583
    .line 17891584
    move-result-object v2

    .line 17891585
    :goto_3
    iget-object v4, p1, Lo1g/w2;->c:Lrr9/d;

    .line 17891586
    .line 17891587
    if-eqz v4, :cond_13

    .line 17891588
    .line 17891589
    const v4, -0x3334c0e4

    .line 17891590
    .line 17891591
    .line 17891592
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 17891593
    .line 17891594
    .line 17891595
    move-result-object v4

    .line 17891596
    check-cast v4, Lu6f/b;

    .line 17891597
    .line 17891598
    iget-object v5, p1, Lo1g/w2;->c:Lrr9/d;

    .line 17891599
    .line 17891600
    sget-object v6, Ldd8/c;->E0:Lrr9/b;

    .line 17891601
    .line 17891602
    invoke-virtual {v5, v6}, Lrr9/d;->c(Lrr9/b;)Ljava/lang/Object;

    .line 17891603
    .line 17891604
    .line 17891605
    move-result-object v5

    .line 17891606
    check-cast v5, Landroidx/fragment/app/Fragment;

    .line 17891607
    .line 17891608
    invoke-interface {v4, v2, v5}, Lu6f/b;->A9(Lcom/kwai/feature/component/entry/SearchEntryParams;Landroidx/fragment/app/Fragment;)V

    .line 17891609
    .line 17891610
    .line 17891611
    const v4, 0x3ee97dc2

    .line 17891612
    .line 17891613
    .line 17891614
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 17891615
    .line 17891616
    .line 17891617
    move-result-object v4

    .line 17891618
    check-cast v4, Lrm8/d;

    .line 17891619
    .line 17891620
    iget-object v5, p1, Lo1g/w2;->c:Lrr9/d;

    .line 17891621
    .line 17891622
    invoke-virtual {v5, v6}, Lrr9/d;->c(Lrr9/b;)Ljava/lang/Object;

    .line 17891623
    .line 17891624
    .line 17891625
    move-result-object v5

    .line 17891626
    check-cast v5, Landroidx/fragment/app/Fragment;

    .line 17891627
    .line 17891628
    invoke-interface {v4, v2, v5}, Lrm8/d;->Wl(Ljava/lang/Object;Landroidx/fragment/app/Fragment;)V

    .line 17891629
    .line 17891630
    .line 17891631
    iget-object v4, p1, Lo1g/w2;->c:Lrr9/d;

    .line 17891632
    .line 17891633
    invoke-virtual {v4, v6}, Lrr9/d;->c(Lrr9/b;)Ljava/lang/Object;

    .line 17891634
    .line 17891635
    .line 17891636
    move-result-object v4

    .line 17891637
    check-cast v4, Landroidx/fragment/app/Fragment;

    .line 17891638
    .line 17891639
    invoke-static {v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17891640
    .line 17891641
    .line 17891642
    move-result-object v4

    .line 17891643
    if-eqz v4, :cond_13

    .line 17891644
    .line 17891645
    invoke-virtual {v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17891646
    .line 17891647
    .line 17891648
    move-result-object v4

    .line 17891649
    const-string v5, "10"

    .line 17891650
    .line 17891651
    invoke-static {v4, p1, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891652
    .line 17891653
    .line 17891654
    move-result-object p1

    .line 17891655
    if-eq p1, v0, :cond_f

    .line 17891656
    .line 17891657
    check-cast p1, Ljava/lang/Boolean;

    .line 17891658
    .line 17891659
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891660
    .line 17891661
    .line 17891662
    move-result v3

    .line 17891663
    goto :goto_4

    .line 17891664
    :cond_f
    if-nez v4, :cond_10

    .line 17891665
    .line 17891666
    goto :goto_4

    .line 17891667
    :cond_10
    sget-object p1, Lkx7/m;->a:Lkx7/m;

    .line 17891668
    .line 17891669
    iget-object v0, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17891670
    .line 17891671
    invoke-virtual {p1, v0}, Lkx7/m;->b(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo;

    .line 17891672
    .line 17891673
    .line 17891674
    move-result-object p1

    .line 17891675
    if-nez p1, :cond_11

    .line 17891676
    .line 17891677
    goto :goto_4

    .line 17891678
    :cond_11
    iget p1, p1, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo;->mBottomBizType:I

    .line 17891679
    .line 17891680
    const/4 v0, 0x4

    .line 17891681
    if-ne p1, v0, :cond_12

    .line 17891682
    .line 17891683
    const/4 v3, 0x1

    .line 17891684
    :cond_12
    :goto_4
    invoke-virtual {v2, v3}, Lcom/kwai/feature/component/entry/SearchEntryParams;->setSourcePage(I)Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 17891685
    .line 17891686
    .line 17891687
    :cond_13
    :goto_5
    return-object v2
.end method

.method public c(Lbr8/f;)V
    .locals 2
    .param p1    # Lbr8/f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lo1g/w2$a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    sget-object p1, Lcom/yxcorp/gifshow/homepage/presenter/d0;->b:Lcom/yxcorp/gifshow/homepage/presenter/d0;

    .line 17170444
    .line 17170445
    invoke-static {p1}, Lw29/c;->c(Lqfk/a;)V

    .line 17170446
    .line 17170447
    .line 17170448
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17170449
    .line 17170450
    new-instance v0, Lmr7/h;

    .line 17170451
    .line 17170452
    invoke-direct {v0}, Lmr7/h;-><init>()V

    .line 17170453
    .line 17170454
    .line 17170455
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17170456
    .line 17170457
    .line 17170458
    return-void
.end method
