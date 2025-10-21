.class public final Lghd/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/aigc/model/AIImageMedia;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/aigc/model/AIImageMedia;)V
    .locals 0

    iput-object p1, p0, Lghd/i;->b:Lcom/yxcorp/gifshow/aigc/model/AIImageMedia;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17498112
    const-class v0, Lghd/i;

    .line 17498113
    .line 17498114
    const-string v1, "1"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498117
    .line 17498118
    .line 17498119
    move-result v0

    .line 17498120
    if-eqz v0, :cond_0

    .line 17498121
    .line 17498122
    return-void

    .line 17498123
    :cond_0
    const-string v0, "emitter"

    .line 17498124
    .line 17498125
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498126
    .line 17498127
    .line 17498128
    iget-object v0, p0, Lghd/i;->b:Lcom/yxcorp/gifshow/aigc/model/AIImageMedia;

    .line 17498129
    .line 17498130
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/aigc/model/AIImageMedia;->getImageWidth()I

    .line 17498131
    .line 17498132
    .line 17498133
    move-result v0

    .line 17498134
    const/16 v1, 0x780

    .line 17498135
    .line 17498136
    if-lez v0, :cond_2

    .line 17498137
    .line 17498138
    iget-object v0, p0, Lghd/i;->b:Lcom/yxcorp/gifshow/aigc/model/AIImageMedia;

    .line 17498139
    .line 17498140
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/aigc/model/AIImageMedia;->getImageHeight()I

    .line 17498141
    .line 17498142
    .line 17498143
    move-result v0

    .line 17498144
    if-lez v0, :cond_2

    .line 17498145
    .line 17498146
    iget-object v0, p0, Lghd/i;->b:Lcom/yxcorp/gifshow/aigc/model/AIImageMedia;

    .line 17498147
    .line 17498148
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/aigc/model/AIImageMedia;->getImageWidth()I

    .line 17498149
    .line 17498150
    .line 17498151
    move-result v0

    .line 17498152
    if-gt v0, v1, :cond_2

    .line 17498153
    .line 17498154
    iget-object v0, p0, Lghd/i;->b:Lcom/yxcorp/gifshow/aigc/model/AIImageMedia;

    .line 17498155
    .line 17498156
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/aigc/model/AIImageMedia;->getImageHeight()I

    .line 17498157
    .line 17498158
    .line 17498159
    move-result v0

    .line 17498160
    if-gt v0, v1, :cond_2

    .line 17498161
    .line 17498162
    iget-object v0, p0, Lghd/i;->b:Lcom/yxcorp/gifshow/aigc/model/AIImageMedia;

    .line 17498163
    .line 17498164
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/aigc/model/AIImageMedia;->getImagePath()Ljava/lang/String;

    .line 17498165
    .line 17498166
    .line 17498167
    move-result-object v0

    .line 17498168
    invoke-static {v0}, Ll5k/b;->P(Ljava/lang/String;)Z

    .line 17498169
    .line 17498170
    .line 17498171
    move-result v0

    .line 17498172
    if-nez v0, :cond_1

    .line 17498173
    .line 17498174
    iget-object v0, p0, Lghd/i;->b:Lcom/yxcorp/gifshow/aigc/model/AIImageMedia;

    .line 17498175
    .line 17498176
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/aigc/model/AIImageMedia;->getImagePath()Ljava/lang/String;

    .line 17498177
    .line 17498178
    .line 17498179
    move-result-object v0

    .line 17498180
    invoke-static {v0}, Ll5k/b;->R(Ljava/lang/String;)Z

    .line 17498181
    .line 17498182
    .line 17498183
    move-result v0

    .line 17498184
    if-eqz v0, :cond_2

    .line 17498185
    .line 17498186
    :cond_1
    iget-object v0, p0, Lghd/i;->b:Lcom/yxcorp/gifshow/aigc/model/AIImageMedia;

    .line 17498187
    .line 17498188
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/aigc/model/AIImageMedia;->getImagePath()Ljava/lang/String;

    .line 17498189
    .line 17498190
    .line 17498191
    move-result-object v0

    .line 17498192
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17498193
    .line 17498194
    .line 17498195
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 17498196
    .line 17498197
    .line 17498198
    return-void

    .line 17498199
    :cond_2
    sget-object v0, Lkhd/g;->a:Lkhd/g;

    .line 17498200
    .line 17498201
    iget-object v2, p0, Lghd/i;->b:Lcom/yxcorp/gifshow/aigc/model/AIImageMedia;

    .line 17498202
    .line 17498203
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/aigc/model/AIImageMedia;->getImagePath()Ljava/lang/String;

    .line 17498204
    .line 17498205
    .line 17498206
    move-result-object v9

    .line 17498207
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498208
    .line 17498209
    .line 17498210
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 17498211
    .line 17498212
    const-class v2, Lkhd/g;

    .line 17498213
    .line 17498214
    const/16 v6, 0x780

    .line 17498215
    .line 17498216
    const/16 v7, 0x780

    .line 17498217
    .line 17498218
    const-string v3, "27"

    .line 17498219
    .line 17498220
    move-object v4, v0

    .line 17498221
    move-object v5, v9

    .line 17498222
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 17498223
    .line 17498224
    .line 17498225
    move-result-object v2

    .line 17498226
    if-eq v2, v10, :cond_3

    .line 17498227
    .line 17498228
    check-cast v2, Ljava/lang/String;

    .line 17498229
    .line 17498230
    goto/16 :goto_1

    .line 17498231
    .line 17498232
    :cond_3
    const-string v2, "path"

    .line 17498233
    .line 17498234
    invoke-static {v9, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498235
    .line 17498236
    .line 17498237
    invoke-virtual {v0}, Lkhd/g;->i()Ljava/lang/String;

    .line 17498238
    .line 17498239
    .line 17498240
    move-result-object v11

    .line 17498241
    const-class v2, Lkhd/g;

    .line 17498242
    .line 17498243
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17498244
    .line 17498245
    .line 17498246
    move-result v2

    .line 17498247
    if-eqz v2, :cond_4

    .line 17498248
    .line 17498249
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17498250
    .line 17498251
    .line 17498252
    move-result-object v3

    .line 17498253
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17498254
    .line 17498255
    .line 17498256
    move-result-object v4

    .line 17498257
    const-class v7, Lkhd/g;

    .line 17498258
    .line 17498259
    const-string v8, "29"

    .line 17498260
    .line 17498261
    move-object v2, v9

    .line 17498262
    move-object v5, v11

    .line 17498263
    move-object v6, v0

    .line 17498264
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498265
    .line 17498266
    .line 17498267
    move-result-object v0

    .line 17498268
    if-eq v0, v10, :cond_4

    .line 17498269
    .line 17498270
    check-cast v0, Ljava/lang/String;

    .line 17498271
    .line 17498272
    goto :goto_0

    .line 17498273
    :cond_4
    invoke-static {v9}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17498274
    .line 17498275
    .line 17498276
    move-result v0

    .line 17498277
    xor-int/lit8 v0, v0, 0x1

    .line 17498278
    .line 17498279
    if-eqz v0, :cond_7

    .line 17498280
    .line 17498281
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17498282
    .line 17498283
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498284
    .line 17498285
    .line 17498286
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498287
    .line 17498288
    .line 17498289
    const/16 v2, 0x2f

    .line 17498290
    .line 17498291
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17498292
    .line 17498293
    .line 17498294
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17498295
    .line 17498296
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498297
    .line 17498298
    .line 17498299
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498300
    .line 17498301
    .line 17498302
    const/16 v3, 0x5f

    .line 17498303
    .line 17498304
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17498305
    .line 17498306
    .line 17498307
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17498308
    .line 17498309
    .line 17498310
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17498311
    .line 17498312
    .line 17498313
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17498314
    .line 17498315
    .line 17498316
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498317
    .line 17498318
    .line 17498319
    move-result-object v2

    .line 17498320
    invoke-static {v2}, Ly4k/d0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 17498321
    .line 17498322
    .line 17498323
    move-result-object v2

    .line 17498324
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498325
    .line 17498326
    .line 17498327
    const-string v2, ".jpg"

    .line 17498328
    .line 17498329
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498330
    .line 17498331
    .line 17498332
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498333
    .line 17498334
    .line 17498335
    move-result-object v0

    .line 17498336
    :goto_0
    move-object v2, v0

    .line 17498337
    new-instance v0, Ljava/io/File;

    .line 17498338
    .line 17498339
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17498340
    .line 17498341
    .line 17498342
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 17498343
    .line 17498344
    .line 17498345
    move-result v0

    .line 17498346
    const-string v3, "ServerRenderService"

    .line 17498347
    .line 17498348
    const/4 v4, 0x0

    .line 17498349
    if-eqz v0, :cond_5

    .line 17498350
    .line 17498351
    sget-object v0, Lfhd/b;->a:Lfhd/b;

    .line 17498352
    .line 17498353
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17498354
    .line 17498355
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498356
    .line 17498357
    .line 17498358
    const-string v5, "resizeImage: using cache "

    .line 17498359
    .line 17498360
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498361
    .line 17498362
    .line 17498363
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498364
    .line 17498365
    .line 17498366
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498367
    .line 17498368
    .line 17498369
    move-result-object v1

    .line 17498370
    new-array v4, v4, [Ljava/lang/Object;

    .line 17498371
    .line 17498372
    invoke-virtual {v0, v3, v1, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17498373
    .line 17498374
    .line 17498375
    goto :goto_1

    .line 17498376
    :cond_5
    invoke-static {v9, v1, v1, v4}, Lcom/yxcorp/gifshow/util/BitmapUtil;->w(Ljava/lang/String;IIZ)Landroid/graphics/Bitmap;

    .line 17498377
    .line 17498378
    .line 17498379
    move-result-object v0

    .line 17498380
    if-eqz v0, :cond_6

    .line 17498381
    .line 17498382
    const/16 v1, 0x64

    .line 17498383
    .line 17498384
    invoke-static {v0, v2, v1}, Lcom/yxcorp/gifshow/util/BitmapUtil;->X(Landroid/graphics/Bitmap;Ljava/lang/String;I)V

    .line 17498385
    .line 17498386
    .line 17498387
    sget-object v0, Lfhd/b;->a:Lfhd/b;

    .line 17498388
    .line 17498389
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17498390
    .line 17498391
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498392
    .line 17498393
    .line 17498394
    const-string v5, "resizeImage: new resize image ="

    .line 17498395
    .line 17498396
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498397
    .line 17498398
    .line 17498399
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498400
    .line 17498401
    .line 17498402
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498403
    .line 17498404
    .line 17498405
    move-result-object v1

    .line 17498406
    new-array v4, v4, [Ljava/lang/Object;

    .line 17498407
    .line 17498408
    invoke-virtual {v0, v3, v1, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17498409
    .line 17498410
    .line 17498411
    :goto_1
    invoke-interface {p1, v2}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17498412
    .line 17498413
    .line 17498414
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 17498415
    .line 17498416
    .line 17498417
    return-void

    .line 17498418
    :cond_6
    new-instance p1, Lcom/kwai/feature/post/api/feature/kuaishan/model/KSException;

    .line 17498419
    .line 17498420
    const/16 v0, -0xe

    .line 17498421
    .line 17498422
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17498423
    .line 17498424
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498425
    .line 17498426
    .line 17498427
    const-string v2, "media path="

    .line 17498428
    .line 17498429
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498430
    .line 17498431
    .line 17498432
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498433
    .line 17498434
    .line 17498435
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498436
    .line 17498437
    .line 17498438
    move-result-object v1

    .line 17498439
    invoke-direct {p1, v0, v1}, Lcom/kwai/feature/post/api/feature/kuaishan/model/KSException;-><init>(ILjava/lang/String;)V

    .line 17498440
    .line 17498441
    .line 17498442
    throw p1

    .line 17498443
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17498444
    .line 17498445
    const-string v0, "media.path is empty"

    .line 17498446
    .line 17498447
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17498448
    .line 17498449
    .line 17498450
    move-result-object v0

    .line 17498451
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17498452
    .line 17498453
    .line 17498454
    throw p1
.end method
