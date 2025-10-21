.class public Lavc/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf6/c;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "LongLogTag"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/yxcorp/image/callercontext/b;


# direct methods
.method public constructor <init>(Lcom/tachikoma/core/bridge/b;Ljava/lang/String;)V
    .locals 2

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lavc/a;

    .line 33751044
    .line 33751045
    const-string v1, "1"

    .line 33751046
    .line 33751047
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result v0

    .line 33751051
    if-eqz v0, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    iput-object p2, p0, Lavc/a;->a:Ljava/lang/String;

    .line 33751055
    .line 33751056
    invoke-virtual {p1}, Lcom/tachikoma/core/bridge/b;->k()Ljava/lang/String;

    .line 33751057
    .line 33751058
    .line 33751059
    move-result-object p1

    .line 33751060
    invoke-static {p1}, Lcom/tachikoma/core/utility/c;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object p1

    .line 33751064
    iput-object p1, p0, Lavc/a;->b:Lcom/yxcorp/image/callercontext/b;

    .line 33751065
    .line 33751066
    return-void
.end method


# virtual methods
.method public a(Lf6/u;)Landroid/graphics/Bitmap;
    .locals 10

    .line 17498112
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17498113
    .line 17498114
    const-class v1, Lavc/a;

    .line 17498115
    .line 17498116
    const-string v2, "2"

    .line 17498117
    .line 17498118
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498119
    .line 17498120
    .line 17498121
    move-result-object v2

    .line 17498122
    if-eq v2, v0, :cond_0

    .line 17498123
    .line 17498124
    check-cast v2, Landroid/graphics/Bitmap;

    .line 17498125
    .line 17498126
    return-object v2

    .line 17498127
    :cond_0
    const/4 v2, 0x0

    .line 17498128
    if-eqz p1, :cond_14

    .line 17498129
    .line 17498130
    invoke-virtual {p1}, Lf6/u;->c()Ljava/lang/String;

    .line 17498131
    .line 17498132
    .line 17498133
    move-result-object v3

    .line 17498134
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17498135
    .line 17498136
    .line 17498137
    move-result v3

    .line 17498138
    if-eqz v3, :cond_1

    .line 17498139
    .line 17498140
    goto/16 :goto_8

    .line 17498141
    .line 17498142
    :cond_1
    const-string v3, "3"

    .line 17498143
    .line 17498144
    invoke-static {p1, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498145
    .line 17498146
    .line 17498147
    move-result-object v3

    .line 17498148
    const-string v4, "TKLottieImageAssetDelegate fetchFromAsset: You must set an images folder before loading an image. Set it with TKLottieImageView#setImageFolder"

    .line 17498149
    .line 17498150
    const-string v5, "TKLottieImageAssetDelegate"

    .line 17498151
    .line 17498152
    const-string v6, "Component"

    .line 17498153
    .line 17498154
    if-eq v3, v0, :cond_2

    .line 17498155
    .line 17498156
    check-cast v3, Landroid/graphics/Bitmap;

    .line 17498157
    .line 17498158
    goto :goto_0

    .line 17498159
    :cond_2
    iget-object v3, p0, Lavc/a;->a:Ljava/lang/String;

    .line 17498160
    .line 17498161
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17498162
    .line 17498163
    .line 17498164
    move-result v3

    .line 17498165
    if-eqz v3, :cond_3

    .line 17498166
    .line 17498167
    invoke-static {v6, v5, v4}, Louc/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17498168
    .line 17498169
    .line 17498170
    move-object v3, v2

    .line 17498171
    goto :goto_0

    .line 17498172
    :cond_3
    invoke-static {}, Lxuc/b0;->b()Lxuc/b0;

    .line 17498173
    .line 17498174
    .line 17498175
    move-result-object v3

    .line 17498176
    iget-object v7, p0, Lavc/a;->a:Ljava/lang/String;

    .line 17498177
    .line 17498178
    invoke-virtual {p1}, Lf6/u;->b()Ljava/lang/String;

    .line 17498179
    .line 17498180
    .line 17498181
    move-result-object v8

    .line 17498182
    invoke-virtual {v7, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17498183
    .line 17498184
    .line 17498185
    move-result-object v7

    .line 17498186
    invoke-virtual {p1}, Lf6/u;->c()Ljava/lang/String;

    .line 17498187
    .line 17498188
    .line 17498189
    move-result-object v8

    .line 17498190
    invoke-virtual {v7, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17498191
    .line 17498192
    .line 17498193
    move-result-object v7

    .line 17498194
    invoke-virtual {v3, v7}, Lxuc/b0;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 17498195
    .line 17498196
    .line 17498197
    move-result-object v3

    .line 17498198
    :goto_0
    if-nez v3, :cond_6

    .line 17498199
    .line 17498200
    const-string v3, "9"

    .line 17498201
    .line 17498202
    invoke-static {p1, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498203
    .line 17498204
    .line 17498205
    move-result-object v3

    .line 17498206
    if-eq v3, v0, :cond_4

    .line 17498207
    .line 17498208
    check-cast v3, Landroid/graphics/Bitmap;

    .line 17498209
    .line 17498210
    goto :goto_1

    .line 17498211
    :cond_4
    invoke-virtual {p1}, Lf6/u;->c()Ljava/lang/String;

    .line 17498212
    .line 17498213
    .line 17498214
    move-result-object v3

    .line 17498215
    const-string v7, "data:"

    .line 17498216
    .line 17498217
    invoke-virtual {v3, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17498218
    .line 17498219
    .line 17498220
    move-result v7

    .line 17498221
    if-eqz v7, :cond_5

    .line 17498222
    .line 17498223
    const-string v7, "base64,"

    .line 17498224
    .line 17498225
    invoke-virtual {v3, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 17498226
    .line 17498227
    .line 17498228
    move-result v7

    .line 17498229
    if-lez v7, :cond_5

    .line 17498230
    .line 17498231
    const/16 v7, 0x2c

    .line 17498232
    .line 17498233
    :try_start_0
    invoke-virtual {v3, v7}, Ljava/lang/String;->indexOf(I)I

    .line 17498234
    .line 17498235
    .line 17498236
    move-result v7

    .line 17498237
    add-int/lit8 v7, v7, 0x1

    .line 17498238
    .line 17498239
    invoke-virtual {v3, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 17498240
    .line 17498241
    .line 17498242
    move-result-object v3

    .line 17498243
    const/4 v7, 0x0

    .line 17498244
    invoke-static {v3, v7}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 17498245
    .line 17498246
    .line 17498247
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17498248
    array-length v8, v3

    .line 17498249
    invoke-virtual {p0}, Lavc/a;->c()Landroid/graphics/BitmapFactory$Options;

    .line 17498250
    .line 17498251
    .line 17498252
    move-result-object v9

    .line 17498253
    invoke-static {v3, v7, v8, v9}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 17498254
    .line 17498255
    .line 17498256
    move-result-object v3

    .line 17498257
    goto :goto_1

    .line 17498258
    :catch_0
    move-exception v3

    .line 17498259
    const-string v7, "data URL did not have correct base64 format."

    .line 17498260
    .line 17498261
    invoke-static {v6, v5, v7, v3}, Louc/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17498262
    .line 17498263
    .line 17498264
    :cond_5
    move-object v3, v2

    .line 17498265
    :cond_6
    :goto_1
    if-nez v3, :cond_e

    .line 17498266
    .line 17498267
    const-string v3, "4"

    .line 17498268
    .line 17498269
    invoke-static {p1, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498270
    .line 17498271
    .line 17498272
    move-result-object v3

    .line 17498273
    if-eq v3, v0, :cond_7

    .line 17498274
    .line 17498275
    check-cast v3, Landroid/graphics/Bitmap;

    .line 17498276
    .line 17498277
    goto/16 :goto_6

    .line 17498278
    .line 17498279
    :cond_7
    const-string v3, "5"

    .line 17498280
    .line 17498281
    invoke-static {p1, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498282
    .line 17498283
    .line 17498284
    move-result-object v3

    .line 17498285
    if-eq v3, v0, :cond_8

    .line 17498286
    .line 17498287
    check-cast v3, Ljava/lang/String;

    .line 17498288
    .line 17498289
    goto :goto_3

    .line 17498290
    :cond_8
    invoke-virtual {p1}, Lf6/u;->c()Ljava/lang/String;

    .line 17498291
    .line 17498292
    .line 17498293
    move-result-object v3

    .line 17498294
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17498295
    .line 17498296
    .line 17498297
    move-result v7

    .line 17498298
    if-eqz v7, :cond_9

    .line 17498299
    .line 17498300
    goto :goto_2

    .line 17498301
    :cond_9
    const-string v7, "http://"

    .line 17498302
    .line 17498303
    invoke-virtual {v3, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17498304
    .line 17498305
    .line 17498306
    move-result v7

    .line 17498307
    if-nez v7, :cond_a

    .line 17498308
    .line 17498309
    const-string v7, "https://"

    .line 17498310
    .line 17498311
    invoke-virtual {v3, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17498312
    .line 17498313
    .line 17498314
    move-result v7

    .line 17498315
    if-nez v7, :cond_a

    .line 17498316
    .line 17498317
    :goto_2
    const-string v3, ""

    .line 17498318
    .line 17498319
    :cond_a
    :goto_3
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17498320
    .line 17498321
    .line 17498322
    move-result v7

    .line 17498323
    if-eqz v7, :cond_b

    .line 17498324
    .line 17498325
    const-string v3, "fetchFromFresco: url is empty, return null"

    .line 17498326
    .line 17498327
    invoke-static {v6, v5, v3}, Louc/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17498328
    .line 17498329
    .line 17498330
    move-object v3, v2

    .line 17498331
    goto :goto_6

    .line 17498332
    :cond_b
    const-string v7, "6"

    .line 17498333
    .line 17498334
    invoke-static {v3, p0, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498335
    .line 17498336
    .line 17498337
    move-result-object v7

    .line 17498338
    if-eq v7, v0, :cond_c

    .line 17498339
    .line 17498340
    check-cast v7, Landroid/graphics/Bitmap;

    .line 17498341
    .line 17498342
    goto :goto_5

    .line 17498343
    :cond_c
    invoke-static {v3}, Lcom/yxcorp/image/request/a;->B(Ljava/lang/String;)Lcom/yxcorp/image/request/a;

    .line 17498344
    .line 17498345
    .line 17498346
    move-result-object v3

    .line 17498347
    invoke-virtual {v3}, Lcom/yxcorp/image/request/a;->w()Lwdj/e;

    .line 17498348
    .line 17498349
    .line 17498350
    move-result-object v3

    .line 17498351
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 17498352
    .line 17498353
    .line 17498354
    move-result-object v7

    .line 17498355
    iget-object v8, p0, Lavc/a;->b:Lcom/yxcorp/image/callercontext/b;

    .line 17498356
    .line 17498357
    sget-object v9, Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;->DISK_CACHE:Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;

    .line 17498358
    .line 17498359
    invoke-virtual {v7, v3, v8, v9}, Lcom/facebook/imagepipeline/core/ImagePipeline;->fetchDecodedImage(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;)Lff/c;

    .line 17498360
    .line 17498361
    .line 17498362
    move-result-object v3

    .line 17498363
    :try_start_1
    invoke-static {v3}, Lcom/facebook/datasource/a;->b(Lff/c;)Ljava/lang/Object;

    .line 17498364
    .line 17498365
    .line 17498366
    move-result-object v7

    .line 17498367
    check-cast v7, Lcom/facebook/common/references/a;

    .line 17498368
    .line 17498369
    if-eqz v7, :cond_d

    .line 17498370
    .line 17498371
    invoke-virtual {p0, v7}, Lavc/a;->b(Lcom/facebook/common/references/a;)Landroid/graphics/Bitmap;

    .line 17498372
    .line 17498373
    .line 17498374
    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17498375
    goto :goto_4

    .line 17498376
    :catchall_0
    move-exception v7

    .line 17498377
    :try_start_2
    const-string v8, " fetchFromFresco error"

    .line 17498378
    .line 17498379
    invoke-static {v6, v5, v8, v7}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 17498380
    .line 17498381
    .line 17498382
    :cond_d
    move-object v7, v2

    .line 17498383
    :goto_4
    invoke-interface {v3}, Lff/c;->close()Z

    .line 17498384
    .line 17498385
    .line 17498386
    :goto_5
    move-object v3, v7

    .line 17498387
    goto :goto_6

    .line 17498388
    :catchall_1
    move-exception p1

    .line 17498389
    invoke-interface {v3}, Lff/c;->close()Z

    .line 17498390
    .line 17498391
    .line 17498392
    throw p1

    .line 17498393
    :cond_e
    :goto_6
    if-nez v3, :cond_12

    .line 17498394
    .line 17498395
    const-string v3, "8"

    .line 17498396
    .line 17498397
    invoke-static {p1, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498398
    .line 17498399
    .line 17498400
    move-result-object v1

    .line 17498401
    if-eq v1, v0, :cond_f

    .line 17498402
    .line 17498403
    move-object v2, v1

    .line 17498404
    check-cast v2, Landroid/graphics/Bitmap;

    .line 17498405
    .line 17498406
    goto :goto_7

    .line 17498407
    :cond_f
    iget-object v0, p0, Lavc/a;->a:Ljava/lang/String;

    .line 17498408
    .line 17498409
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17498410
    .line 17498411
    .line 17498412
    move-result v0

    .line 17498413
    if-eqz v0, :cond_10

    .line 17498414
    .line 17498415
    invoke-static {v6, v5, v4}, Louc/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17498416
    .line 17498417
    .line 17498418
    goto :goto_7

    .line 17498419
    :cond_10
    iget-object v0, p0, Lavc/a;->a:Ljava/lang/String;

    .line 17498420
    .line 17498421
    invoke-virtual {p1}, Lf6/u;->b()Ljava/lang/String;

    .line 17498422
    .line 17498423
    .line 17498424
    move-result-object v1

    .line 17498425
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17498426
    .line 17498427
    .line 17498428
    move-result-object v0

    .line 17498429
    invoke-virtual {p1}, Lf6/u;->c()Ljava/lang/String;

    .line 17498430
    .line 17498431
    .line 17498432
    move-result-object v1

    .line 17498433
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17498434
    .line 17498435
    .line 17498436
    move-result-object v0

    .line 17498437
    invoke-static {v0}, Lcom/tachikoma/core/utility/a;->b(Ljava/lang/String;)Z

    .line 17498438
    .line 17498439
    .line 17498440
    move-result v1

    .line 17498441
    if-nez v1, :cond_11

    .line 17498442
    .line 17498443
    goto :goto_7

    .line 17498444
    :cond_11
    invoke-virtual {p0}, Lavc/a;->c()Landroid/graphics/BitmapFactory$Options;

    .line 17498445
    .line 17498446
    .line 17498447
    move-result-object v1

    .line 17498448
    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 17498449
    .line 17498450
    .line 17498451
    move-result-object v2

    .line 17498452
    :goto_7
    move-object v3, v2

    .line 17498453
    :cond_12
    if-eqz v3, :cond_13

    .line 17498454
    .line 17498455
    invoke-virtual {p1, v3}, Lf6/u;->g(Landroid/graphics/Bitmap;)V

    .line 17498456
    .line 17498457
    .line 17498458
    iget-object v0, p0, Lavc/a;->a:Ljava/lang/String;

    .line 17498459
    .line 17498460
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17498461
    .line 17498462
    .line 17498463
    move-result v0

    .line 17498464
    if-nez v0, :cond_13

    .line 17498465
    .line 17498466
    invoke-static {}, Lxuc/b0;->b()Lxuc/b0;

    .line 17498467
    .line 17498468
    .line 17498469
    move-result-object v0

    .line 17498470
    iget-object v1, p0, Lavc/a;->a:Ljava/lang/String;

    .line 17498471
    .line 17498472
    invoke-virtual {p1}, Lf6/u;->b()Ljava/lang/String;

    .line 17498473
    .line 17498474
    .line 17498475
    move-result-object v2

    .line 17498476
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17498477
    .line 17498478
    .line 17498479
    move-result-object v1

    .line 17498480
    invoke-virtual {p1}, Lf6/u;->c()Ljava/lang/String;

    .line 17498481
    .line 17498482
    .line 17498483
    move-result-object p1

    .line 17498484
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17498485
    .line 17498486
    .line 17498487
    move-result-object p1

    .line 17498488
    invoke-virtual {v0, p1, v3}, Lxuc/b0;->c(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 17498489
    .line 17498490
    .line 17498491
    :cond_13
    return-object v3

    .line 17498492
    :cond_14
    :goto_8
    return-object v2
.end method

.method public final b(Lcom/facebook/common/references/a;)Landroid/graphics/Bitmap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;)",
            "Landroid/graphics/Bitmap;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lavc/a;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Landroid/graphics/Bitmap;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v0

    .line 17170451
    check-cast v0, Lcom/facebook/imagepipeline/image/a;

    .line 17170452
    .line 17170453
    instance-of v1, v0, Lvg/b;

    .line 17170454
    .line 17170455
    if-eqz v1, :cond_1

    .line 17170456
    .line 17170457
    check-cast v0, Lvg/b;

    .line 17170458
    .line 17170459
    invoke-virtual {v0}, Lvg/b;->h()Landroid/graphics/Bitmap;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v0

    .line 17170463
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object v1

    .line 17170467
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isMutable()Z

    .line 17170468
    .line 17170469
    .line 17170470
    move-result v2

    .line 17170471
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 17170472
    .line 17170473
    .line 17170474
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170475
    invoke-static {p1}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 17170476
    .line 17170477
    .line 17170478
    return-object v0

    .line 17170479
    :catchall_0
    move-exception v0

    .line 17170480
    goto :goto_0

    .line 17170481
    :catch_0
    move-exception v0

    .line 17170482
    :try_start_1
    const-string v1, "Component"

    .line 17170483
    .line 17170484
    const-string v2, "TKLottieImageAssetDelegate"

    .line 17170485
    .line 17170486
    const-string v3, "fetchFromFresco: Copy bitmap failed"

    .line 17170487
    .line 17170488
    invoke-static {v1, v2, v3, v0}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17170489
    .line 17170490
    .line 17170491
    :cond_1
    invoke-static {p1}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 17170492
    .line 17170493
    .line 17170494
    const/4 p1, 0x0

    .line 17170495
    return-object p1

    .line 17170496
    :goto_0
    invoke-static {p1}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 17170497
    .line 17170498
    .line 17170499
    throw v0
.end method

.method public final c()Landroid/graphics/BitmapFactory$Options;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lavc/a;

    .line 262145
    .line 262146
    const-string v1, "10"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Landroid/graphics/BitmapFactory$Options;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 262160
    .line 262161
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    const/4 v1, 0x1

    .line 262165
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 262166
    .line 262167
    const/16 v1, 0xa0

    .line 262168
    .line 262169
    iput v1, v0, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 262170
    .line 262171
    return-object v0
.end method
