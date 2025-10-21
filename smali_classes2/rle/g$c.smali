.class public final Lrle/g$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrle/g;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lrle/g;


# direct methods
.method public constructor <init>(Lrle/g;)V
    .locals 0

    iput-object p1, p0, Lrle/g$c;->b:Lrle/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 14

    .line 156041216
    move-object v0, p0

    .line 156041217
    const-class v1, Lrle/g$c;

    .line 156041218
    .line 156041219
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 156041220
    .line 156041221
    .line 156041222
    move-result v1

    .line 156041223
    const/16 v2, 0x8

    .line 156041224
    .line 156041225
    const/4 v3, 0x7

    .line 156041226
    const/4 v4, 0x6

    .line 156041227
    const/4 v5, 0x5

    .line 156041228
    const/4 v6, 0x4

    .line 156041229
    const/4 v7, 0x3

    .line 156041230
    const/4 v8, 0x2

    .line 156041231
    const/4 v9, 0x1

    .line 156041232
    const/16 v10, 0x9

    .line 156041233
    .line 156041234
    const/4 v11, 0x0

    .line 156041235
    if-eqz v1, :cond_0

    .line 156041236
    .line 156041237
    new-array v1, v10, [Ljava/lang/Object;

    .line 156041238
    .line 156041239
    aput-object p1, v1, v11

    .line 156041240
    .line 156041241
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156041242
    .line 156041243
    .line 156041244
    move-result-object v12

    .line 156041245
    aput-object v12, v1, v9

    .line 156041246
    .line 156041247
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156041248
    .line 156041249
    .line 156041250
    move-result-object v12

    .line 156041251
    aput-object v12, v1, v8

    .line 156041252
    .line 156041253
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156041254
    .line 156041255
    .line 156041256
    move-result-object v12

    .line 156041257
    aput-object v12, v1, v7

    .line 156041258
    .line 156041259
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156041260
    .line 156041261
    .line 156041262
    move-result-object v12

    .line 156041263
    aput-object v12, v1, v6

    .line 156041264
    .line 156041265
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156041266
    .line 156041267
    .line 156041268
    move-result-object v12

    .line 156041269
    aput-object v12, v1, v5

    .line 156041270
    .line 156041271
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156041272
    .line 156041273
    .line 156041274
    move-result-object v12

    .line 156041275
    aput-object v12, v1, v4

    .line 156041276
    .line 156041277
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156041278
    .line 156041279
    .line 156041280
    move-result-object v12

    .line 156041281
    aput-object v12, v1, v3

    .line 156041282
    .line 156041283
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156041284
    .line 156041285
    .line 156041286
    move-result-object v12

    .line 156041287
    aput-object v12, v1, v2

    .line 156041288
    .line 156041289
    const-class v12, Lrle/g$c;

    .line 156041290
    .line 156041291
    const-string v13, "1"

    .line 156041292
    .line 156041293
    invoke-static {v1, p0, v12, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 156041294
    .line 156041295
    .line 156041296
    move-result v1

    .line 156041297
    if-eqz v1, :cond_0

    .line 156041298
    .line 156041299
    return-void

    .line 156041300
    :cond_0
    iget-object v1, v0, Lrle/g$c;->b:Lrle/g;

    .line 156041301
    .line 156041302
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156041303
    .line 156041304
    .line 156041305
    const-class v12, Lrle/g;

    .line 156041306
    .line 156041307
    invoke-static {v12}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 156041308
    .line 156041309
    .line 156041310
    move-result v13

    .line 156041311
    if-eqz v13, :cond_1

    .line 156041312
    .line 156041313
    new-array v10, v10, [Ljava/lang/Object;

    .line 156041314
    .line 156041315
    aput-object p1, v10, v11

    .line 156041316
    .line 156041317
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156041318
    .line 156041319
    .line 156041320
    move-result-object v13

    .line 156041321
    aput-object v13, v10, v9

    .line 156041322
    .line 156041323
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156041324
    .line 156041325
    .line 156041326
    move-result-object v9

    .line 156041327
    aput-object v9, v10, v8

    .line 156041328
    .line 156041329
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156041330
    .line 156041331
    .line 156041332
    move-result-object v8

    .line 156041333
    aput-object v8, v10, v7

    .line 156041334
    .line 156041335
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156041336
    .line 156041337
    .line 156041338
    move-result-object v7

    .line 156041339
    aput-object v7, v10, v6

    .line 156041340
    .line 156041341
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156041342
    .line 156041343
    .line 156041344
    move-result-object v6

    .line 156041345
    aput-object v6, v10, v5

    .line 156041346
    .line 156041347
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156041348
    .line 156041349
    .line 156041350
    move-result-object v5

    .line 156041351
    aput-object v5, v10, v4

    .line 156041352
    .line 156041353
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156041354
    .line 156041355
    .line 156041356
    move-result-object v4

    .line 156041357
    aput-object v4, v10, v3

    .line 156041358
    .line 156041359
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156041360
    .line 156041361
    .line 156041362
    move-result-object v3

    .line 156041363
    aput-object v3, v10, v2

    .line 156041364
    .line 156041365
    const-string v2, "18"

    .line 156041366
    .line 156041367
    invoke-static {v10, v1, v12, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 156041368
    .line 156041369
    .line 156041370
    move-result v2

    .line 156041371
    if-eqz v2, :cond_1

    .line 156041372
    .line 156041373
    goto :goto_0

    .line 156041374
    :cond_1
    sub-int v2, p8, p6

    .line 156041375
    .line 156041376
    sub-int v3, p4, p2

    .line 156041377
    .line 156041378
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 156041379
    .line 156041380
    .line 156041381
    move-result-object v4

    .line 156041382
    new-instance v5, Ljava/lang/StringBuilder;

    .line 156041383
    .line 156041384
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 156041385
    .line 156041386
    .line 156041387
    const-string v6, "onLayoutChange: "

    .line 156041388
    .line 156041389
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156041390
    .line 156041391
    .line 156041392
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156041393
    .line 156041394
    .line 156041395
    const-string v6, ", "

    .line 156041396
    .line 156041397
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156041398
    .line 156041399
    .line 156041400
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156041401
    .line 156041402
    .line 156041403
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156041404
    .line 156041405
    .line 156041406
    move-result-object v5

    .line 156041407
    new-array v6, v11, [Ljava/lang/Object;

    .line 156041408
    .line 156041409
    const-string v7, "TkCardItemPresenter"

    .line 156041410
    .line 156041411
    invoke-virtual {v4, v7, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 156041412
    .line 156041413
    .line 156041414
    if-eq v2, v3, :cond_3

    .line 156041415
    .line 156041416
    new-instance v2, Lsle/a;

    .line 156041417
    .line 156041418
    new-instance v4, Lsle/b;

    .line 156041419
    .line 156041420
    int-to-float v3, v3

    .line 156041421
    invoke-static {v3}, Ltvb/n;->h(F)I

    .line 156041422
    .line 156041423
    .line 156041424
    move-result v3

    .line 156041425
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156041426
    .line 156041427
    .line 156041428
    move-result-object v3

    .line 156041429
    invoke-direct {v4, v3}, Lsle/b;-><init>(Ljava/lang/Integer;)V

    .line 156041430
    .line 156041431
    .line 156041432
    const-string v3, "containerWidthChange"

    .line 156041433
    .line 156041434
    invoke-direct {v2, v3, v4}, Lsle/a;-><init>(Ljava/lang/String;Lsle/b;)V

    .line 156041435
    .line 156041436
    .line 156041437
    iget-object v3, v1, Lrle/g;->y:Lfb7/h;

    .line 156041438
    .line 156041439
    if-eqz v3, :cond_2

    .line 156041440
    .line 156041441
    invoke-interface {v3}, Lfb7/h;->getView()Landroid/widget/FrameLayout;

    .line 156041442
    .line 156041443
    .line 156041444
    move-result-object v3

    .line 156041445
    if-eqz v3, :cond_2

    .line 156041446
    .line 156041447
    iget-object v4, v1, Lrle/g;->H:Ljava/lang/Runnable;

    .line 156041448
    .line 156041449
    invoke-virtual {v3, v4}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 156041450
    .line 156041451
    .line 156041452
    :cond_2
    new-instance v3, Lrle/i;

    .line 156041453
    .line 156041454
    invoke-direct {v3, v1, v2}, Lrle/i;-><init>(Lrle/g;Lsle/a;)V

    .line 156041455
    .line 156041456
    .line 156041457
    iput-object v3, v1, Lrle/g;->H:Ljava/lang/Runnable;

    .line 156041458
    .line 156041459
    iget-object v2, v1, Lrle/g;->y:Lfb7/h;

    .line 156041460
    .line 156041461
    if-eqz v2, :cond_3

    .line 156041462
    .line 156041463
    invoke-interface {v2}, Lfb7/h;->getView()Landroid/widget/FrameLayout;

    .line 156041464
    .line 156041465
    .line 156041466
    move-result-object v2

    .line 156041467
    if-eqz v2, :cond_3

    .line 156041468
    .line 156041469
    iget-object v1, v1, Lrle/g;->H:Ljava/lang/Runnable;

    .line 156041470
    .line 156041471
    const-wide/16 v3, 0x11

    .line 156041472
    .line 156041473
    invoke-virtual {v2, v1, v3, v4}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 156041474
    .line 156041475
    .line 156041476
    :cond_3
    :goto_0
    return-void
.end method
