.class public final Lhkd/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhkd/b;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lhkd/b;


# direct methods
.method public constructor <init>(Lhkd/b;)V
    .locals 0

    iput-object p1, p0, Lhkd/b$b;->b:Lhkd/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    .line 17498112
    const-class v0, Lhkd/b;

    .line 17498113
    .line 17498114
    const-class v1, Lhkd/b$b;

    .line 17498115
    .line 17498116
    const-string v2, "1"

    .line 17498117
    .line 17498118
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498119
    .line 17498120
    .line 17498121
    move-result p1

    .line 17498122
    if-eqz p1, :cond_0

    .line 17498123
    .line 17498124
    return-void

    .line 17498125
    :cond_0
    iget-object p1, p0, Lhkd/b$b;->b:Lhkd/b;

    .line 17498126
    .line 17498127
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498128
    .line 17498129
    .line 17498130
    const-string v1, "11"

    .line 17498131
    .line 17498132
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498133
    .line 17498134
    .line 17498135
    move-result v1

    .line 17498136
    const/4 v2, 0x1

    .line 17498137
    if-eqz v1, :cond_1

    .line 17498138
    .line 17498139
    goto :goto_0

    .line 17498140
    :cond_1
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17498141
    .line 17498142
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17498143
    .line 17498144
    .line 17498145
    const-string v3, "INTERNAL_FEEDBACK_BUTTON"

    .line 17498146
    .line 17498147
    iput-object v3, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17498148
    .line 17498149
    new-instance v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17498150
    .line 17498151
    invoke-direct {v3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 17498152
    .line 17498153
    .line 17498154
    invoke-virtual {p1}, Lhkd/b;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17498155
    .line 17498156
    .line 17498157
    move-result-object p1

    .line 17498158
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17498159
    .line 17498160
    .line 17498161
    move-result-object p1

    .line 17498162
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17498163
    .line 17498164
    .line 17498165
    move-result-object p1

    .line 17498166
    iput-object p1, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17498167
    .line 17498168
    const-string p1, ""

    .line 17498169
    .line 17498170
    invoke-static {p1, v2, v1, v3}, Lkbg/l2;->H(Ljava/lang/String;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17498171
    .line 17498172
    .line 17498173
    :goto_0
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17498174
    .line 17498175
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 17498176
    .line 17498177
    .line 17498178
    move-result p1

    .line 17498179
    const/4 v1, 0x0

    .line 17498180
    const/4 v3, 0x0

    .line 17498181
    if-nez p1, :cond_2

    .line 17498182
    .line 17498183
    const p1, -0x660cda9c

    .line 17498184
    .line 17498185
    .line 17498186
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17498187
    .line 17498188
    .line 17498189
    move-result-object p1

    .line 17498190
    check-cast p1, Ljl8/b;

    .line 17498191
    .line 17498192
    iget-object v0, p0, Lhkd/b$b;->b:Lhkd/b;

    .line 17498193
    .line 17498194
    invoke-virtual {v0}, Lhkd/b;->Je()Landroid/app/Activity;

    .line 17498195
    .line 17498196
    .line 17498197
    move-result-object v0

    .line 17498198
    invoke-interface {p1, v0, v1, v3, v3}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 17498199
    .line 17498200
    .line 17498201
    goto/16 :goto_5

    .line 17498202
    .line 17498203
    :cond_2
    iget-object p1, p0, Lhkd/b$b;->b:Lhkd/b;

    .line 17498204
    .line 17498205
    iget-object p1, p1, Lhkd/b;->t:Ljava/lang/String;

    .line 17498206
    .line 17498207
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17498208
    .line 17498209
    .line 17498210
    move-result p1

    .line 17498211
    if-nez p1, :cond_3

    .line 17498212
    .line 17498213
    iget-object p1, p0, Lhkd/b$b;->b:Lhkd/b;

    .line 17498214
    .line 17498215
    iget-object p1, p1, Lhkd/b;->t:Ljava/lang/String;

    .line 17498216
    .line 17498217
    goto :goto_1

    .line 17498218
    :cond_3
    const-string p1, "https://reco-tag.corp.kuaishou.com/?layoutType=4&&"

    .line 17498219
    .line 17498220
    :goto_1
    iget-object v4, p0, Lhkd/b$b;->b:Lhkd/b;

    .line 17498221
    .line 17498222
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498223
    .line 17498224
    .line 17498225
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 17498226
    .line 17498227
    const-string v6, "9"

    .line 17498228
    .line 17498229
    invoke-static {v4, v0, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498230
    .line 17498231
    .line 17498232
    move-result-object v6

    .line 17498233
    if-eq v6, v5, :cond_4

    .line 17498234
    .line 17498235
    check-cast v6, Ljava/lang/String;

    .line 17498236
    .line 17498237
    goto/16 :goto_4

    .line 17498238
    .line 17498239
    :cond_4
    invoke-virtual {v4}, Lhkd/b;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17498240
    .line 17498241
    .line 17498242
    move-result-object v6

    .line 17498243
    iget-object v6, v6, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17498244
    .line 17498245
    invoke-static {v6}, Luy/p4;->H3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 17498246
    .line 17498247
    .line 17498248
    move-result-object v6

    .line 17498249
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->S()Ljava/util/Map;

    .line 17498250
    .line 17498251
    .line 17498252
    move-result-object v7

    .line 17498253
    if-eqz v7, :cond_5

    .line 17498254
    .line 17498255
    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498256
    .line 17498257
    .line 17498258
    move-result-object v6

    .line 17498259
    check-cast v6, Ljava/lang/String;

    .line 17498260
    .line 17498261
    goto :goto_2

    .line 17498262
    :cond_5
    move-object v6, v3

    .line 17498263
    :goto_2
    new-instance v7, Lcom/google/gson/JsonObject;

    .line 17498264
    .line 17498265
    invoke-direct {v7}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17498266
    .line 17498267
    .line 17498268
    sget-object v8, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17498269
    .line 17498270
    invoke-virtual {v8}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17498271
    .line 17498272
    .line 17498273
    move-result-object v8

    .line 17498274
    const-string v9, "uid"

    .line 17498275
    .line 17498276
    invoke-virtual {v7, v9, v8}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498277
    .line 17498278
    .line 17498279
    invoke-virtual {v4}, Lhkd/b;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17498280
    .line 17498281
    .line 17498282
    move-result-object v8

    .line 17498283
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17498284
    .line 17498285
    .line 17498286
    move-result-object v8

    .line 17498287
    if-eqz v8, :cond_6

    .line 17498288
    .line 17498289
    iget-object v3, v8, Lcom/kuaishou/android/model/mix/CommonMeta;->mListLoadSequenceID:Ljava/lang/String;

    .line 17498290
    .line 17498291
    :cond_6
    const-string v8, "llsid"

    .line 17498292
    .line 17498293
    invoke-virtual {v7, v8, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498294
    .line 17498295
    .line 17498296
    invoke-virtual {v4}, Lhkd/b;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17498297
    .line 17498298
    .line 17498299
    move-result-object v3

    .line 17498300
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17498301
    .line 17498302
    .line 17498303
    move-result-object v3

    .line 17498304
    const-string v8, "itemId"

    .line 17498305
    .line 17498306
    invoke-virtual {v7, v8, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498307
    .line 17498308
    .line 17498309
    invoke-virtual {v4}, Lhkd/b;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17498310
    .line 17498311
    .line 17498312
    move-result-object v3

    .line 17498313
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17498314
    .line 17498315
    .line 17498316
    move-result-object v3

    .line 17498317
    const-string v8, "mPhoto.entity"

    .line 17498318
    .line 17498319
    invoke-static {v3, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498320
    .line 17498321
    .line 17498322
    const-string v8, "10"

    .line 17498323
    .line 17498324
    invoke-static {v3, v4, v0, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498325
    .line 17498326
    .line 17498327
    move-result-object v0

    .line 17498328
    if-eq v0, v5, :cond_7

    .line 17498329
    .line 17498330
    check-cast v0, Ljava/lang/Number;

    .line 17498331
    .line 17498332
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17498333
    .line 17498334
    .line 17498335
    move-result v1

    .line 17498336
    goto :goto_3

    .line 17498337
    :cond_7
    const-string v0, "feed"

    .line 17498338
    .line 17498339
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498340
    .line 17498341
    .line 17498342
    invoke-static {v3}, Luy/p4;->P6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17498343
    .line 17498344
    .line 17498345
    move-result v0

    .line 17498346
    if-eqz v0, :cond_8

    .line 17498347
    .line 17498348
    const/4 v1, 0x1

    .line 17498349
    goto :goto_3

    .line 17498350
    :cond_8
    invoke-static {v3}, Luy/p4;->T5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17498351
    .line 17498352
    .line 17498353
    move-result v0

    .line 17498354
    if-eqz v0, :cond_9

    .line 17498355
    .line 17498356
    const/4 v1, 0x2

    .line 17498357
    goto :goto_3

    .line 17498358
    :cond_9
    invoke-static {v3}, Luy/p4;->Y4(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17498359
    .line 17498360
    .line 17498361
    move-result v0

    .line 17498362
    if-eqz v0, :cond_a

    .line 17498363
    .line 17498364
    const/4 v1, 0x3

    .line 17498365
    goto :goto_3

    .line 17498366
    :cond_a
    invoke-static {v3}, Luy/p4;->F6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17498367
    .line 17498368
    .line 17498369
    move-result v0

    .line 17498370
    if-eqz v0, :cond_b

    .line 17498371
    .line 17498372
    const/4 v1, 0x5

    .line 17498373
    :cond_b
    :goto_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17498374
    .line 17498375
    .line 17498376
    move-result-object v0

    .line 17498377
    const-string v1, "itemType"

    .line 17498378
    .line 17498379
    invoke-virtual {v7, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17498380
    .line 17498381
    .line 17498382
    invoke-virtual {v4}, Lhkd/b;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17498383
    .line 17498384
    .line 17498385
    move-result-object v0

    .line 17498386
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 17498387
    .line 17498388
    .line 17498389
    move-result-object v0

    .line 17498390
    const-string v1, "expTag"

    .line 17498391
    .line 17498392
    invoke-virtual {v7, v1, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498393
    .line 17498394
    .line 17498395
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17498396
    .line 17498397
    .line 17498398
    move-result-object v0

    .line 17498399
    const-string v1, "sourceType"

    .line 17498400
    .line 17498401
    invoke-virtual {v7, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17498402
    .line 17498403
    .line 17498404
    if-eqz v6, :cond_c

    .line 17498405
    .line 17498406
    const-string v0, "stid"

    .line 17498407
    .line 17498408
    invoke-virtual {v7, v0, v6}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498409
    .line 17498410
    .line 17498411
    :cond_c
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17498412
    .line 17498413
    invoke-virtual {v0, v7}, Lcom/google/gson/Gson;->p(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 17498414
    .line 17498415
    .line 17498416
    move-result-object v6

    .line 17498417
    const-string v0, "KWAI_GSON.toJson(jsonObject)"

    .line 17498418
    .line 17498419
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498420
    .line 17498421
    .line 17498422
    :goto_4
    const-string v0, "utf-8"

    .line 17498423
    .line 17498424
    invoke-static {v6, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17498425
    .line 17498426
    .line 17498427
    move-result-object v0

    .line 17498428
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17498429
    .line 17498430
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498431
    .line 17498432
    .line 17498433
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498434
    .line 17498435
    .line 17498436
    const-string p1, " feedBackInfo = "

    .line 17498437
    .line 17498438
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498439
    .line 17498440
    .line 17498441
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498442
    .line 17498443
    .line 17498444
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498445
    .line 17498446
    .line 17498447
    move-result-object p1

    .line 17498448
    iget-object v0, p0, Lhkd/b$b;->b:Lhkd/b;

    .line 17498449
    .line 17498450
    invoke-virtual {v0}, Lhkd/b;->Je()Landroid/app/Activity;

    .line 17498451
    .line 17498452
    .line 17498453
    move-result-object v0

    .line 17498454
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 17498455
    .line 17498456
    .line 17498457
    move-result v0

    .line 17498458
    if-nez v0, :cond_d

    .line 17498459
    .line 17498460
    const v0, 0x66dce92a

    .line 17498461
    .line 17498462
    .line 17498463
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17498464
    .line 17498465
    .line 17498466
    move-result-object v0

    .line 17498467
    check-cast v0, Lrd9/l;

    .line 17498468
    .line 17498469
    iget-object v1, p0, Lhkd/b$b;->b:Lhkd/b;

    .line 17498470
    .line 17498471
    invoke-virtual {v1}, Lhkd/b;->Je()Landroid/app/Activity;

    .line 17498472
    .line 17498473
    .line 17498474
    move-result-object v1

    .line 17498475
    invoke-static {p1}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 17498476
    .line 17498477
    .line 17498478
    move-result-object p1

    .line 17498479
    invoke-virtual {v0, v1, p1}, Lrd9/l;->b(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    .line 17498480
    .line 17498481
    .line 17498482
    move-result-object p1

    .line 17498483
    if-eqz p1, :cond_d

    .line 17498484
    .line 17498485
    iget-object v0, p0, Lhkd/b$b;->b:Lhkd/b;

    .line 17498486
    .line 17498487
    invoke-virtual {v0}, Lhkd/b;->Je()Landroid/app/Activity;

    .line 17498488
    .line 17498489
    .line 17498490
    move-result-object v0

    .line 17498491
    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 17498492
    .line 17498493
    .line 17498494
    :cond_d
    :goto_5
    return-void
.end method
