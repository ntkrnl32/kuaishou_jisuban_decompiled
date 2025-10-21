.class public final Lwwe/a1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwwe/a1;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lwwe/a1;


# direct methods
.method public constructor <init>(Lwwe/a1;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lwwe/a1$a;->b:Lwwe/a1;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 5

    .line 156041216
    const-class v0, Lwwe/a1$a;

    .line 156041217
    .line 156041218
    const-string v1, "1"

    .line 156041219
    .line 156041220
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 156041221
    .line 156041222
    .line 156041223
    move-result v0

    .line 156041224
    const/4 v2, 0x0

    .line 156041225
    if-eqz v0, :cond_0

    .line 156041226
    .line 156041227
    const/16 v0, 0x9

    .line 156041228
    .line 156041229
    new-array v0, v0, [Ljava/lang/Object;

    .line 156041230
    .line 156041231
    aput-object p1, v0, v2

    .line 156041232
    .line 156041233
    const/4 p1, 0x1

    .line 156041234
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156041235
    .line 156041236
    .line 156041237
    move-result-object v3

    .line 156041238
    aput-object v3, v0, p1

    .line 156041239
    .line 156041240
    const/4 p1, 0x2

    .line 156041241
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156041242
    .line 156041243
    .line 156041244
    move-result-object v3

    .line 156041245
    aput-object v3, v0, p1

    .line 156041246
    .line 156041247
    const/4 p1, 0x3

    .line 156041248
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156041249
    .line 156041250
    .line 156041251
    move-result-object v3

    .line 156041252
    aput-object v3, v0, p1

    .line 156041253
    .line 156041254
    const/4 p1, 0x4

    .line 156041255
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156041256
    .line 156041257
    .line 156041258
    move-result-object v3

    .line 156041259
    aput-object v3, v0, p1

    .line 156041260
    .line 156041261
    const/4 p1, 0x5

    .line 156041262
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156041263
    .line 156041264
    .line 156041265
    move-result-object v3

    .line 156041266
    aput-object v3, v0, p1

    .line 156041267
    .line 156041268
    const/4 p1, 0x6

    .line 156041269
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156041270
    .line 156041271
    .line 156041272
    move-result-object v3

    .line 156041273
    aput-object v3, v0, p1

    .line 156041274
    .line 156041275
    const/4 p1, 0x7

    .line 156041276
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156041277
    .line 156041278
    .line 156041279
    move-result-object v3

    .line 156041280
    aput-object v3, v0, p1

    .line 156041281
    .line 156041282
    const/16 p1, 0x8

    .line 156041283
    .line 156041284
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156041285
    .line 156041286
    .line 156041287
    move-result-object v3

    .line 156041288
    aput-object v3, v0, p1

    .line 156041289
    .line 156041290
    const-class p1, Lwwe/a1$a;

    .line 156041291
    .line 156041292
    invoke-static {v0, p0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 156041293
    .line 156041294
    .line 156041295
    move-result p1

    .line 156041296
    if-eqz p1, :cond_0

    .line 156041297
    .line 156041298
    return-void

    .line 156041299
    :cond_0
    iget-object p1, p0, Lwwe/a1$a;->b:Lwwe/a1;

    .line 156041300
    .line 156041301
    iget-object p1, p1, Lcom/kwai/slide/play/detail/base/component/b;->I:Lgkb/f;

    .line 156041302
    .line 156041303
    check-cast p1, Lvmb/d;

    .line 156041304
    .line 156041305
    if-eqz p1, :cond_9

    .line 156041306
    .line 156041307
    const-class v0, Lgkb/f;

    .line 156041308
    .line 156041309
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 156041310
    .line 156041311
    .line 156041312
    move-result-object v0

    .line 156041313
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 156041314
    .line 156041315
    if-eq v0, v3, :cond_1

    .line 156041316
    .line 156041317
    check-cast v0, Ljava/util/List;

    .line 156041318
    .line 156041319
    goto :goto_2

    .line 156041320
    :cond_1
    iget-object p1, p1, Lgkb/f;->b:Ljava/util/ArrayList;

    .line 156041321
    .line 156041322
    new-instance v0, Ljava/util/ArrayList;

    .line 156041323
    .line 156041324
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 156041325
    .line 156041326
    .line 156041327
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 156041328
    .line 156041329
    .line 156041330
    move-result-object p1

    .line 156041331
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 156041332
    .line 156041333
    .line 156041334
    move-result v3

    .line 156041335
    if-eqz v3, :cond_3

    .line 156041336
    .line 156041337
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156041338
    .line 156041339
    .line 156041340
    move-result-object v3

    .line 156041341
    move-object v4, v3

    .line 156041342
    check-cast v4, Lgkb/r;

    .line 156041343
    .line 156041344
    invoke-virtual {v4}, Lgkb/r;->W()Lgkb/f0;

    .line 156041345
    .line 156041346
    .line 156041347
    move-result-object v4

    .line 156041348
    invoke-virtual {v4}, Lgkb/f0;->g()Z

    .line 156041349
    .line 156041350
    .line 156041351
    move-result v4

    .line 156041352
    if-eqz v4, :cond_2

    .line 156041353
    .line 156041354
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156041355
    .line 156041356
    .line 156041357
    goto :goto_0

    .line 156041358
    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    .line 156041359
    .line 156041360
    const/16 v3, 0xa

    .line 156041361
    .line 156041362
    invoke-static {v0, v3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 156041363
    .line 156041364
    .line 156041365
    move-result v3

    .line 156041366
    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 156041367
    .line 156041368
    .line 156041369
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 156041370
    .line 156041371
    .line 156041372
    move-result-object v0

    .line 156041373
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 156041374
    .line 156041375
    .line 156041376
    move-result v3

    .line 156041377
    if-eqz v3, :cond_4

    .line 156041378
    .line 156041379
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156041380
    .line 156041381
    .line 156041382
    move-result-object v3

    .line 156041383
    check-cast v3, Lgkb/r;

    .line 156041384
    .line 156041385
    invoke-virtual {v3}, Lgkb/r;->W()Lgkb/f0;

    .line 156041386
    .line 156041387
    .line 156041388
    move-result-object v3

    .line 156041389
    invoke-virtual {v3}, Lgkb/f0;->d()Landroid/view/View;

    .line 156041390
    .line 156041391
    .line 156041392
    move-result-object v3

    .line 156041393
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 156041394
    .line 156041395
    .line 156041396
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156041397
    .line 156041398
    .line 156041399
    goto :goto_1

    .line 156041400
    :cond_4
    move-object v0, p1

    .line 156041401
    :goto_2
    if-eqz v0, :cond_9

    .line 156041402
    .line 156041403
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 156041404
    .line 156041405
    .line 156041406
    move-result-object p1

    .line 156041407
    :cond_5
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 156041408
    .line 156041409
    .line 156041410
    move-result v0

    .line 156041411
    if-eqz v0, :cond_9

    .line 156041412
    .line 156041413
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156041414
    .line 156041415
    .line 156041416
    move-result-object v0

    .line 156041417
    check-cast v0, Landroid/view/View;

    .line 156041418
    .line 156041419
    if-ne p2, p6, :cond_6

    .line 156041420
    .line 156041421
    if-ne p3, p7, :cond_6

    .line 156041422
    .line 156041423
    if-ne p4, p8, :cond_6

    .line 156041424
    .line 156041425
    if-eq p5, p9, :cond_5

    .line 156041426
    .line 156041427
    :cond_6
    instance-of v3, v0, Landroid/view/ViewGroup;

    .line 156041428
    .line 156041429
    if-eqz v3, :cond_7

    .line 156041430
    .line 156041431
    move-object v3, v0

    .line 156041432
    check-cast v3, Landroid/view/ViewGroup;

    .line 156041433
    .line 156041434
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 156041435
    .line 156041436
    .line 156041437
    move-result v3

    .line 156041438
    if-nez v3, :cond_7

    .line 156041439
    .line 156041440
    const-class p1, Lwwe/a1$a;

    .line 156041441
    .line 156041442
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 156041443
    .line 156041444
    .line 156041445
    return-void

    .line 156041446
    :cond_7
    :goto_4
    if-eqz v0, :cond_8

    .line 156041447
    .line 156041448
    :try_start_0
    instance-of v3, v0, Landroid/view/ViewGroup;

    .line 156041449
    .line 156041450
    if-eqz v3, :cond_8

    .line 156041451
    .line 156041452
    move-object v3, v0

    .line 156041453
    check-cast v3, Landroid/view/ViewGroup;

    .line 156041454
    .line 156041455
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 156041456
    .line 156041457
    .line 156041458
    move-result v3

    .line 156041459
    if-lez v3, :cond_8

    .line 156041460
    .line 156041461
    move-object v3, v0

    .line 156041462
    check-cast v3, Landroid/view/ViewGroup;

    .line 156041463
    .line 156041464
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 156041465
    .line 156041466
    .line 156041467
    move-result-object v3

    .line 156041468
    if-eqz v3, :cond_7

    .line 156041469
    .line 156041470
    move-object v0, v3

    .line 156041471
    goto :goto_4

    .line 156041472
    :catch_0
    move-exception v0

    .line 156041473
    goto :goto_5

    .line 156041474
    :cond_8
    if-eqz v0, :cond_5

    .line 156041475
    .line 156041476
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 156041477
    .line 156041478
    .line 156041479
    goto :goto_3

    .line 156041480
    :goto_5
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 156041481
    .line 156041482
    const-string v4, "fix pip plc ui bug crash!"

    .line 156041483
    .line 156041484
    invoke-direct {v3, v4, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 156041485
    .line 156041486
    .line 156041487
    invoke-static {v3}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 156041488
    .line 156041489
    .line 156041490
    goto :goto_3

    .line 156041491
    :cond_9
    const-class p1, Lwwe/a1$a;

    .line 156041492
    .line 156041493
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 156041494
    .line 156041495
    .line 156041496
    return-void
.end method
