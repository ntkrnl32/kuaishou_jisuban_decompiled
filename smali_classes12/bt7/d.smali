.class public Lbt7/d;
.super Leh/a;
.source "kSourceFile"


# instance fields
.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(II)V
    .locals 2

    .line 33816576
    invoke-direct {p0}, Leh/a;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lbt7/d;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    iput p1, p0, Lbt7/d;->c:I

    .line 33816591
    .line 33816592
    iput p2, p0, Lbt7/d;->d:I

    .line 33816593
    .line 33816594
    return-void
.end method


# virtual methods
.method public c()Lcom/facebook/cache/common/CacheKey;
    .locals 5

    .line 524288
    const-class v0, Lbt7/d;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lcom/facebook/cache/common/CacheKey;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Loe/e;

    .line 524304
    .line 524305
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 524306
    .line 524307
    const/4 v2, 0x2

    .line 524308
    new-array v2, v2, [Ljava/lang/Object;

    .line 524309
    .line 524310
    const/4 v3, 0x0

    .line 524311
    iget v4, p0, Lbt7/d;->c:I

    .line 524312
    .line 524313
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v4

    .line 524317
    aput-object v4, v2, v3

    .line 524318
    .line 524319
    const/4 v3, 0x1

    .line 524320
    iget v4, p0, Lbt7/d;->d:I

    .line 524321
    .line 524322
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524323
    .line 524324
    .line 524325
    move-result-object v4

    .line 524326
    aput-object v4, v2, v3

    .line 524327
    .line 524328
    const-string v3, "shadow_%d_blur_%d"

    .line 524329
    .line 524330
    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 524331
    .line 524332
    .line 524333
    move-result-object v1

    .line 524334
    invoke-direct {v0, v1}, Loe/e;-><init>(Ljava/lang/String;)V

    .line 524335
    .line 524336
    .line 524337
    return-object v0
.end method

.method public d(Landroid/graphics/Bitmap;)V
    .locals 8
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lbt7/d;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const/4 v2, 0x0

    .line 17170444
    const/4 v3, 0x0

    .line 17170445
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 17170446
    .line 17170447
    .line 17170448
    move-result v4

    .line 17170449
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 17170450
    .line 17170451
    .line 17170452
    move-result v5

    .line 17170453
    const/4 v6, 0x0

    .line 17170454
    iget v7, p0, Lbt7/d;->d:I

    .line 17170455
    .line 17170456
    move-object v1, p1

    .line 17170457
    invoke-static/range {v1 .. v7}, Lvgg/g;->a(Landroid/graphics/Bitmap;IIIIII)V

    .line 17170458
    .line 17170459
    .line 17170460
    new-instance v0, Landroid/graphics/Canvas;

    .line 17170461
    .line 17170462
    invoke-direct {v0, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 17170463
    .line 17170464
    .line 17170465
    iget p1, p0, Lbt7/d;->c:I

    .line 17170466
    .line 17170467
    invoke-virtual {v0, p1}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 17170468
    .line 17170469
    .line 17170470
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "shadow_blur"

    return-object v0
.end method
