.class public Lnk5/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnk5/f$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(I)Z
    .locals 1

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    and-int/2addr p0, v0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static b(Landroid/content/res/Resources;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 7
    .param p0    # Landroid/content/res/Resources;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lnk5/f;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "1"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v2, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 33947662
    .line 33947663
    return-object v0

    .line 33947664
    :cond_0
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-object v3

    .line 33947668
    if-nez v3, :cond_1

    .line 33947669
    .line 33947670
    return-object v1

    .line 33947671
    :cond_1
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getNinePatchChunk()[B

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-object v4

    .line 33947675
    invoke-static {v4}, Landroid/graphics/NinePatch;->isNinePatchChunk([B)Z

    .line 33947676
    .line 33947677
    .line 33947678
    move-result p1

    .line 33947679
    if-nez p1, :cond_2

    .line 33947680
    .line 33947681
    return-object v1

    .line 33947682
    :cond_2
    invoke-static {v4}, Lnk5/f;->c([B)Lnk5/f$a;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object p1

    .line 33947686
    if-nez p1, :cond_3

    .line 33947687
    .line 33947688
    return-object v1

    .line 33947689
    :cond_3
    new-instance v0, Landroid/graphics/drawable/NinePatchDrawable;

    .line 33947690
    .line 33947691
    iget-object v5, p1, Lnk5/f$a;->a:Landroid/graphics/Rect;

    .line 33947692
    .line 33947693
    const-string v6, ""

    .line 33947694
    .line 33947695
    move-object v1, v0

    .line 33947696
    move-object v2, p0

    .line 33947697
    invoke-direct/range {v1 .. v6}, Landroid/graphics/drawable/NinePatchDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;[BLandroid/graphics/Rect;Ljava/lang/String;)V

    .line 33947698
    .line 33947699
    .line 33947700
    return-object v0
.end method

.method public static c([B)Lnk5/f$a;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 16908288
    const-class v0, Lnk5/f;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "3"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v2, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Lnk5/f$a;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p0

    .line 16908308
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v0

    .line 16908312
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object p0

    .line 16908316
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    .line 16908317
    .line 16908318
    .line 16908319
    move-result v0

    .line 16908320
    if-nez v0, :cond_1

    .line 16908321
    .line 16908322
    return-object v1

    .line 16908323
    :cond_1
    new-instance v0, Lnk5/f$a;

    .line 16908324
    .line 16908325
    invoke-direct {v0}, Lnk5/f$a;-><init>()V

    .line 16908326
    .line 16908327
    .line 16908328
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    .line 16908329
    .line 16908330
    .line 16908331
    move-result v2

    .line 16908332
    new-array v2, v2, [I

    .line 16908333
    .line 16908334
    iput-object v2, v0, Lnk5/f$a;->b:[I

    .line 16908335
    .line 16908336
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    .line 16908337
    .line 16908338
    .line 16908339
    move-result v2

    .line 16908340
    new-array v2, v2, [I

    .line 16908341
    .line 16908342
    iput-object v2, v0, Lnk5/f$a;->c:[I

    .line 16908343
    .line 16908344
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    .line 16908345
    .line 16908346
    .line 16908347
    move-result v2

    .line 16908348
    new-array v2, v2, [I

    .line 16908349
    .line 16908350
    iput-object v2, v0, Lnk5/f$a;->d:[I

    .line 16908351
    .line 16908352
    iget-object v2, v0, Lnk5/f$a;->b:[I

    .line 16908353
    .line 16908354
    array-length v2, v2

    .line 16908355
    invoke-static {v2}, Lnk5/f;->a(I)Z

    .line 16908356
    .line 16908357
    .line 16908358
    move-result v2

    .line 16908359
    if-eqz v2, :cond_2

    .line 16908360
    .line 16908361
    iget-object v2, v0, Lnk5/f$a;->c:[I

    .line 16908362
    .line 16908363
    array-length v2, v2

    .line 16908364
    invoke-static {v2}, Lnk5/f;->a(I)Z

    .line 16908365
    .line 16908366
    .line 16908367
    move-result v2

    .line 16908368
    if-eqz v2, :cond_2

    .line 16908369
    .line 16908370
    const/4 v2, 0x1

    .line 16908371
    goto :goto_0

    .line 16908372
    :cond_2
    const/4 v2, 0x0

    .line 16908373
    :goto_0
    if-nez v2, :cond_3

    .line 16908374
    .line 16908375
    return-object v1

    .line 16908376
    :cond_3
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 16908377
    .line 16908378
    .line 16908379
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 16908380
    .line 16908381
    .line 16908382
    iget-object v1, v0, Lnk5/f$a;->a:Landroid/graphics/Rect;

    .line 16908383
    .line 16908384
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 16908385
    .line 16908386
    .line 16908387
    move-result v2

    .line 16908388
    iput v2, v1, Landroid/graphics/Rect;->left:I

    .line 16908389
    .line 16908390
    iget-object v1, v0, Lnk5/f$a;->a:Landroid/graphics/Rect;

    .line 16908391
    .line 16908392
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 16908393
    .line 16908394
    .line 16908395
    move-result v2

    .line 16908396
    iput v2, v1, Landroid/graphics/Rect;->right:I

    .line 16908397
    .line 16908398
    iget-object v1, v0, Lnk5/f$a;->a:Landroid/graphics/Rect;

    .line 16908399
    .line 16908400
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 16908401
    .line 16908402
    .line 16908403
    move-result v2

    .line 16908404
    iput v2, v1, Landroid/graphics/Rect;->top:I

    .line 16908405
    .line 16908406
    iget-object v1, v0, Lnk5/f$a;->a:Landroid/graphics/Rect;

    .line 16908407
    .line 16908408
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 16908409
    .line 16908410
    .line 16908411
    move-result v2

    .line 16908412
    iput v2, v1, Landroid/graphics/Rect;->bottom:I

    .line 16908413
    .line 16908414
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 16908415
    .line 16908416
    .line 16908417
    iget-object v1, v0, Lnk5/f$a;->b:[I

    .line 16908418
    .line 16908419
    invoke-static {v1, p0}, Lnk5/f;->e([ILjava/nio/ByteBuffer;)V

    .line 16908420
    .line 16908421
    .line 16908422
    iget-object v1, v0, Lnk5/f$a;->c:[I

    .line 16908423
    .line 16908424
    invoke-static {v1, p0}, Lnk5/f;->e([ILjava/nio/ByteBuffer;)V

    .line 16908425
    .line 16908426
    .line 16908427
    iget-object v1, v0, Lnk5/f$a;->d:[I

    .line 16908428
    .line 16908429
    invoke-static {v1, p0}, Lnk5/f;->e([ILjava/nio/ByteBuffer;)V

    .line 16908430
    .line 16908431
    .line 16908432
    return-object v0
.end method

.method public static d(Ljava/lang/String;)Z
    .locals 3

    .line 16908288
    const-class v0, Lnk5/f;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "2"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    if-eqz p0, :cond_1

    .line 16908309
    .line 16908310
    const-string v0, ".9.png"

    .line 16908311
    .line 16908312
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 16908313
    .line 16908314
    .line 16908315
    move-result p0

    .line 16908316
    if-eqz p0, :cond_1

    .line 16908317
    .line 16908318
    const/4 p0, 0x1

    .line 16908319
    goto :goto_0

    .line 16908320
    :cond_1
    const/4 p0, 0x0

    .line 16908321
    :goto_0
    return p0
.end method

.method public static e([ILjava/nio/ByteBuffer;)V
    .locals 3

    .line 33947648
    const-class v0, Lnk5/f;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "4"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    const/4 v0, 0x0

    .line 33947661
    array-length v1, p0

    .line 33947662
    :goto_0
    if-ge v0, v1, :cond_1

    .line 33947663
    .line 33947664
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 33947665
    .line 33947666
    .line 33947667
    move-result v2

    .line 33947668
    aput v2, p0, v0

    .line 33947669
    .line 33947670
    add-int/lit8 v0, v0, 0x1

    .line 33947671
    .line 33947672
    goto :goto_0

    .line 33947673
    :cond_1
    return-void
.end method
