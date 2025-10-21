.class public final Lwwe/v$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwwe/v;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lwwe/v;


# direct methods
.method public constructor <init>(Lwwe/v;)V
    .locals 0

    iput-object p1, p0, Lwwe/v$c;->b:Lwwe/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 4

    .line 156041216
    const-class v0, Lwwe/v$c;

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
    const/4 v2, 0x1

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
    const/4 v3, 0x0

    .line 156041232
    aput-object p1, v0, v3

    .line 156041233
    .line 156041234
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156041235
    .line 156041236
    .line 156041237
    move-result-object p1

    .line 156041238
    aput-object p1, v0, v2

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
    const-class p1, Lwwe/v$c;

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
    iget-object p1, p0, Lwwe/v$c;->b:Lwwe/v;

    .line 156041300
    .line 156041301
    iget-object p1, p1, Lwwe/v;->O:Lvmb/d;

    .line 156041302
    .line 156041303
    if-eqz p1, :cond_7

    .line 156041304
    .line 156041305
    if-ne p2, p6, :cond_1

    .line 156041306
    .line 156041307
    if-ne p3, p7, :cond_1

    .line 156041308
    .line 156041309
    if-ne p4, p8, :cond_1

    .line 156041310
    .line 156041311
    if-eq p5, p9, :cond_7

    .line 156041312
    .line 156041313
    :cond_1
    const-class p2, Lvmb/d;

    .line 156041314
    .line 156041315
    const-string p3, "6"

    .line 156041316
    .line 156041317
    invoke-static {p1, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 156041318
    .line 156041319
    .line 156041320
    move-result p2

    .line 156041321
    if-eqz p2, :cond_2

    .line 156041322
    .line 156041323
    goto/16 :goto_2

    .line 156041324
    .line 156041325
    :cond_2
    invoke-virtual {p1}, Lgkb/f;->a()Ljava/util/ArrayList;

    .line 156041326
    .line 156041327
    .line 156041328
    move-result-object p2

    .line 156041329
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 156041330
    .line 156041331
    .line 156041332
    move-result-object p2

    .line 156041333
    :cond_3
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 156041334
    .line 156041335
    .line 156041336
    move-result p3

    .line 156041337
    if-eqz p3, :cond_7

    .line 156041338
    .line 156041339
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156041340
    .line 156041341
    .line 156041342
    move-result-object p3

    .line 156041343
    check-cast p3, Lgkb/r;

    .line 156041344
    .line 156041345
    invoke-virtual {p3}, Lgkb/r;->W()Lgkb/f0;

    .line 156041346
    .line 156041347
    .line 156041348
    move-result-object p4

    .line 156041349
    invoke-virtual {p4}, Lgkb/f0;->d()Landroid/view/View;

    .line 156041350
    .line 156041351
    .line 156041352
    move-result-object p4

    .line 156041353
    if-eqz p4, :cond_6

    .line 156041354
    .line 156041355
    invoke-virtual {p4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 156041356
    .line 156041357
    .line 156041358
    move-result-object p3

    .line 156041359
    const p5, 0x7f09057c

    .line 156041360
    .line 156041361
    .line 156041362
    invoke-virtual {p4, p5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 156041363
    .line 156041364
    .line 156041365
    move-result-object p4

    .line 156041366
    if-eqz p4, :cond_3

    .line 156041367
    .line 156041368
    const-string p5, "getTag(R.id.category_width_ratio)"

    .line 156041369
    .line 156041370
    invoke-static {p4, p5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156041371
    .line 156041372
    .line 156041373
    move-object p5, p4

    .line 156041374
    check-cast p5, Ljava/lang/Float;

    .line 156041375
    .line 156041376
    invoke-virtual {p5}, Ljava/lang/Float;->floatValue()F

    .line 156041377
    .line 156041378
    .line 156041379
    move-result p5

    .line 156041380
    const/4 p6, 0x0

    .line 156041381
    cmpl-float p5, p5, p6

    .line 156041382
    .line 156041383
    if-ltz p5, :cond_3

    .line 156041384
    .line 156041385
    iget-object p5, p1, Lvmb/d;->g:Lvmb/c;

    .line 156041386
    .line 156041387
    if-eqz p5, :cond_3

    .line 156041388
    .line 156041389
    instance-of p6, p3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 156041390
    .line 156041391
    if-eqz p6, :cond_4

    .line 156041392
    .line 156041393
    check-cast p3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 156041394
    .line 156041395
    goto :goto_1

    .line 156041396
    :cond_4
    const/4 p3, 0x0

    .line 156041397
    :goto_1
    if-nez p3, :cond_5

    .line 156041398
    .line 156041399
    goto :goto_0

    .line 156041400
    :cond_5
    invoke-interface {p5}, Lvmb/c;->a()I

    .line 156041401
    .line 156041402
    .line 156041403
    move-result p5

    .line 156041404
    int-to-float p5, p5

    .line 156041405
    int-to-float p6, v2

    .line 156041406
    check-cast p4, Ljava/lang/Number;

    .line 156041407
    .line 156041408
    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    .line 156041409
    .line 156041410
    .line 156041411
    move-result p4

    .line 156041412
    sub-float/2addr p6, p4

    .line 156041413
    mul-float p5, p5, p6

    .line 156041414
    .line 156041415
    float-to-int p4, p5

    .line 156041416
    iput p4, p3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 156041417
    .line 156041418
    goto :goto_0

    .line 156041419
    :cond_6
    new-instance p1, Ljava/lang/Exception;

    .line 156041420
    .line 156041421
    new-instance p2, Ljava/lang/StringBuilder;

    .line 156041422
    .line 156041423
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 156041424
    .line 156041425
    .line 156041426
    invoke-virtual {p3}, Lgkb/r;->Q()Ljava/lang/String;

    .line 156041427
    .line 156041428
    .line 156041429
    move-result-object p3

    .line 156041430
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156041431
    .line 156041432
    .line 156041433
    const-string p3, "  \u8fd8\u672a\u521b\u5efaView"

    .line 156041434
    .line 156041435
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156041436
    .line 156041437
    .line 156041438
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156041439
    .line 156041440
    .line 156041441
    move-result-object p2

    .line 156041442
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 156041443
    .line 156041444
    .line 156041445
    throw p1

    .line 156041446
    :cond_7
    :goto_2
    const-class p1, Lwwe/v$c;

    .line 156041447
    .line 156041448
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 156041449
    .line 156041450
    .line 156041451
    return-void
.end method
