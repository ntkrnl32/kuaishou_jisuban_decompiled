.class public Lua/anatolii/graphics/ninepatch/NinePatchChunk;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Externalizable;


# instance fields
.field public colors:[I

.field public padding:Landroid/graphics/Rect;

.field public wasSerialized:Z

.field public xDivs:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lua/anatolii/graphics/ninepatch/Div;",
            ">;"
        }
    .end annotation
.end field

.field public yDivs:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lua/anatolii/graphics/ninepatch/Div;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lua/anatolii/graphics/ninepatch/NinePatchChunk;->wasSerialized:Z

    .line 5
    .line 6
    new-instance v0, Landroid/graphics/Rect;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lua/anatolii/graphics/ninepatch/NinePatchChunk;->padding:Landroid/graphics/Rect;

    .line 12
    .line 13
    return-void
.end method

.method public static a(B)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lua/anatolii/graphics/ninepatch/DivLengthException;
        }
    .end annotation

    .line 17039360
    if-eqz p0, :cond_0

    .line 17039361
    .line 17039362
    and-int/lit8 v0, p0, 0x1

    .line 17039363
    .line 17039364
    if-nez v0, :cond_0

    .line 17039365
    .line 17039366
    return-void

    .line 17039367
    :cond_0
    new-instance v0, Lua/anatolii/graphics/ninepatch/DivLengthException;

    .line 17039368
    .line 17039369
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17039370
    .line 17039371
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039372
    .line 17039373
    .line 17039374
    const-string v2, "Div count should be aliquot 2 and more then 0, but was: "

    .line 17039375
    .line 17039376
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039377
    .line 17039378
    .line 17039379
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17039380
    .line 17039381
    .line 17039382
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039383
    .line 17039384
    .line 17039385
    move-result-object p0

    .line 17039386
    invoke-direct {v0, p0}, Lua/anatolii/graphics/ninepatch/DivLengthException;-><init>(Ljava/lang/String;)V

    .line 17039387
    .line 17039388
    .line 17039389
    throw v0
.end method

.method public static b(Ljava/util/ArrayList;I)Ljava/util/ArrayList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lua/anatolii/graphics/ninepatch/Div;",
            ">;I)",
            "Ljava/util/ArrayList<",
            "Lua/anatolii/graphics/ninepatch/Div;",
            ">;"
        }
    .end annotation

    .line 35258368
    new-instance v0, Ljava/util/ArrayList;

    .line 35258369
    .line 35258370
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35258371
    .line 35258372
    .line 35258373
    if-eqz p0, :cond_4

    .line 35258374
    .line 35258375
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 35258376
    .line 35258377
    .line 35258378
    move-result v1

    .line 35258379
    if-nez v1, :cond_0

    .line 35258380
    .line 35258381
    goto :goto_1

    .line 35258382
    :cond_0
    const/4 v1, 0x0

    .line 35258383
    const/4 v2, 0x0

    .line 35258384
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 35258385
    .line 35258386
    .line 35258387
    move-result v3

    .line 35258388
    if-ge v2, v3, :cond_4

    .line 35258389
    .line 35258390
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35258391
    .line 35258392
    .line 35258393
    move-result-object v3

    .line 35258394
    check-cast v3, Lua/anatolii/graphics/ninepatch/Div;

    .line 35258395
    .line 35258396
    if-nez v2, :cond_1

    .line 35258397
    .line 35258398
    iget v4, v3, Lua/anatolii/graphics/ninepatch/Div;->start:I

    .line 35258399
    .line 35258400
    if-eqz v4, :cond_1

    .line 35258401
    .line 35258402
    new-instance v5, Lua/anatolii/graphics/ninepatch/Div;

    .line 35258403
    .line 35258404
    add-int/lit8 v4, v4, -0x1

    .line 35258405
    .line 35258406
    invoke-direct {v5, v1, v4}, Lua/anatolii/graphics/ninepatch/Div;-><init>(II)V

    .line 35258407
    .line 35258408
    .line 35258409
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35258410
    .line 35258411
    .line 35258412
    :cond_1
    if-lez v2, :cond_2

    .line 35258413
    .line 35258414
    new-instance v4, Lua/anatolii/graphics/ninepatch/Div;

    .line 35258415
    .line 35258416
    add-int/lit8 v5, v2, -0x1

    .line 35258417
    .line 35258418
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35258419
    .line 35258420
    .line 35258421
    move-result-object v5

    .line 35258422
    check-cast v5, Lua/anatolii/graphics/ninepatch/Div;

    .line 35258423
    .line 35258424
    iget v5, v5, Lua/anatolii/graphics/ninepatch/Div;->stop:I

    .line 35258425
    .line 35258426
    iget v6, v3, Lua/anatolii/graphics/ninepatch/Div;->start:I

    .line 35258427
    .line 35258428
    add-int/lit8 v6, v6, -0x1

    .line 35258429
    .line 35258430
    invoke-direct {v4, v5, v6}, Lua/anatolii/graphics/ninepatch/Div;-><init>(II)V

    .line 35258431
    .line 35258432
    .line 35258433
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35258434
    .line 35258435
    .line 35258436
    :cond_2
    new-instance v4, Lua/anatolii/graphics/ninepatch/Div;

    .line 35258437
    .line 35258438
    iget v5, v3, Lua/anatolii/graphics/ninepatch/Div;->start:I

    .line 35258439
    .line 35258440
    iget v6, v3, Lua/anatolii/graphics/ninepatch/Div;->stop:I

    .line 35258441
    .line 35258442
    add-int/lit8 v6, v6, -0x1

    .line 35258443
    .line 35258444
    invoke-direct {v4, v5, v6}, Lua/anatolii/graphics/ninepatch/Div;-><init>(II)V

    .line 35258445
    .line 35258446
    .line 35258447
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35258448
    .line 35258449
    .line 35258450
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 35258451
    .line 35258452
    .line 35258453
    move-result v4

    .line 35258454
    add-int/lit8 v4, v4, -0x1

    .line 35258455
    .line 35258456
    if-ne v2, v4, :cond_3

    .line 35258457
    .line 35258458
    iget v3, v3, Lua/anatolii/graphics/ninepatch/Div;->stop:I

    .line 35258459
    .line 35258460
    if-ge v3, p1, :cond_3

    .line 35258461
    .line 35258462
    new-instance v4, Lua/anatolii/graphics/ninepatch/Div;

    .line 35258463
    .line 35258464
    add-int/lit8 v5, p1, -0x1

    .line 35258465
    .line 35258466
    invoke-direct {v4, v3, v5}, Lua/anatolii/graphics/ninepatch/Div;-><init>(II)V

    .line 35258467
    .line 35258468
    .line 35258469
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35258470
    .line 35258471
    .line 35258472
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 35258473
    .line 35258474
    goto :goto_0

    .line 35258475
    :cond_4
    :goto_1
    return-object v0
.end method

.method public static c(Landroid/graphics/Bitmap;I)Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "I)",
            "Ljava/util/ArrayList<",
            "Lua/anatolii/graphics/ninepatch/Div;",
            ">;"
        }
    .end annotation

    .line 34537472
    new-instance v0, Ljava/util/ArrayList;

    .line 34537473
    .line 34537474
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34537475
    .line 34537476
    .line 34537477
    const/4 v1, 0x1

    .line 34537478
    const/4 v2, 0x0

    .line 34537479
    :goto_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 34537480
    .line 34537481
    .line 34537482
    move-result v3

    .line 34537483
    if-ge v1, v3, :cond_0

    .line 34537484
    .line 34537485
    invoke-virtual {p0, v1, p1}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 34537486
    .line 34537487
    .line 34537488
    move-result v3

    .line 34537489
    add-int/lit8 v4, v1, -0x1

    .line 34537490
    .line 34537491
    invoke-static {v3, v2, v4, v0}, Lua/anatolii/graphics/ninepatch/NinePatchChunk;->h(ILua/anatolii/graphics/ninepatch/Div;ILjava/util/ArrayList;)Lua/anatolii/graphics/ninepatch/Div;

    .line 34537492
    .line 34537493
    .line 34537494
    move-result-object v2

    .line 34537495
    add-int/lit8 v1, v1, 0x1

    .line 34537496
    .line 34537497
    goto :goto_0

    .line 34537498
    :cond_0
    return-object v0
.end method

.method public static create9PatchDrawable(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;)Landroid/graphics/drawable/NinePatchDrawable;
    .locals 0

    .line 51052544
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 51052545
    .line 51052546
    .line 51052547
    move-result-object p0

    .line 51052548
    invoke-static {p0, p1, p2}, Lua/anatolii/graphics/ninepatch/BitmapType;->getNinePatchDrawable(Landroid/content/res/Resources;Landroid/graphics/Bitmap;Ljava/lang/String;)Landroid/graphics/drawable/NinePatchDrawable;

    .line 51052549
    .line 51052550
    .line 51052551
    move-result-object p0

    .line 51052552
    return-object p0
.end method

.method public static create9PatchDrawable(Landroid/content/Context;Ljava/io/InputStream;ILjava/lang/String;)Landroid/graphics/drawable/NinePatchDrawable;
    .locals 6

    .line 68157440
    invoke-static {p0, p1, p2}, Lua/anatolii/graphics/ninepatch/NinePatchChunk;->createChunkFromRawBitmap(Landroid/content/Context;Ljava/io/InputStream;I)Lbqk/a;

    .line 68157441
    .line 68157442
    .line 68157443
    move-result-object p1

    .line 68157444
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 68157445
    .line 68157446
    .line 68157447
    move-result-object v1

    .line 68157448
    iget-object p0, p1, Lbqk/a;->a:Landroid/graphics/Bitmap;

    .line 68157449
    .line 68157450
    if-nez p0, :cond_0

    .line 68157451
    .line 68157452
    const/4 p0, 0x0

    .line 68157453
    goto :goto_0

    .line 68157454
    :cond_0
    iget-object p0, p1, Lbqk/a;->b:Lua/anatolii/graphics/ninepatch/NinePatchChunk;

    .line 68157455
    .line 68157456
    if-nez p0, :cond_1

    .line 68157457
    .line 68157458
    new-instance p0, Landroid/graphics/drawable/NinePatchDrawable;

    .line 68157459
    .line 68157460
    iget-object v2, p1, Lbqk/a;->a:Landroid/graphics/Bitmap;

    .line 68157461
    .line 68157462
    const/4 v3, 0x0

    .line 68157463
    new-instance v4, Landroid/graphics/Rect;

    .line 68157464
    .line 68157465
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 68157466
    .line 68157467
    .line 68157468
    move-object v0, p0

    .line 68157469
    move-object v5, p3

    .line 68157470
    invoke-direct/range {v0 .. v5}, Landroid/graphics/drawable/NinePatchDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;[BLandroid/graphics/Rect;Ljava/lang/String;)V

    .line 68157471
    .line 68157472
    .line 68157473
    goto :goto_0

    .line 68157474
    :cond_1
    new-instance p0, Landroid/graphics/drawable/NinePatchDrawable;

    .line 68157475
    .line 68157476
    iget-object v2, p1, Lbqk/a;->a:Landroid/graphics/Bitmap;

    .line 68157477
    .line 68157478
    iget-object p2, p1, Lbqk/a;->b:Lua/anatolii/graphics/ninepatch/NinePatchChunk;

    .line 68157479
    .line 68157480
    invoke-virtual {p2}, Lua/anatolii/graphics/ninepatch/NinePatchChunk;->toBytes()[B

    .line 68157481
    .line 68157482
    .line 68157483
    move-result-object v3

    .line 68157484
    iget-object p1, p1, Lbqk/a;->b:Lua/anatolii/graphics/ninepatch/NinePatchChunk;

    .line 68157485
    .line 68157486
    iget-object v4, p1, Lua/anatolii/graphics/ninepatch/NinePatchChunk;->padding:Landroid/graphics/Rect;

    .line 68157487
    .line 68157488
    move-object v0, p0

    .line 68157489
    move-object v5, p3

    .line 68157490
    invoke-direct/range {v0 .. v5}, Landroid/graphics/drawable/NinePatchDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;[BLandroid/graphics/Rect;Ljava/lang/String;)V

    .line 68157491
    .line 68157492
    .line 68157493
    :goto_0
    return-object p0
.end method

.method public static create9PatchDrawable(Landroid/content/Context;Ljava/io/InputStream;Ljava/lang/String;)Landroid/graphics/drawable/NinePatchDrawable;
    .locals 1

    .line 51445760
    const/16 v0, 0xa0

    .line 51445761
    .line 51445762
    invoke-static {p0, p1, v0, p2}, Lua/anatolii/graphics/ninepatch/NinePatchChunk;->create9PatchDrawable(Landroid/content/Context;Ljava/io/InputStream;ILjava/lang/String;)Landroid/graphics/drawable/NinePatchDrawable;

    .line 51445763
    .line 51445764
    .line 51445765
    move-result-object p0

    .line 51445766
    return-object p0
.end method

.method public static createChunkFromRawBitmap(Landroid/content/Context;Landroid/graphics/Bitmap;)Lbqk/a;
    .locals 2

    .line 34537472
    invoke-static {p1}, Lua/anatolii/graphics/ninepatch/BitmapType;->determineBitmapType(Landroid/graphics/Bitmap;)Lua/anatolii/graphics/ninepatch/BitmapType;

    .line 34537473
    .line 34537474
    .line 34537475
    move-result-object v0

    .line 34537476
    invoke-virtual {v0, p1}, Lua/anatolii/graphics/ninepatch/BitmapType;->createChunk(Landroid/graphics/Bitmap;)Lua/anatolii/graphics/ninepatch/NinePatchChunk;

    .line 34537477
    .line 34537478
    .line 34537479
    move-result-object v1

    .line 34537480
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 34537481
    .line 34537482
    .line 34537483
    move-result-object p0

    .line 34537484
    invoke-virtual {v0, p0, p1, v1}, Lua/anatolii/graphics/ninepatch/BitmapType;->modifyBitmap(Landroid/content/res/Resources;Landroid/graphics/Bitmap;Lua/anatolii/graphics/ninepatch/NinePatchChunk;)Landroid/graphics/Bitmap;

    .line 34537485
    .line 34537486
    .line 34537487
    move-result-object p0

    .line 34537488
    new-instance p1, Lbqk/a;

    .line 34537489
    .line 34537490
    invoke-direct {p1, p0, v1}, Lbqk/a;-><init>(Landroid/graphics/Bitmap;Lua/anatolii/graphics/ninepatch/NinePatchChunk;)V

    .line 34537491
    .line 34537492
    .line 34537493
    return-object p1
.end method

.method public static createChunkFromRawBitmap(Landroid/content/Context;Ljava/io/InputStream;)Lbqk/a;
    .locals 1

    .line 33619968
    const/16 v0, 0xa0

    .line 33619969
    .line 33619970
    invoke-static {p0, p1, v0}, Lua/anatolii/graphics/ninepatch/NinePatchChunk;->createChunkFromRawBitmap(Landroid/content/Context;Ljava/io/InputStream;I)Lbqk/a;

    .line 33619971
    .line 33619972
    .line 33619973
    move-result-object p0

    .line 33619974
    return-object p0
.end method

.method public static createChunkFromRawBitmap(Landroid/content/Context;Ljava/io/InputStream;I)Lbqk/a;
    .locals 1

    .line 51052544
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 51052545
    .line 51052546
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 51052547
    .line 51052548
    .line 51052549
    iput p2, v0, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 51052550
    .line 51052551
    iput p2, v0, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 51052552
    .line 51052553
    new-instance p2, Landroid/graphics/Rect;

    .line 51052554
    .line 51052555
    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    .line 51052556
    .line 51052557
    .line 51052558
    invoke-static {p1, p2, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 51052559
    .line 51052560
    .line 51052561
    move-result-object p1

    .line 51052562
    invoke-static {p0, p1}, Lua/anatolii/graphics/ninepatch/NinePatchChunk;->createChunkFromRawBitmap(Landroid/content/Context;Landroid/graphics/Bitmap;)Lbqk/a;

    .line 51052563
    .line 51052564
    .line 51052565
    move-result-object p0

    .line 51052566
    return-object p0
.end method

.method public static createChunkFromRawBitmap(Landroid/graphics/Bitmap;)Lua/anatolii/graphics/ninepatch/NinePatchChunk;
    .locals 1

    .line 17039360
    const/4 v0, 0x1

    .line 17039361
    :try_start_0
    invoke-static {p0, v0}, Lua/anatolii/graphics/ninepatch/NinePatchChunk;->createChunkFromRawBitmap(Landroid/graphics/Bitmap;Z)Lua/anatolii/graphics/ninepatch/NinePatchChunk;

    .line 17039362
    .line 17039363
    .line 17039364
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17039365
    return-object p0

    .line 17039366
    :catch_0
    invoke-static {}, Lua/anatolii/graphics/ninepatch/NinePatchChunk;->createEmptyChunk()Lua/anatolii/graphics/ninepatch/NinePatchChunk;

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-object p0

    .line 17039370
    return-object p0
.end method

.method public static createChunkFromRawBitmap(Landroid/graphics/Bitmap;Z)Lua/anatolii/graphics/ninepatch/NinePatchChunk;
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lua/anatolii/graphics/ninepatch/WrongPaddingException;,
            Lua/anatolii/graphics/ninepatch/DivLengthException;
        }
    .end annotation

    .line 35979264
    move-object/from16 v0, p0

    .line 35979265
    .line 35979266
    if-eqz p1, :cond_0

    .line 35979267
    .line 35979268
    invoke-static/range {p0 .. p0}, Lua/anatolii/graphics/ninepatch/NinePatchChunk;->isRawNinePatchBitmap(Landroid/graphics/Bitmap;)Z

    .line 35979269
    .line 35979270
    .line 35979271
    move-result v1

    .line 35979272
    if-nez v1, :cond_0

    .line 35979273
    .line 35979274
    invoke-static {}, Lua/anatolii/graphics/ninepatch/NinePatchChunk;->createEmptyChunk()Lua/anatolii/graphics/ninepatch/NinePatchChunk;

    .line 35979275
    .line 35979276
    .line 35979277
    move-result-object v0

    .line 35979278
    return-object v0

    .line 35979279
    :cond_0
    new-instance v1, Lua/anatolii/graphics/ninepatch/NinePatchChunk;

    .line 35979280
    .line 35979281
    invoke-direct {v1}, Lua/anatolii/graphics/ninepatch/NinePatchChunk;-><init>()V

    .line 35979282
    .line 35979283
    .line 35979284
    const/4 v2, 0x0

    .line 35979285
    invoke-static {v0, v2}, Lua/anatolii/graphics/ninepatch/NinePatchChunk;->c(Landroid/graphics/Bitmap;I)Ljava/util/ArrayList;

    .line 35979286
    .line 35979287
    .line 35979288
    move-result-object v3

    .line 35979289
    iput-object v3, v1, Lua/anatolii/graphics/ninepatch/NinePatchChunk;->xDivs:Ljava/util/ArrayList;

    .line 35979290
    .line 35979291
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 35979292
    .line 35979293
    .line 35979294
    move-result v3

    .line 35979295
    if-eqz v3, :cond_d

    .line 35979296
    .line 35979297
    invoke-static {v0, v2}, Lua/anatolii/graphics/ninepatch/NinePatchChunk;->d(Landroid/graphics/Bitmap;I)Ljava/util/ArrayList;

    .line 35979298
    .line 35979299
    .line 35979300
    move-result-object v3

    .line 35979301
    iput-object v3, v1, Lua/anatolii/graphics/ninepatch/NinePatchChunk;->yDivs:Ljava/util/ArrayList;

    .line 35979302
    .line 35979303
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 35979304
    .line 35979305
    .line 35979306
    move-result v3

    .line 35979307
    if-eqz v3, :cond_c

    .line 35979308
    .line 35979309
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 35979310
    .line 35979311
    .line 35979312
    move-result v3

    .line 35979313
    add-int/lit8 v3, v3, -0x2

    .line 35979314
    .line 35979315
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 35979316
    .line 35979317
    .line 35979318
    move-result v4

    .line 35979319
    add-int/lit8 v4, v4, -0x2

    .line 35979320
    .line 35979321
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 35979322
    .line 35979323
    .line 35979324
    move-result v5

    .line 35979325
    const/4 v6, 0x1

    .line 35979326
    sub-int/2addr v5, v6

    .line 35979327
    invoke-static {v0, v5}, Lua/anatolii/graphics/ninepatch/NinePatchChunk;->c(Landroid/graphics/Bitmap;I)Ljava/util/ArrayList;

    .line 35979328
    .line 35979329
    .line 35979330
    move-result-object v5

    .line 35979331
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 35979332
    .line 35979333
    .line 35979334
    move-result v7

    .line 35979335
    if-gt v7, v6, :cond_b

    .line 35979336
    .line 35979337
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 35979338
    .line 35979339
    .line 35979340
    move-result v7

    .line 35979341
    sub-int/2addr v7, v6

    .line 35979342
    invoke-static {v0, v7}, Lua/anatolii/graphics/ninepatch/NinePatchChunk;->d(Landroid/graphics/Bitmap;I)Ljava/util/ArrayList;

    .line 35979343
    .line 35979344
    .line 35979345
    move-result-object v7

    .line 35979346
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 35979347
    .line 35979348
    .line 35979349
    move-result v8

    .line 35979350
    if-gt v8, v6, :cond_a

    .line 35979351
    .line 35979352
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 35979353
    .line 35979354
    .line 35979355
    move-result v8

    .line 35979356
    if-nez v8, :cond_1

    .line 35979357
    .line 35979358
    iget-object v8, v1, Lua/anatolii/graphics/ninepatch/NinePatchChunk;->xDivs:Ljava/util/ArrayList;

    .line 35979359
    .line 35979360
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35979361
    .line 35979362
    .line 35979363
    move-result-object v8

    .line 35979364
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35979365
    .line 35979366
    .line 35979367
    :cond_1
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 35979368
    .line 35979369
    .line 35979370
    move-result v8

    .line 35979371
    if-nez v8, :cond_2

    .line 35979372
    .line 35979373
    iget-object v8, v1, Lua/anatolii/graphics/ninepatch/NinePatchChunk;->yDivs:Ljava/util/ArrayList;

    .line 35979374
    .line 35979375
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35979376
    .line 35979377
    .line 35979378
    move-result-object v8

    .line 35979379
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35979380
    .line 35979381
    .line 35979382
    :cond_2
    new-instance v8, Landroid/graphics/Rect;

    .line 35979383
    .line 35979384
    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    .line 35979385
    .line 35979386
    .line 35979387
    iput-object v8, v1, Lua/anatolii/graphics/ninepatch/NinePatchChunk;->padding:Landroid/graphics/Rect;

    .line 35979388
    .line 35979389
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35979390
    .line 35979391
    .line 35979392
    move-result-object v9

    .line 35979393
    check-cast v9, Lua/anatolii/graphics/ninepatch/Div;

    .line 35979394
    .line 35979395
    iget v9, v9, Lua/anatolii/graphics/ninepatch/Div;->start:I

    .line 35979396
    .line 35979397
    iput v9, v8, Landroid/graphics/Rect;->left:I

    .line 35979398
    .line 35979399
    iget-object v8, v1, Lua/anatolii/graphics/ninepatch/NinePatchChunk;->padding:Landroid/graphics/Rect;

    .line 35979400
    .line 35979401
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35979402
    .line 35979403
    .line 35979404
    move-result-object v5

    .line 35979405
    check-cast v5, Lua/anatolii/graphics/ninepatch/Div;

    .line 35979406
    .line 35979407
    iget v5, v5, Lua/anatolii/graphics/ninepatch/Div;->stop:I

    .line 35979408
    .line 35979409
    sub-int/2addr v3, v5

    .line 35979410
    iput v3, v8, Landroid/graphics/Rect;->right:I

    .line 35979411
    .line 35979412
    iget-object v3, v1, Lua/anatolii/graphics/ninepatch/NinePatchChunk;->padding:Landroid/graphics/Rect;

    .line 35979413
    .line 35979414
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35979415
    .line 35979416
    .line 35979417
    move-result-object v5

    .line 35979418
    check-cast v5, Lua/anatolii/graphics/ninepatch/Div;

    .line 35979419
    .line 35979420
    iget v5, v5, Lua/anatolii/graphics/ninepatch/Div;->start:I

    .line 35979421
    .line 35979422
    iput v5, v3, Landroid/graphics/Rect;->top:I

    .line 35979423
    .line 35979424
    iget-object v3, v1, Lua/anatolii/graphics/ninepatch/NinePatchChunk;->padding:Landroid/graphics/Rect;

    .line 35979425
    .line 35979426
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35979427
    .line 35979428
    .line 35979429
    move-result-object v5

    .line 35979430
    check-cast v5, Lua/anatolii/graphics/ninepatch/Div;

    .line 35979431
    .line 35979432
    iget v5, v5, Lua/anatolii/graphics/ninepatch/Div;->stop:I

    .line 35979433
    .line 35979434
    sub-int/2addr v4, v5

    .line 35979435
    iput v4, v3, Landroid/graphics/Rect;->bottom:I

    .line 35979436
    .line 35979437
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 35979438
    .line 35979439
    .line 35979440
    move-result v3

    .line 35979441
    add-int/lit8 v3, v3, -0x2

    .line 35979442
    .line 35979443
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 35979444
    .line 35979445
    .line 35979446
    move-result v4

    .line 35979447
    add-int/lit8 v4, v4, -0x2

    .line 35979448
    .line 35979449
    iget-object v5, v1, Lua/anatolii/graphics/ninepatch/NinePatchChunk;->xDivs:Ljava/util/ArrayList;

    .line 35979450
    .line 35979451
    invoke-static {v5, v3}, Lua/anatolii/graphics/ninepatch/NinePatchChunk;->b(Ljava/util/ArrayList;I)Ljava/util/ArrayList;

    .line 35979452
    .line 35979453
    .line 35979454
    move-result-object v3

    .line 35979455
    iget-object v5, v1, Lua/anatolii/graphics/ninepatch/NinePatchChunk;->yDivs:Ljava/util/ArrayList;

    .line 35979456
    .line 35979457
    invoke-static {v5, v4}, Lua/anatolii/graphics/ninepatch/NinePatchChunk;->b(Ljava/util/ArrayList;I)Ljava/util/ArrayList;

    .line 35979458
    .line 35979459
    .line 35979460
    move-result-object v4

    .line 35979461
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 35979462
    .line 35979463
    .line 35979464
    move-result v5

    .line 35979465
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 35979466
    .line 35979467
    .line 35979468
    move-result v7

    .line 35979469
    mul-int v5, v5, v7

    .line 35979470
    .line 35979471
    new-array v5, v5, [I

    .line 35979472
    .line 35979473
    iput-object v5, v1, Lua/anatolii/graphics/ninepatch/NinePatchChunk;->colors:[I

    .line 35979474
    .line 35979475
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 35979476
    .line 35979477
    .line 35979478
    move-result-object v4

    .line 35979479
    const/4 v5, 0x0

    .line 35979480
    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 35979481
    .line 35979482
    .line 35979483
    move-result v7

    .line 35979484
    if-eqz v7, :cond_9

    .line 35979485
    .line 35979486
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35979487
    .line 35979488
    .line 35979489
    move-result-object v7

    .line 35979490
    check-cast v7, Lua/anatolii/graphics/ninepatch/Div;

    .line 35979491
    .line 35979492
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 35979493
    .line 35979494
    .line 35979495
    move-result-object v8

    .line 35979496
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 35979497
    .line 35979498
    .line 35979499
    move-result v9

    .line 35979500
    if-eqz v9, :cond_3

    .line 35979501
    .line 35979502
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35979503
    .line 35979504
    .line 35979505
    move-result-object v9

    .line 35979506
    check-cast v9, Lua/anatolii/graphics/ninepatch/Div;

    .line 35979507
    .line 35979508
    iget v10, v9, Lua/anatolii/graphics/ninepatch/Div;->start:I

    .line 35979509
    .line 35979510
    add-int/2addr v10, v6

    .line 35979511
    iget v11, v7, Lua/anatolii/graphics/ninepatch/Div;->start:I

    .line 35979512
    .line 35979513
    add-int/2addr v11, v6

    .line 35979514
    iget v9, v9, Lua/anatolii/graphics/ninepatch/Div;->stop:I

    .line 35979515
    .line 35979516
    add-int/2addr v9, v6

    .line 35979517
    iget v12, v7, Lua/anatolii/graphics/ninepatch/Div;->stop:I

    .line 35979518
    .line 35979519
    add-int/2addr v12, v6

    .line 35979520
    invoke-virtual {v0, v10, v11}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 35979521
    .line 35979522
    .line 35979523
    move-result v13

    .line 35979524
    move v14, v10

    .line 35979525
    :goto_1
    if-gt v14, v9, :cond_6

    .line 35979526
    .line 35979527
    move v15, v11

    .line 35979528
    :goto_2
    if-gt v15, v12, :cond_5

    .line 35979529
    .line 35979530
    invoke-virtual {v0, v14, v15}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 35979531
    .line 35979532
    .line 35979533
    move-result v2

    .line 35979534
    if-eq v13, v2, :cond_4

    .line 35979535
    .line 35979536
    const/4 v2, 0x0

    .line 35979537
    goto :goto_3

    .line 35979538
    :cond_4
    add-int/lit8 v15, v15, 0x1

    .line 35979539
    .line 35979540
    const/4 v2, 0x0

    .line 35979541
    goto :goto_2

    .line 35979542
    :cond_5
    add-int/lit8 v14, v14, 0x1

    .line 35979543
    .line 35979544
    const/4 v2, 0x0

    .line 35979545
    goto :goto_1

    .line 35979546
    :cond_6
    const/4 v2, 0x1

    .line 35979547
    :goto_3
    if-eqz v2, :cond_8

    .line 35979548
    .line 35979549
    invoke-virtual {v0, v10, v11}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 35979550
    .line 35979551
    .line 35979552
    move-result v2

    .line 35979553
    invoke-static {v2}, Lua/anatolii/graphics/ninepatch/NinePatchChunk;->g(I)Z

    .line 35979554
    .line 35979555
    .line 35979556
    move-result v9

    .line 35979557
    if-eqz v9, :cond_7

    .line 35979558
    .line 35979559
    const/4 v2, 0x0

    .line 35979560
    :cond_7
    iget-object v9, v1, Lua/anatolii/graphics/ninepatch/NinePatchChunk;->colors:[I

    .line 35979561
    .line 35979562
    aput v2, v9, v5

    .line 35979563
    .line 35979564
    goto :goto_4

    .line 35979565
    :cond_8
    iget-object v2, v1, Lua/anatolii/graphics/ninepatch/NinePatchChunk;->colors:[I

    .line 35979566
    .line 35979567
    aput v6, v2, v5

    .line 35979568
    .line 35979569
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 35979570
    .line 35979571
    const/4 v2, 0x0

    .line 35979572
    goto :goto_0

    .line 35979573
    :cond_9
    return-object v1

    .line 35979574
    :cond_a
    new-instance v0, Lua/anatolii/graphics/ninepatch/WrongPaddingException;

    .line 35979575
    .line 35979576
    const-string v1, "Column padding is wrong. Should be only one vertical padding region"

    .line 35979577
    .line 35979578
    invoke-direct {v0, v1}, Lua/anatolii/graphics/ninepatch/WrongPaddingException;-><init>(Ljava/lang/String;)V

    .line 35979579
    .line 35979580
    .line 35979581
    throw v0

    .line 35979582
    :cond_b
    new-instance v0, Lua/anatolii/graphics/ninepatch/WrongPaddingException;

    .line 35979583
    .line 35979584
    const-string v1, "Raw padding is wrong. Should be only one horizontal padding region"

    .line 35979585
    .line 35979586
    invoke-direct {v0, v1}, Lua/anatolii/graphics/ninepatch/WrongPaddingException;-><init>(Ljava/lang/String;)V

    .line 35979587
    .line 35979588
    .line 35979589
    throw v0

    .line 35979590
    :cond_c
    new-instance v0, Lua/anatolii/graphics/ninepatch/DivLengthException;

    .line 35979591
    .line 35979592
    const-string v1, "must be at least one vertical stretchable region"

    .line 35979593
    .line 35979594
    invoke-direct {v0, v1}, Lua/anatolii/graphics/ninepatch/DivLengthException;-><init>(Ljava/lang/String;)V

    .line 35979595
    .line 35979596
    .line 35979597
    throw v0

    .line 35979598
    :cond_d
    new-instance v0, Lua/anatolii/graphics/ninepatch/DivLengthException;

    .line 35979599
    .line 35979600
    const-string v1, "must be at least one horizontal stretchable region"

    .line 35979601
    .line 35979602
    invoke-direct {v0, v1}, Lua/anatolii/graphics/ninepatch/DivLengthException;-><init>(Ljava/lang/String;)V

    .line 35979603
    .line 35979604
    .line 35979605
    throw v0
.end method

.method public static createColorsArray(Lua/anatolii/graphics/ninepatch/NinePatchChunk;II)[I
    .locals 1

    .line 51052544
    if-nez p0, :cond_0

    .line 51052545
    .line 51052546
    const/4 p0, 0x0

    .line 51052547
    new-array p0, p0, [I

    .line 51052548
    .line 51052549
    return-object p0

    .line 51052550
    :cond_0
    iget-object v0, p0, Lua/anatolii/graphics/ninepatch/NinePatchChunk;->xDivs:Ljava/util/ArrayList;

    .line 51052551
    .line 51052552
    invoke-static {v0, p1}, Lua/anatolii/graphics/ninepatch/NinePatchChunk;->b(Ljava/util/ArrayList;I)Ljava/util/ArrayList;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object p1

    .line 51052556
    iget-object p0, p0, Lua/anatolii/graphics/ninepatch/NinePatchChunk;->yDivs:Ljava/util/ArrayList;

    .line 51052557
    .line 51052558
    invoke-static {p0, p2}, Lua/anatolii/graphics/ninepatch/NinePatchChunk;->b(Ljava/util/ArrayList;I)Ljava/util/ArrayList;

    .line 51052559
    .line 51052560
    .line 51052561
    move-result-object p0

    .line 51052562
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 51052563
    .line 51052564
    .line 51052565
    move-result p1

    .line 51052566
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 51052567
    .line 51052568
    .line 51052569
    move-result p0

    .line 51052570
    mul-int p1, p1, p0

    .line 51052571
    .line 51052572
    new-array p0, p1, [I

    .line 51052573
    .line 51052574
    const/4 p1, 0x1

    .line 51052575
    invoke-static {p0, p1}, Ljava/util/Arrays;->fill([II)V

    .line 51052576
    .line 51052577
    .line 51052578
    return-object p0
.end method

.method public static createColorsArrayAndSet(Lua/anatolii/graphics/ninepatch/NinePatchChunk;II)V
    .locals 0

    .line 51052544
    invoke-static {p0, p1, p2}, Lua/anatolii/graphics/ninepatch/NinePatchChunk;->createColorsArray(Lua/anatolii/graphics/ninepatch/NinePatchChunk;II)[I

    .line 51052545
    .line 51052546
    .line 51052547
    move-result-object p1

    .line 51052548
    if-eqz p0, :cond_0

    .line 51052549
    .line 51052550
    iput-object p1, p0, Lua/anatolii/graphics/ninepatch/NinePatchChunk;->colors:[I

    .line 51052551
    .line 51052552
    :cond_0
    return-void
.end method

.method public static createEmptyChunk()Lua/anatolii/graphics/ninepatch/NinePatchChunk;
    .locals 2

    .line 0
    new-instance v0, Lua/anatolii/graphics/ninepatch/NinePatchChunk;

    .line 1
    .line 2
    invoke-direct {v0}, Lua/anatolii/graphics/ninepatch/NinePatchChunk;-><init>()V

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    new-array v1, v1, [I

    .line 7
    .line 8
    iput-object v1, v0, Lua/anatolii/graphics/ninepatch/NinePatchChunk;->colors:[I

    .line 9
    .line 10
    new-instance v1, Landroid/graphics/Rect;

    .line 11
    .line 12
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, Lua/anatolii/graphics/ninepatch/NinePatchChunk;->padding:Landroid/graphics/Rect;

    .line 16
    .line 17
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, v0, Lua/anatolii/graphics/ninepatch/NinePatchChunk;->yDivs:Ljava/util/ArrayList;

    .line 23
    .line 24
    new-instance v1, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v1, v0, Lua/anatolii/graphics/ninepatch/NinePatchChunk;->xDivs:Ljava/util/ArrayList;

    .line 30
    .line 31
    return-object v0
.end method

.method public static d(Landroid/graphics/Bitmap;I)Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "I)",
            "Ljava/util/ArrayList<",
            "Lua/anatolii/graphics/ninepatch/Div;",
            ">;"
        }
    .end annotation

    .line 34537472
    new-instance v0, Ljava/util/ArrayList;

    .line 34537473
    .line 34537474
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34537475
    .line 34537476
    .line 34537477
    const/4 v1, 0x1

    .line 34537478
    const/4 v2, 0x0

    .line 34537479
    :goto_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 34537480
    .line 34537481
    .line 34537482
    move-result v3

    .line 34537483
    if-ge v1, v3, :cond_0

    .line 34537484
    .line 34537485
    invoke-virtual {p0, p1, v1}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 34537486
    .line 34537487
    .line 34537488
    move-result v3

    .line 34537489
    add-int/lit8 v4, v1, -0x1

    .line 34537490
    .line 34537491
    invoke-static {v3, v2, v4, v0}, Lua/anatolii/graphics/ninepatch/NinePatchChunk;->h(ILua/anatolii/graphics/ninepatch/Div;ILjava/util/ArrayList;)Lua/anatolii/graphics/ninepatch/Div;

    .line 34537492
    .line 34537493
    .line 34537494
    move-result-object v2

    .line 34537495
    add-int/lit8 v1, v1, 0x1

    .line 34537496
    .line 34537497
    goto :goto_0

    .line 34537498
    :cond_0
    return-object v0
.end method

.method public static e(I)Z
    .locals 1

    const/high16 v0, -0x1000000

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static f(I)Z
    .locals 1

    .line 17039360
    invoke-static {p0}, Lua/anatolii/graphics/ninepatch/NinePatchChunk;->g(I)Z

    .line 17039361
    .line 17039362
    .line 17039363
    move-result v0

    .line 17039364
    if-nez v0, :cond_1

    .line 17039365
    .line 17039366
    invoke-static {p0}, Lua/anatolii/graphics/ninepatch/NinePatchChunk;->e(I)Z

    .line 17039367
    .line 17039368
    .line 17039369
    move-result p0

    .line 17039370
    if-eqz p0, :cond_0

    .line 17039371
    .line 17039372
    goto :goto_0

    .line 17039373
    :cond_0
    const/4 p0, 0x0

    .line 17039374
    goto :goto_1

    .line 17039375
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17039376
    :goto_1
    return p0
.end method

.method public static g(I)Z
    .locals 0

    .line 17039360
    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    .line 17039361
    .line 17039362
    .line 17039363
    move-result p0

    .line 17039364
    if-nez p0, :cond_0

    .line 17039365
    .line 17039366
    const/4 p0, 0x1

    .line 17039367
    goto :goto_0

    .line 17039368
    :cond_0
    const/4 p0, 0x0

    .line 17039369
    :goto_0
    return p0
.end method

.method public static h(ILua/anatolii/graphics/ninepatch/Div;ILjava/util/ArrayList;)Lua/anatolii/graphics/ninepatch/Div;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lua/anatolii/graphics/ninepatch/Div;",
            "I",
            "Ljava/util/ArrayList<",
            "Lua/anatolii/graphics/ninepatch/Div;",
            ">;)",
            "Lua/anatolii/graphics/ninepatch/Div;"
        }
    .end annotation

    .line 68157440
    invoke-static {p0}, Lua/anatolii/graphics/ninepatch/NinePatchChunk;->e(I)Z

    .line 68157441
    .line 68157442
    .line 68157443
    move-result v0

    .line 68157444
    if-eqz v0, :cond_0

    .line 68157445
    .line 68157446
    if-nez p1, :cond_0

    .line 68157447
    .line 68157448
    new-instance p1, Lua/anatolii/graphics/ninepatch/Div;

    .line 68157449
    .line 68157450
    invoke-direct {p1}, Lua/anatolii/graphics/ninepatch/Div;-><init>()V

    .line 68157451
    .line 68157452
    .line 68157453
    iput p2, p1, Lua/anatolii/graphics/ninepatch/Div;->start:I

    .line 68157454
    .line 68157455
    :cond_0
    invoke-static {p0}, Lua/anatolii/graphics/ninepatch/NinePatchChunk;->g(I)Z

    .line 68157456
    .line 68157457
    .line 68157458
    move-result p0

    .line 68157459
    if-eqz p0, :cond_1

    .line 68157460
    .line 68157461
    if-eqz p1, :cond_1

    .line 68157462
    .line 68157463
    iput p2, p1, Lua/anatolii/graphics/ninepatch/Div;->stop:I

    .line 68157464
    .line 68157465
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68157466
    .line 68157467
    .line 68157468
    const/4 p1, 0x0

    .line 68157469
    :cond_1
    return-object p1
.end method

.method public static i(ILjava/nio/ByteBuffer;Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/nio/ByteBuffer;",
            "Ljava/util/ArrayList<",
            "Lua/anatolii/graphics/ninepatch/Div;",
            ">;)V"
        }
    .end annotation

    .line 51052544
    const/4 v0, 0x0

    .line 51052545
    :goto_0
    if-ge v0, p0, :cond_0

    .line 51052546
    .line 51052547
    new-instance v1, Lua/anatolii/graphics/ninepatch/Div;

    .line 51052548
    .line 51052549
    invoke-direct {v1}, Lua/anatolii/graphics/ninepatch/Div;-><init>()V

    .line 51052550
    .line 51052551
    .line 51052552
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v2

    .line 51052556
    iput v2, v1, Lua/anatolii/graphics/ninepatch/Div;->start:I

    .line 51052557
    .line 51052558
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 51052559
    .line 51052560
    .line 51052561
    move-result v2

    .line 51052562
    iput v2, v1, Lua/anatolii/graphics/ninepatch/Div;->stop:I

    .line 51052563
    .line 51052564
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51052565
    .line 51052566
    .line 51052567
    add-int/lit8 v0, v0, 0x1

    .line 51052568
    .line 51052569
    goto :goto_0

    .line 51052570
    :cond_0
    return-void
.end method

.method public static isRawNinePatchBitmap(Landroid/graphics/Bitmap;)Z
    .locals 6

    .line 19988480
    const/4 v0, 0x0

    .line 19988481
    if-nez p0, :cond_0

    .line 19988482
    .line 19988483
    return v0

    .line 19988484
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 19988485
    .line 19988486
    .line 19988487
    move-result v1

    .line 19988488
    const/4 v2, 0x3

    .line 19988489
    if-lt v1, v2, :cond_e

    .line 19988490
    .line 19988491
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 19988492
    .line 19988493
    .line 19988494
    move-result v1

    .line 19988495
    if-ge v1, v2, :cond_1

    .line 19988496
    .line 19988497
    goto/16 :goto_5

    .line 19988498
    .line 19988499
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 19988500
    .line 19988501
    .line 19988502
    move-result v1

    .line 19988503
    const/4 v2, 0x1

    .line 19988504
    sub-int/2addr v1, v2

    .line 19988505
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 19988506
    .line 19988507
    .line 19988508
    move-result v3

    .line 19988509
    sub-int/2addr v3, v2

    .line 19988510
    invoke-virtual {p0, v0, v0}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 19988511
    .line 19988512
    .line 19988513
    move-result v4

    .line 19988514
    invoke-static {v4}, Lua/anatolii/graphics/ninepatch/NinePatchChunk;->g(I)Z

    .line 19988515
    .line 19988516
    .line 19988517
    move-result v4

    .line 19988518
    if-eqz v4, :cond_2

    .line 19988519
    .line 19988520
    invoke-virtual {p0, v0, v1}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 19988521
    .line 19988522
    .line 19988523
    move-result v4

    .line 19988524
    invoke-static {v4}, Lua/anatolii/graphics/ninepatch/NinePatchChunk;->g(I)Z

    .line 19988525
    .line 19988526
    .line 19988527
    move-result v4

    .line 19988528
    if-eqz v4, :cond_2

    .line 19988529
    .line 19988530
    invoke-virtual {p0, v3, v0}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 19988531
    .line 19988532
    .line 19988533
    move-result v4

    .line 19988534
    invoke-static {v4}, Lua/anatolii/graphics/ninepatch/NinePatchChunk;->g(I)Z

    .line 19988535
    .line 19988536
    .line 19988537
    move-result v4

    .line 19988538
    if-eqz v4, :cond_2

    .line 19988539
    .line 19988540
    invoke-virtual {p0, v3, v1}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 19988541
    .line 19988542
    .line 19988543
    move-result v1

    .line 19988544
    invoke-static {v1}, Lua/anatolii/graphics/ninepatch/NinePatchChunk;->g(I)Z

    .line 19988545
    .line 19988546
    .line 19988547
    move-result v1

    .line 19988548
    if-eqz v1, :cond_2

    .line 19988549
    .line 19988550
    const/4 v1, 0x1

    .line 19988551
    goto :goto_0

    .line 19988552
    :cond_2
    const/4 v1, 0x0

    .line 19988553
    :goto_0
    if-nez v1, :cond_3

    .line 19988554
    .line 19988555
    return v0

    .line 19988556
    :cond_3
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 19988557
    .line 19988558
    .line 19988559
    move-result v1

    .line 19988560
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 19988561
    .line 19988562
    .line 19988563
    move-result v3

    .line 19988564
    sub-int/2addr v1, v2

    .line 19988565
    sub-int/2addr v3, v2

    .line 19988566
    const/4 v4, 0x1

    .line 19988567
    :goto_1
    if-ge v4, v1, :cond_6

    .line 19988568
    .line 19988569
    invoke-virtual {p0, v4, v0}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 19988570
    .line 19988571
    .line 19988572
    move-result v5

    .line 19988573
    invoke-static {v5}, Lua/anatolii/graphics/ninepatch/NinePatchChunk;->f(I)Z

    .line 19988574
    .line 19988575
    .line 19988576
    move-result v5

    .line 19988577
    if-eqz v5, :cond_5

    .line 19988578
    .line 19988579
    invoke-virtual {p0, v4, v3}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 19988580
    .line 19988581
    .line 19988582
    move-result v5

    .line 19988583
    invoke-static {v5}, Lua/anatolii/graphics/ninepatch/NinePatchChunk;->f(I)Z

    .line 19988584
    .line 19988585
    .line 19988586
    move-result v5

    .line 19988587
    if-nez v5, :cond_4

    .line 19988588
    .line 19988589
    goto :goto_2

    .line 19988590
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 19988591
    .line 19988592
    goto :goto_1

    .line 19988593
    :cond_5
    :goto_2
    const/4 p0, 0x0

    .line 19988594
    goto :goto_4

    .line 19988595
    :cond_6
    const/4 v4, 0x1

    .line 19988596
    :goto_3
    if-ge v4, v3, :cond_8

    .line 19988597
    .line 19988598
    invoke-virtual {p0, v0, v4}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 19988599
    .line 19988600
    .line 19988601
    move-result v5

    .line 19988602
    invoke-static {v5}, Lua/anatolii/graphics/ninepatch/NinePatchChunk;->f(I)Z

    .line 19988603
    .line 19988604
    .line 19988605
    move-result v5

    .line 19988606
    if-eqz v5, :cond_5

    .line 19988607
    .line 19988608
    invoke-virtual {p0, v1, v4}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 19988609
    .line 19988610
    .line 19988611
    move-result v5

    .line 19988612
    invoke-static {v5}, Lua/anatolii/graphics/ninepatch/NinePatchChunk;->f(I)Z

    .line 19988613
    .line 19988614
    .line 19988615
    move-result v5

    .line 19988616
    if-nez v5, :cond_7

    .line 19988617
    .line 19988618
    goto :goto_2

    .line 19988619
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 19988620
    .line 19988621
    goto :goto_3

    .line 19988622
    :cond_8
    invoke-static {p0, v0}, Lua/anatolii/graphics/ninepatch/NinePatchChunk;->c(Landroid/graphics/Bitmap;I)Ljava/util/ArrayList;

    .line 19988623
    .line 19988624
    .line 19988625
    move-result-object v4

    .line 19988626
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 19988627
    .line 19988628
    .line 19988629
    move-result v4

    .line 19988630
    if-nez v4, :cond_9

    .line 19988631
    .line 19988632
    goto :goto_2

    .line 19988633
    :cond_9
    invoke-static {p0, v3}, Lua/anatolii/graphics/ninepatch/NinePatchChunk;->c(Landroid/graphics/Bitmap;I)Ljava/util/ArrayList;

    .line 19988634
    .line 19988635
    .line 19988636
    move-result-object v3

    .line 19988637
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 19988638
    .line 19988639
    .line 19988640
    move-result v3

    .line 19988641
    if-le v3, v2, :cond_a

    .line 19988642
    .line 19988643
    goto :goto_2

    .line 19988644
    :cond_a
    invoke-static {p0, v0}, Lua/anatolii/graphics/ninepatch/NinePatchChunk;->d(Landroid/graphics/Bitmap;I)Ljava/util/ArrayList;

    .line 19988645
    .line 19988646
    .line 19988647
    move-result-object v3

    .line 19988648
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 19988649
    .line 19988650
    .line 19988651
    move-result v3

    .line 19988652
    if-nez v3, :cond_b

    .line 19988653
    .line 19988654
    goto :goto_2

    .line 19988655
    :cond_b
    invoke-static {p0, v1}, Lua/anatolii/graphics/ninepatch/NinePatchChunk;->d(Landroid/graphics/Bitmap;I)Ljava/util/ArrayList;

    .line 19988656
    .line 19988657
    .line 19988658
    move-result-object p0

    .line 19988659
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 19988660
    .line 19988661
    .line 19988662
    move-result p0

    .line 19988663
    if-le p0, v2, :cond_c

    .line 19988664
    .line 19988665
    goto :goto_2

    .line 19988666
    :cond_c
    const/4 p0, 0x1

    .line 19988667
    :goto_4
    if-nez p0, :cond_d

    .line 19988668
    .line 19988669
    return v0

    .line 19988670
    :cond_d
    return v2

    .line 19988671
    :cond_e
    :goto_5
    return v0
.end method

.method public static parse([B)Lua/anatolii/graphics/ninepatch/NinePatchChunk;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lua/anatolii/graphics/ninepatch/DivLengthException;,
            Lua/anatolii/graphics/ninepatch/ChunkNotSerializedException;,
            Ljava/nio/BufferUnderflowException;
        }
    .end annotation

    .line 19988480
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 19988481
    .line 19988482
    .line 19988483
    move-result-object p0

    .line 19988484
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 19988485
    .line 19988486
    .line 19988487
    move-result-object v0

    .line 19988488
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 19988489
    .line 19988490
    .line 19988491
    move-result-object p0

    .line 19988492
    new-instance v0, Lua/anatolii/graphics/ninepatch/NinePatchChunk;

    .line 19988493
    .line 19988494
    invoke-direct {v0}, Lua/anatolii/graphics/ninepatch/NinePatchChunk;-><init>()V

    .line 19988495
    .line 19988496
    .line 19988497
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    .line 19988498
    .line 19988499
    .line 19988500
    move-result v1

    .line 19988501
    const/4 v2, 0x0

    .line 19988502
    const/4 v3, 0x1

    .line 19988503
    if-eqz v1, :cond_0

    .line 19988504
    .line 19988505
    const/4 v1, 0x1

    .line 19988506
    goto :goto_0

    .line 19988507
    :cond_0
    const/4 v1, 0x0

    .line 19988508
    :goto_0
    iput-boolean v1, v0, Lua/anatolii/graphics/ninepatch/NinePatchChunk;->wasSerialized:Z

    .line 19988509
    .line 19988510
    if-eqz v1, :cond_2

    .line 19988511
    .line 19988512
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    .line 19988513
    .line 19988514
    .line 19988515
    move-result v1

    .line 19988516
    invoke-static {v1}, Lua/anatolii/graphics/ninepatch/NinePatchChunk;->a(B)V

    .line 19988517
    .line 19988518
    .line 19988519
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    .line 19988520
    .line 19988521
    .line 19988522
    move-result v4

    .line 19988523
    invoke-static {v4}, Lua/anatolii/graphics/ninepatch/NinePatchChunk;->a(B)V

    .line 19988524
    .line 19988525
    .line 19988526
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    .line 19988527
    .line 19988528
    .line 19988529
    move-result v5

    .line 19988530
    new-array v5, v5, [I

    .line 19988531
    .line 19988532
    iput-object v5, v0, Lua/anatolii/graphics/ninepatch/NinePatchChunk;->colors:[I

    .line 19988533
    .line 19988534
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 19988535
    .line 19988536
    .line 19988537
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 19988538
    .line 19988539
    .line 19988540
    iget-object v5, v0, Lua/anatolii/graphics/ninepatch/NinePatchChunk;->padding:Landroid/graphics/Rect;

    .line 19988541
    .line 19988542
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 19988543
    .line 19988544
    .line 19988545
    move-result v6

    .line 19988546
    iput v6, v5, Landroid/graphics/Rect;->left:I

    .line 19988547
    .line 19988548
    iget-object v5, v0, Lua/anatolii/graphics/ninepatch/NinePatchChunk;->padding:Landroid/graphics/Rect;

    .line 19988549
    .line 19988550
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 19988551
    .line 19988552
    .line 19988553
    move-result v6

    .line 19988554
    iput v6, v5, Landroid/graphics/Rect;->right:I

    .line 19988555
    .line 19988556
    iget-object v5, v0, Lua/anatolii/graphics/ninepatch/NinePatchChunk;->padding:Landroid/graphics/Rect;

    .line 19988557
    .line 19988558
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 19988559
    .line 19988560
    .line 19988561
    move-result v6

    .line 19988562
    iput v6, v5, Landroid/graphics/Rect;->top:I

    .line 19988563
    .line 19988564
    iget-object v5, v0, Lua/anatolii/graphics/ninepatch/NinePatchChunk;->padding:Landroid/graphics/Rect;

    .line 19988565
    .line 19988566
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 19988567
    .line 19988568
    .line 19988569
    move-result v6

    .line 19988570
    iput v6, v5, Landroid/graphics/Rect;->bottom:I

    .line 19988571
    .line 19988572
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 19988573
    .line 19988574
    .line 19988575
    shr-int/2addr v1, v3

    .line 19988576
    new-instance v5, Ljava/util/ArrayList;

    .line 19988577
    .line 19988578
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 19988579
    .line 19988580
    .line 19988581
    iput-object v5, v0, Lua/anatolii/graphics/ninepatch/NinePatchChunk;->xDivs:Ljava/util/ArrayList;

    .line 19988582
    .line 19988583
    invoke-static {v1, p0, v5}, Lua/anatolii/graphics/ninepatch/NinePatchChunk;->i(ILjava/nio/ByteBuffer;Ljava/util/ArrayList;)V

    .line 19988584
    .line 19988585
    .line 19988586
    shr-int/lit8 v1, v4, 0x1

    .line 19988587
    .line 19988588
    new-instance v3, Ljava/util/ArrayList;

    .line 19988589
    .line 19988590
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 19988591
    .line 19988592
    .line 19988593
    iput-object v3, v0, Lua/anatolii/graphics/ninepatch/NinePatchChunk;->yDivs:Ljava/util/ArrayList;

    .line 19988594
    .line 19988595
    invoke-static {v1, p0, v3}, Lua/anatolii/graphics/ninepatch/NinePatchChunk;->i(ILjava/nio/ByteBuffer;Ljava/util/ArrayList;)V

    .line 19988596
    .line 19988597
    .line 19988598
    :goto_1
    iget-object v1, v0, Lua/anatolii/graphics/ninepatch/NinePatchChunk;->colors:[I

    .line 19988599
    .line 19988600
    array-length v3, v1

    .line 19988601
    if-ge v2, v3, :cond_1

    .line 19988602
    .line 19988603
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 19988604
    .line 19988605
    .line 19988606
    move-result v3

    .line 19988607
    aput v3, v1, v2

    .line 19988608
    .line 19988609
    add-int/lit8 v2, v2, 0x1

    .line 19988610
    .line 19988611
    goto :goto_1

    .line 19988612
    :cond_1
    return-object v0

    .line 19988613
    :cond_2
    new-instance p0, Lua/anatolii/graphics/ninepatch/ChunkNotSerializedException;

    .line 19988614
    .line 19988615
    invoke-direct {p0}, Lua/anatolii/graphics/ninepatch/ChunkNotSerializedException;-><init>()V

    .line 19988616
    .line 19988617
    .line 19988618
    throw p0
.end method


# virtual methods
.method public readExternal(Ljava/io/ObjectInput;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 17039360
    invoke-interface {p1}, Ljava/io/ObjectInput;->readInt()I

    .line 17039361
    .line 17039362
    .line 17039363
    move-result v0

    .line 17039364
    new-array v0, v0, [B

    .line 17039365
    .line 17039366
    invoke-interface {p1, v0}, Ljava/io/ObjectInput;->read([B)I

    .line 17039367
    .line 17039368
    .line 17039369
    :try_start_0
    invoke-static {v0}, Lua/anatolii/graphics/ninepatch/NinePatchChunk;->parse([B)Lua/anatolii/graphics/ninepatch/NinePatchChunk;

    .line 17039370
    .line 17039371
    .line 17039372
    move-result-object p1

    .line 17039373
    iget-boolean v0, p1, Lua/anatolii/graphics/ninepatch/NinePatchChunk;->wasSerialized:Z

    .line 17039374
    .line 17039375
    iput-boolean v0, p0, Lua/anatolii/graphics/ninepatch/NinePatchChunk;->wasSerialized:Z

    .line 17039376
    .line 17039377
    iget-object v0, p1, Lua/anatolii/graphics/ninepatch/NinePatchChunk;->xDivs:Ljava/util/ArrayList;

    .line 17039378
    .line 17039379
    iput-object v0, p0, Lua/anatolii/graphics/ninepatch/NinePatchChunk;->xDivs:Ljava/util/ArrayList;

    .line 17039380
    .line 17039381
    iget-object v0, p1, Lua/anatolii/graphics/ninepatch/NinePatchChunk;->yDivs:Ljava/util/ArrayList;

    .line 17039382
    .line 17039383
    iput-object v0, p0, Lua/anatolii/graphics/ninepatch/NinePatchChunk;->yDivs:Ljava/util/ArrayList;

    .line 17039384
    .line 17039385
    iget-object v0, p1, Lua/anatolii/graphics/ninepatch/NinePatchChunk;->padding:Landroid/graphics/Rect;

    .line 17039386
    .line 17039387
    iput-object v0, p0, Lua/anatolii/graphics/ninepatch/NinePatchChunk;->padding:Landroid/graphics/Rect;

    .line 17039388
    .line 17039389
    iget-object p1, p1, Lua/anatolii/graphics/ninepatch/NinePatchChunk;->colors:[I

    .line 17039390
    .line 17039391
    iput-object p1, p0, Lua/anatolii/graphics/ninepatch/NinePatchChunk;->colors:[I
    :try_end_0
    .catch Lua/anatolii/graphics/ninepatch/DivLengthException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lua/anatolii/graphics/ninepatch/ChunkNotSerializedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17039392
    .line 17039393
    :catch_0
    return-void
.end method

.method public toBytes()[B
    .locals 5

    .line 1966080
    iget-object v0, p0, Lua/anatolii/graphics/ninepatch/NinePatchChunk;->xDivs:Ljava/util/ArrayList;

    .line 1966081
    .line 1966082
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1966083
    .line 1966084
    .line 1966085
    move-result v0

    .line 1966086
    mul-int/lit8 v0, v0, 0x2

    .line 1966087
    .line 1966088
    mul-int/lit8 v0, v0, 0x4

    .line 1966089
    .line 1966090
    add-int/lit8 v0, v0, 0x20

    .line 1966091
    .line 1966092
    iget-object v1, p0, Lua/anatolii/graphics/ninepatch/NinePatchChunk;->yDivs:Ljava/util/ArrayList;

    .line 1966093
    .line 1966094
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1966095
    .line 1966096
    .line 1966097
    move-result v1

    .line 1966098
    mul-int/lit8 v1, v1, 0x2

    .line 1966099
    .line 1966100
    mul-int/lit8 v1, v1, 0x4

    .line 1966101
    .line 1966102
    add-int/2addr v0, v1

    .line 1966103
    iget-object v1, p0, Lua/anatolii/graphics/ninepatch/NinePatchChunk;->colors:[I

    .line 1966104
    .line 1966105
    array-length v1, v1

    .line 1966106
    mul-int/lit8 v1, v1, 0x4

    .line 1966107
    .line 1966108
    add-int/2addr v0, v1

    .line 1966109
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 1966110
    .line 1966111
    .line 1966112
    move-result-object v0

    .line 1966113
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 1966114
    .line 1966115
    .line 1966116
    move-result-object v1

    .line 1966117
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 1966118
    .line 1966119
    .line 1966120
    move-result-object v0

    .line 1966121
    const/4 v1, 0x1

    .line 1966122
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1966123
    .line 1966124
    .line 1966125
    move-result-object v1

    .line 1966126
    invoke-virtual {v1}, Ljava/lang/Integer;->byteValue()B

    .line 1966127
    .line 1966128
    .line 1966129
    move-result v1

    .line 1966130
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 1966131
    .line 1966132
    .line 1966133
    iget-object v1, p0, Lua/anatolii/graphics/ninepatch/NinePatchChunk;->xDivs:Ljava/util/ArrayList;

    .line 1966134
    .line 1966135
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1966136
    .line 1966137
    .line 1966138
    move-result v1

    .line 1966139
    mul-int/lit8 v1, v1, 0x2

    .line 1966140
    .line 1966141
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1966142
    .line 1966143
    .line 1966144
    move-result-object v1

    .line 1966145
    invoke-virtual {v1}, Ljava/lang/Integer;->byteValue()B

    .line 1966146
    .line 1966147
    .line 1966148
    move-result v1

    .line 1966149
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 1966150
    .line 1966151
    .line 1966152
    iget-object v1, p0, Lua/anatolii/graphics/ninepatch/NinePatchChunk;->yDivs:Ljava/util/ArrayList;

    .line 1966153
    .line 1966154
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1966155
    .line 1966156
    .line 1966157
    move-result v1

    .line 1966158
    mul-int/lit8 v1, v1, 0x2

    .line 1966159
    .line 1966160
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1966161
    .line 1966162
    .line 1966163
    move-result-object v1

    .line 1966164
    invoke-virtual {v1}, Ljava/lang/Integer;->byteValue()B

    .line 1966165
    .line 1966166
    .line 1966167
    move-result v1

    .line 1966168
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 1966169
    .line 1966170
    .line 1966171
    iget-object v1, p0, Lua/anatolii/graphics/ninepatch/NinePatchChunk;->colors:[I

    .line 1966172
    .line 1966173
    array-length v1, v1

    .line 1966174
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1966175
    .line 1966176
    .line 1966177
    move-result-object v1

    .line 1966178
    invoke-virtual {v1}, Ljava/lang/Integer;->byteValue()B

    .line 1966179
    .line 1966180
    .line 1966181
    move-result v1

    .line 1966182
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 1966183
    .line 1966184
    .line 1966185
    const/4 v1, 0x0

    .line 1966186
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1966187
    .line 1966188
    .line 1966189
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1966190
    .line 1966191
    .line 1966192
    iget-object v2, p0, Lua/anatolii/graphics/ninepatch/NinePatchChunk;->padding:Landroid/graphics/Rect;

    .line 1966193
    .line 1966194
    if-nez v2, :cond_0

    .line 1966195
    .line 1966196
    new-instance v2, Landroid/graphics/Rect;

    .line 1966197
    .line 1966198
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 1966199
    .line 1966200
    .line 1966201
    iput-object v2, p0, Lua/anatolii/graphics/ninepatch/NinePatchChunk;->padding:Landroid/graphics/Rect;

    .line 1966202
    .line 1966203
    :cond_0
    iget-object v2, p0, Lua/anatolii/graphics/ninepatch/NinePatchChunk;->padding:Landroid/graphics/Rect;

    .line 1966204
    .line 1966205
    iget v2, v2, Landroid/graphics/Rect;->left:I

    .line 1966206
    .line 1966207
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1966208
    .line 1966209
    .line 1966210
    iget-object v2, p0, Lua/anatolii/graphics/ninepatch/NinePatchChunk;->padding:Landroid/graphics/Rect;

    .line 1966211
    .line 1966212
    iget v2, v2, Landroid/graphics/Rect;->right:I

    .line 1966213
    .line 1966214
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1966215
    .line 1966216
    .line 1966217
    iget-object v2, p0, Lua/anatolii/graphics/ninepatch/NinePatchChunk;->padding:Landroid/graphics/Rect;

    .line 1966218
    .line 1966219
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 1966220
    .line 1966221
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1966222
    .line 1966223
    .line 1966224
    iget-object v2, p0, Lua/anatolii/graphics/ninepatch/NinePatchChunk;->padding:Landroid/graphics/Rect;

    .line 1966225
    .line 1966226
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 1966227
    .line 1966228
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1966229
    .line 1966230
    .line 1966231
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1966232
    .line 1966233
    .line 1966234
    iget-object v2, p0, Lua/anatolii/graphics/ninepatch/NinePatchChunk;->xDivs:Ljava/util/ArrayList;

    .line 1966235
    .line 1966236
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1966237
    .line 1966238
    .line 1966239
    move-result-object v2

    .line 1966240
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1966241
    .line 1966242
    .line 1966243
    move-result v3

    .line 1966244
    if-eqz v3, :cond_1

    .line 1966245
    .line 1966246
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1966247
    .line 1966248
    .line 1966249
    move-result-object v3

    .line 1966250
    check-cast v3, Lua/anatolii/graphics/ninepatch/Div;

    .line 1966251
    .line 1966252
    iget v4, v3, Lua/anatolii/graphics/ninepatch/Div;->start:I

    .line 1966253
    .line 1966254
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1966255
    .line 1966256
    .line 1966257
    iget v3, v3, Lua/anatolii/graphics/ninepatch/Div;->stop:I

    .line 1966258
    .line 1966259
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1966260
    .line 1966261
    .line 1966262
    goto :goto_0

    .line 1966263
    :cond_1
    iget-object v2, p0, Lua/anatolii/graphics/ninepatch/NinePatchChunk;->yDivs:Ljava/util/ArrayList;

    .line 1966264
    .line 1966265
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1966266
    .line 1966267
    .line 1966268
    move-result-object v2

    .line 1966269
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1966270
    .line 1966271
    .line 1966272
    move-result v3

    .line 1966273
    if-eqz v3, :cond_2

    .line 1966274
    .line 1966275
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1966276
    .line 1966277
    .line 1966278
    move-result-object v3

    .line 1966279
    check-cast v3, Lua/anatolii/graphics/ninepatch/Div;

    .line 1966280
    .line 1966281
    iget v4, v3, Lua/anatolii/graphics/ninepatch/Div;->start:I

    .line 1966282
    .line 1966283
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1966284
    .line 1966285
    .line 1966286
    iget v3, v3, Lua/anatolii/graphics/ninepatch/Div;->stop:I

    .line 1966287
    .line 1966288
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1966289
    .line 1966290
    .line 1966291
    goto :goto_1

    .line 1966292
    :cond_2
    iget-object v2, p0, Lua/anatolii/graphics/ninepatch/NinePatchChunk;->colors:[I

    .line 1966293
    .line 1966294
    array-length v3, v2

    .line 1966295
    :goto_2
    if-ge v1, v3, :cond_3

    .line 1966296
    .line 1966297
    aget v4, v2, v1

    .line 1966298
    .line 1966299
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1966300
    .line 1966301
    .line 1966302
    add-int/lit8 v1, v1, 0x1

    .line 1966303
    .line 1966304
    goto :goto_2

    .line 1966305
    :cond_3
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 1966306
    .line 1966307
    .line 1966308
    move-result-object v0

    .line 1966309
    return-object v0
.end method

.method public writeExternal(Ljava/io/ObjectOutput;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17039360
    invoke-virtual {p0}, Lua/anatolii/graphics/ninepatch/NinePatchChunk;->toBytes()[B

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object v0

    .line 17039364
    array-length v1, v0

    .line 17039365
    invoke-interface {p1, v1}, Ljava/io/ObjectOutput;->writeInt(I)V

    .line 17039366
    .line 17039367
    .line 17039368
    invoke-interface {p1, v0}, Ljava/io/ObjectOutput;->write([B)V

    .line 17039369
    .line 17039370
    .line 17039371
    return-void
.end method
