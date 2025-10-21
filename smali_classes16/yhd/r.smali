.class public final synthetic Lyhd/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyhd/r;->b:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 18

    .line 17498112
    move-object/from16 v0, p0

    .line 17498113
    .line 17498114
    iget-object v1, v0, Lyhd/r;->b:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 17498115
    .line 17498116
    const-class v2, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 17498117
    .line 17498118
    const/4 v3, 0x0

    .line 17498119
    const-string v4, "101"

    .line 17498120
    .line 17498121
    move-object/from16 v5, p1

    .line 17498122
    .line 17498123
    invoke-static {v1, v5, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498124
    .line 17498125
    .line 17498126
    move-result v5

    .line 17498127
    if-eqz v5, :cond_0

    .line 17498128
    .line 17498129
    goto/16 :goto_5

    .line 17498130
    .line 17498131
    :cond_0
    const-string v5, "this$0"

    .line 17498132
    .line 17498133
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498134
    .line 17498135
    .line 17498136
    iget-object v5, v1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 17498137
    .line 17498138
    const-string v6, "mViewModel"

    .line 17498139
    .line 17498140
    if-nez v5, :cond_1

    .line 17498141
    .line 17498142
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498143
    .line 17498144
    .line 17498145
    move-object v5, v3

    .line 17498146
    :cond_1
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->V0()Lfid/c;

    .line 17498147
    .line 17498148
    .line 17498149
    move-result-object v5

    .line 17498150
    if-eqz v5, :cond_10

    .line 17498151
    .line 17498152
    iget-object v7, v1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 17498153
    .line 17498154
    if-nez v7, :cond_2

    .line 17498155
    .line 17498156
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498157
    .line 17498158
    .line 17498159
    move-object v7, v3

    .line 17498160
    :cond_2
    invoke-virtual {v7, v5}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->e0(Lfid/c;)I

    .line 17498161
    .line 17498162
    .line 17498163
    move-result v7

    .line 17498164
    const/4 v8, -0x1

    .line 17498165
    const-string v9, "mSelectedAdapter"

    .line 17498166
    .line 17498167
    const/4 v10, 0x0

    .line 17498168
    if-eq v7, v8, :cond_5

    .line 17498169
    .line 17498170
    iget-object v8, v1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 17498171
    .line 17498172
    if-nez v8, :cond_3

    .line 17498173
    .line 17498174
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498175
    .line 17498176
    .line 17498177
    move-object v8, v3

    .line 17498178
    :cond_3
    invoke-virtual {v8, v7}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->v(I)Z

    .line 17498179
    .line 17498180
    .line 17498181
    iget-object v7, v1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->x:Lyhd/a0;

    .line 17498182
    .line 17498183
    if-nez v7, :cond_4

    .line 17498184
    .line 17498185
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498186
    .line 17498187
    .line 17498188
    move-object v7, v3

    .line 17498189
    :cond_4
    invoke-virtual {v7}, Lyhd/a0;->P1()V

    .line 17498190
    .line 17498191
    .line 17498192
    const/4 v7, 0x0

    .line 17498193
    goto :goto_1

    .line 17498194
    :cond_5
    iget-boolean v7, v1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->I:Z

    .line 17498195
    .line 17498196
    if-eqz v7, :cond_6

    .line 17498197
    .line 17498198
    invoke-static {v5}, Lbid/q;->c(Lfid/c;)Z

    .line 17498199
    .line 17498200
    .line 17498201
    move-result v7

    .line 17498202
    if-nez v7, :cond_6

    .line 17498203
    .line 17498204
    const v7, 0x7f1112c9

    .line 17498205
    .line 17498206
    .line 17498207
    invoke-static {v7}, Lkea/s;->g(I)Lkea/i;

    .line 17498208
    .line 17498209
    .line 17498210
    goto :goto_0

    .line 17498211
    :cond_6
    iget-object v7, v1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 17498212
    .line 17498213
    if-nez v7, :cond_7

    .line 17498214
    .line 17498215
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498216
    .line 17498217
    .line 17498218
    move-object v7, v3

    .line 17498219
    :cond_7
    invoke-virtual {v7, v5}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R(Lfid/c;)Z

    .line 17498220
    .line 17498221
    .line 17498222
    iget-object v7, v1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 17498223
    .line 17498224
    if-nez v7, :cond_8

    .line 17498225
    .line 17498226
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498227
    .line 17498228
    .line 17498229
    move-object v7, v3

    .line 17498230
    :cond_8
    invoke-virtual {v7, v5}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->e0(Lfid/c;)I

    .line 17498231
    .line 17498232
    .line 17498233
    move-result v7

    .line 17498234
    iget-object v8, v1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->x:Lyhd/a0;

    .line 17498235
    .line 17498236
    if-nez v8, :cond_9

    .line 17498237
    .line 17498238
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498239
    .line 17498240
    .line 17498241
    move-object v8, v3

    .line 17498242
    :cond_9
    invoke-virtual {v8, v7}, Lyhd/a0;->S1(I)V

    .line 17498243
    .line 17498244
    .line 17498245
    :goto_0
    const/4 v7, 0x1

    .line 17498246
    :goto_1
    iget-object v8, v1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 17498247
    .line 17498248
    if-nez v8, :cond_a

    .line 17498249
    .line 17498250
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498251
    .line 17498252
    .line 17498253
    move-object v8, v3

    .line 17498254
    :cond_a
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 17498255
    .line 17498256
    .line 17498257
    move-result-object v8

    .line 17498258
    invoke-virtual {v8}, Lfid/a;->c()Lmhd/d;

    .line 17498259
    .line 17498260
    .line 17498261
    move-result-object v8

    .line 17498262
    invoke-virtual {v8}, Lmhd/d;->f()Lohd/a;

    .line 17498263
    .line 17498264
    .line 17498265
    move-result-object v8

    .line 17498266
    if-eqz v8, :cond_b

    .line 17498267
    .line 17498268
    invoke-interface {v8}, Lohd/a;->K()Ljava/util/Map;

    .line 17498269
    .line 17498270
    .line 17498271
    move-result-object v8

    .line 17498272
    if-eqz v8, :cond_b

    .line 17498273
    .line 17498274
    invoke-interface {v8, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17498275
    .line 17498276
    .line 17498277
    move-result v10

    .line 17498278
    :cond_b
    iget-object v8, v1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 17498279
    .line 17498280
    if-nez v8, :cond_c

    .line 17498281
    .line 17498282
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498283
    .line 17498284
    .line 17498285
    goto :goto_2

    .line 17498286
    :cond_c
    move-object v3, v8

    .line 17498287
    :goto_2
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 17498288
    .line 17498289
    .line 17498290
    move-result-object v3

    .line 17498291
    invoke-virtual {v3}, Lfid/a;->l()Lmhd/k;

    .line 17498292
    .line 17498293
    .line 17498294
    move-result-object v3

    .line 17498295
    invoke-virtual {v3}, Lmhd/k;->o()Z

    .line 17498296
    .line 17498297
    .line 17498298
    move-result v3

    .line 17498299
    if-eqz v3, :cond_f

    .line 17498300
    .line 17498301
    iget-object v3, v1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->W:Ljava/lang/String;

    .line 17498302
    .line 17498303
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->Q:Z

    .line 17498304
    .line 17498305
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 17498306
    .line 17498307
    .line 17498308
    move-result-object v1

    .line 17498309
    const-class v6, Lbid/e;

    .line 17498310
    .line 17498311
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17498312
    .line 17498313
    .line 17498314
    move-result v6

    .line 17498315
    if-eqz v6, :cond_d

    .line 17498316
    .line 17498317
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17498318
    .line 17498319
    .line 17498320
    move-result-object v13

    .line 17498321
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17498322
    .line 17498323
    .line 17498324
    move-result-object v14

    .line 17498325
    const/4 v15, 0x0

    .line 17498326
    const-class v16, Lbid/e;

    .line 17498327
    .line 17498328
    const-string v17, "32"

    .line 17498329
    .line 17498330
    move-object v11, v3

    .line 17498331
    move-object v12, v1

    .line 17498332
    invoke-static/range {v11 .. v17}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498333
    .line 17498334
    .line 17498335
    move-result v6

    .line 17498336
    if-eqz v6, :cond_d

    .line 17498337
    .line 17498338
    goto :goto_4

    .line 17498339
    :cond_d
    new-instance v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 17498340
    .line 17498341
    invoke-direct {v6}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;-><init>()V

    .line 17498342
    .line 17498343
    .line 17498344
    new-instance v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17498345
    .line 17498346
    invoke-direct {v8}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17498347
    .line 17498348
    .line 17498349
    new-instance v9, Lcom/google/gson/JsonObject;

    .line 17498350
    .line 17498351
    invoke-direct {v9}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17498352
    .line 17498353
    .line 17498354
    const-string v11, "is_full_screen"

    .line 17498355
    .line 17498356
    invoke-virtual {v9, v11, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498357
    .line 17498358
    .line 17498359
    if-eqz v7, :cond_e

    .line 17498360
    .line 17498361
    const-string v1, "select"

    .line 17498362
    .line 17498363
    goto :goto_3

    .line 17498364
    :cond_e
    const-string v1, "unselect"

    .line 17498365
    .line 17498366
    :goto_3
    const-string v11, "status"

    .line 17498367
    .line 17498368
    invoke-virtual {v9, v11, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498369
    .line 17498370
    .line 17498371
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17498372
    .line 17498373
    .line 17498374
    move-result-object v1

    .line 17498375
    const-string v11, "is_use_template"

    .line 17498376
    .line 17498377
    invoke-virtual {v9, v11, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 17498378
    .line 17498379
    .line 17498380
    invoke-virtual {v9}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 17498381
    .line 17498382
    .line 17498383
    move-result-object v1

    .line 17498384
    iput-object v1, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17498385
    .line 17498386
    iput-object v8, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17498387
    .line 17498388
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17498389
    .line 17498390
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 17498391
    .line 17498392
    .line 17498393
    iput-object v1, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17498394
    .line 17498395
    iput-object v3, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 17498396
    .line 17498397
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17498398
    .line 17498399
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498400
    .line 17498401
    .line 17498402
    const-string v9, "task_id="

    .line 17498403
    .line 17498404
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498405
    .line 17498406
    .line 17498407
    sget-object v9, Lbid/e;->a:Ljava/lang/String;

    .line 17498408
    .line 17498409
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498410
    .line 17498411
    .line 17498412
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498413
    .line 17498414
    .line 17498415
    move-result-object v3

    .line 17498416
    iput-object v3, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    .line 17498417
    .line 17498418
    const-string v1, "PICK_PICTURE"

    .line 17498419
    .line 17498420
    iput-object v1, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17498421
    .line 17498422
    sget-object v1, Luhd/a;->a:Luhd/a;

    .line 17498423
    .line 17498424
    invoke-virtual {v1}, Luhd/a;->j()Lmhd/b0;

    .line 17498425
    .line 17498426
    .line 17498427
    move-result-object v1

    .line 17498428
    invoke-interface {v1, v6}, Lmhd/b0;->a(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;)V

    .line 17498429
    .line 17498430
    .line 17498431
    goto :goto_4

    .line 17498432
    :cond_f
    iget-object v1, v1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->W:Ljava/lang/String;

    .line 17498433
    .line 17498434
    invoke-static {v1, v7, v10}, Lbid/e;->s(Ljava/lang/String;ZZ)V

    .line 17498435
    .line 17498436
    .line 17498437
    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17498438
    .line 17498439
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498440
    .line 17498441
    .line 17498442
    const-string v3, "ChoiceLayout CLICK: media="

    .line 17498443
    .line 17498444
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498445
    .line 17498446
    .line 17498447
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17498448
    .line 17498449
    .line 17498450
    const-string v3, " select="

    .line 17498451
    .line 17498452
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498453
    .line 17498454
    .line 17498455
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17498456
    .line 17498457
    .line 17498458
    const-string v3, ", inExtensionPreviewData="

    .line 17498459
    .line 17498460
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498461
    .line 17498462
    .line 17498463
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17498464
    .line 17498465
    .line 17498466
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498467
    .line 17498468
    .line 17498469
    move-result-object v1

    .line 17498470
    const-string v3, "MediaSelectManager"

    .line 17498471
    .line 17498472
    invoke-static {v3, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498473
    .line 17498474
    .line 17498475
    :cond_10
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17498476
    .line 17498477
    .line 17498478
    :goto_5
    return-void
.end method
