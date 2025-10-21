.class public Lq3/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/TypeEvaluator;


# static fields
.field public static final a:Lq3/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lq3/f;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lq3/f;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lq3/f;->a:Lq3/f;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a()Lq3/f;
    .locals 1

    .line 0
    sget-object v0, Lq3/f;->a:Lq3/f;

    .line 1
    .line 2
    return-object v0
.end method


# virtual methods
.method public evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 50528256
    check-cast p2, Ljava/lang/Integer;

    .line 50528257
    .line 50528258
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 50528259
    .line 50528260
    .line 50528261
    move-result p2

    .line 50528262
    shr-int/lit8 v0, p2, 0x18

    .line 50528263
    .line 50528264
    and-int/lit16 v0, v0, 0xff

    .line 50528265
    .line 50528266
    int-to-float v0, v0

    .line 50528267
    const/high16 v1, 0x437f0000    # 255.0f

    .line 50528268
    .line 50528269
    div-float/2addr v0, v1

    .line 50528270
    shr-int/lit8 v2, p2, 0x10

    .line 50528271
    .line 50528272
    and-int/lit16 v2, v2, 0xff

    .line 50528273
    .line 50528274
    int-to-float v2, v2

    .line 50528275
    div-float/2addr v2, v1

    .line 50528276
    shr-int/lit8 v3, p2, 0x8

    .line 50528277
    .line 50528278
    and-int/lit16 v3, v3, 0xff

    .line 50528279
    .line 50528280
    int-to-float v3, v3

    .line 50528281
    div-float/2addr v3, v1

    .line 50528282
    and-int/lit16 p2, p2, 0xff

    .line 50528283
    .line 50528284
    int-to-float p2, p2

    .line 50528285
    div-float/2addr p2, v1

    .line 50528286
    check-cast p3, Ljava/lang/Integer;

    .line 50528287
    .line 50528288
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 50528289
    .line 50528290
    .line 50528291
    move-result p3

    .line 50528292
    shr-int/lit8 v4, p3, 0x18

    .line 50528293
    .line 50528294
    and-int/lit16 v4, v4, 0xff

    .line 50528295
    .line 50528296
    int-to-float v4, v4

    .line 50528297
    div-float/2addr v4, v1

    .line 50528298
    shr-int/lit8 v5, p3, 0x10

    .line 50528299
    .line 50528300
    and-int/lit16 v5, v5, 0xff

    .line 50528301
    .line 50528302
    int-to-float v5, v5

    .line 50528303
    div-float/2addr v5, v1

    .line 50528304
    shr-int/lit8 v6, p3, 0x8

    .line 50528305
    .line 50528306
    and-int/lit16 v6, v6, 0xff

    .line 50528307
    .line 50528308
    int-to-float v6, v6

    .line 50528309
    div-float/2addr v6, v1

    .line 50528310
    and-int/lit16 p3, p3, 0xff

    .line 50528311
    .line 50528312
    int-to-float p3, p3

    .line 50528313
    div-float/2addr p3, v1

    .line 50528314
    float-to-double v7, v2

    .line 50528315
    const-wide v9, 0x400199999999999aL    # 2.2

    .line 50528316
    .line 50528317
    .line 50528318
    .line 50528319
    .line 50528320
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 50528321
    .line 50528322
    .line 50528323
    move-result-wide v7

    .line 50528324
    double-to-float v2, v7

    .line 50528325
    float-to-double v7, v3

    .line 50528326
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 50528327
    .line 50528328
    .line 50528329
    move-result-wide v7

    .line 50528330
    double-to-float v3, v7

    .line 50528331
    float-to-double v7, p2

    .line 50528332
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 50528333
    .line 50528334
    .line 50528335
    move-result-wide v7

    .line 50528336
    double-to-float p2, v7

    .line 50528337
    float-to-double v7, v5

    .line 50528338
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 50528339
    .line 50528340
    .line 50528341
    move-result-wide v7

    .line 50528342
    double-to-float v5, v7

    .line 50528343
    float-to-double v6, v6

    .line 50528344
    invoke-static {v6, v7, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 50528345
    .line 50528346
    .line 50528347
    move-result-wide v6

    .line 50528348
    double-to-float v6, v6

    .line 50528349
    float-to-double v7, p3

    .line 50528350
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 50528351
    .line 50528352
    .line 50528353
    move-result-wide v7

    .line 50528354
    double-to-float p3, v7

    .line 50528355
    sub-float/2addr v4, v0

    .line 50528356
    mul-float v4, v4, p1

    .line 50528357
    .line 50528358
    add-float/2addr v0, v4

    .line 50528359
    sub-float/2addr v5, v2

    .line 50528360
    mul-float v5, v5, p1

    .line 50528361
    .line 50528362
    add-float/2addr v2, v5

    .line 50528363
    sub-float/2addr v6, v3

    .line 50528364
    mul-float v6, v6, p1

    .line 50528365
    .line 50528366
    add-float/2addr v3, v6

    .line 50528367
    sub-float/2addr p3, p2

    .line 50528368
    mul-float p1, p1, p3

    .line 50528369
    .line 50528370
    add-float/2addr p2, p1

    .line 50528371
    mul-float v0, v0, v1

    .line 50528372
    .line 50528373
    float-to-double v4, v2

    .line 50528374
    const-wide v6, 0x3fdd1745d1745d17L    # 0.45454545454545453

    .line 50528375
    .line 50528376
    .line 50528377
    .line 50528378
    .line 50528379
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 50528380
    .line 50528381
    .line 50528382
    move-result-wide v4

    .line 50528383
    double-to-float p1, v4

    .line 50528384
    mul-float p1, p1, v1

    .line 50528385
    .line 50528386
    float-to-double v2, v3

    .line 50528387
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 50528388
    .line 50528389
    .line 50528390
    move-result-wide v2

    .line 50528391
    double-to-float p3, v2

    .line 50528392
    mul-float p3, p3, v1

    .line 50528393
    .line 50528394
    float-to-double v2, p2

    .line 50528395
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 50528396
    .line 50528397
    .line 50528398
    move-result-wide v2

    .line 50528399
    double-to-float p2, v2

    .line 50528400
    mul-float p2, p2, v1

    .line 50528401
    .line 50528402
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 50528403
    .line 50528404
    .line 50528405
    move-result v0

    .line 50528406
    shl-int/lit8 v0, v0, 0x18

    .line 50528407
    .line 50528408
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 50528409
    .line 50528410
    .line 50528411
    move-result p1

    .line 50528412
    shl-int/lit8 p1, p1, 0x10

    .line 50528413
    .line 50528414
    or-int/2addr p1, v0

    .line 50528415
    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    .line 50528416
    .line 50528417
    .line 50528418
    move-result p3

    .line 50528419
    shl-int/lit8 p3, p3, 0x8

    .line 50528420
    .line 50528421
    or-int/2addr p1, p3

    .line 50528422
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 50528423
    .line 50528424
    .line 50528425
    move-result p2

    .line 50528426
    or-int/2addr p1, p2

    .line 50528427
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50528428
    .line 50528429
    .line 50528430
    move-result-object p1

    .line 50528431
    return-object p1
.end method
