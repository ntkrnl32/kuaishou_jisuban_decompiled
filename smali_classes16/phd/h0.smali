.class public final Lphd/h0;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/album/home/AlbumFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/home/AlbumFragment;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lphd/h0;->c:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 6

    .line 17498112
    const-class v0, Lphd/h0;

    .line 17498113
    .line 17498114
    const-string v1, "1"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498117
    .line 17498118
    .line 17498119
    move-result p1

    .line 17498120
    if-eqz p1, :cond_0

    .line 17498121
    .line 17498122
    return-void

    .line 17498123
    :cond_0
    iget-object p1, p0, Lphd/h0;->c:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 17498124
    .line 17498125
    invoke-virtual {p1}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->s()Landroidx/fragment/app/Fragment;

    .line 17498126
    .line 17498127
    .line 17498128
    move-result-object p1

    .line 17498129
    instance-of p1, p1, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 17498130
    .line 17498131
    if-eqz p1, :cond_19

    .line 17498132
    .line 17498133
    iget-object p1, p0, Lphd/h0;->c:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 17498134
    .line 17498135
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498136
    .line 17498137
    .line 17498138
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 17498139
    .line 17498140
    const-string v1, "73"

    .line 17498141
    .line 17498142
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498143
    .line 17498144
    .line 17498145
    move-result v0

    .line 17498146
    if-eqz v0, :cond_1

    .line 17498147
    .line 17498148
    goto/16 :goto_9

    .line 17498149
    .line 17498150
    :cond_1
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->a0:Z

    .line 17498151
    .line 17498152
    if-nez v0, :cond_2

    .line 17498153
    .line 17498154
    goto/16 :goto_9

    .line 17498155
    .line 17498156
    :cond_2
    iget-object v0, p1, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->s:Landroid/widget/ImageView;

    .line 17498157
    .line 17498158
    const/4 v1, 0x0

    .line 17498159
    if-eqz v0, :cond_3

    .line 17498160
    .line 17498161
    invoke-virtual {v0}, Landroid/widget/ImageView;->getRotation()F

    .line 17498162
    .line 17498163
    .line 17498164
    move-result v0

    .line 17498165
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17498166
    .line 17498167
    .line 17498168
    move-result-object v0

    .line 17498169
    goto :goto_0

    .line 17498170
    :cond_3
    move-object v0, v1

    .line 17498171
    :goto_0
    const/4 v2, 0x0

    .line 17498172
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->e(Ljava/lang/Float;F)Z

    .line 17498173
    .line 17498174
    .line 17498175
    move-result v0

    .line 17498176
    if-eqz v0, :cond_18

    .line 17498177
    .line 17498178
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 17498179
    .line 17498180
    const-string v2, "56"

    .line 17498181
    .line 17498182
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498183
    .line 17498184
    .line 17498185
    move-result v0

    .line 17498186
    if-eqz v0, :cond_4

    .line 17498187
    .line 17498188
    goto/16 :goto_8

    .line 17498189
    .line 17498190
    :cond_4
    iget-object v0, p1, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->s:Landroid/widget/ImageView;

    .line 17498191
    .line 17498192
    if-nez v0, :cond_5

    .line 17498193
    .line 17498194
    goto/16 :goto_8

    .line 17498195
    .line 17498196
    :cond_5
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->i0:Z

    .line 17498197
    .line 17498198
    if-eqz v0, :cond_6

    .line 17498199
    .line 17498200
    goto/16 :goto_8

    .line 17498201
    .line 17498202
    :cond_6
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->Po()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;

    .line 17498203
    .line 17498204
    .line 17498205
    move-result-object v0

    .line 17498206
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;->m()Landroid/widget/ImageView;

    .line 17498207
    .line 17498208
    .line 17498209
    move-result-object v0

    .line 17498210
    const/4 v2, 0x1

    .line 17498211
    if-eqz v0, :cond_7

    .line 17498212
    .line 17498213
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->Po()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;

    .line 17498214
    .line 17498215
    .line 17498216
    move-result-object v0

    .line 17498217
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;->m()Landroid/widget/ImageView;

    .line 17498218
    .line 17498219
    .line 17498220
    move-result-object v0

    .line 17498221
    const/4 v3, 0x4

    .line 17498222
    invoke-static {v0, v3, v2}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 17498223
    .line 17498224
    .line 17498225
    :cond_7
    iget-object v0, p1, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->s:Landroid/widget/ImageView;

    .line 17498226
    .line 17498227
    if-eqz v0, :cond_8

    .line 17498228
    .line 17498229
    invoke-virtual {v0}, Landroid/widget/ImageView;->animate()Landroid/view/ViewPropertyAnimator;

    .line 17498230
    .line 17498231
    .line 17498232
    move-result-object v0

    .line 17498233
    if-eqz v0, :cond_8

    .line 17498234
    .line 17498235
    const/high16 v3, -0x3ccc0000    # -180.0f

    .line 17498236
    .line 17498237
    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    .line 17498238
    .line 17498239
    .line 17498240
    move-result-object v0

    .line 17498241
    if-eqz v0, :cond_8

    .line 17498242
    .line 17498243
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 17498244
    .line 17498245
    .line 17498246
    :cond_8
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->Po()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;

    .line 17498247
    .line 17498248
    .line 17498249
    move-result-object v0

    .line 17498250
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;->l()Landroid/view/View;

    .line 17498251
    .line 17498252
    .line 17498253
    move-result-object v0

    .line 17498254
    const/4 v3, 0x0

    .line 17498255
    if-nez v0, :cond_9

    .line 17498256
    .line 17498257
    goto :goto_1

    .line 17498258
    :cond_9
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 17498259
    .line 17498260
    .line 17498261
    :goto_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->Po()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;

    .line 17498262
    .line 17498263
    .line 17498264
    move-result-object v0

    .line 17498265
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;->k()Landroid/view/View;

    .line 17498266
    .line 17498267
    .line 17498268
    move-result-object v0

    .line 17498269
    invoke-static {v0, v3, v2}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 17498270
    .line 17498271
    .line 17498272
    iget-object v0, p1, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->k0:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 17498273
    .line 17498274
    if-eqz v0, :cond_a

    .line 17498275
    .line 17498276
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->q()V

    .line 17498277
    .line 17498278
    .line 17498279
    :cond_a
    iget-object v0, p1, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->B:Lfid/a;

    .line 17498280
    .line 17498281
    invoke-virtual {v0}, Lfid/a;->d()Lmhd/g;

    .line 17498282
    .line 17498283
    .line 17498284
    move-result-object v0

    .line 17498285
    invoke-virtual {v0}, Lmhd/g;->k()Z

    .line 17498286
    .line 17498287
    .line 17498288
    move-result v0

    .line 17498289
    const v3, 0x7f09031f

    .line 17498290
    .line 17498291
    .line 17498292
    const v4, 0x7f01005a

    .line 17498293
    .line 17498294
    .line 17498295
    const v5, 0x7f010058

    .line 17498296
    .line 17498297
    .line 17498298
    if-eqz v0, :cond_d

    .line 17498299
    .line 17498300
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 17498301
    .line 17498302
    .line 17498303
    move-result-object v0

    .line 17498304
    invoke-virtual {v0}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 17498305
    .line 17498306
    .line 17498307
    move-result-object v0

    .line 17498308
    const-string v1, "childFragmentManager.beginTransaction()"

    .line 17498309
    .line 17498310
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498311
    .line 17498312
    .line 17498313
    invoke-virtual {v0, v5, v4}, Landroidx/fragment/app/e;->y(II)Landroidx/fragment/app/e;

    .line 17498314
    .line 17498315
    .line 17498316
    iget-object v1, p1, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->A:Lcom/yxcorp/gifshow/album/home/AlbumListFragment;

    .line 17498317
    .line 17498318
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 17498319
    .line 17498320
    .line 17498321
    move-result v1

    .line 17498322
    if-eqz v1, :cond_b

    .line 17498323
    .line 17498324
    iget-object v1, p1, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->A:Lcom/yxcorp/gifshow/album/home/AlbumListFragment;

    .line 17498325
    .line 17498326
    invoke-virtual {v0, v1}, Landroidx/fragment/app/e;->E(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 17498327
    .line 17498328
    .line 17498329
    goto :goto_2

    .line 17498330
    :cond_b
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 17498331
    .line 17498332
    .line 17498333
    move-result-object v1

    .line 17498334
    iget-object v4, p1, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->r:Ljava/lang/String;

    .line 17498335
    .line 17498336
    invoke-virtual {v1, v4}, Landroidx/fragment/app/c;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 17498337
    .line 17498338
    .line 17498339
    move-result-object v1

    .line 17498340
    if-eqz v1, :cond_c

    .line 17498341
    .line 17498342
    invoke-virtual {v0, v1}, Landroidx/fragment/app/e;->u(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 17498343
    .line 17498344
    .line 17498345
    :cond_c
    iget-object v1, p1, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->A:Lcom/yxcorp/gifshow/album/home/AlbumListFragment;

    .line 17498346
    .line 17498347
    iget-object v4, p1, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->r:Ljava/lang/String;

    .line 17498348
    .line 17498349
    invoke-virtual {v0, v3, v1, v4}, Landroidx/fragment/app/e;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/e;

    .line 17498350
    .line 17498351
    .line 17498352
    :goto_2
    invoke-virtual {v0}, Landroidx/fragment/app/e;->m()I

    .line 17498353
    .line 17498354
    .line 17498355
    iput-boolean v2, p1, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->i0:Z

    .line 17498356
    .line 17498357
    iget-object p1, p1, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->L:Lcom/yxcorp/gifshow/album/IAlbumMainFragment$a;

    .line 17498358
    .line 17498359
    if-eqz p1, :cond_17

    .line 17498360
    .line 17498361
    invoke-interface {p1}, Lcom/yxcorp/gifshow/album/IAlbumMainFragment$a;->a()V

    .line 17498362
    .line 17498363
    .line 17498364
    goto/16 :goto_8

    .line 17498365
    .line 17498366
    :cond_d
    :try_start_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17498367
    .line 17498368
    .line 17498369
    move-result-object v0

    .line 17498370
    if-eqz v0, :cond_e

    .line 17498371
    .line 17498372
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 17498373
    .line 17498374
    .line 17498375
    move-result-object v0

    .line 17498376
    if-eqz v0, :cond_e

    .line 17498377
    .line 17498378
    invoke-virtual {v0}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 17498379
    .line 17498380
    .line 17498381
    move-result-object v0

    .line 17498382
    goto :goto_3

    .line 17498383
    :cond_e
    move-object v0, v1

    .line 17498384
    :goto_3
    if-eqz v0, :cond_f

    .line 17498385
    .line 17498386
    invoke-virtual {v0, v5, v4}, Landroidx/fragment/app/e;->y(II)Landroidx/fragment/app/e;

    .line 17498387
    .line 17498388
    .line 17498389
    :cond_f
    iget-object v4, p1, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->A:Lcom/yxcorp/gifshow/album/home/AlbumListFragment;

    .line 17498390
    .line 17498391
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 17498392
    .line 17498393
    .line 17498394
    move-result v4

    .line 17498395
    if-eqz v4, :cond_10

    .line 17498396
    .line 17498397
    if-eqz v0, :cond_13

    .line 17498398
    .line 17498399
    iget-object v3, p1, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->A:Lcom/yxcorp/gifshow/album/home/AlbumListFragment;

    .line 17498400
    .line 17498401
    invoke-virtual {v0, v3}, Landroidx/fragment/app/e;->E(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 17498402
    .line 17498403
    .line 17498404
    goto :goto_5

    .line 17498405
    :cond_10
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17498406
    .line 17498407
    .line 17498408
    move-result-object v4

    .line 17498409
    if-eqz v4, :cond_11

    .line 17498410
    .line 17498411
    invoke-virtual {v4}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 17498412
    .line 17498413
    .line 17498414
    move-result-object v4

    .line 17498415
    if-eqz v4, :cond_11

    .line 17498416
    .line 17498417
    iget-object v5, p1, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->r:Ljava/lang/String;

    .line 17498418
    .line 17498419
    invoke-virtual {v4, v5}, Landroidx/fragment/app/c;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 17498420
    .line 17498421
    .line 17498422
    move-result-object v4

    .line 17498423
    goto :goto_4

    .line 17498424
    :cond_11
    move-object v4, v1

    .line 17498425
    :goto_4
    if-eqz v4, :cond_12

    .line 17498426
    .line 17498427
    if-eqz v0, :cond_12

    .line 17498428
    .line 17498429
    invoke-virtual {v0, v4}, Landroidx/fragment/app/e;->u(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 17498430
    .line 17498431
    .line 17498432
    :cond_12
    if-eqz v0, :cond_13

    .line 17498433
    .line 17498434
    iget-object v4, p1, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->A:Lcom/yxcorp/gifshow/album/home/AlbumListFragment;

    .line 17498435
    .line 17498436
    iget-object v5, p1, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->r:Ljava/lang/String;

    .line 17498437
    .line 17498438
    invoke-virtual {v0, v3, v4, v5}, Landroidx/fragment/app/e;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/e;

    .line 17498439
    .line 17498440
    .line 17498441
    :cond_13
    :goto_5
    if-eqz v0, :cond_14

    .line 17498442
    .line 17498443
    invoke-virtual {v0}, Landroidx/fragment/app/e;->m()I
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17498444
    .line 17498445
    .line 17498446
    goto :goto_6

    .line 17498447
    :catch_0
    move-exception v0

    .line 17498448
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->Ro(Ljava/lang/IllegalStateException;)V

    .line 17498449
    .line 17498450
    .line 17498451
    goto :goto_6

    .line 17498452
    :catch_1
    move-exception v0

    .line 17498453
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->Qo(Ljava/lang/IllegalArgumentException;)V

    .line 17498454
    .line 17498455
    .line 17498456
    :cond_14
    :goto_6
    iget-object v0, p1, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->c0:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 17498457
    .line 17498458
    if-eqz v0, :cond_15

    .line 17498459
    .line 17498460
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->Q0()Landroidx/lifecycle/MutableLiveData;

    .line 17498461
    .line 17498462
    .line 17498463
    move-result-object v1

    .line 17498464
    :cond_15
    if-nez v1, :cond_16

    .line 17498465
    .line 17498466
    goto :goto_7

    .line 17498467
    :cond_16
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17498468
    .line 17498469
    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 17498470
    .line 17498471
    .line 17498472
    :goto_7
    iput-boolean v2, p1, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->i0:Z

    .line 17498473
    .line 17498474
    iget-object p1, p1, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->L:Lcom/yxcorp/gifshow/album/IAlbumMainFragment$a;

    .line 17498475
    .line 17498476
    if-eqz p1, :cond_17

    .line 17498477
    .line 17498478
    invoke-interface {p1}, Lcom/yxcorp/gifshow/album/IAlbumMainFragment$a;->a()V

    .line 17498479
    .line 17498480
    .line 17498481
    :cond_17
    :goto_8
    const-string p1, "open_album_folder"

    .line 17498482
    .line 17498483
    invoke-static {p1}, Lbid/e;->b(Ljava/lang/String;)V

    .line 17498484
    .line 17498485
    .line 17498486
    goto :goto_9

    .line 17498487
    :cond_18
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->fl()V

    .line 17498488
    .line 17498489
    .line 17498490
    :cond_19
    :goto_9
    return-void
.end method
