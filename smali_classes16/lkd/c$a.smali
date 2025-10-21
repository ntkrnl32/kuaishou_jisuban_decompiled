.class public final Llkd/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmv7/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llkd/c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Llkd/c;


# direct methods
.method public constructor <init>(Llkd/c;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Llkd/c$a;->a:Llkd/c;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 12

    .line 17498112
    const-class v0, Llkd/c;

    .line 17498113
    .line 17498114
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17498115
    .line 17498116
    const-class v2, Llkd/c$a;

    .line 17498117
    .line 17498118
    const-string v3, "2"

    .line 17498119
    .line 17498120
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498121
    .line 17498122
    .line 17498123
    move-result v2

    .line 17498124
    if-eqz v2, :cond_0

    .line 17498125
    .line 17498126
    return-void

    .line 17498127
    :cond_0
    const-string v2, "e"

    .line 17498128
    .line 17498129
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498130
    .line 17498131
    .line 17498132
    iget-object p1, p0, Llkd/c$a;->a:Llkd/c;

    .line 17498133
    .line 17498134
    iget-object p1, p1, Llkd/c;->v:Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;

    .line 17498135
    .line 17498136
    const/4 v2, 0x0

    .line 17498137
    if-eqz p1, :cond_1

    .line 17498138
    .line 17498139
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 17498140
    .line 17498141
    .line 17498142
    move-result p1

    .line 17498143
    goto :goto_0

    .line 17498144
    :cond_1
    const/4 p1, 0x0

    .line 17498145
    :goto_0
    iget-object v3, p0, Llkd/c$a;->a:Llkd/c;

    .line 17498146
    .line 17498147
    iget-object v3, v3, Llkd/c;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17498148
    .line 17498149
    const/4 v4, 0x1

    .line 17498150
    if-eqz v3, :cond_2

    .line 17498151
    .line 17498152
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasLivePhotoInfos()[Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;

    .line 17498153
    .line 17498154
    .line 17498155
    move-result-object v3

    .line 17498156
    if-eqz v3, :cond_2

    .line 17498157
    .line 17498158
    invoke-static {v3, p1}, Lkotlin/collections/ArraysKt___ArraysKt;->qf([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17498159
    .line 17498160
    .line 17498161
    move-result-object v3

    .line 17498162
    check-cast v3, Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;

    .line 17498163
    .line 17498164
    if-eqz v3, :cond_2

    .line 17498165
    .line 17498166
    iget-boolean v3, v3, Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;->mIsLivePhoto:Z

    .line 17498167
    .line 17498168
    if-ne v3, v4, :cond_2

    .line 17498169
    .line 17498170
    const/4 v3, 0x1

    .line 17498171
    goto :goto_1

    .line 17498172
    :cond_2
    const/4 v3, 0x0

    .line 17498173
    :goto_1
    const/4 v5, 0x0

    .line 17498174
    if-eqz v3, :cond_7

    .line 17498175
    .line 17498176
    iget-object v2, p0, Llkd/c$a;->a:Llkd/c;

    .line 17498177
    .line 17498178
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498179
    .line 17498180
    .line 17498181
    const-string v3, "10"

    .line 17498182
    .line 17498183
    invoke-static {v0, v3, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17498184
    .line 17498185
    .line 17498186
    move-result-object v0

    .line 17498187
    if-eq v0, v1, :cond_3

    .line 17498188
    .line 17498189
    check-cast v0, Landroid/graphics/Bitmap;

    .line 17498190
    .line 17498191
    goto/16 :goto_f

    .line 17498192
    .line 17498193
    :cond_3
    iget-object v0, v2, Llkd/c;->v:Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;

    .line 17498194
    .line 17498195
    if-eqz v0, :cond_4

    .line 17498196
    .line 17498197
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17498198
    .line 17498199
    .line 17498200
    move-result-object p1

    .line 17498201
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 17498202
    .line 17498203
    .line 17498204
    move-result-object p1

    .line 17498205
    goto :goto_2

    .line 17498206
    :cond_4
    move-object p1, v5

    .line 17498207
    :goto_2
    if-nez p1, :cond_5

    .line 17498208
    .line 17498209
    goto/16 :goto_e

    .line 17498210
    .line 17498211
    :cond_5
    const v0, 0x7f090c89

    .line 17498212
    .line 17498213
    .line 17498214
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17498215
    .line 17498216
    .line 17498217
    move-result-object p1

    .line 17498218
    check-cast p1, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 17498219
    .line 17498220
    iput-object p1, v2, Llkd/c;->x:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 17498221
    .line 17498222
    if-eqz p1, :cond_6

    .line 17498223
    .line 17498224
    invoke-virtual {p1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 17498225
    .line 17498226
    .line 17498227
    move-result-object p1

    .line 17498228
    if-eqz p1, :cond_6

    .line 17498229
    .line 17498230
    const-class v0, Lcaa/a;

    .line 17498231
    .line 17498232
    invoke-virtual {p1, v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->f(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17498233
    .line 17498234
    .line 17498235
    move-result-object p1

    .line 17498236
    check-cast p1, Lcaa/a;

    .line 17498237
    .line 17498238
    goto :goto_3

    .line 17498239
    :cond_6
    move-object p1, v5

    .line 17498240
    :goto_3
    if-eqz p1, :cond_17

    .line 17498241
    .line 17498242
    invoke-interface {p1}, Lcaa/a;->c()Landroid/graphics/Bitmap;

    .line 17498243
    .line 17498244
    .line 17498245
    move-result-object p1

    .line 17498246
    move-object v0, p1

    .line 17498247
    goto/16 :goto_f

    .line 17498248
    .line 17498249
    :cond_7
    iget-object p1, p0, Llkd/c$a;->a:Llkd/c;

    .line 17498250
    .line 17498251
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498252
    .line 17498253
    .line 17498254
    const-string v3, "7"

    .line 17498255
    .line 17498256
    invoke-static {p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498257
    .line 17498258
    .line 17498259
    move-result-object v3

    .line 17498260
    if-eq v3, v1, :cond_8

    .line 17498261
    .line 17498262
    check-cast v3, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17498263
    .line 17498264
    goto/16 :goto_d

    .line 17498265
    .line 17498266
    :cond_8
    iget-object v3, p1, Llkd/c;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17498267
    .line 17498268
    if-eqz v3, :cond_9

    .line 17498269
    .line 17498270
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 17498271
    .line 17498272
    .line 17498273
    move-result v3

    .line 17498274
    if-ne v3, v4, :cond_9

    .line 17498275
    .line 17498276
    const/4 v3, 0x1

    .line 17498277
    goto :goto_4

    .line 17498278
    :cond_9
    const/4 v3, 0x0

    .line 17498279
    :goto_4
    const v6, 0x7f090cb2

    .line 17498280
    .line 17498281
    .line 17498282
    if-eqz v3, :cond_c

    .line 17498283
    .line 17498284
    const-string v2, "8"

    .line 17498285
    .line 17498286
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498287
    .line 17498288
    .line 17498289
    move-result-object v0

    .line 17498290
    if-eq v0, v1, :cond_a

    .line 17498291
    .line 17498292
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17498293
    .line 17498294
    :goto_5
    move-object v3, v0

    .line 17498295
    goto/16 :goto_d

    .line 17498296
    .line 17498297
    :cond_a
    iget-object p1, p1, Llkd/c;->v:Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;

    .line 17498298
    .line 17498299
    if-nez p1, :cond_b

    .line 17498300
    .line 17498301
    goto/16 :goto_c

    .line 17498302
    .line 17498303
    :cond_b
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 17498304
    .line 17498305
    .line 17498306
    move-result v0

    .line 17498307
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17498308
    .line 17498309
    .line 17498310
    move-result-object v0

    .line 17498311
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 17498312
    .line 17498313
    .line 17498314
    move-result-object p1

    .line 17498315
    if-eqz p1, :cond_16

    .line 17498316
    .line 17498317
    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17498318
    .line 17498319
    .line 17498320
    move-result-object p1

    .line 17498321
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17498322
    .line 17498323
    move-object v3, p1

    .line 17498324
    goto/16 :goto_d

    .line 17498325
    .line 17498326
    :cond_c
    iget-object v3, p1, Llkd/c;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17498327
    .line 17498328
    if-eqz v3, :cond_d

    .line 17498329
    .line 17498330
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLongPhotos()Z

    .line 17498331
    .line 17498332
    .line 17498333
    move-result v3

    .line 17498334
    if-ne v3, v4, :cond_d

    .line 17498335
    .line 17498336
    const/4 v3, 0x1

    .line 17498337
    goto :goto_6

    .line 17498338
    :cond_d
    const/4 v3, 0x0

    .line 17498339
    :goto_6
    if-eqz v3, :cond_16

    .line 17498340
    .line 17498341
    const-string v3, "9"

    .line 17498342
    .line 17498343
    invoke-static {p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498344
    .line 17498345
    .line 17498346
    move-result-object v0

    .line 17498347
    if-eq v0, v1, :cond_e

    .line 17498348
    .line 17498349
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17498350
    .line 17498351
    goto :goto_5

    .line 17498352
    :cond_e
    iget-object p1, p1, Llkd/c;->w:Leqc/f;

    .line 17498353
    .line 17498354
    if-eqz p1, :cond_f

    .line 17498355
    .line 17498356
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 17498357
    .line 17498358
    .line 17498359
    move-result-object p1

    .line 17498360
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 17498361
    .line 17498362
    goto :goto_7

    .line 17498363
    :cond_f
    move-object p1, v5

    .line 17498364
    :goto_7
    if-nez p1, :cond_10

    .line 17498365
    .line 17498366
    goto :goto_c

    .line 17498367
    :cond_10
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 17498368
    .line 17498369
    .line 17498370
    move-result-object v0

    .line 17498371
    instance-of v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 17498372
    .line 17498373
    if-eqz v1, :cond_11

    .line 17498374
    .line 17498375
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 17498376
    .line 17498377
    goto :goto_8

    .line 17498378
    :cond_11
    move-object v0, v5

    .line 17498379
    :goto_8
    if-nez v0, :cond_12

    .line 17498380
    .line 17498381
    goto :goto_c

    .line 17498382
    :cond_12
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->c()I

    .line 17498383
    .line 17498384
    .line 17498385
    move-result v1

    .line 17498386
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->a()I

    .line 17498387
    .line 17498388
    .line 17498389
    move-result v3

    .line 17498390
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getHeight()I

    .line 17498391
    .line 17498392
    .line 17498393
    move-result p1

    .line 17498394
    div-int/lit8 p1, p1, 0x2

    .line 17498395
    .line 17498396
    if-gt v1, v3, :cond_16

    .line 17498397
    .line 17498398
    :goto_9
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 17498399
    .line 17498400
    .line 17498401
    move-result-object v7

    .line 17498402
    if-nez v7, :cond_13

    .line 17498403
    .line 17498404
    goto :goto_b

    .line 17498405
    :cond_13
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    .line 17498406
    .line 17498407
    .line 17498408
    move-result v8

    .line 17498409
    invoke-virtual {v7}, Landroid/view/View;->getBottom()I

    .line 17498410
    .line 17498411
    .line 17498412
    move-result v9

    .line 17498413
    if-gt v8, p1, :cond_14

    .line 17498414
    .line 17498415
    if-gt p1, v9, :cond_14

    .line 17498416
    .line 17498417
    const/4 v8, 0x1

    .line 17498418
    goto :goto_a

    .line 17498419
    :cond_14
    const/4 v8, 0x0

    .line 17498420
    :goto_a
    if-eqz v8, :cond_15

    .line 17498421
    .line 17498422
    invoke-virtual {v7, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17498423
    .line 17498424
    .line 17498425
    move-result-object v7

    .line 17498426
    check-cast v7, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17498427
    .line 17498428
    if-eqz v7, :cond_15

    .line 17498429
    .line 17498430
    move-object v3, v7

    .line 17498431
    goto :goto_d

    .line 17498432
    :cond_15
    :goto_b
    if-eq v1, v3, :cond_16

    .line 17498433
    .line 17498434
    add-int/lit8 v1, v1, 0x1

    .line 17498435
    .line 17498436
    goto :goto_9

    .line 17498437
    :cond_16
    :goto_c
    move-object v3, v5

    .line 17498438
    :goto_d
    if-eqz v3, :cond_17

    .line 17498439
    .line 17498440
    invoke-virtual {v3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 17498441
    .line 17498442
    .line 17498443
    move-result-object v6

    .line 17498444
    if-eqz v6, :cond_17

    .line 17498445
    .line 17498446
    invoke-virtual {v3}, Landroid/widget/ImageView;->getWidth()I

    .line 17498447
    .line 17498448
    .line 17498449
    move-result v7

    .line 17498450
    invoke-virtual {v3}, Landroid/widget/ImageView;->getHeight()I

    .line 17498451
    .line 17498452
    .line 17498453
    move-result v8

    .line 17498454
    const/4 v9, 0x0

    .line 17498455
    const/4 v10, 0x4

    .line 17498456
    const/4 v11, 0x0

    .line 17498457
    invoke-static/range {v6 .. v11}, La2/a;->b(Landroid/graphics/drawable/Drawable;IILandroid/graphics/Bitmap$Config;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    .line 17498458
    .line 17498459
    .line 17498460
    move-result-object v0

    .line 17498461
    goto :goto_f

    .line 17498462
    :cond_17
    :goto_e
    move-object v0, v5

    .line 17498463
    :goto_f
    iget-object p1, p0, Llkd/c$a;->a:Llkd/c;

    .line 17498464
    .line 17498465
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17498466
    .line 17498467
    .line 17498468
    move-result-object p1

    .line 17498469
    if-eqz p1, :cond_19

    .line 17498470
    .line 17498471
    invoke-virtual {p1}, Landroid/app/Activity;->hashCode()I

    .line 17498472
    .line 17498473
    .line 17498474
    move-result p1

    .line 17498475
    iget-object v1, p0, Llkd/c$a;->a:Llkd/c;

    .line 17498476
    .line 17498477
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17498478
    .line 17498479
    .line 17498480
    move-result-object v2

    .line 17498481
    invoke-static {v2}, Lcom/yxcorp/gifshow/plugin/impl/search/util/a;->a(Landroid/content/Context;)Lcom/yxcorp/gifshow/plugin/impl/search/util/a;

    .line 17498482
    .line 17498483
    .line 17498484
    move-result-object v2

    .line 17498485
    iget-object v1, v1, Llkd/c;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17498486
    .line 17498487
    if-eqz v1, :cond_18

    .line 17498488
    .line 17498489
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17498490
    .line 17498491
    .line 17498492
    move-result-object v5

    .line 17498493
    :cond_18
    invoke-virtual {v2, p1, v5, v0}, Lcom/yxcorp/gifshow/plugin/impl/search/util/a;->h(ILjava/lang/String;Landroid/graphics/Bitmap;)V

    .line 17498494
    .line 17498495
    .line 17498496
    :cond_19
    return-void
.end method

.method public synthetic onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1}, Lmv7/b;->b(Lmv7/c;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 22675456
    const-class v0, Llkd/c$a;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Ljava/lang/Boolean;

    .line 22675469
    .line 22675470
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22675471
    .line 22675472
    .line 22675473
    move-result p1

    .line 22675474
    return p1

    .line 22675475
    :cond_0
    const-string v0, "ev"

    .line 22675476
    .line 22675477
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675478
    .line 22675479
    .line 22675480
    const/4 p1, 0x0

    .line 22675481
    return p1
.end method
