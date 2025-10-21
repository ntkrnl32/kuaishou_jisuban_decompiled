.class public Lbt7/c;
.super Leh/a;
.source "kSourceFile"


# instance fields
.field public final c:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 17104896
    invoke-direct {p0}, Leh/a;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lbt7/c;

    .line 17104900
    .line 17104901
    const-string v1, "1"

    .line 17104902
    .line 17104903
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    iput p1, p0, Lbt7/c;->c:I

    .line 17104911
    .line 17104912
    return-void
.end method


# virtual methods
.method public b(Landroid/graphics/Bitmap;Lng/d;)Lcom/facebook/common/references/a;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Lng/d;",
            ")",
            "Lcom/facebook/common/references/a<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 35979264
    const-class v0, Lbt7/c;

    .line 35979265
    .line 35979266
    const-string v1, "2"

    .line 35979267
    .line 35979268
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35979269
    .line 35979270
    .line 35979271
    move-result-object v0

    .line 35979272
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35979273
    .line 35979274
    if-eq v0, v1, :cond_0

    .line 35979275
    .line 35979276
    check-cast v0, Lcom/facebook/common/references/a;

    .line 35979277
    .line 35979278
    return-object v0

    .line 35979279
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 35979280
    .line 35979281
    .line 35979282
    move-result v0

    .line 35979283
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 35979284
    .line 35979285
    .line 35979286
    move-result v1

    .line 35979287
    if-gt v0, v1, :cond_1

    .line 35979288
    .line 35979289
    invoke-virtual {p2, p1}, Lng/d;->e(Landroid/graphics/Bitmap;)Lcom/facebook/common/references/a;

    .line 35979290
    .line 35979291
    .line 35979292
    move-result-object p1

    .line 35979293
    return-object p1

    .line 35979294
    :cond_1
    int-to-long v8, v0

    .line 35979295
    int-to-long v4, v1

    .line 35979296
    move-wide v2, v8

    .line 35979297
    move-wide v6, v8

    .line 35979298
    invoke-static/range {v2 .. v9}, Ly4k/e0;->a(JJJJ)Landroid/graphics/Rect;

    .line 35979299
    .line 35979300
    .line 35979301
    move-result-object v2

    .line 35979302
    invoke-virtual {p2, v0, v0}, Lng/d;->b(II)Lcom/facebook/common/references/a;

    .line 35979303
    .line 35979304
    .line 35979305
    move-result-object p2

    .line 35979306
    invoke-virtual {p2}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    .line 35979307
    .line 35979308
    .line 35979309
    move-result-object v3

    .line 35979310
    check-cast v3, Landroid/graphics/Bitmap;

    .line 35979311
    .line 35979312
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getDensity()I

    .line 35979313
    .line 35979314
    .line 35979315
    move-result v4

    .line 35979316
    invoke-virtual {v3, v4}, Landroid/graphics/Bitmap;->setDensity(I)V

    .line 35979317
    .line 35979318
    .line 35979319
    new-instance v4, Landroid/graphics/Canvas;

    .line 35979320
    .line 35979321
    invoke-direct {v4, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 35979322
    .line 35979323
    .line 35979324
    new-instance v3, Landroid/graphics/Paint;

    .line 35979325
    .line 35979326
    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    .line 35979327
    .line 35979328
    .line 35979329
    const/4 v5, 0x1

    .line 35979330
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 35979331
    .line 35979332
    .line 35979333
    iget v3, p0, Lbt7/c;->c:I

    .line 35979334
    .line 35979335
    invoke-virtual {v4, v3}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 35979336
    .line 35979337
    .line 35979338
    const/high16 v3, 0x33000000

    .line 35979339
    .line 35979340
    invoke-virtual {v4, v3}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 35979341
    .line 35979342
    .line 35979343
    :try_start_0
    new-instance v3, Landroid/graphics/Rect;

    .line 35979344
    .line 35979345
    const/4 v5, 0x0

    .line 35979346
    invoke-direct {v3, v5, v5, v0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 35979347
    .line 35979348
    .line 35979349
    const/4 v0, 0x0

    .line 35979350
    invoke-virtual {v4, p1, v3, v2, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35979351
    .line 35979352
    .line 35979353
    :catchall_0
    :try_start_1
    invoke-static {p2}, Lcom/facebook/common/references/a;->d(Lcom/facebook/common/references/a;)Lcom/facebook/common/references/a;

    .line 35979354
    .line 35979355
    .line 35979356
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 35979357
    invoke-static {p2}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 35979358
    .line 35979359
    .line 35979360
    return-object p1

    .line 35979361
    :catchall_1
    move-exception p1

    .line 35979362
    invoke-static {p2}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 35979363
    .line 35979364
    .line 35979365
    throw p1
.end method

.method public c()Lcom/facebook/cache/common/CacheKey;
    .locals 3

    .line 131072
    const-class v0, Lbt7/c;

    .line 131073
    .line 131074
    const-string v1, "3"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v1

    .line 131080
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v1, v2, :cond_0

    .line 131083
    .line 131084
    check-cast v1, Lcom/facebook/cache/common/CacheKey;

    .line 131085
    .line 131086
    return-object v1

    .line 131087
    :cond_0
    new-instance v1, Loe/e;

    .line 131088
    .line 131089
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    invoke-direct {v1, v0}, Loe/e;-><init>(Ljava/lang/String;)V

    .line 131094
    .line 131095
    .line 131096
    return-object v1
.end method
