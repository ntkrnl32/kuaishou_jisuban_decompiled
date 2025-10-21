.class public Lng/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lef/a;


# instance fields
.field public final a:Lng/b;

.field public final b:Lzg/n;


# direct methods
.method public constructor <init>(Lzg/v;)V
    .locals 1

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    invoke-virtual {p1}, Lzg/v;->b()Lzg/n;

    .line 19070980
    .line 19070981
    .line 19070982
    move-result-object v0

    .line 19070983
    iput-object v0, p0, Lng/c;->b:Lzg/n;

    .line 19070984
    .line 19070985
    new-instance v0, Lng/b;

    .line 19070986
    .line 19070987
    invoke-virtual {p1}, Lzg/v;->e()Lcom/facebook/common/memory/b;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object p1

    .line 19070991
    invoke-direct {v0, p1}, Lng/b;-><init>(Lcom/facebook/common/memory/b;)V

    .line 19070992
    .line 19070993
    .line 19070994
    iput-object v0, p0, Lng/c;->a:Lng/b;

    .line 19070995
    .line 19070996
    return-void
.end method


# virtual methods
.method public a(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;
    .locals 6
    .annotation build Landroid/annotation/TargetApi;
        value = 0xc
    .end annotation

    .line 50528256
    iget-object v0, p0, Lng/c;->a:Lng/b;

    .line 50528257
    .line 50528258
    int-to-short p1, p1

    .line 50528259
    int-to-short p2, p2

    .line 50528260
    invoke-virtual {v0, p1, p2}, Lng/b;->a(SS)Lcom/facebook/common/references/a;

    .line 50528261
    .line 50528262
    .line 50528263
    move-result-object p1

    .line 50528264
    const/4 p2, 0x0

    .line 50528265
    :try_start_0
    new-instance v0, Lvg/d;

    .line 50528266
    .line 50528267
    invoke-direct {v0, p1}, Lvg/d;-><init>(Lcom/facebook/common/references/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 50528268
    .line 50528269
    .line 50528270
    :try_start_1
    sget-object v1, Lig/a;->a:Lcom/facebook/imageformat/a;

    .line 50528271
    .line 50528272
    invoke-virtual {v0, v1}, Lvg/d;->A(Lcom/facebook/imageformat/a;)V

    .line 50528273
    .line 50528274
    .line 50528275
    invoke-virtual {v0}, Lvg/d;->o()I

    .line 50528276
    .line 50528277
    .line 50528278
    move-result v1

    .line 50528279
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    .line 50528280
    .line 50528281
    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 50528282
    .line 50528283
    .line 50528284
    const/4 v3, 0x1

    .line 50528285
    iput-boolean v3, v2, Landroid/graphics/BitmapFactory$Options;->inDither:Z

    .line 50528286
    .line 50528287
    iput-object p3, v2, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 50528288
    .line 50528289
    iput-boolean v3, v2, Landroid/graphics/BitmapFactory$Options;->inPurgeable:Z

    .line 50528290
    .line 50528291
    iput-boolean v3, v2, Landroid/graphics/BitmapFactory$Options;->inInputShareable:Z

    .line 50528292
    .line 50528293
    iput v1, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 50528294
    .line 50528295
    iput-boolean v3, v2, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 50528296
    .line 50528297
    invoke-virtual {p1}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    .line 50528298
    .line 50528299
    .line 50528300
    move-result-object p3

    .line 50528301
    check-cast p3, Lcom/facebook/common/memory/PooledByteBuffer;

    .line 50528302
    .line 50528303
    invoke-interface {p3}, Lcom/facebook/common/memory/PooledByteBuffer;->size()I

    .line 50528304
    .line 50528305
    .line 50528306
    move-result p3

    .line 50528307
    invoke-virtual {p1}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    .line 50528308
    .line 50528309
    .line 50528310
    move-result-object v1

    .line 50528311
    check-cast v1, Lcom/facebook/common/memory/PooledByteBuffer;

    .line 50528312
    .line 50528313
    iget-object v4, p0, Lng/c;->b:Lzg/n;

    .line 50528314
    .line 50528315
    add-int/lit8 v5, p3, 0x2

    .line 50528316
    .line 50528317
    invoke-virtual {v4, v5}, Lzg/n;->a(I)Lcom/facebook/common/references/a;

    .line 50528318
    .line 50528319
    .line 50528320
    move-result-object p2

    .line 50528321
    invoke-virtual {p2}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    .line 50528322
    .line 50528323
    .line 50528324
    move-result-object v4

    .line 50528325
    check-cast v4, [B

    .line 50528326
    .line 50528327
    const/4 v5, 0x0

    .line 50528328
    invoke-interface {v1, v5, v4, v5, p3}, Lcom/facebook/common/memory/PooledByteBuffer;->D(I[BII)I

    .line 50528329
    .line 50528330
    .line 50528331
    invoke-static {v4, v5, p3, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 50528332
    .line 50528333
    .line 50528334
    move-result-object p3

    .line 50528335
    invoke-static {p3}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528336
    .line 50528337
    .line 50528338
    check-cast p3, Landroid/graphics/Bitmap;

    .line 50528339
    .line 50528340
    invoke-virtual {p3, v3}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    .line 50528341
    .line 50528342
    .line 50528343
    invoke-virtual {p3, v5}, Landroid/graphics/Bitmap;->eraseColor(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50528344
    .line 50528345
    .line 50528346
    invoke-static {p2}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 50528347
    .line 50528348
    .line 50528349
    invoke-static {v0}, Lvg/d;->c(Lvg/d;)V

    .line 50528350
    .line 50528351
    .line 50528352
    invoke-static {p1}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 50528353
    .line 50528354
    .line 50528355
    return-object p3

    .line 50528356
    :catchall_0
    move-exception p3

    .line 50528357
    goto :goto_0

    .line 50528358
    :catchall_1
    move-exception p3

    .line 50528359
    move-object v0, p2

    .line 50528360
    :goto_0
    invoke-static {p2}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 50528361
    .line 50528362
    .line 50528363
    invoke-static {v0}, Lvg/d;->c(Lvg/d;)V

    .line 50528364
    .line 50528365
    .line 50528366
    invoke-static {p1}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 50528367
    .line 50528368
    .line 50528369
    throw p3
.end method
