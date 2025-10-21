.class public final Ldge/i$a;
.super Landroid/database/ContentObserver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldge/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Ldge/i;


# direct methods
.method public constructor <init>(Ldge/i;Landroid/os/Handler;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Handler;",
            ")V"
        }
    .end annotation

    .line 33685504
    const-string v0, "handler"

    .line 33685505
    .line 33685506
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    iput-object p1, p0, Ldge/i$a;->a:Ldge/i;

    .line 33685510
    .line 33685511
    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 33685512
    .line 33685513
    .line 33685514
    return-void
.end method


# virtual methods
.method public onChange(ZLandroid/net/Uri;)V
    .locals 6

    .line 34996224
    const-class v0, Ldge/i$a;

    .line 34996225
    .line 34996226
    const-string v1, "1"

    .line 34996227
    .line 34996228
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v0

    .line 34996232
    if-eqz v0, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/database/ContentObserver;->onChange(ZLandroid/net/Uri;)V

    .line 34996236
    .line 34996237
    .line 34996238
    sget-object p1, Lbge/a;->a:Lbge/a;

    .line 34996239
    .line 34996240
    iget-object v0, p0, Ldge/i$a;->a:Ldge/i;

    .line 34996241
    .line 34996242
    iget-object v0, v0, Ldge/i;->t:Ljava/lang/String;

    .line 34996243
    .line 34996244
    const-string v1, "Brightness changed"

    .line 34996245
    .line 34996246
    invoke-virtual {p1, v0, v1}, Lbge/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996247
    .line 34996248
    .line 34996249
    iget-object v0, p0, Ldge/i$a;->a:Ldge/i;

    .line 34996250
    .line 34996251
    iget-boolean v0, v0, Ldge/i;->E:Z

    .line 34996252
    .line 34996253
    if-eqz v0, :cond_1

    .line 34996254
    .line 34996255
    return-void

    .line 34996256
    :cond_1
    sget-object v0, Ldge/i;->X:Landroid/net/Uri;

    .line 34996257
    .line 34996258
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996259
    .line 34996260
    .line 34996261
    move-result v0

    .line 34996262
    const-wide/16 v1, 0xbb8

    .line 34996263
    .line 34996264
    const/4 v3, 0x1

    .line 34996265
    if-eqz v0, :cond_3

    .line 34996266
    .line 34996267
    iget-object p2, p0, Ldge/i$a;->a:Ldge/i;

    .line 34996268
    .line 34996269
    iget-object p2, p2, Ldge/i;->t:Ljava/lang/String;

    .line 34996270
    .line 34996271
    const-string v0, "\u4eae\u5ea6\u503c\u6539\u53d8"

    .line 34996272
    .line 34996273
    invoke-virtual {p1, p2, v0}, Lbge/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996274
    .line 34996275
    .line 34996276
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34996277
    .line 34996278
    .line 34996279
    move-result-wide p1

    .line 34996280
    iget-object v0, p0, Ldge/i$a;->a:Ldge/i;

    .line 34996281
    .line 34996282
    iget-wide v4, v0, Ldge/i;->C:J

    .line 34996283
    .line 34996284
    sub-long/2addr p1, v4

    .line 34996285
    cmp-long v4, p1, v1

    .line 34996286
    .line 34996287
    if-lez v4, :cond_6

    .line 34996288
    .line 34996289
    invoke-virtual {v0, v3}, Ldge/i;->Ve(Z)Z

    .line 34996290
    .line 34996291
    .line 34996292
    move-result p1

    .line 34996293
    if-eqz p1, :cond_6

    .line 34996294
    .line 34996295
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 34996296
    .line 34996297
    .line 34996298
    move-result-object p1

    .line 34996299
    invoke-virtual {p1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 34996300
    .line 34996301
    .line 34996302
    move-result-object p1

    .line 34996303
    if-eqz p1, :cond_6

    .line 34996304
    .line 34996305
    iget-object p1, p0, Ldge/i$a;->a:Ldge/i;

    .line 34996306
    .line 34996307
    iget-object p1, p1, Ldge/i;->x:Ldge/i$e;

    .line 34996308
    .line 34996309
    iget-boolean p1, p1, Ldge/i$e;->b:Z

    .line 34996310
    .line 34996311
    if-eqz p1, :cond_2

    .line 34996312
    .line 34996313
    iget-object p1, p0, Ldge/i$a;->a:Ldge/i;

    .line 34996314
    .line 34996315
    iget-object p2, p1, Ldge/i;->x:Ldge/i$e;

    .line 34996316
    .line 34996317
    iget p1, p1, Ldge/i;->G:F

    .line 34996318
    .line 34996319
    iput p1, p2, Ldge/i$e;->a:F

    .line 34996320
    .line 34996321
    iget-object p1, p0, Ldge/i$a;->a:Ldge/i;

    .line 34996322
    .line 34996323
    iget-object p1, p1, Ldge/i;->x:Ldge/i$e;

    .line 34996324
    .line 34996325
    const/4 p2, 0x0

    .line 34996326
    invoke-virtual {p1, p2}, Ldge/i$e;->a(Z)V

    .line 34996327
    .line 34996328
    .line 34996329
    iget-object p1, p0, Ldge/i$a;->a:Ldge/i;

    .line 34996330
    .line 34996331
    invoke-virtual {p1}, Ldge/i;->Re()Landroid/os/Handler;

    .line 34996332
    .line 34996333
    .line 34996334
    move-result-object p1

    .line 34996335
    iget-object p2, p0, Ldge/i$a;->a:Ldge/i;

    .line 34996336
    .line 34996337
    iget-object p2, p2, Ldge/i;->T:Ljava/lang/Runnable;

    .line 34996338
    .line 34996339
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34996340
    .line 34996341
    .line 34996342
    iget-object p1, p0, Ldge/i$a;->a:Ldge/i;

    .line 34996343
    .line 34996344
    iget-object p1, p1, Ldge/i;->R:Lzfe/c;

    .line 34996345
    .line 34996346
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34996347
    .line 34996348
    .line 34996349
    move-result-wide v0

    .line 34996350
    invoke-virtual {p1, v0, v1}, Lzfe/c;->e(J)V

    .line 34996351
    .line 34996352
    .line 34996353
    :cond_2
    iget-object p1, p0, Ldge/i$a;->a:Ldge/i;

    .line 34996354
    .line 34996355
    const-string p2, "BRIGHTNESS_URI"

    .line 34996356
    .line 34996357
    invoke-virtual {p1, p2}, Ldge/i;->Ne(Ljava/lang/String;)V

    .line 34996358
    .line 34996359
    .line 34996360
    iget-object p1, p0, Ldge/i$a;->a:Ldge/i;

    .line 34996361
    .line 34996362
    iget-object p1, p1, Ldge/i;->x:Ldge/i$e;

    .line 34996363
    .line 34996364
    invoke-virtual {p1, v3}, Ldge/i$e;->b(Z)V

    .line 34996365
    .line 34996366
    .line 34996367
    goto :goto_0

    .line 34996368
    :cond_3
    sget-object v0, Ldge/i;->W:Landroid/net/Uri;

    .line 34996369
    .line 34996370
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996371
    .line 34996372
    .line 34996373
    move-result v0

    .line 34996374
    if-eqz v0, :cond_4

    .line 34996375
    .line 34996376
    iget-object p2, p0, Ldge/i$a;->a:Ldge/i;

    .line 34996377
    .line 34996378
    iget-object p2, p2, Ldge/i;->t:Ljava/lang/String;

    .line 34996379
    .line 34996380
    const-string v0, "\u4eae\u5ea6\u6a21\u5f0f\u4e3a\u624b\u52a8\u6a21\u5f0f \u503c\u6539\u53d8"

    .line 34996381
    .line 34996382
    invoke-virtual {p1, p2, v0}, Lbge/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996383
    .line 34996384
    .line 34996385
    goto :goto_0

    .line 34996386
    :cond_4
    sget-object v0, Ldge/i;->Y:Landroid/net/Uri;

    .line 34996387
    .line 34996388
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996389
    .line 34996390
    .line 34996391
    move-result p2

    .line 34996392
    if-eqz p2, :cond_5

    .line 34996393
    .line 34996394
    iget-object p2, p0, Ldge/i$a;->a:Ldge/i;

    .line 34996395
    .line 34996396
    iget-object p2, p2, Ldge/i;->t:Ljava/lang/String;

    .line 34996397
    .line 34996398
    const-string v0, "\u4eae\u5ea6\u6a21\u5f0f\u4e3a\u81ea\u52a8\u6a21\u5f0f \u503c\u6539\u53d8"

    .line 34996399
    .line 34996400
    invoke-virtual {p1, p2, v0}, Lbge/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996401
    .line 34996402
    .line 34996403
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34996404
    .line 34996405
    .line 34996406
    move-result-wide p1

    .line 34996407
    iget-object v0, p0, Ldge/i$a;->a:Ldge/i;

    .line 34996408
    .line 34996409
    iget-wide v4, v0, Ldge/i;->C:J

    .line 34996410
    .line 34996411
    sub-long/2addr p1, v4

    .line 34996412
    cmp-long v4, p1, v1

    .line 34996413
    .line 34996414
    if-lez v4, :cond_6

    .line 34996415
    .line 34996416
    invoke-virtual {v0, v3}, Ldge/i;->Ve(Z)Z

    .line 34996417
    .line 34996418
    .line 34996419
    move-result p1

    .line 34996420
    if-eqz p1, :cond_6

    .line 34996421
    .line 34996422
    iget-object p1, p0, Ldge/i$a;->a:Ldge/i;

    .line 34996423
    .line 34996424
    const-string p2, "BRIGHTNESS_ADJ_URI"

    .line 34996425
    .line 34996426
    invoke-virtual {p1, p2}, Ldge/i;->Ne(Ljava/lang/String;)V

    .line 34996427
    .line 34996428
    .line 34996429
    iget-object p1, p0, Ldge/i$a;->a:Ldge/i;

    .line 34996430
    .line 34996431
    iget-object p1, p1, Ldge/i;->x:Ldge/i$e;

    .line 34996432
    .line 34996433
    invoke-virtual {p1, v3}, Ldge/i$e;->b(Z)V

    .line 34996434
    .line 34996435
    .line 34996436
    goto :goto_0

    .line 34996437
    :cond_5
    iget-object p2, p0, Ldge/i$a;->a:Ldge/i;

    .line 34996438
    .line 34996439
    iget-object p2, p2, Ldge/i;->t:Ljava/lang/String;

    .line 34996440
    .line 34996441
    const-string v0, "\u4eae\u5ea6\u8c03\u6574 \u5176\u4ed6"

    .line 34996442
    .line 34996443
    invoke-virtual {p1, p2, v0}, Lbge/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996444
    .line 34996445
    .line 34996446
    :cond_6
    :goto_0
    return-void
.end method
