.class public final Lpk/s0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams;

.field public final synthetic d:Lvk7/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams;Lvk7/h;Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lpk/s0;->b:Landroid/app/Activity;

    iput-object p2, p0, Lpk/s0;->c:Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams;

    iput-object p3, p0, Lpk/s0;->d:Lvk7/h;

    iput-object p4, p0, Lpk/s0;->e:Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 262144
    sget-object v0, Lpk/u0;->a:Lpk/u0;

    .line 262145
    .line 262146
    iget-object v2, p0, Lpk/s0;->b:Landroid/app/Activity;

    .line 262147
    .line 262148
    iget-object v3, p0, Lpk/s0;->c:Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams;

    .line 262149
    .line 262150
    iget-object v7, p0, Lpk/s0;->d:Lvk7/h;

    .line 262151
    .line 262152
    iget-object v4, p0, Lpk/s0;->e:Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    .line 262153
    .line 262154
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262155
    .line 262156
    .line 262157
    sget-object v1, Lsvi/ja;->e:Lsvi/ja;

    .line 262158
    .line 262159
    const-class v1, Lvu8/c;

    .line 262160
    .line 262161
    invoke-static {v1}, Lsvi/ja;->p(Ljava/lang/Class;)Lsvi/ia;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v1

    .line 262165
    move-object v5, v1

    .line 262166
    check-cast v5, Lvu8/c;

    .line 262167
    .line 262168
    if-nez v5, :cond_0

    .line 262169
    .line 262170
    const/16 v0, 0x19c

    .line 262171
    .line 262172
    const v1, 0x7f112daa

    .line 262173
    .line 262174
    .line 262175
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v1

    .line 262179
    const/4 v2, 0x0

    .line 262180
    invoke-interface {v7, v0, v1, v2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 262181
    .line 262182
    .line 262183
    goto/16 :goto_0

    .line 262184
    .line 262185
    :cond_0
    iget-object v1, v3, Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams;->mSourceTypes:Ljava/util/List;

    .line 262186
    .line 262187
    const-string v6, "album"

    .line 262188
    .line 262189
    invoke-interface {v1, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 262190
    .line 262191
    .line 262192
    move-result v1

    .line 262193
    if-eqz v1, :cond_1

    .line 262194
    .line 262195
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 262196
    .line 262197
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262198
    .line 262199
    .line 262200
    move-object v1, v2

    .line 262201
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262202
    .line 262203
    sget-object v4, Lpk/a;->a:Lpk/a;

    .line 262204
    .line 262205
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262206
    .line 262207
    .line 262208
    const-string v4, "compressPlugin"

    .line 262209
    .line 262210
    invoke-static {v5, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262211
    .line 262212
    .line 262213
    const-string v4, "activity"

    .line 262214
    .line 262215
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262216
    .line 262217
    .line 262218
    const-string v4, "params"

    .line 262219
    .line 262220
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262221
    .line 262222
    .line 262223
    const-string v4, "callback"

    .line 262224
    .line 262225
    invoke-static {v7, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262226
    .line 262227
    .line 262228
    new-instance v4, Lpk/c;

    .line 262229
    .line 262230
    invoke-direct {v4, v7, v5, v2, v3}, Lpk/c;-><init>(Lvk7/h;Lvu8/c;Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams;)V

    .line 262231
    .line 262232
    .line 262233
    iget-object v2, v3, Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams;->mAlbumLimitParams:Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams$AlbumLimitParams;

    .line 262234
    .line 262235
    const-string v3, "params.mAlbumLimitParams"

    .line 262236
    .line 262237
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262238
    .line 262239
    .line 262240
    new-instance v3, Lmhd/b$a;

    .line 262241
    .line 262242
    invoke-direct {v3}, Lmhd/b$a;-><init>()V

    .line 262243
    .line 262244
    .line 262245
    const/4 v5, 0x1

    .line 262246
    invoke-virtual {v3, v5}, Lmhd/b$a;->e(Z)Lmhd/b$a;

    .line 262247
    .line 262248
    .line 262249
    invoke-virtual {v3}, Lmhd/b$a;->a()Lmhd/b;

    .line 262250
    .line 262251
    .line 262252
    move-result-object v3

    .line 262253
    new-instance v6, Lmhd/g$a;

    .line 262254
    .line 262255
    invoke-direct {v6}, Lmhd/g$a;-><init>()V

    .line 262256
    .line 262257
    .line 262258
    sget-object v7, Lbid/b;->a:[I

    .line 262259
    .line 262260
    invoke-virtual {v6, v7}, Lmhd/g$a;->q([I)Lmhd/g$a;

    .line 262261
    .line 262262
    .line 262263
    const/4 v7, 0x2

    .line 262264
    invoke-virtual {v6, v7}, Lmhd/g$a;->d(I)Lmhd/g$a;

    .line 262265
    .line 262266
    .line 262267
    invoke-virtual {v6}, Lmhd/g$a;->b()Lmhd/g;

    .line 262268
    .line 262269
    .line 262270
    move-result-object v6

    .line 262271
    new-instance v7, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 262272
    .line 262273
    invoke-direct {v7}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;-><init>()V

    .line 262274
    .line 262275
    .line 262276
    iget v8, v2, Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams$AlbumLimitParams;->count:I

    .line 262277
    .line 262278
    invoke-virtual {v7, v8}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->h(I)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 262279
    .line 262280
    .line 262281
    sget-object v8, Lrfk/s0;->a:Lrfk/s0;

    .line 262282
    .line 262283
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 262284
    .line 262285
    .line 262286
    move-result-object v8

    .line 262287
    const v9, 0x7f1106cc

    .line 262288
    .line 262289
    .line 262290
    invoke-virtual {v8, v9}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 262291
    .line 262292
    .line 262293
    move-result-object v8

    .line 262294
    const-string v9, "getAppContext().getStrin\u2026ing.course_max_count_des)"

    .line 262295
    .line 262296
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262297
    .line 262298
    .line 262299
    new-array v9, v5, [Ljava/lang/Object;

    .line 262300
    .line 262301
    iget v10, v2, Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams$AlbumLimitParams;->count:I

    .line 262302
    .line 262303
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262304
    .line 262305
    .line 262306
    move-result-object v10

    .line 262307
    const/4 v11, 0x0

    .line 262308
    aput-object v10, v9, v11

    .line 262309
    .line 262310
    invoke-static {v9, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 262311
    .line 262312
    .line 262313
    move-result-object v9

    .line 262314
    invoke-static {v8, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 262315
    .line 262316
    .line 262317
    move-result-object v8

    .line 262318
    const-string v9, "format(format, *args)"

    .line 262319
    .line 262320
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262321
    .line 262322
    .line 262323
    invoke-virtual {v7, v8}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->i(Ljava/lang/String;)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 262324
    .line 262325
    .line 262326
    iget-wide v8, v2, Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams$AlbumLimitParams;->mMinDuration:J

    .line 262327
    .line 262328
    long-to-int v9, v8

    .line 262329
    invoke-virtual {v7, v9}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->p(I)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 262330
    .line 262331
    .line 262332
    iget-wide v8, v2, Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams$AlbumLimitParams;->mTotalDuration:J

    .line 262333
    .line 262334
    invoke-virtual {v7, v8, v9}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->j(J)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 262335
    .line 262336
    .line 262337
    iget-wide v8, v2, Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams$AlbumLimitParams;->mTotalDuration:J

    .line 262338
    .line 262339
    invoke-virtual {v0, v8, v9}, Lpk/u0;->a(J)Ljava/lang/String;

    .line 262340
    .line 262341
    .line 262342
    move-result-object v8

    .line 262343
    const v9, 0x7f111152

    .line 262344
    .line 262345
    .line 262346
    invoke-static {v9, v8}, Lsvi/q1;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 262347
    .line 262348
    .line 262349
    move-result-object v8

    .line 262350
    const-string v9, "string(R.string.im_video\u2026g(params.mTotalDuration))"

    .line 262351
    .line 262352
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262353
    .line 262354
    .line 262355
    invoke-virtual {v7, v8}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->k(Ljava/lang/String;)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 262356
    .line 262357
    .line 262358
    move-result-object v7

    .line 262359
    iget-wide v8, v2, Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams$AlbumLimitParams;->mMinDuration:J

    .line 262360
    .line 262361
    invoke-virtual {v0, v8, v9}, Lpk/u0;->a(J)Ljava/lang/String;

    .line 262362
    .line 262363
    .line 262364
    move-result-object v0

    .line 262365
    const v8, 0x7f111154

    .line 262366
    .line 262367
    .line 262368
    invoke-static {v8, v0}, Lsvi/q1;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 262369
    .line 262370
    .line 262371
    move-result-object v0

    .line 262372
    const-string v8, "string(R.string.im_video\u2026s.mMinDuration)\n        )"

    .line 262373
    .line 262374
    invoke-static {v0, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262375
    .line 262376
    .line 262377
    invoke-virtual {v7, v0}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->q(Ljava/lang/String;)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 262378
    .line 262379
    .line 262380
    move-result-object v0

    .line 262381
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->d()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 262382
    .line 262383
    .line 262384
    move-result-object v0

    .line 262385
    new-instance v7, Lmhd/k$a;

    .line 262386
    .line 262387
    invoke-direct {v7}, Lmhd/k$a;-><init>()V

    .line 262388
    .line 262389
    .line 262390
    invoke-virtual {v7, v5}, Lmhd/k$a;->H(Z)Lmhd/k$a;

    .line 262391
    .line 262392
    .line 262393
    iget-object v2, v2, Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams$AlbumLimitParams;->mRightButton:Ljava/lang/String;

    .line 262394
    .line 262395
    invoke-virtual {v7, v2}, Lmhd/k$a;->s(Ljava/lang/String;)Lmhd/k$a;

    .line 262396
    .line 262397
    .line 262398
    invoke-virtual {v7, v5}, Lmhd/k$a;->t(Z)Lmhd/k$a;

    .line 262399
    .line 262400
    .line 262401
    invoke-virtual {v7, v11}, Lmhd/k$a;->L(Z)Lmhd/k$a;

    .line 262402
    .line 262403
    .line 262404
    invoke-virtual {v7, v11}, Lmhd/k$a;->I(Z)Lmhd/k$a;

    .line 262405
    .line 262406
    .line 262407
    invoke-virtual {v7}, Lmhd/k$a;->d()Lmhd/k;

    .line 262408
    .line 262409
    .line 262410
    move-result-object v2

    .line 262411
    new-instance v5, Llld/c;

    .line 262412
    .line 262413
    const/4 v8, 0x0

    .line 262414
    const/4 v9, 0x0

    .line 262415
    const/4 v11, 0x7

    .line 262416
    const/4 v12, 0x0

    .line 262417
    const/4 v10, 0x0

    .line 262418
    move-object v7, v5

    .line 262419
    invoke-direct/range {v7 .. v12}, Llld/c;-><init>(Ljava/util/HashMap;Ljava/util/ArrayList;ZILrfk/u;)V

    .line 262420
    .line 262421
    .line 262422
    const-class v7, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;

    .line 262423
    .line 262424
    const-class v8, Lcom/feature/post/bridge/view/PayClassAlbumCustomVB;

    .line 262425
    .line 262426
    invoke-virtual {v5, v7, v8}, Llld/c;->f(Ljava/lang/Class;Ljava/lang/Class;)Llld/c;

    .line 262427
    .line 262428
    .line 262429
    move-result-object v5

    .line 262430
    new-instance v7, Lmhd/i$a;

    .line 262431
    .line 262432
    invoke-direct {v7}, Lmhd/i$a;-><init>()V

    .line 262433
    .line 262434
    .line 262435
    invoke-virtual {v7, v3}, Lmhd/i$a;->a(Lmhd/b;)Lmhd/i$a;

    .line 262436
    .line 262437
    .line 262438
    move-result-object v3

    .line 262439
    invoke-virtual {v3, v6}, Lmhd/i$a;->d(Lmhd/g;)Lmhd/i$a;

    .line 262440
    .line 262441
    .line 262442
    move-result-object v3

    .line 262443
    invoke-virtual {v3, v5}, Lmhd/i$a;->p(Llld/c;)Lmhd/i$a;

    .line 262444
    .line 262445
    .line 262446
    move-result-object v3

    .line 262447
    invoke-virtual {v3, v0}, Lmhd/i$a;->f(Lcom/yxcorp/gifshow/album/AlbumLimitOption;)Lmhd/i$a;

    .line 262448
    .line 262449
    .line 262450
    move-result-object v0

    .line 262451
    invoke-virtual {v0, v2}, Lmhd/i$a;->o(Lmhd/k;)Lmhd/i$a;

    .line 262452
    .line 262453
    .line 262454
    move-result-object v0

    .line 262455
    invoke-virtual {v0}, Lmhd/i$a;->b()Lmhd/i;

    .line 262456
    .line 262457
    .line 262458
    move-result-object v0

    .line 262459
    invoke-static {}, Lpid/e;->g()Lpid/e;

    .line 262460
    .line 262461
    .line 262462
    move-result-object v2

    .line 262463
    const/4 v3, 0x3

    .line 262464
    invoke-virtual {v2, v1, v0, v3, v4}, Lpid/e;->n(Lnhj/a$a;Lmhd/i;ILnhj/a;)V

    .line 262465
    .line 262466
    .line 262467
    goto :goto_0

    .line 262468
    :cond_1
    iget-object v0, v3, Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams;->mSourceTypes:Ljava/util/List;

    .line 262469
    .line 262470
    const-string v1, "camera"

    .line 262471
    .line 262472
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 262473
    .line 262474
    .line 262475
    move-result v0

    .line 262476
    if-eqz v0, :cond_2

    .line 262477
    .line 262478
    const-class v0, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;

    .line 262479
    .line 262480
    sget-object v1, Lcom/yxcorp/gifshow/util/LoadPolicy;->DIALOG:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 262481
    .line 262482
    invoke-static {v0, v1}, Lsvi/ja;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 262483
    .line 262484
    .line 262485
    move-result-object v0

    .line 262486
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 262487
    .line 262488
    invoke-virtual {v0, v1}, Leek/z;->O(Leek/y;)Leek/z;

    .line 262489
    .line 262490
    .line 262491
    move-result-object v0

    .line 262492
    new-instance v8, Lpk/q0;

    .line 262493
    .line 262494
    move-object v1, v8

    .line 262495
    move-object v6, v7

    .line 262496
    invoke-direct/range {v1 .. v6}, Lpk/q0;-><init>(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams;Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;Lvu8/c;Lvk7/h;)V

    .line 262497
    .line 262498
    .line 262499
    new-instance v1, Lpk/r0;

    .line 262500
    .line 262501
    invoke-direct {v1, v7}, Lpk/r0;-><init>(Lvk7/h;)V

    .line 262502
    .line 262503
    .line 262504
    invoke-virtual {v0, v8, v1}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 262505
    .line 262506
    .line 262507
    :cond_2
    :goto_0
    return-void
.end method
