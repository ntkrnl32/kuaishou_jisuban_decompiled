.class public Lq6/b;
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

.method public static a(F)F
    .locals 4

    .line 19070976
    const v0, 0x3d25aee6    # 0.04045f

    .line 19070977
    .line 19070978
    .line 19070979
    cmpg-float v0, p0, v0

    .line 19070980
    .line 19070981
    if-gtz v0, :cond_0

    .line 19070982
    .line 19070983
    const v0, 0x414eb852    # 12.92f

    .line 19070984
    .line 19070985
    .line 19070986
    div-float/2addr p0, v0

    .line 19070987
    goto :goto_0

    .line 19070988
    :cond_0
    const v0, 0x3d6147ae    # 0.055f

    .line 19070989
    .line 19070990
    .line 19070991
    add-float/2addr p0, v0

    .line 19070992
    const v0, 0x3f870a3d    # 1.055f

    .line 19070993
    .line 19070994
    .line 19070995
    div-float/2addr p0, v0

    .line 19070996
    float-to-double v0, p0

    .line 19070997
    const-wide v2, 0x4003333340000000L    # 2.4000000953674316

    .line 19070998
    .line 19070999
    .line 19071000
    .line 19071001
    .line 19071002
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 19071003
    .line 19071004
    .line 19071005
    move-result-wide v0

    .line 19071006
    double-to-float p0, v0

    .line 19071007
    :goto_0
    return p0
.end method

.method public static b(F)F
    .locals 4

    .line 19070976
    const v0, 0x3b4d2e1c    # 0.0031308f

    .line 19070977
    .line 19070978
    .line 19070979
    cmpg-float v0, p0, v0

    .line 19070980
    .line 19070981
    if-gtz v0, :cond_0

    .line 19070982
    .line 19070983
    const v0, 0x414eb852    # 12.92f

    .line 19070984
    .line 19070985
    .line 19070986
    mul-float p0, p0, v0

    .line 19070987
    .line 19070988
    goto :goto_0

    .line 19070989
    :cond_0
    float-to-double v0, p0

    .line 19070990
    const-wide v2, 0x3fdaaaaaa0000000L    # 0.4166666567325592

    .line 19070991
    .line 19070992
    .line 19070993
    .line 19070994
    .line 19070995
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 19070996
    .line 19070997
    .line 19070998
    move-result-wide v0

    .line 19070999
    const-wide v2, 0x3ff0e147a0000000L    # 1.0549999475479126

    .line 19071000
    .line 19071001
    .line 19071002
    .line 19071003
    .line 19071004
    mul-double v0, v0, v2

    .line 19071005
    .line 19071006
    const-wide v2, 0x3fac28f5c0000000L    # 0.054999999701976776

    .line 19071007
    .line 19071008
    .line 19071009
    .line 19071010
    .line 19071011
    sub-double/2addr v0, v2

    .line 19071012
    double-to-float p0, v0

    .line 19071013
    :goto_0
    return p0
.end method

.method public static c(FII)I
    .locals 7

    .line 50528256
    shr-int/lit8 v0, p1, 0x18

    .line 50528257
    .line 50528258
    and-int/lit16 v0, v0, 0xff

    .line 50528259
    .line 50528260
    int-to-float v0, v0

    .line 50528261
    const/high16 v1, 0x437f0000    # 255.0f

    .line 50528262
    .line 50528263
    div-float/2addr v0, v1

    .line 50528264
    shr-int/lit8 v2, p1, 0x10

    .line 50528265
    .line 50528266
    and-int/lit16 v2, v2, 0xff

    .line 50528267
    .line 50528268
    int-to-float v2, v2

    .line 50528269
    div-float/2addr v2, v1

    .line 50528270
    shr-int/lit8 v3, p1, 0x8

    .line 50528271
    .line 50528272
    and-int/lit16 v3, v3, 0xff

    .line 50528273
    .line 50528274
    int-to-float v3, v3

    .line 50528275
    div-float/2addr v3, v1

    .line 50528276
    and-int/lit16 p1, p1, 0xff

    .line 50528277
    .line 50528278
    int-to-float p1, p1

    .line 50528279
    div-float/2addr p1, v1

    .line 50528280
    shr-int/lit8 v4, p2, 0x18

    .line 50528281
    .line 50528282
    and-int/lit16 v4, v4, 0xff

    .line 50528283
    .line 50528284
    int-to-float v4, v4

    .line 50528285
    div-float/2addr v4, v1

    .line 50528286
    shr-int/lit8 v5, p2, 0x10

    .line 50528287
    .line 50528288
    and-int/lit16 v5, v5, 0xff

    .line 50528289
    .line 50528290
    int-to-float v5, v5

    .line 50528291
    div-float/2addr v5, v1

    .line 50528292
    shr-int/lit8 v6, p2, 0x8

    .line 50528293
    .line 50528294
    and-int/lit16 v6, v6, 0xff

    .line 50528295
    .line 50528296
    int-to-float v6, v6

    .line 50528297
    div-float/2addr v6, v1

    .line 50528298
    and-int/lit16 p2, p2, 0xff

    .line 50528299
    .line 50528300
    int-to-float p2, p2

    .line 50528301
    div-float/2addr p2, v1

    .line 50528302
    invoke-static {v2}, Lq6/b;->a(F)F

    .line 50528303
    .line 50528304
    .line 50528305
    move-result v2

    .line 50528306
    invoke-static {v3}, Lq6/b;->a(F)F

    .line 50528307
    .line 50528308
    .line 50528309
    move-result v3

    .line 50528310
    invoke-static {p1}, Lq6/b;->a(F)F

    .line 50528311
    .line 50528312
    .line 50528313
    move-result p1

    .line 50528314
    invoke-static {v5}, Lq6/b;->a(F)F

    .line 50528315
    .line 50528316
    .line 50528317
    move-result v5

    .line 50528318
    invoke-static {v6}, Lq6/b;->a(F)F

    .line 50528319
    .line 50528320
    .line 50528321
    move-result v6

    .line 50528322
    invoke-static {p2}, Lq6/b;->a(F)F

    .line 50528323
    .line 50528324
    .line 50528325
    move-result p2

    .line 50528326
    sub-float/2addr v4, v0

    .line 50528327
    mul-float v4, v4, p0

    .line 50528328
    .line 50528329
    add-float/2addr v0, v4

    .line 50528330
    sub-float/2addr v5, v2

    .line 50528331
    mul-float v5, v5, p0

    .line 50528332
    .line 50528333
    add-float/2addr v2, v5

    .line 50528334
    sub-float/2addr v6, v3

    .line 50528335
    mul-float v6, v6, p0

    .line 50528336
    .line 50528337
    add-float/2addr v3, v6

    .line 50528338
    sub-float/2addr p2, p1

    .line 50528339
    mul-float p0, p0, p2

    .line 50528340
    .line 50528341
    add-float/2addr p1, p0

    .line 50528342
    mul-float v0, v0, v1

    .line 50528343
    .line 50528344
    invoke-static {v2}, Lq6/b;->b(F)F

    .line 50528345
    .line 50528346
    .line 50528347
    move-result p0

    .line 50528348
    mul-float p0, p0, v1

    .line 50528349
    .line 50528350
    invoke-static {v3}, Lq6/b;->b(F)F

    .line 50528351
    .line 50528352
    .line 50528353
    move-result p2

    .line 50528354
    mul-float p2, p2, v1

    .line 50528355
    .line 50528356
    invoke-static {p1}, Lq6/b;->b(F)F

    .line 50528357
    .line 50528358
    .line 50528359
    move-result p1

    .line 50528360
    mul-float p1, p1, v1

    .line 50528361
    .line 50528362
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 50528363
    .line 50528364
    .line 50528365
    move-result v0

    .line 50528366
    shl-int/lit8 v0, v0, 0x18

    .line 50528367
    .line 50528368
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 50528369
    .line 50528370
    .line 50528371
    move-result p0

    .line 50528372
    shl-int/lit8 p0, p0, 0x10

    .line 50528373
    .line 50528374
    or-int/2addr p0, v0

    .line 50528375
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 50528376
    .line 50528377
    .line 50528378
    move-result p2

    .line 50528379
    shl-int/lit8 p2, p2, 0x8

    .line 50528380
    .line 50528381
    or-int/2addr p0, p2

    .line 50528382
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 50528383
    .line 50528384
    .line 50528385
    move-result p1

    .line 50528386
    or-int/2addr p0, p1

    .line 50528387
    return p0
.end method
