.class public final synthetic Lx1i/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lx1i/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lx1i/a;

    invoke-direct {v0}, Lx1i/a;-><init>()V

    sput-object v0, Lx1i/a;->b:Lx1i/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1245184
    const-class v0, Lx1i/c;

    .line 1245185
    .line 1245186
    const/4 v1, 0x0

    .line 1245187
    const-string v2, "2"

    .line 1245188
    .line 1245189
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1245190
    .line 1245191
    .line 1245192
    move-result-object v2

    .line 1245193
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 1245194
    .line 1245195
    const/4 v4, 0x1

    .line 1245196
    const/4 v5, 0x0

    .line 1245197
    if-eq v2, v3, :cond_0

    .line 1245198
    .line 1245199
    check-cast v2, Ljava/lang/Boolean;

    .line 1245200
    .line 1245201
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1245202
    .line 1245203
    .line 1245204
    move-result v4

    .line 1245205
    goto :goto_4

    .line 1245206
    :cond_0
    :try_start_0
    invoke-static {}, Lx1i/c;->b()Ljava/lang/String;

    .line 1245207
    .line 1245208
    .line 1245209
    move-result-object v2

    .line 1245210
    sget-object v3, Lx1i/c;->a:[Ljava/lang/String;

    .line 1245211
    .line 1245212
    array-length v6, v3

    .line 1245213
    const/4 v7, 0x0

    .line 1245214
    :goto_0
    if-ge v7, v6, :cond_2

    .line 1245215
    .line 1245216
    aget-object v8, v3, v7

    .line 1245217
    .line 1245218
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1245219
    .line 1245220
    .line 1245221
    move-result v8

    .line 1245222
    if-eqz v8, :cond_1

    .line 1245223
    .line 1245224
    const/4 v3, 0x1

    .line 1245225
    goto :goto_1

    .line 1245226
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 1245227
    .line 1245228
    goto :goto_0

    .line 1245229
    :cond_2
    const/4 v3, 0x0

    .line 1245230
    :goto_1
    if-nez v3, :cond_3

    .line 1245231
    .line 1245232
    goto :goto_3

    .line 1245233
    :cond_3
    sget-object v3, Lx1i/e;->a:Lx1i/e;

    .line 1245234
    .line 1245235
    invoke-virtual {v3, v2}, Lx1i/e;->f(Ljava/lang/String;)Z

    .line 1245236
    .line 1245237
    .line 1245238
    move-result v6

    .line 1245239
    if-eqz v6, :cond_4

    .line 1245240
    .line 1245241
    goto :goto_3

    .line 1245242
    :cond_4
    invoke-virtual {v3, v2}, Lx1i/e;->e(Ljava/lang/String;)Z

    .line 1245243
    .line 1245244
    .line 1245245
    move-result v6

    .line 1245246
    if-nez v6, :cond_5

    .line 1245247
    .line 1245248
    invoke-virtual {v3, v2}, Lx1i/e;->c(Ljava/lang/String;)Z

    .line 1245249
    .line 1245250
    .line 1245251
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1245252
    goto :goto_2

    .line 1245253
    :cond_5
    const/4 v2, 0x0

    .line 1245254
    :goto_2
    if-nez v6, :cond_7

    .line 1245255
    .line 1245256
    if-eqz v2, :cond_7

    .line 1245257
    .line 1245258
    goto :goto_4

    .line 1245259
    :catchall_0
    move-exception v2

    .line 1245260
    sget v3, Lhjd/b;->a:I

    .line 1245261
    .line 1245262
    if-eqz v3, :cond_6

    .line 1245263
    .line 1245264
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1245265
    .line 1245266
    .line 1245267
    :cond_6
    sget-object v3, Lx1i/e;->a:Lx1i/e;

    .line 1245268
    .line 1245269
    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1245270
    .line 1245271
    .line 1245272
    move-result-object v2

    .line 1245273
    const-string v4, "hitPreloadSo"

    .line 1245274
    .line 1245275
    invoke-virtual {v3, v4, v2}, Lx1i/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1245276
    .line 1245277
    .line 1245278
    :cond_7
    :goto_3
    const/4 v4, 0x0

    .line 1245279
    :goto_4
    if-nez v4, :cond_8

    .line 1245280
    .line 1245281
    goto/16 :goto_6

    .line 1245282
    .line 1245283
    :cond_8
    new-instance v2, Ljava/util/ArrayList;

    .line 1245284
    .line 1245285
    const-string v3, "c++_shared"

    .line 1245286
    .line 1245287
    const-string v4, "mmkv"

    .line 1245288
    .line 1245289
    const-string v5, "core"

    .line 1245290
    .line 1245291
    const-string v6, "kwsgmain"

    .line 1245292
    .line 1245293
    const-string v7, "ksse"

    .line 1245294
    .line 1245295
    const-string v8, "ffmpeg"

    .line 1245296
    .line 1245297
    const-string v9, "AemonPlayer"

    .line 1245298
    .line 1245299
    const-string v10, "ksaudioprocesslib"

    .line 1245300
    .line 1245301
    const-string v11, "aegon"

    .line 1245302
    .line 1245303
    const-string v12, "kwaiheif"

    .line 1245304
    .line 1245305
    const-string v13, "hodor"

    .line 1245306
    .line 1245307
    filled-new-array/range {v3 .. v13}, [Ljava/lang/String;

    .line 1245308
    .line 1245309
    .line 1245310
    move-result-object v3

    .line 1245311
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1245312
    .line 1245313
    .line 1245314
    move-result-object v3

    .line 1245315
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1245316
    .line 1245317
    .line 1245318
    invoke-static {}, Lpwh/g;->b()Z

    .line 1245319
    .line 1245320
    .line 1245321
    move-result v3

    .line 1245322
    if-eqz v3, :cond_9

    .line 1245323
    .line 1245324
    const/4 v3, 0x2

    .line 1245325
    const-string v4, "gc-suppress"

    .line 1245326
    .line 1245327
    invoke-virtual {v2, v3, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 1245328
    .line 1245329
    .line 1245330
    :cond_9
    const-string v3, "plt-base"

    .line 1245331
    .line 1245332
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1245333
    .line 1245334
    .line 1245335
    const-string v3, "plt-unwind"

    .line 1245336
    .line 1245337
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1245338
    .line 1245339
    .line 1245340
    const-string v3, "exception-handler"

    .line 1245341
    .line 1245342
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1245343
    .line 1245344
    .line 1245345
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1245346
    .line 1245347
    .line 1245348
    move-result-object v2

    .line 1245349
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1245350
    .line 1245351
    .line 1245352
    move-result v3

    .line 1245353
    if-eqz v3, :cond_b

    .line 1245354
    .line 1245355
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1245356
    .line 1245357
    .line 1245358
    move-result-object v3

    .line 1245359
    check-cast v3, Ljava/lang/String;

    .line 1245360
    .line 1245361
    :try_start_1
    invoke-static {v3}, Ly4k/a1;->b(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1245362
    .line 1245363
    .line 1245364
    goto :goto_5

    .line 1245365
    :catchall_1
    move-exception v3

    .line 1245366
    sget v4, Lhjd/b;->a:I

    .line 1245367
    .line 1245368
    if-eqz v4, :cond_a

    .line 1245369
    .line 1245370
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1245371
    .line 1245372
    .line 1245373
    :cond_a
    sget-object v4, Lx1i/e;->a:Lx1i/e;

    .line 1245374
    .line 1245375
    invoke-static {v3}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1245376
    .line 1245377
    .line 1245378
    move-result-object v3

    .line 1245379
    const-string v5, "loadLibrary"

    .line 1245380
    .line 1245381
    invoke-virtual {v4, v5, v3}, Lx1i/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1245382
    .line 1245383
    .line 1245384
    goto :goto_5

    .line 1245385
    :cond_b
    const-string v2, "3"

    .line 1245386
    .line 1245387
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1245388
    .line 1245389
    .line 1245390
    move-result v0

    .line 1245391
    if-eqz v0, :cond_c

    .line 1245392
    .line 1245393
    goto :goto_6

    .line 1245394
    :cond_c
    :try_start_2
    sget-object v0, Lx1i/e;->a:Lx1i/e;

    .line 1245395
    .line 1245396
    invoke-static {}, Lx1i/c;->b()Ljava/lang/String;

    .line 1245397
    .line 1245398
    .line 1245399
    move-result-object v1

    .line 1245400
    const-string v2, "so_preload_error"

    .line 1245401
    .line 1245402
    invoke-virtual {v0, v1, v2}, Lx1i/e;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1245403
    .line 1245404
    .line 1245405
    new-instance v0, Ljava/util/Timer;

    .line 1245406
    .line 1245407
    const-string v1, "so-preload"

    .line 1245408
    .line 1245409
    invoke-direct {v0, v1}, Ljava/util/Timer;-><init>(Ljava/lang/String;)V

    .line 1245410
    .line 1245411
    .line 1245412
    new-instance v1, Lx1i/b;

    .line 1245413
    .line 1245414
    invoke-direct {v1}, Lx1i/b;-><init>()V

    .line 1245415
    .line 1245416
    .line 1245417
    const-wide/16 v2, 0x64

    .line 1245418
    .line 1245419
    invoke-virtual {v0, v1, v2, v3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1245420
    .line 1245421
    .line 1245422
    goto :goto_6

    .line 1245423
    :catchall_2
    move-exception v0

    .line 1245424
    sget v1, Lhjd/b;->a:I

    .line 1245425
    .line 1245426
    if-eqz v1, :cond_d

    .line 1245427
    .line 1245428
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1245429
    .line 1245430
    .line 1245431
    :cond_d
    sget-object v1, Lx1i/e;->a:Lx1i/e;

    .line 1245432
    .line 1245433
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1245434
    .line 1245435
    .line 1245436
    move-result-object v0

    .line 1245437
    const-string v2, "onLoadFinish"

    .line 1245438
    .line 1245439
    invoke-virtual {v1, v2, v0}, Lx1i/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1245440
    .line 1245441
    .line 1245442
    :goto_6
    return-void
.end method
