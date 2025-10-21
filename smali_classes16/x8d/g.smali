.class public final Lx8d/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Lx8d/a;


# direct methods
.method public constructor <init>(Lx8d/a;)V
    .locals 0

    iput-object p1, p0, Lx8d/g;->b:Lx8d/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 14

    .line 17498112
    check-cast p1, Landroid/text/SpannableStringBuilder;

    .line 17498113
    .line 17498114
    const-class v0, Lx8d/g;

    .line 17498115
    .line 17498116
    const-string v1, "1"

    .line 17498117
    .line 17498118
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498119
    .line 17498120
    .line 17498121
    move-result v0

    .line 17498122
    if-eqz v0, :cond_0

    .line 17498123
    .line 17498124
    goto/16 :goto_4

    .line 17498125
    .line 17498126
    :cond_0
    const-string v0, "captionSb"

    .line 17498127
    .line 17498128
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498129
    .line 17498130
    .line 17498131
    iget-object v7, p0, Lx8d/g;->b:Lx8d/a;

    .line 17498132
    .line 17498133
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498134
    .line 17498135
    .line 17498136
    const-class v0, Lx8d/a;

    .line 17498137
    .line 17498138
    const-string v1, "7"

    .line 17498139
    .line 17498140
    invoke-static {p1, v7, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498141
    .line 17498142
    .line 17498143
    move-result v1

    .line 17498144
    if-eqz v1, :cond_1

    .line 17498145
    .line 17498146
    goto/16 :goto_4

    .line 17498147
    .line 17498148
    :cond_1
    iget-object v1, v7, Lx8d/a;->H:Lx8d/i;

    .line 17498149
    .line 17498150
    const-string v8, "mPhoto"

    .line 17498151
    .line 17498152
    const/4 v9, 0x0

    .line 17498153
    if-eqz v1, :cond_7

    .line 17498154
    .line 17498155
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->c()Ljava/util/List;

    .line 17498156
    .line 17498157
    .line 17498158
    move-result-object v1

    .line 17498159
    if-eqz v1, :cond_7

    .line 17498160
    .line 17498161
    const-string v2, "15"

    .line 17498162
    .line 17498163
    invoke-static {v1, v7, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498164
    .line 17498165
    .line 17498166
    move-result v0

    .line 17498167
    if-eqz v0, :cond_2

    .line 17498168
    .line 17498169
    goto :goto_1

    .line 17498170
    :cond_2
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17498171
    .line 17498172
    .line 17498173
    move-result v0

    .line 17498174
    if-eqz v0, :cond_3

    .line 17498175
    .line 17498176
    goto :goto_1

    .line 17498177
    :cond_3
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 17498178
    .line 17498179
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17498180
    .line 17498181
    .line 17498182
    iget-object v2, v7, Lx8d/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17498183
    .line 17498184
    if-nez v2, :cond_4

    .line 17498185
    .line 17498186
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498187
    .line 17498188
    .line 17498189
    move-object v2, v9

    .line 17498190
    :cond_4
    invoke-static {v2}, Lcom/kuaishou/android/model/mix/u;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/util/List;

    .line 17498191
    .line 17498192
    .line 17498193
    move-result-object v2

    .line 17498194
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17498195
    .line 17498196
    .line 17498197
    move-result-object v2

    .line 17498198
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17498199
    .line 17498200
    .line 17498201
    move-result v3

    .line 17498202
    if-eqz v3, :cond_5

    .line 17498203
    .line 17498204
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17498205
    .line 17498206
    .line 17498207
    move-result-object v3

    .line 17498208
    check-cast v3, Lcom/kuaishou/android/model/mix/AtUserItem;

    .line 17498209
    .line 17498210
    iget-object v4, v3, Lcom/kuaishou/android/model/mix/AtUserItem;->userId:Ljava/lang/String;

    .line 17498211
    .line 17498212
    const-string v5, "item.userId"

    .line 17498213
    .line 17498214
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498215
    .line 17498216
    .line 17498217
    iget-boolean v3, v3, Lcom/kuaishou/android/model/mix/AtUserItem;->isCurrentLiving:Z

    .line 17498218
    .line 17498219
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17498220
    .line 17498221
    .line 17498222
    move-result-object v3

    .line 17498223
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498224
    .line 17498225
    .line 17498226
    goto :goto_0

    .line 17498227
    :cond_5
    iget-object v2, v7, Lx8d/a;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17498228
    .line 17498229
    if-nez v2, :cond_6

    .line 17498230
    .line 17498231
    const-string v2, "mFragment"

    .line 17498232
    .line 17498233
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498234
    .line 17498235
    .line 17498236
    move-object v2, v9

    .line 17498237
    :cond_6
    new-instance v3, Lx8d/d;

    .line 17498238
    .line 17498239
    invoke-direct {v3, v7, v0, v1}, Lx8d/d;-><init>(Lx8d/a;Ljava/util/Map;Ljava/util/List;)V

    .line 17498240
    .line 17498241
    .line 17498242
    invoke-static {v2, v3}, Lkbg/o;->a(Landroidx/fragment/app/Fragment;Ljava/lang/Runnable;)V

    .line 17498243
    .line 17498244
    .line 17498245
    :cond_7
    :goto_1
    invoke-virtual {v7}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 17498246
    .line 17498247
    .line 17498248
    move-result-object v0

    .line 17498249
    move-object v10, v0

    .line 17498250
    check-cast v10, Lcom/kwai/slide/play/detail/common/information/caption/l;

    .line 17498251
    .line 17498252
    iget-object v0, v7, Lx8d/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17498253
    .line 17498254
    if-nez v0, :cond_8

    .line 17498255
    .line 17498256
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498257
    .line 17498258
    .line 17498259
    move-object v0, v9

    .line 17498260
    :cond_8
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->hasCaptionUrls()Z

    .line 17498261
    .line 17498262
    .line 17498263
    move-result v0

    .line 17498264
    xor-int/lit8 v11, v0, 0x1

    .line 17498265
    .line 17498266
    invoke-virtual {v7}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 17498267
    .line 17498268
    .line 17498269
    move-result-object v0

    .line 17498270
    check-cast v0, Ls8d/f;

    .line 17498271
    .line 17498272
    invoke-virtual {v0}, Lgkb/g;->f()Z

    .line 17498273
    .line 17498274
    .line 17498275
    move-result v12

    .line 17498276
    const v0, -0x650477e4

    .line 17498277
    .line 17498278
    .line 17498279
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17498280
    .line 17498281
    .line 17498282
    move-result-object v0

    .line 17498283
    check-cast v0, Lqzd/l0;

    .line 17498284
    .line 17498285
    iget-object v1, v7, Lx8d/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17498286
    .line 17498287
    if-nez v1, :cond_9

    .line 17498288
    .line 17498289
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498290
    .line 17498291
    .line 17498292
    move-object v1, v9

    .line 17498293
    :cond_9
    invoke-interface {v0, v1}, Lqzd/l0;->hl0(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 17498294
    .line 17498295
    .line 17498296
    move-result v13

    .line 17498297
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498298
    .line 17498299
    .line 17498300
    const-class v0, Lcom/kwai/slide/play/detail/common/information/caption/l;

    .line 17498301
    .line 17498302
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17498303
    .line 17498304
    .line 17498305
    move-result v0

    .line 17498306
    if-eqz v0, :cond_a

    .line 17498307
    .line 17498308
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17498309
    .line 17498310
    .line 17498311
    move-result-object v1

    .line 17498312
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17498313
    .line 17498314
    .line 17498315
    move-result-object v2

    .line 17498316
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17498317
    .line 17498318
    .line 17498319
    move-result-object v3

    .line 17498320
    const-class v5, Lcom/kwai/slide/play/detail/common/information/caption/l;

    .line 17498321
    .line 17498322
    const-string v6, "2"

    .line 17498323
    .line 17498324
    move-object v0, p1

    .line 17498325
    move-object v4, v10

    .line 17498326
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498327
    .line 17498328
    .line 17498329
    move-result v0

    .line 17498330
    if-eqz v0, :cond_a

    .line 17498331
    .line 17498332
    goto :goto_2

    .line 17498333
    :cond_a
    const-string v0, "sp"

    .line 17498334
    .line 17498335
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498336
    .line 17498337
    .line 17498338
    iget-object v0, v10, Lcom/kwai/slide/play/detail/common/information/caption/l;->g:Lfkb/a;

    .line 17498339
    .line 17498340
    new-instance v1, Lcom/kwai/slide/play/detail/common/information/caption/l$b;

    .line 17498341
    .line 17498342
    invoke-direct {v1}, Lcom/kwai/slide/play/detail/common/information/caption/l$b;-><init>()V

    .line 17498343
    .line 17498344
    .line 17498345
    invoke-virtual {v1}, Lcom/kwai/slide/play/detail/common/information/caption/l$b;->b()Landroid/text/SpannableStringBuilder;

    .line 17498346
    .line 17498347
    .line 17498348
    move-result-object v2

    .line 17498349
    invoke-virtual {v2, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 17498350
    .line 17498351
    .line 17498352
    iput-boolean v11, v1, Lcom/kwai/slide/play/detail/common/information/caption/l$b;->b:Z

    .line 17498353
    .line 17498354
    iput-boolean v12, v1, Lcom/kwai/slide/play/detail/common/information/caption/l$b;->c:Z

    .line 17498355
    .line 17498356
    iput v13, v1, Lcom/kwai/slide/play/detail/common/information/caption/l$b;->d:I

    .line 17498357
    .line 17498358
    invoke-virtual {v0, v1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 17498359
    .line 17498360
    .line 17498361
    :goto_2
    iget-object v0, v7, Lx8d/a;->E:Lio/reactivex/subjects/PublishSubject;

    .line 17498362
    .line 17498363
    if-nez v0, :cond_b

    .line 17498364
    .line 17498365
    const-string v0, "mCaptionRenderSuccessSubject"

    .line 17498366
    .line 17498367
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498368
    .line 17498369
    .line 17498370
    move-object v0, v9

    .line 17498371
    :cond_b
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17498372
    .line 17498373
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17498374
    .line 17498375
    .line 17498376
    invoke-static {p1}, Ldxi/f;->f(Landroid/text/Spanned;)Ljava/util/ArrayList;

    .line 17498377
    .line 17498378
    .line 17498379
    move-result-object p1

    .line 17498380
    const-string v0, "getAllTags(captionSb)"

    .line 17498381
    .line 17498382
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498383
    .line 17498384
    .line 17498385
    iget-object v0, v7, Lx8d/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17498386
    .line 17498387
    if-nez v0, :cond_c

    .line 17498388
    .line 17498389
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498390
    .line 17498391
    .line 17498392
    move-object v0, v9

    .line 17498393
    :cond_c
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getTags()Ljava/util/List;

    .line 17498394
    .line 17498395
    .line 17498396
    move-result-object v0

    .line 17498397
    invoke-static {p1, v0}, Ldxi/f;->e(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    .line 17498398
    .line 17498399
    .line 17498400
    move-result-object v0

    .line 17498401
    const-string v1, "getAllTagList(allTags, mPhoto.tags)"

    .line 17498402
    .line 17498403
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498404
    .line 17498405
    .line 17498406
    iput-object v0, v7, Lx8d/a;->I:Ljava/util/List;

    .line 17498407
    .line 17498408
    iget-object v0, v7, Lx8d/a;->H:Lx8d/i;

    .line 17498409
    .line 17498410
    const-string v1, "mTagPackageListHelper"

    .line 17498411
    .line 17498412
    if-eqz v0, :cond_e

    .line 17498413
    .line 17498414
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->g()Luid/a$c;

    .line 17498415
    .line 17498416
    .line 17498417
    move-result-object v0

    .line 17498418
    if-eqz v0, :cond_e

    .line 17498419
    .line 17498420
    iget-object v2, v7, Lx8d/a;->C:Lyv7/b;

    .line 17498421
    .line 17498422
    if-nez v2, :cond_d

    .line 17498423
    .line 17498424
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498425
    .line 17498426
    .line 17498427
    move-object v2, v9

    .line 17498428
    :cond_d
    invoke-virtual {v0}, Luid/a$c;->b()Ljava/lang/String;

    .line 17498429
    .line 17498430
    .line 17498431
    move-result-object v0

    .line 17498432
    invoke-static {v0}, Lhri/b;->c(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 17498433
    .line 17498434
    .line 17498435
    move-result-object v0

    .line 17498436
    const-string v3, "createOriginalPhotoTagPackage(it.userName)"

    .line 17498437
    .line 17498438
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498439
    .line 17498440
    .line 17498441
    invoke-virtual {v2, v0}, Lyv7/b;->a(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;)V

    .line 17498442
    .line 17498443
    .line 17498444
    :cond_e
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17498445
    .line 17498446
    .line 17498447
    move-result-object p1

    .line 17498448
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17498449
    .line 17498450
    .line 17498451
    move-result v0

    .line 17498452
    if-eqz v0, :cond_11

    .line 17498453
    .line 17498454
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17498455
    .line 17498456
    .line 17498457
    move-result-object v0

    .line 17498458
    check-cast v0, Ljava/lang/String;

    .line 17498459
    .line 17498460
    iget-object v2, v7, Lx8d/a;->C:Lyv7/b;

    .line 17498461
    .line 17498462
    if-nez v2, :cond_f

    .line 17498463
    .line 17498464
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498465
    .line 17498466
    .line 17498467
    move-object v2, v9

    .line 17498468
    :cond_f
    iget-object v3, v7, Lx8d/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17498469
    .line 17498470
    if-nez v3, :cond_10

    .line 17498471
    .line 17498472
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498473
    .line 17498474
    .line 17498475
    move-object v3, v9

    .line 17498476
    :cond_10
    invoke-static {v0, v3}, Lhri/b;->l(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 17498477
    .line 17498478
    .line 17498479
    move-result-object v0

    .line 17498480
    const-string v3, "createTopicTagPackage(tag, mPhoto)"

    .line 17498481
    .line 17498482
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498483
    .line 17498484
    .line 17498485
    invoke-virtual {v2, v0}, Lyv7/b;->a(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;)V

    .line 17498486
    .line 17498487
    .line 17498488
    goto :goto_3

    .line 17498489
    :cond_11
    :goto_4
    return-void
.end method
