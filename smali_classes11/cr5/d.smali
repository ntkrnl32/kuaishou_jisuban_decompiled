.class public Lcr5/d;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Landroid/view/View;)[F
    .locals 10

    .line 16908288
    const-class v0, Lcr5/d;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "1"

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
    check-cast v0, [F

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    const/4 v0, 0x2

    .line 16908305
    if-nez p0, :cond_1

    .line 16908306
    .line 16908307
    new-array p0, v0, [F

    .line 16908308
    .line 16908309
    fill-array-data p0, :array_0

    .line 16908310
    .line 16908311
    .line 16908312
    return-object p0

    .line 16908313
    :cond_1
    invoke-static {}, Lsvi/q1;->c()Landroid/content/Context;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v1

    .line 16908317
    invoke-static {v1}, Ly4k/n1;->z(Landroid/content/Context;)I

    .line 16908318
    .line 16908319
    .line 16908320
    move-result v1

    .line 16908321
    invoke-static {}, Lsvi/q1;->c()Landroid/content/Context;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v2

    .line 16908325
    invoke-static {v2}, Ly4k/n1;->x(Landroid/content/Context;)I

    .line 16908326
    .line 16908327
    .line 16908328
    move-result v2

    .line 16908329
    int-to-float v3, v2

    .line 16908330
    int-to-float v4, v1

    .line 16908331
    div-float v5, v3, v4

    .line 16908332
    .line 16908333
    const v6, 0x3fe38e39

    .line 16908334
    .line 16908335
    .line 16908336
    cmpl-float v7, v5, v6

    .line 16908337
    .line 16908338
    if-lez v7, :cond_2

    .line 16908339
    .line 16908340
    div-float/2addr v3, v6

    .line 16908341
    float-to-int v3, v3

    .line 16908342
    goto :goto_0

    .line 16908343
    :cond_2
    cmpg-float v3, v5, v6

    .line 16908344
    .line 16908345
    if-gez v3, :cond_3

    .line 16908346
    .line 16908347
    mul-float v4, v4, v6

    .line 16908348
    .line 16908349
    float-to-int v3, v4

    .line 16908350
    move v4, v3

    .line 16908351
    move v3, v1

    .line 16908352
    goto :goto_1

    .line 16908353
    :cond_3
    move v3, v1

    .line 16908354
    :goto_0
    move v4, v2

    .line 16908355
    :goto_1
    new-array v5, v0, [I

    .line 16908356
    .line 16908357
    invoke-virtual {p0, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 16908358
    .line 16908359
    .line 16908360
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 16908361
    .line 16908362
    .line 16908363
    move-result v6

    .line 16908364
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 16908365
    .line 16908366
    .line 16908367
    move-result p0

    .line 16908368
    new-array v7, v0, [F

    .line 16908369
    .line 16908370
    const/4 v8, 0x0

    .line 16908371
    aget v9, v5, v8

    .line 16908372
    .line 16908373
    div-int/2addr v6, v0

    .line 16908374
    add-int/2addr v9, v6

    .line 16908375
    sub-int v1, v3, v1

    .line 16908376
    .line 16908377
    div-int/2addr v1, v0

    .line 16908378
    add-int/2addr v9, v1

    .line 16908379
    int-to-float v1, v9

    .line 16908380
    int-to-float v3, v3

    .line 16908381
    div-float/2addr v1, v3

    .line 16908382
    aput v1, v7, v8

    .line 16908383
    .line 16908384
    const/4 v1, 0x1

    .line 16908385
    aget v3, v5, v1

    .line 16908386
    .line 16908387
    div-int/2addr p0, v0

    .line 16908388
    add-int/2addr v3, p0

    .line 16908389
    sub-int p0, v4, v2

    .line 16908390
    .line 16908391
    div-int/2addr p0, v0

    .line 16908392
    add-int/2addr v3, p0

    .line 16908393
    int-to-float p0, v3

    .line 16908394
    int-to-float v0, v4

    .line 16908395
    div-float/2addr p0, v0

    .line 16908396
    aput p0, v7, v1

    .line 16908397
    .line 16908398
    return-object v7

    .line 16908399
    nop

    .line 16908400
    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method
