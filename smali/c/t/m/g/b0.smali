.class public Lc/t/m/g/b0;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:[D

.field public b:[D


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x3

    .line 65540
    new-array v1, v0, [D

    .line 65541
    .line 65542
    fill-array-data v1, :array_0

    .line 65543
    .line 65544
    .line 65545
    iput-object v1, p0, Lc/t/m/g/b0;->a:[D

    .line 65546
    .line 65547
    new-array v0, v0, [D

    .line 65548
    .line 65549
    fill-array-data v0, :array_1

    .line 65550
    .line 65551
    .line 65552
    iput-object v0, p0, Lc/t/m/g/b0;->b:[D

    .line 65553
    .line 65554
    return-void

    .line 65555
    nop

    .line 65556
    :array_0
    .array-data 8
        0x0
        0x0
        0x0
    .end array-data

    .line 65557
    .line 65558
    .line 65559
    .line 65560
    .line 65561
    .line 65562
    .line 65563
    .line 65564
    .line 65565
    .line 65566
    .line 65567
    .line 65568
    .line 65569
    .line 65570
    .line 65571
    .line 65572
    :array_1
    .array-data 8
        0x0
        0x0
        0x0
    .end array-data
.end method


# virtual methods
.method public final a([[DII)D
    .locals 11

    .line 50528256
    iget-object v0, p0, Lc/t/m/g/b0;->a:[D

    .line 50528257
    .line 50528258
    const-wide/16 v1, 0x0

    .line 50528259
    .line 50528260
    invoke-static {v0, v1, v2}, Ljava/util/Arrays;->fill([DD)V

    .line 50528261
    .line 50528262
    .line 50528263
    iget-object v0, p0, Lc/t/m/g/b0;->b:[D

    .line 50528264
    .line 50528265
    invoke-static {v0, v1, v2}, Ljava/util/Arrays;->fill([DD)V

    .line 50528266
    .line 50528267
    .line 50528268
    add-int v0, p2, p3

    .line 50528269
    .line 50528270
    div-int/lit8 v0, v0, 0x2

    .line 50528271
    .line 50528272
    sub-int v1, v0, p2

    .line 50528273
    .line 50528274
    sub-int v2, p3, p2

    .line 50528275
    .line 50528276
    :goto_0
    const/4 v3, 0x3

    .line 50528277
    const/4 v4, 0x0

    .line 50528278
    if-ge p2, p3, :cond_2

    .line 50528279
    .line 50528280
    :goto_1
    if-ge v4, v3, :cond_1

    .line 50528281
    .line 50528282
    if-ge p2, v0, :cond_0

    .line 50528283
    .line 50528284
    iget-object v5, p0, Lc/t/m/g/b0;->a:[D

    .line 50528285
    .line 50528286
    aget-wide v6, v5, v4

    .line 50528287
    .line 50528288
    add-int/lit8 v8, v4, 0x0

    .line 50528289
    .line 50528290
    aget-object v8, p1, v8

    .line 50528291
    .line 50528292
    aget-wide v9, v8, p2

    .line 50528293
    .line 50528294
    add-double/2addr v6, v9

    .line 50528295
    aput-wide v6, v5, v4

    .line 50528296
    .line 50528297
    :cond_0
    iget-object v5, p0, Lc/t/m/g/b0;->b:[D

    .line 50528298
    .line 50528299
    aget-wide v6, v5, v4

    .line 50528300
    .line 50528301
    add-int/lit8 v8, v4, 0x0

    .line 50528302
    .line 50528303
    aget-object v8, p1, v8

    .line 50528304
    .line 50528305
    aget-wide v9, v8, p2

    .line 50528306
    .line 50528307
    add-double/2addr v6, v9

    .line 50528308
    aput-wide v6, v5, v4

    .line 50528309
    .line 50528310
    add-int/lit8 v4, v4, 0x1

    .line 50528311
    .line 50528312
    goto :goto_1

    .line 50528313
    :cond_1
    add-int/lit8 p2, p2, 0x1

    .line 50528314
    .line 50528315
    goto :goto_0

    .line 50528316
    :cond_2
    :goto_2
    if-ge v4, v3, :cond_3

    .line 50528317
    .line 50528318
    iget-object p1, p0, Lc/t/m/g/b0;->a:[D

    .line 50528319
    .line 50528320
    aget-wide p2, p1, v4

    .line 50528321
    .line 50528322
    int-to-double v5, v1

    .line 50528323
    div-double/2addr p2, v5

    .line 50528324
    aput-wide p2, p1, v4

    .line 50528325
    .line 50528326
    iget-object p1, p0, Lc/t/m/g/b0;->b:[D

    .line 50528327
    .line 50528328
    aget-wide p2, p1, v4

    .line 50528329
    .line 50528330
    int-to-double v5, v2

    .line 50528331
    div-double/2addr p2, v5

    .line 50528332
    aput-wide p2, p1, v4

    .line 50528333
    .line 50528334
    add-int/lit8 v4, v4, 0x1

    .line 50528335
    .line 50528336
    goto :goto_2

    .line 50528337
    :cond_3
    iget-object p1, p0, Lc/t/m/g/b0;->a:[D

    .line 50528338
    .line 50528339
    iget-object p2, p0, Lc/t/m/g/b0;->b:[D

    .line 50528340
    .line 50528341
    invoke-static {p1, p2}, Lc/t/m/g/y3;->a([D[D)D

    .line 50528342
    .line 50528343
    .line 50528344
    move-result-wide p1

    .line 50528345
    iget-object p3, p0, Lc/t/m/g/b0;->a:[D

    .line 50528346
    .line 50528347
    invoke-static {p3}, Lc/t/m/g/y3;->c([D)D

    .line 50528348
    .line 50528349
    .line 50528350
    move-result-wide v0

    .line 50528351
    iget-object p3, p0, Lc/t/m/g/b0;->b:[D

    .line 50528352
    .line 50528353
    invoke-static {p3}, Lc/t/m/g/y3;->c([D)D

    .line 50528354
    .line 50528355
    .line 50528356
    move-result-wide v2

    .line 50528357
    mul-double v0, v0, v2

    .line 50528358
    .line 50528359
    div-double/2addr p1, v0

    .line 50528360
    invoke-static {p1, p2}, Ljava/lang/Math;->acos(D)D

    .line 50528361
    .line 50528362
    .line 50528363
    move-result-wide p1

    .line 50528364
    return-wide p1
.end method

.method public a([[D)Z
    .locals 10

    .line 17104896
    const/4 v0, 0x0

    .line 17104897
    if-eqz p1, :cond_2

    .line 17104898
    .line 17104899
    const/4 v1, 0x3

    .line 17104900
    aget-object v2, p1, v1

    .line 17104901
    .line 17104902
    invoke-static {v2}, Lc/t/m/g/d4;->a([D)Z

    .line 17104903
    .line 17104904
    .line 17104905
    move-result v2

    .line 17104906
    if-eqz v2, :cond_0

    .line 17104907
    .line 17104908
    goto :goto_0

    .line 17104909
    :cond_0
    aget-object v2, p1, v1

    .line 17104910
    .line 17104911
    array-length v2, v2

    .line 17104912
    div-int/lit8 v3, v2, 0x2

    .line 17104913
    .line 17104914
    invoke-virtual {p0, p1, v0, v3}, Lc/t/m/g/b0;->a([[DII)D

    .line 17104915
    .line 17104916
    .line 17104917
    move-result-wide v4

    .line 17104918
    invoke-virtual {p0, p1, v3, v2}, Lc/t/m/g/b0;->a([[DII)D

    .line 17104919
    .line 17104920
    .line 17104921
    move-result-wide v6

    .line 17104922
    div-int/lit8 v3, v2, 0x4

    .line 17104923
    .line 17104924
    mul-int/lit8 v2, v2, 0x3

    .line 17104925
    .line 17104926
    div-int/lit8 v2, v2, 0x4

    .line 17104927
    .line 17104928
    invoke-virtual {p0, p1, v3, v2}, Lc/t/m/g/b0;->a([[DII)D

    .line 17104929
    .line 17104930
    .line 17104931
    move-result-wide v1

    .line 17104932
    const-wide v8, 0x3fe3333333333333L    # 0.6

    .line 17104933
    .line 17104934
    .line 17104935
    .line 17104936
    .line 17104937
    cmpl-double p1, v4, v8

    .line 17104938
    .line 17104939
    if-gtz p1, :cond_1

    .line 17104940
    .line 17104941
    cmpl-double p1, v6, v8

    .line 17104942
    .line 17104943
    if-gtz p1, :cond_1

    .line 17104944
    .line 17104945
    cmpl-double p1, v1, v8

    .line 17104946
    .line 17104947
    if-lez p1, :cond_2

    .line 17104948
    .line 17104949
    :cond_1
    const/4 v0, 0x1

    .line 17104950
    :cond_2
    :goto_0
    return v0
.end method
