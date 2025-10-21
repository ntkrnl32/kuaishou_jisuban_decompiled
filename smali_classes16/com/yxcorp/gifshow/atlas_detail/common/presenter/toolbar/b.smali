.class public final synthetic Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/b;->b:Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/c;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 10

    .line 17498112
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/b;->b:Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/c;

    .line 17498113
    .line 17498114
    check-cast p1, Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;

    .line 17498115
    .line 17498116
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498117
    .line 17498118
    .line 17498119
    const-class v1, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/c;

    .line 17498120
    .line 17498121
    const-string v2, "5"

    .line 17498122
    .line 17498123
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498124
    .line 17498125
    .line 17498126
    move-result v2

    .line 17498127
    if-eqz v2, :cond_0

    .line 17498128
    .line 17498129
    goto/16 :goto_5

    .line 17498130
    .line 17498131
    :cond_0
    const/4 v2, 0x3

    .line 17498132
    if-eqz p1, :cond_1

    .line 17498133
    .line 17498134
    iget v3, p1, Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;->mType:I

    .line 17498135
    .line 17498136
    goto :goto_0

    .line 17498137
    :cond_1
    const/4 v3, 0x3

    .line 17498138
    :goto_0
    const/4 v4, 0x0

    .line 17498139
    const/4 v5, 0x1

    .line 17498140
    if-eq v3, v5, :cond_11

    .line 17498141
    .line 17498142
    iget-object p1, v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/c;->z:Leqc/f;

    .line 17498143
    .line 17498144
    const/4 v3, 0x0

    .line 17498145
    invoke-interface {p1, v3}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 17498146
    .line 17498147
    .line 17498148
    const-string p1, "8"

    .line 17498149
    .line 17498150
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498151
    .line 17498152
    .line 17498153
    move-result p1

    .line 17498154
    if-eqz p1, :cond_2

    .line 17498155
    .line 17498156
    goto/16 :goto_5

    .line 17498157
    .line 17498158
    :cond_2
    iget-boolean p1, v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/c;->K:Z

    .line 17498159
    .line 17498160
    if-eqz p1, :cond_3

    .line 17498161
    .line 17498162
    goto/16 :goto_5

    .line 17498163
    .line 17498164
    :cond_3
    iput-boolean v5, v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/c;->K:Z

    .line 17498165
    .line 17498166
    iget-object p1, v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/c;->H:Landroid/widget/ImageView;

    .line 17498167
    .line 17498168
    if-nez p1, :cond_4

    .line 17498169
    .line 17498170
    iget-object p1, v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/c;->F:Landroid/view/ViewStub;

    .line 17498171
    .line 17498172
    invoke-static {p1}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 17498173
    .line 17498174
    .line 17498175
    move-result-object p1

    .line 17498176
    check-cast p1, Landroid/widget/ImageView;

    .line 17498177
    .line 17498178
    iput-object p1, v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/c;->H:Landroid/widget/ImageView;

    .line 17498179
    .line 17498180
    :cond_4
    iget-object p1, v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/c;->w:Lcom/kwai/framework/model/user/User;

    .line 17498181
    .line 17498182
    iget-object v6, p1, Lcom/kwai/framework/model/user/User;->mVerifiedDetail:Lcom/kwai/framework/model/user/UserVerifiedDetail;

    .line 17498183
    .line 17498184
    const v7, 0x7f072010

    .line 17498185
    .line 17498186
    .line 17498187
    const/16 v8, 0x8

    .line 17498188
    .line 17498189
    const v9, 0x7f072013

    .line 17498190
    .line 17498191
    .line 17498192
    if-eqz v6, :cond_e

    .line 17498193
    .line 17498194
    iget-object p1, v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/c;->H:Landroid/widget/ImageView;

    .line 17498195
    .line 17498196
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17498197
    .line 17498198
    .line 17498199
    iget-object p1, v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/c;->w:Lcom/kwai/framework/model/user/User;

    .line 17498200
    .line 17498201
    iget-object p1, p1, Lcom/kwai/framework/model/user/User;->mVerifiedDetail:Lcom/kwai/framework/model/user/UserVerifiedDetail;

    .line 17498202
    .line 17498203
    iget p1, p1, Lcom/kwai/framework/model/user/UserVerifiedDetail;->mIconType:I

    .line 17498204
    .line 17498205
    if-eq p1, v5, :cond_d

    .line 17498206
    .line 17498207
    const/4 v6, 0x2

    .line 17498208
    if-eq p1, v6, :cond_c

    .line 17498209
    .line 17498210
    if-eq p1, v2, :cond_b

    .line 17498211
    .line 17498212
    const/4 v2, 0x4

    .line 17498213
    if-eq p1, v2, :cond_6

    .line 17498214
    .line 17498215
    const/4 v1, 0x5

    .line 17498216
    if-eq p1, v1, :cond_5

    .line 17498217
    .line 17498218
    iget-object p1, v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/c;->H:Landroid/widget/ImageView;

    .line 17498219
    .line 17498220
    invoke-virtual {p1, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17498221
    .line 17498222
    .line 17498223
    goto/16 :goto_5

    .line 17498224
    .line 17498225
    :cond_5
    iget-object p1, v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/c;->H:Landroid/widget/ImageView;

    .line 17498226
    .line 17498227
    const v1, 0x7f072011

    .line 17498228
    .line 17498229
    .line 17498230
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 17498231
    .line 17498232
    .line 17498233
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/c;->Ke()V

    .line 17498234
    .line 17498235
    .line 17498236
    goto/16 :goto_5

    .line 17498237
    .line 17498238
    :cond_6
    const-string p1, "9"

    .line 17498239
    .line 17498240
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498241
    .line 17498242
    .line 17498243
    move-result-object p1

    .line 17498244
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17498245
    .line 17498246
    if-eq p1, v1, :cond_7

    .line 17498247
    .line 17498248
    check-cast p1, Ljava/lang/Boolean;

    .line 17498249
    .line 17498250
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17498251
    .line 17498252
    .line 17498253
    move-result v4

    .line 17498254
    goto :goto_2

    .line 17498255
    :cond_7
    :try_start_0
    iget-object p1, v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/c;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17498256
    .line 17498257
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAdvertisement()Lcom/kuaishou/android/commercial/PhotoAdvertisementInterface;

    .line 17498258
    .line 17498259
    .line 17498260
    move-result-object p1

    .line 17498261
    invoke-static {p1}, Lcom/kuaishou/android/model/feed/k;->E(Lcom/kuaishou/android/commercial/PhotoAdvertisementInterface;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17498262
    .line 17498263
    .line 17498264
    move-result-object p1

    .line 17498265
    if-nez p1, :cond_8

    .line 17498266
    .line 17498267
    goto :goto_1

    .line 17498268
    :cond_8
    invoke-virtual {p1}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 17498269
    .line 17498270
    .line 17498271
    move-result-object v3

    .line 17498272
    :goto_1
    if-nez v3, :cond_9

    .line 17498273
    .line 17498274
    goto :goto_2

    .line 17498275
    :cond_9
    iget p1, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mVerifiedIconControl:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17498276
    .line 17498277
    if-ne p1, v5, :cond_a

    .line 17498278
    .line 17498279
    const/4 v4, 0x1

    .line 17498280
    goto :goto_2

    .line 17498281
    :catch_0
    nop

    .line 17498282
    :cond_a
    :goto_2
    if-nez v4, :cond_17

    .line 17498283
    .line 17498284
    iget-object p1, v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/c;->H:Landroid/widget/ImageView;

    .line 17498285
    .line 17498286
    const v1, 0x7f07200f

    .line 17498287
    .line 17498288
    .line 17498289
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 17498290
    .line 17498291
    .line 17498292
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/c;->Ke()V

    .line 17498293
    .line 17498294
    .line 17498295
    goto/16 :goto_5

    .line 17498296
    .line 17498297
    :cond_b
    iget-object p1, v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/c;->H:Landroid/widget/ImageView;

    .line 17498298
    .line 17498299
    const v1, 0x7f072012

    .line 17498300
    .line 17498301
    .line 17498302
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 17498303
    .line 17498304
    .line 17498305
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/c;->Ke()V

    .line 17498306
    .line 17498307
    .line 17498308
    goto/16 :goto_5

    .line 17498309
    .line 17498310
    :cond_c
    iget-object p1, v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/c;->H:Landroid/widget/ImageView;

    .line 17498311
    .line 17498312
    invoke-virtual {p1, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 17498313
    .line 17498314
    .line 17498315
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/c;->Ke()V

    .line 17498316
    .line 17498317
    .line 17498318
    goto/16 :goto_5

    .line 17498319
    .line 17498320
    :cond_d
    iget-object p1, v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/c;->H:Landroid/widget/ImageView;

    .line 17498321
    .line 17498322
    invoke-virtual {p1, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 17498323
    .line 17498324
    .line 17498325
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/c;->Ke()V

    .line 17498326
    .line 17498327
    .line 17498328
    goto/16 :goto_5

    .line 17498329
    .line 17498330
    :cond_e
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->isVerified()Z

    .line 17498331
    .line 17498332
    .line 17498333
    move-result p1

    .line 17498334
    if-eqz p1, :cond_10

    .line 17498335
    .line 17498336
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/c;->Ke()V

    .line 17498337
    .line 17498338
    .line 17498339
    iget-object p1, v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/c;->H:Landroid/widget/ImageView;

    .line 17498340
    .line 17498341
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17498342
    .line 17498343
    .line 17498344
    iget-object p1, v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/c;->H:Landroid/widget/ImageView;

    .line 17498345
    .line 17498346
    iget-object v0, v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/c;->w:Lcom/kwai/framework/model/user/User;

    .line 17498347
    .line 17498348
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->isBlueVerifiedType()Z

    .line 17498349
    .line 17498350
    .line 17498351
    move-result v0

    .line 17498352
    if-eqz v0, :cond_f

    .line 17498353
    .line 17498354
    goto :goto_3

    .line 17498355
    :cond_f
    const v7, 0x7f072013

    .line 17498356
    .line 17498357
    .line 17498358
    :goto_3
    invoke-virtual {p1, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 17498359
    .line 17498360
    .line 17498361
    goto/16 :goto_5

    .line 17498362
    .line 17498363
    :cond_10
    iget-object p1, v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/c;->H:Landroid/widget/ImageView;

    .line 17498364
    .line 17498365
    invoke-virtual {p1, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17498366
    .line 17498367
    .line 17498368
    goto/16 :goto_5

    .line 17498369
    .line 17498370
    :cond_11
    iget-object v2, v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/c;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17498371
    .line 17498372
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->useLive()Z

    .line 17498373
    .line 17498374
    .line 17498375
    move-result v2

    .line 17498376
    if-nez v2, :cond_12

    .line 17498377
    .line 17498378
    goto/16 :goto_5

    .line 17498379
    .line 17498380
    :cond_12
    iget-object v2, p1, Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17498381
    .line 17498382
    if-nez v2, :cond_13

    .line 17498383
    .line 17498384
    goto/16 :goto_5

    .line 17498385
    .line 17498386
    :cond_13
    const v3, 0x37593069

    .line 17498387
    .line 17498388
    .line 17498389
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 17498390
    .line 17498391
    .line 17498392
    move-result-object v3

    .line 17498393
    check-cast v3, Lqzd/b1;

    .line 17498394
    .line 17498395
    iget-object v6, v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/c;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17498396
    .line 17498397
    iget-object v6, v6, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17498398
    .line 17498399
    iget-object v7, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17498400
    .line 17498401
    invoke-interface {v3, v6, v7}, Lqzd/b1;->nz0(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 17498402
    .line 17498403
    .line 17498404
    iget-object v3, v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/c;->z:Leqc/f;

    .line 17498405
    .line 17498406
    new-instance v6, Lhkd/i;

    .line 17498407
    .line 17498408
    invoke-direct {v6, v0, v2, p1}, Lhkd/i;-><init>(Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/c;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;)V

    .line 17498409
    .line 17498410
    .line 17498411
    invoke-interface {v3, v6}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 17498412
    .line 17498413
    .line 17498414
    iget-object v3, v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/c;->x:Leqc/f;

    .line 17498415
    .line 17498416
    invoke-interface {v3}, Leqc/f;->get()Ljava/lang/Object;

    .line 17498417
    .line 17498418
    .line 17498419
    move-result-object v3

    .line 17498420
    check-cast v3, Lxpe/a;

    .line 17498421
    .line 17498422
    const/16 v6, 0x13f

    .line 17498423
    .line 17498424
    const-string v7, "live"

    .line 17498425
    .line 17498426
    invoke-static {v6, v7}, Lxpe/a$a;->r(ILjava/lang/String;)Lxpe/a$a;

    .line 17498427
    .line 17498428
    .line 17498429
    move-result-object v6

    .line 17498430
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17498431
    .line 17498432
    .line 17498433
    move-result-object v7

    .line 17498434
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/c;->Je(Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;)Ljava/lang/String;

    .line 17498435
    .line 17498436
    .line 17498437
    move-result-object p1

    .line 17498438
    const-string v8, "LIVE_TYPE"

    .line 17498439
    .line 17498440
    invoke-virtual {v7, v8, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17498441
    .line 17498442
    .line 17498443
    invoke-virtual {v7}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17498444
    .line 17498445
    .line 17498446
    move-result-object p1

    .line 17498447
    invoke-virtual {v6, p1}, Lxpe/a$a;->m(Ljava/lang/String;)Lxpe/a$a;

    .line 17498448
    .line 17498449
    .line 17498450
    new-instance p1, Lhkd/j;

    .line 17498451
    .line 17498452
    invoke-direct {p1, v2}, Lhkd/j;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17498453
    .line 17498454
    .line 17498455
    invoke-virtual {v6, p1}, Lxpe/a$a;->h(Lmpc/f;)Lxpe/a$a;

    .line 17498456
    .line 17498457
    .line 17498458
    invoke-virtual {v6, v5}, Lxpe/a$a;->q(Z)Lxpe/a$a;

    .line 17498459
    .line 17498460
    .line 17498461
    invoke-interface {v3, v6}, Lxpe/a;->a(Lxpe/a$a;)V

    .line 17498462
    .line 17498463
    .line 17498464
    iput-boolean v5, v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/c;->L:Z

    .line 17498465
    .line 17498466
    const-string p1, "11"

    .line 17498467
    .line 17498468
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498469
    .line 17498470
    .line 17498471
    move-result p1

    .line 17498472
    if-eqz p1, :cond_14

    .line 17498473
    .line 17498474
    goto :goto_4

    .line 17498475
    :cond_14
    iget-object p1, v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/c;->G:Landroid/view/ViewStub;

    .line 17498476
    .line 17498477
    iget-object v2, v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/c;->I:Lcom/kwai/library/widget/specific/misc/CircleWithStrokeView;

    .line 17498478
    .line 17498479
    if-nez v2, :cond_15

    .line 17498480
    .line 17498481
    invoke-static {p1}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 17498482
    .line 17498483
    .line 17498484
    move-result-object p1

    .line 17498485
    check-cast p1, Lcom/kwai/library/widget/specific/misc/CircleWithStrokeView;

    .line 17498486
    .line 17498487
    iput-object p1, v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/c;->I:Lcom/kwai/library/widget/specific/misc/CircleWithStrokeView;

    .line 17498488
    .line 17498489
    const/4 v2, 0x0

    .line 17498490
    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 17498491
    .line 17498492
    .line 17498493
    :cond_15
    iget-object p1, v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/c;->D:Landroid/view/View;

    .line 17498494
    .line 17498495
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 17498496
    .line 17498497
    .line 17498498
    :goto_4
    const-string p1, "13"

    .line 17498499
    .line 17498500
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498501
    .line 17498502
    .line 17498503
    move-result p1

    .line 17498504
    if-eqz p1, :cond_16

    .line 17498505
    .line 17498506
    goto :goto_5

    .line 17498507
    :cond_16
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/c;->Le()V

    .line 17498508
    .line 17498509
    .line 17498510
    iget-object p1, v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/c;->P:Ljava/lang/Runnable;

    .line 17498511
    .line 17498512
    const-wide/16 v0, 0x19f

    .line 17498513
    .line 17498514
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 17498515
    .line 17498516
    .line 17498517
    :cond_17
    :goto_5
    return-void
.end method
