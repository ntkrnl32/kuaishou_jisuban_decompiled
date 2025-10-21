.class public final Lsid/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsid/a;->g(Lfid/e;Ljava/lang/Runnable;Ljava/lang/Runnable;Lhek/g;)Lfek/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/i;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Runnable;

.field public final synthetic b:Lfid/e;

.field public final synthetic c:Lsid/a;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;Lfid/e;Lsid/a;)V
    .locals 0

    iput-object p1, p0, Lsid/a$b;->a:Ljava/lang/Runnable;

    iput-object p2, p0, Lsid/a$b;->b:Lfid/e;

    iput-object p3, p0, Lsid/a$b;->c:Lsid/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Leek/b0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/b0<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17498112
    const-class v0, Lsid/a$b;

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
    iget-object v0, p0, Lsid/a$b;->a:Ljava/lang/Runnable;

    .line 17498129
    .line 17498130
    if-eqz v0, :cond_1

    .line 17498131
    .line 17498132
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 17498133
    .line 17498134
    .line 17498135
    :cond_1
    iget-object v0, p0, Lsid/a$b;->b:Lfid/e;

    .line 17498136
    .line 17498137
    instance-of v0, v0, Lcom/yxcorp/gifshow/models/QMedia;

    .line 17498138
    .line 17498139
    if-nez v0, :cond_2

    .line 17498140
    .line 17498141
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17498142
    .line 17498143
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17498144
    .line 17498145
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498146
    .line 17498147
    .line 17498148
    const-string v2, "media is NOT QMedia, media="

    .line 17498149
    .line 17498150
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498151
    .line 17498152
    .line 17498153
    iget-object v2, p0, Lsid/a$b;->b:Lfid/e;

    .line 17498154
    .line 17498155
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17498156
    .line 17498157
    .line 17498158
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498159
    .line 17498160
    .line 17498161
    move-result-object v1

    .line 17498162
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17498163
    .line 17498164
    .line 17498165
    invoke-interface {p1, v0}, Leek/b0;->onError(Ljava/lang/Throwable;)V

    .line 17498166
    .line 17498167
    .line 17498168
    return-void

    .line 17498169
    :cond_2
    sget-object v0, Luhd/a;->a:Luhd/a;

    .line 17498170
    .line 17498171
    invoke-virtual {v0}, Luhd/a;->i()Lmhd/n0;

    .line 17498172
    .line 17498173
    .line 17498174
    move-result-object v0

    .line 17498175
    iget-object v1, p0, Lsid/a$b;->b:Lfid/e;

    .line 17498176
    .line 17498177
    check-cast v1, Lcom/yxcorp/gifshow/models/QMedia;

    .line 17498178
    .line 17498179
    invoke-interface {v0, v1}, Lmhd/n0;->X6(Lcom/yxcorp/gifshow/models/QMedia;)Z

    .line 17498180
    .line 17498181
    .line 17498182
    move-result v0

    .line 17498183
    if-nez v0, :cond_3

    .line 17498184
    .line 17498185
    new-instance v0, Ljava/lang/RuntimeException;

    .line 17498186
    .line 17498187
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17498188
    .line 17498189
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498190
    .line 17498191
    .line 17498192
    const-string v2, "loadLivePhoto decodeLivephoto FAILED, media="

    .line 17498193
    .line 17498194
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498195
    .line 17498196
    .line 17498197
    iget-object v2, p0, Lsid/a$b;->b:Lfid/e;

    .line 17498198
    .line 17498199
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17498200
    .line 17498201
    .line 17498202
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498203
    .line 17498204
    .line 17498205
    move-result-object v1

    .line 17498206
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17498207
    .line 17498208
    .line 17498209
    invoke-interface {p1, v0}, Leek/b0;->onError(Ljava/lang/Throwable;)V

    .line 17498210
    .line 17498211
    .line 17498212
    return-void

    .line 17498213
    :cond_3
    iget-object v0, p0, Lsid/a$b;->b:Lfid/e;

    .line 17498214
    .line 17498215
    check-cast v0, Lcom/yxcorp/gifshow/models/QMedia;

    .line 17498216
    .line 17498217
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/models/QMedia;->getLivePhotoVideoPath()Ljava/lang/String;

    .line 17498218
    .line 17498219
    .line 17498220
    move-result-object v0

    .line 17498221
    const/4 v1, 0x0

    .line 17498222
    const/4 v2, 0x1

    .line 17498223
    if-eqz v0, :cond_5

    .line 17498224
    .line 17498225
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 17498226
    .line 17498227
    .line 17498228
    move-result v3

    .line 17498229
    if-nez v3, :cond_4

    .line 17498230
    .line 17498231
    goto :goto_0

    .line 17498232
    :cond_4
    const/4 v3, 0x0

    .line 17498233
    goto :goto_1

    .line 17498234
    :cond_5
    :goto_0
    const/4 v3, 0x1

    .line 17498235
    :goto_1
    if-eqz v3, :cond_6

    .line 17498236
    .line 17498237
    new-instance v0, Ljava/lang/RuntimeException;

    .line 17498238
    .line 17498239
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17498240
    .line 17498241
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498242
    .line 17498243
    .line 17498244
    const-string v2, "loadLivePhoto livePhotoVideoPath isNullOrEmpty, media="

    .line 17498245
    .line 17498246
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498247
    .line 17498248
    .line 17498249
    iget-object v2, p0, Lsid/a$b;->b:Lfid/e;

    .line 17498250
    .line 17498251
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17498252
    .line 17498253
    .line 17498254
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498255
    .line 17498256
    .line 17498257
    move-result-object v1

    .line 17498258
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17498259
    .line 17498260
    .line 17498261
    invoke-interface {p1, v0}, Leek/b0;->onError(Ljava/lang/Throwable;)V

    .line 17498262
    .line 17498263
    .line 17498264
    return-void

    .line 17498265
    :cond_6
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 17498266
    .line 17498267
    .line 17498268
    move-result-object v3

    .line 17498269
    iget-object v4, p0, Lsid/a$b;->c:Lsid/a;

    .line 17498270
    .line 17498271
    iget-object v4, v4, Lsid/a;->d:Ljava/lang/String;

    .line 17498272
    .line 17498273
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17498274
    .line 17498275
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498276
    .line 17498277
    .line 17498278
    const-string v6, "loadLivePhoto CALLED, livePhotoVideoPath="

    .line 17498279
    .line 17498280
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498281
    .line 17498282
    .line 17498283
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498284
    .line 17498285
    .line 17498286
    const-string v6, ", media="

    .line 17498287
    .line 17498288
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498289
    .line 17498290
    .line 17498291
    iget-object v6, p0, Lsid/a$b;->b:Lfid/e;

    .line 17498292
    .line 17498293
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17498294
    .line 17498295
    .line 17498296
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498297
    .line 17498298
    .line 17498299
    move-result-object v5

    .line 17498300
    new-array v6, v1, [Ljava/lang/Object;

    .line 17498301
    .line 17498302
    invoke-virtual {v3, v4, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17498303
    .line 17498304
    .line 17498305
    new-instance v3, Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17498306
    .line 17498307
    const-string v4, "KpMidKsAlbumPreview"

    .line 17498308
    .line 17498309
    invoke-direct {v3, v4}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;-><init>(Ljava/lang/String;)V

    .line 17498310
    .line 17498311
    .line 17498312
    const-string v4, ":ks-components:album-wrapper"

    .line 17498313
    .line 17498314
    invoke-virtual {v3, v4}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setBizFt(Ljava/lang/String;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17498315
    .line 17498316
    .line 17498317
    invoke-virtual {v3, v0, v2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setNormalUrl(Ljava/lang/String;I)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17498318
    .line 17498319
    .line 17498320
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 17498321
    .line 17498322
    .line 17498323
    move-result-object v0

    .line 17498324
    iget-object v4, p0, Lsid/a$b;->c:Lsid/a;

    .line 17498325
    .line 17498326
    iget-object v4, v4, Lsid/a;->d:Ljava/lang/String;

    .line 17498327
    .line 17498328
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17498329
    .line 17498330
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498331
    .line 17498332
    .line 17498333
    const-string v6, "loadLivePhoto called with: player = ["

    .line 17498334
    .line 17498335
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498336
    .line 17498337
    .line 17498338
    iget-object v6, p0, Lsid/a$b;->c:Lsid/a;

    .line 17498339
    .line 17498340
    iget-object v6, v6, Lsid/a;->e:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 17498341
    .line 17498342
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17498343
    .line 17498344
    .line 17498345
    const/16 v6, 0x5d

    .line 17498346
    .line 17498347
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17498348
    .line 17498349
    .line 17498350
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498351
    .line 17498352
    .line 17498353
    move-result-object v5

    .line 17498354
    new-array v6, v1, [Ljava/lang/Object;

    .line 17498355
    .line 17498356
    invoke-virtual {v0, v4, v5, v6}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17498357
    .line 17498358
    .line 17498359
    iget-object v0, p0, Lsid/a$b;->c:Lsid/a;

    .line 17498360
    .line 17498361
    iget-object v0, v0, Lsid/a;->e:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 17498362
    .line 17498363
    if-nez v0, :cond_12

    .line 17498364
    .line 17498365
    invoke-virtual {v3, v2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setEnableSeekContinuous(Z)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17498366
    .line 17498367
    .line 17498368
    iget-object v0, p0, Lsid/a$b;->c:Lsid/a;

    .line 17498369
    .line 17498370
    invoke-static {v3}, Lcom/kwai/video/wayne/player/main/WaynePlayerFactory;->createPlayer(Lcom/kwai/video/wayne/player/builder/WayneBuildData;)Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 17498371
    .line 17498372
    .line 17498373
    move-result-object v3

    .line 17498374
    iput-object v3, v0, Lsid/a;->e:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 17498375
    .line 17498376
    iget-object v0, p0, Lsid/a$b;->c:Lsid/a;

    .line 17498377
    .line 17498378
    iget-object v3, v0, Lsid/a;->e:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 17498379
    .line 17498380
    if-eqz v3, :cond_7

    .line 17498381
    .line 17498382
    new-instance v4, Lsid/a$b$a;

    .line 17498383
    .line 17498384
    invoke-direct {v4, v0}, Lsid/a$b$a;-><init>(Lsid/a;)V

    .line 17498385
    .line 17498386
    .line 17498387
    invoke-interface {v3, v4}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->addDataReporter(Lcom/kwai/video/wayne/player/logreport/DataReporter;)V

    .line 17498388
    .line 17498389
    .line 17498390
    :cond_7
    iget-object v0, p0, Lsid/a$b;->c:Lsid/a;

    .line 17498391
    .line 17498392
    iget-object v3, v0, Lsid/a;->e:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 17498393
    .line 17498394
    if-eqz v3, :cond_9

    .line 17498395
    .line 17498396
    iget-object v0, v0, Lsid/a;->f:Landroid/view/TextureView;

    .line 17498397
    .line 17498398
    if-eqz v0, :cond_8

    .line 17498399
    .line 17498400
    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 17498401
    .line 17498402
    .line 17498403
    move-result-object v0

    .line 17498404
    goto :goto_2

    .line 17498405
    :cond_8
    const/4 v0, 0x0

    .line 17498406
    :goto_2
    invoke-interface {v3, v0}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    .line 17498407
    .line 17498408
    .line 17498409
    :cond_9
    iget-object v0, p0, Lsid/a$b;->c:Lsid/a;

    .line 17498410
    .line 17498411
    iget-object v3, v0, Lsid/a;->e:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 17498412
    .line 17498413
    if-eqz v3, :cond_a

    .line 17498414
    .line 17498415
    iget-object v0, v0, Lsid/a;->i:Lsid/a$a;

    .line 17498416
    .line 17498417
    invoke-interface {v3, v0}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->registerPlayerStateChangedListener(Lcom/kwai/video/wayne/player/listeners/OnPlayerStateChangedListener;)V

    .line 17498418
    .line 17498419
    .line 17498420
    :cond_a
    iget-object v0, p0, Lsid/a$b;->c:Lsid/a;

    .line 17498421
    .line 17498422
    iget-object v3, v0, Lsid/a;->e:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 17498423
    .line 17498424
    if-eqz v3, :cond_b

    .line 17498425
    .line 17498426
    iget-object v0, v0, Lsid/a;->i:Lsid/a$a;

    .line 17498427
    .line 17498428
    invoke-interface {v3, v0}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnErrorListener(Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;)V

    .line 17498429
    .line 17498430
    .line 17498431
    :cond_b
    iget-object v0, p0, Lsid/a$b;->c:Lsid/a;

    .line 17498432
    .line 17498433
    iget-object v3, v0, Lsid/a;->e:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 17498434
    .line 17498435
    if-eqz v3, :cond_c

    .line 17498436
    .line 17498437
    iget-object v0, v0, Lsid/a;->i:Lsid/a$a;

    .line 17498438
    .line 17498439
    invoke-interface {v3, v0}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnVideoSizeChangedListener(Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;)V

    .line 17498440
    .line 17498441
    .line 17498442
    :cond_c
    iget-object v0, p0, Lsid/a$b;->c:Lsid/a;

    .line 17498443
    .line 17498444
    iget-object v3, v0, Lsid/a;->e:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 17498445
    .line 17498446
    if-eqz v3, :cond_d

    .line 17498447
    .line 17498448
    iget-object v0, v0, Lsid/a;->i:Lsid/a$a;

    .line 17498449
    .line 17498450
    invoke-interface {v3, v0}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnVideoSizeChangedListener(Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;)V

    .line 17498451
    .line 17498452
    .line 17498453
    :cond_d
    iget-object v0, p0, Lsid/a$b;->c:Lsid/a;

    .line 17498454
    .line 17498455
    iget-object v3, v0, Lsid/a;->e:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 17498456
    .line 17498457
    if-eqz v3, :cond_e

    .line 17498458
    .line 17498459
    iget-object v0, v0, Lsid/a;->i:Lsid/a$a;

    .line 17498460
    .line 17498461
    invoke-interface {v3, v0}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 17498462
    .line 17498463
    .line 17498464
    :cond_e
    iget-object v0, p0, Lsid/a$b;->c:Lsid/a;

    .line 17498465
    .line 17498466
    iget-object v3, v0, Lsid/a;->e:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 17498467
    .line 17498468
    if-eqz v3, :cond_f

    .line 17498469
    .line 17498470
    new-instance v4, Lsid/a$b$b;

    .line 17498471
    .line 17498472
    invoke-direct {v4, p1, v0}, Lsid/a$b$b;-><init>(Leek/b0;Lsid/a;)V

    .line 17498473
    .line 17498474
    .line 17498475
    invoke-interface {v3, v4}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    .line 17498476
    .line 17498477
    .line 17498478
    :cond_f
    iget-object p1, p0, Lsid/a$b;->c:Lsid/a;

    .line 17498479
    .line 17498480
    iget-object v0, p1, Lsid/a;->e:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 17498481
    .line 17498482
    if-eqz v0, :cond_10

    .line 17498483
    .line 17498484
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/album/widget/preview/a;->b:Z

    .line 17498485
    .line 17498486
    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->setLooping(Z)V

    .line 17498487
    .line 17498488
    .line 17498489
    :cond_10
    iget-object p1, p0, Lsid/a$b;->c:Lsid/a;

    .line 17498490
    .line 17498491
    iget-object p1, p1, Lsid/a;->e:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 17498492
    .line 17498493
    if-eqz p1, :cond_11

    .line 17498494
    .line 17498495
    invoke-interface {p1, v2}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->setPlayerMute(Z)V

    .line 17498496
    .line 17498497
    .line 17498498
    :cond_11
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 17498499
    .line 17498500
    .line 17498501
    move-result-object p1

    .line 17498502
    iget-object v0, p0, Lsid/a$b;->c:Lsid/a;

    .line 17498503
    .line 17498504
    iget-object v0, v0, Lsid/a;->d:Ljava/lang/String;

    .line 17498505
    .line 17498506
    new-array v1, v1, [Ljava/lang/Object;

    .line 17498507
    .line 17498508
    const-string v2, "loadLivePhoto player setPlayerMute true"

    .line 17498509
    .line 17498510
    invoke-virtual {p1, v0, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17498511
    .line 17498512
    .line 17498513
    goto :goto_3

    .line 17498514
    :cond_12
    if-eqz v0, :cond_13

    .line 17498515
    .line 17498516
    const-string p1, ""

    .line 17498517
    .line 17498518
    invoke-interface {v0, v3, p1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->setWayneBuildData(Lcom/kwai/video/wayne/player/builder/WayneBuildData;Ljava/lang/String;)V

    .line 17498519
    .line 17498520
    .line 17498521
    :cond_13
    :goto_3
    iget-object p1, p0, Lsid/a$b;->c:Lsid/a;

    .line 17498522
    .line 17498523
    iget-object p1, p1, Lsid/a;->e:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 17498524
    .line 17498525
    if-eqz p1, :cond_14

    .line 17498526
    .line 17498527
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->prepareAsync()V

    .line 17498528
    .line 17498529
    .line 17498530
    :cond_14
    return-void
.end method
